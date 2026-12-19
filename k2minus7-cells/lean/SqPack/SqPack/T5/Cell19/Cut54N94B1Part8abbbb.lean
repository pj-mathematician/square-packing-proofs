import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1253
import SqPack.T5.Cell19.CutGg1254
import SqPack.T5.Cell19.CutGg1255
import SqPack.T5.Cell19.CutGg1256
import SqPack.T5.Cell19.CutGg1257
import SqPack.T5.Cell19.CutGg1258
import SqPack.T5.Cell19.CutGg1259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8abbbb : Panel := relative .right .right 0 0
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell19.CutGg.S3a2781556ba06ecb.fees.valid (19/1024) (5/256) r8abbbbaaaa = true := by rw [panel_eq (a := r8abbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S3a2781556ba06ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a2781556ba06ecb.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell19.CutGg.S3a2781556ba06ecb.fees.pass 54 94 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 54 94 (19/1024) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaba : Panel := {r8abbbbaaab with xr := r8abbbbaaab.xl.mid r8abbbbaaab.xr}
noncomputable def r8abbbbaaabaa : Panel := {r8abbbbaaaba with yr := r8abbbbaaaba.yl.mid r8abbbbaaaba.yr}
noncomputable def hg8abbbbaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbbbaaabaa : SqPack.T5.Cell19.CutGg.Sa1a699e02f413b4f.fees.valid (19/1024) (5/256) r8abbbbaaabaa = true := by rw [panel_eq (a := r8abbbbaaabaa) (b := SqPack.T5.Cell19.CutGg.Sa1a699e02f413b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1a699e02f413b4f.valid
theorem cents8abbbbaaabaa : SqPack.T5.Cell19.CutGg.Sa1a699e02f413b4f.fees.pass 54 94 (select hg8abbbbaaabaa hw) (select vg8abbbbaaabaa vw) = true := by decide +kernel
theorem g8abbbbaaabaa : At table 54 94 (19/1024) (5/256) r8abbbbaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabaa hg8abbbbaaabaa vg8abbbbaaabaa cents8abbbbaaabaa
noncomputable def r8abbbbaaabab : Panel := {r8abbbbaaaba with yl := r8abbbbaaaba.yl.mid r8abbbbaaaba.yr}
noncomputable def hg8abbbbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbbbaaabab : SqPack.T5.Cell19.CutGg.S8bb5b42bb89b730e.fees.valid (19/1024) (5/256) r8abbbbaaabab = true := by rw [panel_eq (a := r8abbbbaaabab) (b := SqPack.T5.Cell19.CutGg.S8bb5b42bb89b730e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bb5b42bb89b730e.valid
theorem cents8abbbbaaabab : SqPack.T5.Cell19.CutGg.S8bb5b42bb89b730e.fees.pass 54 94 (select hg8abbbbaaabab hw) (select vg8abbbbaaabab vw) = true := by decide +kernel
theorem g8abbbbaaabab : At table 54 94 (19/1024) (5/256) r8abbbbaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabab hg8abbbbaaabab vg8abbbbaaabab cents8abbbbaaabab
theorem g8abbbbaaaba : At table 54 94 (19/1024) (5/256) r8abbbbaaaba := cutY (region := r8abbbbaaaba) g8abbbbaaabaa g8abbbbaaabab
noncomputable def r8abbbbaaabb : Panel := {r8abbbbaaab with xl := r8abbbbaaab.xl.mid r8abbbbaaab.xr}
noncomputable def r8abbbbaaabba : Panel := {r8abbbbaaabb with yr := r8abbbbaaabb.yl.mid r8abbbbaaabb.yr}
noncomputable def hg8abbbbaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbbbaaabba : SqPack.T5.Cell19.CutGg.S19303029d68d4da5.fees.valid (19/1024) (5/256) r8abbbbaaabba = true := by rw [panel_eq (a := r8abbbbaaabba) (b := SqPack.T5.Cell19.CutGg.S19303029d68d4da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19303029d68d4da5.valid
theorem cents8abbbbaaabba : SqPack.T5.Cell19.CutGg.S19303029d68d4da5.fees.pass 54 94 (select hg8abbbbaaabba hw) (select vg8abbbbaaabba vw) = true := by decide +kernel
theorem g8abbbbaaabba : At table 54 94 (19/1024) (5/256) r8abbbbaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabba hg8abbbbaaabba vg8abbbbaaabba cents8abbbbaaabba
noncomputable def r8abbbbaaabbb : Panel := {r8abbbbaaabb with yl := r8abbbbaaabb.yl.mid r8abbbbaaabb.yr}
noncomputable def hg8abbbbaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbbbaaabbb : SqPack.T5.Cell19.CutGg.Se8ed9534c3c1c323.fees.valid (19/1024) (5/256) r8abbbbaaabbb = true := by rw [panel_eq (a := r8abbbbaaabbb) (b := SqPack.T5.Cell19.CutGg.Se8ed9534c3c1c323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8ed9534c3c1c323.valid
theorem cents8abbbbaaabbb : SqPack.T5.Cell19.CutGg.Se8ed9534c3c1c323.fees.pass 54 94 (select hg8abbbbaaabbb hw) (select vg8abbbbaaabbb vw) = true := by decide +kernel
theorem g8abbbbaaabbb : At table 54 94 (19/1024) (5/256) r8abbbbaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbb hg8abbbbaaabbb vg8abbbbaaabbb cents8abbbbaaabbb
theorem g8abbbbaaabb : At table 54 94 (19/1024) (5/256) r8abbbbaaabb := cutY (region := r8abbbbaaabb) g8abbbbaaabba g8abbbbaaabbb
theorem g8abbbbaaab : At table 54 94 (19/1024) (5/256) r8abbbbaaab := cutX (region := r8abbbbaaab) g8abbbbaaaba g8abbbbaaabb
theorem g8abbbbaaa : At table 54 94 (19/1024) (5/256) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with xr := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def hg8abbbbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbbaabaa : SqPack.T5.Cell19.CutGg.S8aad03b30c3de98b.fees.valid (19/1024) (5/256) r8abbbbaabaa = true := by rw [panel_eq (a := r8abbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S8aad03b30c3de98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8aad03b30c3de98b.valid
theorem cents8abbbbaabaa : SqPack.T5.Cell19.CutGg.S8aad03b30c3de98b.fees.pass 54 94 (select hg8abbbbaabaa hw) (select vg8abbbbaabaa vw) = true := by decide +kernel
theorem g8abbbbaabaa : At table 54 94 (19/1024) (5/256) r8abbbbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaa hg8abbbbaabaa vg8abbbbaabaa cents8abbbbaabaa
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with xl := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def hg8abbbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbaabab : SqPack.T5.Cell19.CutGg.S13dff312ef0508ed.fees.valid (19/1024) (5/256) r8abbbbaabab = true := by rw [panel_eq (a := r8abbbbaabab) (b := SqPack.T5.Cell19.CutGg.S13dff312ef0508ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13dff312ef0508ed.valid
theorem cents8abbbbaabab : SqPack.T5.Cell19.CutGg.S13dff312ef0508ed.fees.pass 54 94 (select hg8abbbbaabab hw) (select vg8abbbbaabab vw) = true := by decide +kernel
theorem g8abbbbaabab : At table 54 94 (19/1024) (5/256) r8abbbbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabab hg8abbbbaabab vg8abbbbaabab cents8abbbbaabab
theorem g8abbbbaaba : At table 54 94 (19/1024) (5/256) r8abbbbaaba := cutX (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabba : Panel := {r8abbbbaabb with xr := r8abbbbaabb.xl.mid r8abbbbaabb.xr}
noncomputable def r8abbbbaabbaa : Panel := {r8abbbbaabba with yr := r8abbbbaabba.yl.mid r8abbbbaabba.yr}
noncomputable def hg8abbbbaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbbaabbaa : SqPack.T5.Cell19.CutGg.Sd8f16615862da445.fees.valid (19/1024) (5/256) r8abbbbaabbaa = true := by rw [panel_eq (a := r8abbbbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sd8f16615862da445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8f16615862da445.valid
theorem cents8abbbbaabbaa : SqPack.T5.Cell19.CutGg.Sd8f16615862da445.fees.pass 54 94 (select hg8abbbbaabbaa hw) (select vg8abbbbaabbaa vw) = true := by decide +kernel
theorem g8abbbbaabbaa : At table 54 94 (19/1024) (5/256) r8abbbbaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabbaa hg8abbbbaabbaa vg8abbbbaabbaa cents8abbbbaabbaa
noncomputable def r8abbbbaabbab : Panel := {r8abbbbaabba with yl := r8abbbbaabba.yl.mid r8abbbbaabba.yr}
noncomputable def hg8abbbbaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8abbbbaabbab : SqPack.T5.Cell19.CutGg.Scdee23bbeb8b8dd5.fees.valid (19/1024) (5/256) r8abbbbaabbab = true := by rw [panel_eq (a := r8abbbbaabbab) (b := SqPack.T5.Cell19.CutGg.Scdee23bbeb8b8dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scdee23bbeb8b8dd5.valid
theorem cents8abbbbaabbab : SqPack.T5.Cell19.CutGg.Scdee23bbeb8b8dd5.fees.pass 54 94 (select hg8abbbbaabbab hw) (select vg8abbbbaabbab vw) = true := by decide +kernel
theorem g8abbbbaabbab : At table 54 94 (19/1024) (5/256) r8abbbbaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabbab hg8abbbbaabbab vg8abbbbaabbab cents8abbbbaabbab
theorem g8abbbbaabba : At table 54 94 (19/1024) (5/256) r8abbbbaabba := cutY (region := r8abbbbaabba) g8abbbbaabbaa g8abbbbaabbab
noncomputable def r8abbbbaabbb : Panel := {r8abbbbaabb with xl := r8abbbbaabb.xl.mid r8abbbbaabb.xr}
noncomputable def r8abbbbaabbba : Panel := {r8abbbbaabbb with yr := r8abbbbaabbb.yl.mid r8abbbbaabbb.yr}
noncomputable def hg8abbbbaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbaabbba : SqPack.T5.Cell19.CutGg.S2e8191d3b7a674b9.fees.valid (19/1024) (5/256) r8abbbbaabbba = true := by rw [panel_eq (a := r8abbbbaabbba) (b := SqPack.T5.Cell19.CutGg.S2e8191d3b7a674b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e8191d3b7a674b9.valid
theorem cents8abbbbaabbba : SqPack.T5.Cell19.CutGg.S2e8191d3b7a674b9.fees.pass 54 94 (select hg8abbbbaabbba hw) (select vg8abbbbaabbba vw) = true := by decide +kernel
theorem g8abbbbaabbba : At table 54 94 (19/1024) (5/256) r8abbbbaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabbba hg8abbbbaabbba vg8abbbbaabbba cents8abbbbaabbba
noncomputable def r8abbbbaabbbb : Panel := {r8abbbbaabbb with yl := r8abbbbaabbb.yl.mid r8abbbbaabbb.yr}
noncomputable def hg8abbbbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbaabbbb : SqPack.T5.Cell19.CutGg.S338707d845f8b685.fees.valid (19/1024) (5/256) r8abbbbaabbbb = true := by rw [panel_eq (a := r8abbbbaabbbb) (b := SqPack.T5.Cell19.CutGg.S338707d845f8b685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S338707d845f8b685.valid
theorem cents8abbbbaabbbb : SqPack.T5.Cell19.CutGg.S338707d845f8b685.fees.pass 54 94 (select hg8abbbbaabbbb hw) (select vg8abbbbaabbbb vw) = true := by decide +kernel
theorem g8abbbbaabbbb : At table 54 94 (19/1024) (5/256) r8abbbbaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabbbb hg8abbbbaabbbb vg8abbbbaabbbb cents8abbbbaabbbb
theorem g8abbbbaabbb : At table 54 94 (19/1024) (5/256) r8abbbbaabbb := cutY (region := r8abbbbaabbb) g8abbbbaabbba g8abbbbaabbbb
theorem g8abbbbaabb : At table 54 94 (19/1024) (5/256) r8abbbbaabb := cutX (region := r8abbbbaabb) g8abbbbaabba g8abbbbaabbb
theorem g8abbbbaab : At table 54 94 (19/1024) (5/256) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 54 94 (19/1024) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with yr := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def hg8abbbbabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabaa : SqPack.T5.Cell19.CutGg.Se85215124cff6af3.fees.valid (19/1024) (5/256) r8abbbbabaa = true := by rw [panel_eq (a := r8abbbbabaa) (b := SqPack.T5.Cell19.CutGg.Se85215124cff6af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se85215124cff6af3.valid
theorem cents8abbbbabaa : SqPack.T5.Cell19.CutGg.Se85215124cff6af3.fees.pass 54 94 (select hg8abbbbabaa hw) (select vg8abbbbabaa vw) = true := by decide +kernel
theorem g8abbbbabaa : At table 54 94 (19/1024) (5/256) r8abbbbabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaa hg8abbbbabaa vg8abbbbabaa cents8abbbbabaa
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with yl := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Cell19.CutGg.S9d8461035ce4c080.fees.valid (19/1024) (5/256) r8abbbbabab = true := by rw [panel_eq (a := r8abbbbabab) (b := SqPack.T5.Cell19.CutGg.S9d8461035ce4c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d8461035ce4c080.valid
theorem cents8abbbbabab : SqPack.T5.Cell19.CutGg.S9d8461035ce4c080.fees.pass 54 94 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 54 94 (19/1024) (5/256) r8abbbbabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 54 94 (19/1024) (5/256) r8abbbbaba := cutY (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with yr := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def r8abbbbabbaa : Panel := {r8abbbbabba with xr := r8abbbbabba.xl.mid r8abbbbabba.xr}
noncomputable def hg8abbbbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbbabbaa : SqPack.T5.Cell19.CutGg.Sd0632319b2facf56.fees.valid (19/1024) (5/256) r8abbbbabbaa = true := by rw [panel_eq (a := r8abbbbabbaa) (b := SqPack.T5.Cell19.CutGg.Sd0632319b2facf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0632319b2facf56.valid
theorem cents8abbbbabbaa : SqPack.T5.Cell19.CutGg.Sd0632319b2facf56.fees.pass 54 94 (select hg8abbbbabbaa hw) (select vg8abbbbabbaa vw) = true := by decide +kernel
theorem g8abbbbabbaa : At table 54 94 (19/1024) (5/256) r8abbbbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaa hg8abbbbabbaa vg8abbbbabbaa cents8abbbbabbaa
noncomputable def r8abbbbabbab : Panel := {r8abbbbabba with xl := r8abbbbabba.xl.mid r8abbbbabba.xr}
noncomputable def r8abbbbabbaba : Panel := {r8abbbbabbab with yr := r8abbbbabbab.yl.mid r8abbbbabbab.yr}
noncomputable def hg8abbbbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbabbaba : SqPack.T5.Cell19.CutGg.Sd5388d2e54ba65ca.fees.valid (19/1024) (5/256) r8abbbbabbaba = true := by rw [panel_eq (a := r8abbbbabbaba) (b := SqPack.T5.Cell19.CutGg.Sd5388d2e54ba65ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5388d2e54ba65ca.valid
theorem cents8abbbbabbaba : SqPack.T5.Cell19.CutGg.Sd5388d2e54ba65ca.fees.pass 54 94 (select hg8abbbbabbaba hw) (select vg8abbbbabbaba vw) = true := by decide +kernel
theorem g8abbbbabbaba : At table 54 94 (19/1024) (5/256) r8abbbbabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaba hg8abbbbabbaba vg8abbbbabbaba cents8abbbbabbaba
noncomputable def r8abbbbabbabb : Panel := {r8abbbbabbab with yl := r8abbbbabbab.yl.mid r8abbbbabbab.yr}
noncomputable def hg8abbbbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3,0]]
theorem geom8abbbbabbabb : SqPack.T5.Cell19.CutGg.S0d014a44d9de7862.fees.valid (19/1024) (5/256) r8abbbbabbabb = true := by rw [panel_eq (a := r8abbbbabbabb) (b := SqPack.T5.Cell19.CutGg.S0d014a44d9de7862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d014a44d9de7862.valid
theorem cents8abbbbabbabb : SqPack.T5.Cell19.CutGg.S0d014a44d9de7862.fees.pass 54 94 (select hg8abbbbabbabb hw) (select vg8abbbbabbabb vw) = true := by decide +kernel
theorem g8abbbbabbabb : At table 54 94 (19/1024) (5/256) r8abbbbabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbabb hg8abbbbabbabb vg8abbbbabbabb cents8abbbbabbabb
theorem g8abbbbabbab : At table 54 94 (19/1024) (5/256) r8abbbbabbab := cutY (region := r8abbbbabbab) g8abbbbabbaba g8abbbbabbabb
theorem g8abbbbabba : At table 54 94 (19/1024) (5/256) r8abbbbabba := cutX (region := r8abbbbabba) g8abbbbabbaa g8abbbbabbab
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with yl := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbbabbb : SqPack.T5.Cell19.CutGg.S26ab1b14eb46070b.fees.valid (19/1024) (5/256) r8abbbbabbb = true := by rw [panel_eq (a := r8abbbbabbb) (b := SqPack.T5.Cell19.CutGg.S26ab1b14eb46070b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26ab1b14eb46070b.valid
theorem cents8abbbbabbb : SqPack.T5.Cell19.CutGg.S26ab1b14eb46070b.fees.pass 54 94 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 54 94 (19/1024) (5/256) r8abbbbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 54 94 (19/1024) (5/256) r8abbbbabb := cutY (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 54 94 (19/1024) (5/256) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 54 94 (19/1024) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbbaaaa : SqPack.T5.Cell19.CutGg.Sf6c4a03ed78dadcd.fees.valid (19/1024) (5/256) r8abbbbbaaaa = true := by rw [panel_eq (a := r8abbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf6c4a03ed78dadcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6c4a03ed78dadcd.valid
theorem cents8abbbbbaaaa : SqPack.T5.Cell19.CutGg.Sf6c4a03ed78dadcd.fees.pass 54 94 (select hg8abbbbbaaaa hw) (select vg8abbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaa : At table 54 94 (19/1024) (5/256) r8abbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaa hg8abbbbbaaaa vg8abbbbbaaaa cents8abbbbbaaaa
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbaaab : SqPack.T5.Cell19.CutGg.Sece41032fd1133bd.fees.valid (19/1024) (5/256) r8abbbbbaaab = true := by rw [panel_eq (a := r8abbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sece41032fd1133bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sece41032fd1133bd.valid
theorem cents8abbbbbaaab : SqPack.T5.Cell19.CutGg.Sece41032fd1133bd.fees.pass 54 94 (select hg8abbbbbaaab hw) (select vg8abbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbaaab : At table 54 94 (19/1024) (5/256) r8abbbbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaab hg8abbbbbaaab vg8abbbbbaaab cents8abbbbbaaab
theorem g8abbbbbaaa : At table 54 94 (19/1024) (5/256) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaba : Panel := {r8abbbbbaab with xr := r8abbbbbaab.xl.mid r8abbbbbaab.xr}
noncomputable def r8abbbbbaabaa : Panel := {r8abbbbbaaba with yr := r8abbbbbaaba.yl.mid r8abbbbbaaba.yr}
noncomputable def hg8abbbbbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbbaabaa : SqPack.T5.Cell19.CutGg.S753de56c3b15a9f3.fees.valid (19/1024) (5/256) r8abbbbbaabaa = true := by rw [panel_eq (a := r8abbbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S753de56c3b15a9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S753de56c3b15a9f3.valid
theorem cents8abbbbbaabaa : SqPack.T5.Cell19.CutGg.S753de56c3b15a9f3.fees.pass 54 94 (select hg8abbbbbaabaa hw) (select vg8abbbbbaabaa vw) = true := by decide +kernel
theorem g8abbbbbaabaa : At table 54 94 (19/1024) (5/256) r8abbbbbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabaa hg8abbbbbaabaa vg8abbbbbaabaa cents8abbbbbaabaa
noncomputable def r8abbbbbaabab : Panel := {r8abbbbbaaba with yl := r8abbbbbaaba.yl.mid r8abbbbbaaba.yr}
noncomputable def hg8abbbbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbbaabab : SqPack.T5.Cell19.CutGg.Se48451246bffb1c0.fees.valid (19/1024) (5/256) r8abbbbbaabab = true := by rw [panel_eq (a := r8abbbbbaabab) (b := SqPack.T5.Cell19.CutGg.Se48451246bffb1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se48451246bffb1c0.valid
theorem cents8abbbbbaabab : SqPack.T5.Cell19.CutGg.Se48451246bffb1c0.fees.pass 54 94 (select hg8abbbbbaabab hw) (select vg8abbbbbaabab vw) = true := by decide +kernel
theorem g8abbbbbaabab : At table 54 94 (19/1024) (5/256) r8abbbbbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabab hg8abbbbbaabab vg8abbbbbaabab cents8abbbbbaabab
theorem g8abbbbbaaba : At table 54 94 (19/1024) (5/256) r8abbbbbaaba := cutY (region := r8abbbbbaaba) g8abbbbbaabaa g8abbbbbaabab
noncomputable def r8abbbbbaabb : Panel := {r8abbbbbaab with xl := r8abbbbbaab.xl.mid r8abbbbbaab.xr}
noncomputable def r8abbbbbaabba : Panel := {r8abbbbbaabb with yr := r8abbbbbaabb.yl.mid r8abbbbbaabb.yr}
noncomputable def hg8abbbbbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbaabba : SqPack.T5.Cell19.CutGg.Se1033d47f75429b3.fees.valid (19/1024) (5/256) r8abbbbbaabba = true := by rw [panel_eq (a := r8abbbbbaabba) (b := SqPack.T5.Cell19.CutGg.Se1033d47f75429b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1033d47f75429b3.valid
theorem cents8abbbbbaabba : SqPack.T5.Cell19.CutGg.Se1033d47f75429b3.fees.pass 54 94 (select hg8abbbbbaabba hw) (select vg8abbbbbaabba vw) = true := by decide +kernel
theorem g8abbbbbaabba : At table 54 94 (19/1024) (5/256) r8abbbbbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabba hg8abbbbbaabba vg8abbbbbaabba cents8abbbbbaabba
noncomputable def r8abbbbbaabbb : Panel := {r8abbbbbaabb with yl := r8abbbbbaabb.yl.mid r8abbbbbaabb.yr}
noncomputable def hg8abbbbbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbaabbb : SqPack.T5.Cell19.CutGg.Se2c24e1bd95ac0a1.fees.valid (19/1024) (5/256) r8abbbbbaabbb = true := by rw [panel_eq (a := r8abbbbbaabbb) (b := SqPack.T5.Cell19.CutGg.Se2c24e1bd95ac0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2c24e1bd95ac0a1.valid
theorem cents8abbbbbaabbb : SqPack.T5.Cell19.CutGg.Se2c24e1bd95ac0a1.fees.pass 54 94 (select hg8abbbbbaabbb hw) (select vg8abbbbbaabbb vw) = true := by decide +kernel
theorem g8abbbbbaabbb : At table 54 94 (19/1024) (5/256) r8abbbbbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabbb hg8abbbbbaabbb vg8abbbbbaabbb cents8abbbbbaabbb
theorem g8abbbbbaabb : At table 54 94 (19/1024) (5/256) r8abbbbbaabb := cutY (region := r8abbbbbaabb) g8abbbbbaabba g8abbbbbaabbb
theorem g8abbbbbaab : At table 54 94 (19/1024) (5/256) r8abbbbbaab := cutX (region := r8abbbbbaab) g8abbbbbaaba g8abbbbbaabb
theorem g8abbbbbaa : At table 54 94 (19/1024) (5/256) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbaba : SqPack.T5.Cell19.CutGg.Sd12271ffea7ccb83.fees.valid (19/1024) (5/256) r8abbbbbaba = true := by rw [panel_eq (a := r8abbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sd12271ffea7ccb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd12271ffea7ccb83.valid
theorem cents8abbbbbaba : SqPack.T5.Cell19.CutGg.Sd12271ffea7ccb83.fees.pass 54 94 (select hg8abbbbbaba hw) (select vg8abbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbaba : At table 54 94 (19/1024) (5/256) r8abbbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaba hg8abbbbbaba vg8abbbbbaba cents8abbbbbaba
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabba : Panel := {r8abbbbbabb with xr := r8abbbbbabb.xl.mid r8abbbbbabb.xr}
noncomputable def r8abbbbbabbaa : Panel := {r8abbbbbabba with yr := r8abbbbbabba.yl.mid r8abbbbbabba.yr}
noncomputable def hg8abbbbbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbabbaa : SqPack.T5.Cell19.CutGg.S9adfc20235484c0d.fees.valid (19/1024) (5/256) r8abbbbbabbaa = true := by rw [panel_eq (a := r8abbbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S9adfc20235484c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9adfc20235484c0d.valid
theorem cents8abbbbbabbaa : SqPack.T5.Cell19.CutGg.S9adfc20235484c0d.fees.pass 54 94 (select hg8abbbbbabbaa hw) (select vg8abbbbbabbaa vw) = true := by decide +kernel
theorem g8abbbbbabbaa : At table 54 94 (19/1024) (5/256) r8abbbbbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabbaa hg8abbbbbabbaa vg8abbbbbabbaa cents8abbbbbabbaa
noncomputable def r8abbbbbabbab : Panel := {r8abbbbbabba with yl := r8abbbbbabba.yl.mid r8abbbbbabba.yr}
noncomputable def hg8abbbbbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbabbab : SqPack.T5.Cell19.CutGg.S8d94c7515d694a61.fees.valid (19/1024) (5/256) r8abbbbbabbab = true := by rw [panel_eq (a := r8abbbbbabbab) (b := SqPack.T5.Cell19.CutGg.S8d94c7515d694a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d94c7515d694a61.valid
theorem cents8abbbbbabbab : SqPack.T5.Cell19.CutGg.S8d94c7515d694a61.fees.pass 54 94 (select hg8abbbbbabbab hw) (select vg8abbbbbabbab vw) = true := by decide +kernel
theorem g8abbbbbabbab : At table 54 94 (19/1024) (5/256) r8abbbbbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabbab hg8abbbbbabbab vg8abbbbbabbab cents8abbbbbabbab
theorem g8abbbbbabba : At table 54 94 (19/1024) (5/256) r8abbbbbabba := cutY (region := r8abbbbbabba) g8abbbbbabbaa g8abbbbbabbab
noncomputable def r8abbbbbabbb : Panel := {r8abbbbbabb with xl := r8abbbbbabb.xl.mid r8abbbbbabb.xr}
noncomputable def hg8abbbbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbbbabbb : SqPack.T5.Cell19.CutGg.S7b85cec96bef72c5.fees.valid (19/1024) (5/256) r8abbbbbabbb = true := by rw [panel_eq (a := r8abbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S7b85cec96bef72c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b85cec96bef72c5.valid
theorem cents8abbbbbabbb : SqPack.T5.Cell19.CutGg.S7b85cec96bef72c5.fees.pass 54 94 (select hg8abbbbbabbb hw) (select vg8abbbbbabbb vw) = true := by decide +kernel
theorem g8abbbbbabbb : At table 54 94 (19/1024) (5/256) r8abbbbbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabbb hg8abbbbbabbb vg8abbbbbabbb cents8abbbbbabbb
theorem g8abbbbbabb : At table 54 94 (19/1024) (5/256) r8abbbbbabb := cutX (region := r8abbbbbabb) g8abbbbbabba g8abbbbbabbb
theorem g8abbbbbab : At table 54 94 (19/1024) (5/256) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 54 94 (19/1024) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with xr := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def r8abbbbbbaaaa : Panel := {r8abbbbbbaaa with yr := r8abbbbbbaaa.yl.mid r8abbbbbbaaa.yr}
noncomputable def hg8abbbbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbbbaaaa : SqPack.T5.Cell19.CutGg.S5d30fa4de3e1ba72.fees.valid (19/1024) (5/256) r8abbbbbbaaaa = true := by rw [panel_eq (a := r8abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S5d30fa4de3e1ba72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d30fa4de3e1ba72.valid
theorem cents8abbbbbbaaaa : SqPack.T5.Cell19.CutGg.S5d30fa4de3e1ba72.fees.pass 54 94 (select hg8abbbbbbaaaa hw) (select vg8abbbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaaa : At table 54 94 (19/1024) (5/256) r8abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaaa hg8abbbbbbaaaa vg8abbbbbbaaaa cents8abbbbbbaaaa
noncomputable def r8abbbbbbaaab : Panel := {r8abbbbbbaaa with yl := r8abbbbbbaaa.yl.mid r8abbbbbbaaa.yr}
noncomputable def hg8abbbbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbbbaaab : SqPack.T5.Cell19.CutGg.S8d2115b5fbab1cd1.fees.valid (19/1024) (5/256) r8abbbbbbaaab = true := by rw [panel_eq (a := r8abbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S8d2115b5fbab1cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d2115b5fbab1cd1.valid
theorem cents8abbbbbbaaab : SqPack.T5.Cell19.CutGg.S8d2115b5fbab1cd1.fees.pass 54 94 (select hg8abbbbbbaaab hw) (select vg8abbbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbbaaab : At table 54 94 (19/1024) (5/256) r8abbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaab hg8abbbbbbaaab vg8abbbbbbaaab cents8abbbbbbaaab
theorem g8abbbbbbaaa : At table 54 94 (19/1024) (5/256) r8abbbbbbaaa := cutY (region := r8abbbbbbaaa) g8abbbbbbaaaa g8abbbbbbaaab
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with xl := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def r8abbbbbbaaba : Panel := {r8abbbbbbaab with yr := r8abbbbbbaab.yl.mid r8abbbbbbaab.yr}
noncomputable def hg8abbbbbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbaaba : SqPack.T5.Cell19.CutGg.S7c11d71e9296859b.fees.valid (19/1024) (5/256) r8abbbbbbaaba = true := by rw [panel_eq (a := r8abbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S7c11d71e9296859b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c11d71e9296859b.valid
theorem cents8abbbbbbaaba : SqPack.T5.Cell19.CutGg.S7c11d71e9296859b.fees.pass 54 94 (select hg8abbbbbbaaba hw) (select vg8abbbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbbaaba : At table 54 94 (19/1024) (5/256) r8abbbbbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaba hg8abbbbbbaaba vg8abbbbbbaaba cents8abbbbbbaaba
noncomputable def r8abbbbbbaabb : Panel := {r8abbbbbbaab with yl := r8abbbbbbaab.yl.mid r8abbbbbbaab.yr}
noncomputable def hg8abbbbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbaabb : SqPack.T5.Cell19.CutGg.S752476473de41d34.fees.valid (19/1024) (5/256) r8abbbbbbaabb = true := by rw [panel_eq (a := r8abbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S752476473de41d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S752476473de41d34.valid
theorem cents8abbbbbbaabb : SqPack.T5.Cell19.CutGg.S752476473de41d34.fees.pass 54 94 (select hg8abbbbbbaabb hw) (select vg8abbbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbbaabb : At table 54 94 (19/1024) (5/256) r8abbbbbbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaabb hg8abbbbbbaabb vg8abbbbbbaabb cents8abbbbbbaabb
theorem g8abbbbbbaab : At table 54 94 (19/1024) (5/256) r8abbbbbbaab := cutY (region := r8abbbbbbaab) g8abbbbbbaaba g8abbbbbbaabb
theorem g8abbbbbbaa : At table 54 94 (19/1024) (5/256) r8abbbbbbaa := cutX (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGg.Se053d386a5440d45.fees.valid (19/1024) (5/256) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGg.Se053d386a5440d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se053d386a5440d45.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGg.Se053d386a5440d45.fees.pass 54 94 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 54 94 (19/1024) (5/256) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 54 94 (19/1024) (5/256) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbba : Panel := {r8abbbbbbb with yr := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def r8abbbbbbbaa : Panel := {r8abbbbbbba with xr := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaaa : Panel := {r8abbbbbbbaa with yr := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbbaaa : SqPack.T5.Cell19.CutGg.Sef93ba0fb3b2ddce.fees.valid (19/1024) (5/256) r8abbbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sef93ba0fb3b2ddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef93ba0fb3b2ddce.valid
theorem cents8abbbbbbbaaa : SqPack.T5.Cell19.CutGg.Sef93ba0fb3b2ddce.fees.pass 54 94 (select hg8abbbbbbbaaa hw) (select vg8abbbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbbaaa : At table 54 94 (19/1024) (5/256) r8abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaaa hg8abbbbbbbaaa vg8abbbbbbbaaa cents8abbbbbbbaaa
noncomputable def r8abbbbbbbaab : Panel := {r8abbbbbbbaa with yl := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbbaab : SqPack.T5.Cell19.CutGg.S8428ef220162b755.fees.valid (19/1024) (5/256) r8abbbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S8428ef220162b755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8428ef220162b755.valid
theorem cents8abbbbbbbaab : SqPack.T5.Cell19.CutGg.S8428ef220162b755.fees.pass 54 94 (select hg8abbbbbbbaab hw) (select vg8abbbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbbaab : At table 54 94 (19/1024) (5/256) r8abbbbbbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaab hg8abbbbbbbaab vg8abbbbbbbaab cents8abbbbbbbaab
theorem g8abbbbbbbaa : At table 54 94 (19/1024) (5/256) r8abbbbbbbaa := cutY (region := r8abbbbbbbaa) g8abbbbbbbaaa g8abbbbbbbaab
noncomputable def r8abbbbbbbab : Panel := {r8abbbbbbba with xl := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaba : Panel := {r8abbbbbbbab with yr := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbbbbbaba : SqPack.T5.Cell19.CutGg.S299e4ec5e9272b70.fees.valid (19/1024) (5/256) r8abbbbbbbaba = true := by rw [panel_eq (a := r8abbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S299e4ec5e9272b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S299e4ec5e9272b70.valid
theorem cents8abbbbbbbaba : SqPack.T5.Cell19.CutGg.S299e4ec5e9272b70.fees.pass 54 94 (select hg8abbbbbbbaba hw) (select vg8abbbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbbaba : At table 54 94 (19/1024) (5/256) r8abbbbbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaba hg8abbbbbbbaba vg8abbbbbbbaba cents8abbbbbbbaba
noncomputable def r8abbbbbbbabb : Panel := {r8abbbbbbbab with yl := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbbbbbabb : SqPack.T5.Cell19.CutGg.S237ac510377c1d68.fees.valid (19/1024) (5/256) r8abbbbbbbabb = true := by rw [panel_eq (a := r8abbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S237ac510377c1d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S237ac510377c1d68.valid
theorem cents8abbbbbbbabb : SqPack.T5.Cell19.CutGg.S237ac510377c1d68.fees.pass 54 94 (select hg8abbbbbbbabb hw) (select vg8abbbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbbabb : At table 54 94 (19/1024) (5/256) r8abbbbbbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbabb hg8abbbbbbbabb vg8abbbbbbbabb cents8abbbbbbbabb
theorem g8abbbbbbbab : At table 54 94 (19/1024) (5/256) r8abbbbbbbab := cutY (region := r8abbbbbbbab) g8abbbbbbbaba g8abbbbbbbabb
theorem g8abbbbbbba : At table 54 94 (19/1024) (5/256) r8abbbbbbba := cutX (region := r8abbbbbbba) g8abbbbbbbaa g8abbbbbbbab
noncomputable def r8abbbbbbbb : Panel := {r8abbbbbbb with yl := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def hg8abbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbbb : SqPack.T5.Cell19.CutGg.S2ed6180ab3821ce2.fees.valid (19/1024) (5/256) r8abbbbbbbb = true := by rw [panel_eq (a := r8abbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S2ed6180ab3821ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ed6180ab3821ce2.valid
theorem cents8abbbbbbbb : SqPack.T5.Cell19.CutGg.S2ed6180ab3821ce2.fees.pass 54 94 (select hg8abbbbbbbb hw) (select vg8abbbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbbb : At table 54 94 (19/1024) (5/256) r8abbbbbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbb hg8abbbbbbbb vg8abbbbbbbb cents8abbbbbbbb
theorem g8abbbbbbb : At table 54 94 (19/1024) (5/256) r8abbbbbbb := cutY (region := r8abbbbbbb) g8abbbbbbba g8abbbbbbbb
theorem g8abbbbbb : At table 54 94 (19/1024) (5/256) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 54 94 (19/1024) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 54 94 (19/1024) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem f8abbbb : Paid table 19 54 94 .right .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbbb
#print axioms f8abbbb
end SqPack.T5.Cell19.Cut54N94B1
