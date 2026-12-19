import SqPack.T5.Cell19.Cut64N84B1Frame0
import SqPack.T5.Cell19.Cut64N84B1Window
import SqPack.T5.Cell19.CutGh674
import SqPack.T5.Cell19.CutGh675
import SqPack.T5.Cell19.CutGh676
import SqPack.T5.Cell19.CutGh677
import SqPack.T5.Cell19.CutGh678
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
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with xr := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Cell19.CutGh.S58f38f75ab9cce85.fees.valid (9/1024) (5/512) r8aaabbaaaa = true := by rw [panel_eq (a := r8aaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S58f38f75ab9cce85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58f38f75ab9cce85.valid
theorem cents8aaabbaaaa : SqPack.T5.Cell19.CutGh.S58f38f75ab9cce85.fees.pass 64 84 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 64 84 (9/1024) (5/512) r8aaabbaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with xl := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGh.S1418b164d644815b.fees.valid (9/1024) (5/512) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGh.S1418b164d644815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1418b164d644815b.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGh.S1418b164d644815b.fees.pass 64 84 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 64 84 (9/1024) (5/512) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 64 84 (9/1024) (5/512) r8aaabbaaa := cutX (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with xr := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def r8aaabbaabaa : Panel := {r8aaabbaaba with yr := r8aaabbaaba.yl.mid r8aaabbaaba.yr}
noncomputable def hg8aaabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaabaa : SqPack.T5.Cell19.CutGh.Sefe54632b3f93c32.fees.valid (9/1024) (5/512) r8aaabbaabaa = true := by rw [panel_eq (a := r8aaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sefe54632b3f93c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefe54632b3f93c32.valid
theorem cents8aaabbaabaa : SqPack.T5.Cell19.CutGh.Sefe54632b3f93c32.fees.pass 64 84 (select hg8aaabbaabaa hw) (select vg8aaabbaabaa vw) = true := by decide +kernel
theorem g8aaabbaabaa : At table 64 84 (9/1024) (5/512) r8aaabbaabaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaa hg8aaabbaabaa vg8aaabbaabaa cents8aaabbaabaa
noncomputable def r8aaabbaabab : Panel := {r8aaabbaaba with yl := r8aaabbaaba.yl.mid r8aaabbaaba.yr}
noncomputable def hg8aaabbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaabab : SqPack.T5.Cell19.CutGh.S3aef0c132c5c3d31.fees.valid (9/1024) (5/512) r8aaabbaabab = true := by rw [panel_eq (a := r8aaabbaabab) (b := SqPack.T5.Cell19.CutGh.S3aef0c132c5c3d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aef0c132c5c3d31.valid
theorem cents8aaabbaabab : SqPack.T5.Cell19.CutGh.S3aef0c132c5c3d31.fees.pass 64 84 (select hg8aaabbaabab hw) (select vg8aaabbaabab vw) = true := by decide +kernel
theorem g8aaabbaabab : At table 64 84 (9/1024) (5/512) r8aaabbaabab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabab hg8aaabbaabab vg8aaabbaabab cents8aaabbaabab
theorem g8aaabbaaba : At table 64 84 (9/1024) (5/512) r8aaabbaaba := cutY (region := r8aaabbaaba) g8aaabbaabaa g8aaabbaabab
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with xl := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Cell19.CutGh.S3f0beb854f766032.fees.valid (9/1024) (5/512) r8aaabbaabb = true := by rw [panel_eq (a := r8aaabbaabb) (b := SqPack.T5.Cell19.CutGh.S3f0beb854f766032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f0beb854f766032.valid
theorem cents8aaabbaabb : SqPack.T5.Cell19.CutGh.S3f0beb854f766032.fees.pass 64 84 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 64 84 (9/1024) (5/512) r8aaabbaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 64 84 (9/1024) (5/512) r8aaabbaab := cutX (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 64 84 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def hg8aaabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8aaabbaba : SqPack.T5.Cell19.CutGh.S3fbb92422436a7c8.fees.valid (9/1024) (5/512) r8aaabbaba = true := by rw [panel_eq (a := r8aaabbaba) (b := SqPack.T5.Cell19.CutGh.S3fbb92422436a7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fbb92422436a7c8.valid
theorem cents8aaabbaba : SqPack.T5.Cell19.CutGh.S3fbb92422436a7c8.fees.pass 64 84 (select hg8aaabbaba hw) (select vg8aaabbaba vw) = true := by decide +kernel
theorem g8aaabbaba : At table 64 84 (9/1024) (5/512) r8aaabbaba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaba hg8aaabbaba vg8aaabbaba cents8aaabbaba
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabba : Panel := {r8aaabbabb with xr := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def hg8aaabbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbabba : SqPack.T5.Cell19.CutGh.S95a230b211ec4de8.fees.valid (9/1024) (5/512) r8aaabbabba = true := by rw [panel_eq (a := r8aaabbabba) (b := SqPack.T5.Cell19.CutGh.S95a230b211ec4de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95a230b211ec4de8.valid
theorem cents8aaabbabba : SqPack.T5.Cell19.CutGh.S95a230b211ec4de8.fees.pass 64 84 (select hg8aaabbabba hw) (select vg8aaabbabba vw) = true := by decide +kernel
theorem g8aaabbabba : At table 64 84 (9/1024) (5/512) r8aaabbabba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabba hg8aaabbabba vg8aaabbabba cents8aaabbabba
noncomputable def r8aaabbabbb : Panel := {r8aaabbabb with xl := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def hg8aaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabbb : SqPack.T5.Cell19.CutGh.Sa938083260933031.fees.valid (9/1024) (5/512) r8aaabbabbb = true := by rw [panel_eq (a := r8aaabbabbb) (b := SqPack.T5.Cell19.CutGh.Sa938083260933031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa938083260933031.valid
theorem cents8aaabbabbb : SqPack.T5.Cell19.CutGh.Sa938083260933031.fees.pass 64 84 (select hg8aaabbabbb hw) (select vg8aaabbabbb vw) = true := by decide +kernel
theorem g8aaabbabbb : At table 64 84 (9/1024) (5/512) r8aaabbabbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbb hg8aaabbabbb vg8aaabbabbb cents8aaabbabbb
theorem g8aaabbabb : At table 64 84 (9/1024) (5/512) r8aaabbabb := cutX (region := r8aaabbabb) g8aaabbabba g8aaabbabbb
theorem g8aaabbab : At table 64 84 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 64 84 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with xr := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with yr := r8aaabbbaaa.yl.mid r8aaabbbaaa.yr}
noncomputable def hg8aaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbaaaa : SqPack.T5.Cell19.CutGh.S2dae9b6d904252cf.fees.valid (9/1024) (5/512) r8aaabbbaaaa = true := by rw [panel_eq (a := r8aaabbbaaaa) (b := SqPack.T5.Cell19.CutGh.S2dae9b6d904252cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2dae9b6d904252cf.valid
theorem cents8aaabbbaaaa : SqPack.T5.Cell19.CutGh.S2dae9b6d904252cf.fees.pass 64 84 (select hg8aaabbbaaaa hw) (select vg8aaabbbaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaa : At table 64 84 (9/1024) (5/512) r8aaabbbaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaa hg8aaabbbaaaa vg8aaabbbaaaa cents8aaabbbaaaa
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with yl := r8aaabbbaaa.yl.mid r8aaabbbaaa.yr}
noncomputable def hg8aaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbaaab : SqPack.T5.Cell19.CutGh.S13b819dfe3e56c4b.fees.valid (9/1024) (5/512) r8aaabbbaaab = true := by rw [panel_eq (a := r8aaabbbaaab) (b := SqPack.T5.Cell19.CutGh.S13b819dfe3e56c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13b819dfe3e56c4b.valid
theorem cents8aaabbbaaab : SqPack.T5.Cell19.CutGh.S13b819dfe3e56c4b.fees.pass 64 84 (select hg8aaabbbaaab hw) (select vg8aaabbbaaab vw) = true := by decide +kernel
theorem g8aaabbbaaab : At table 64 84 (9/1024) (5/512) r8aaabbbaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaab hg8aaabbbaaab vg8aaabbbaaab cents8aaabbbaaab
theorem g8aaabbbaaa : At table 64 84 (9/1024) (5/512) r8aaabbbaaa := cutY (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with xl := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def r8aaabbbaaba : Panel := {r8aaabbbaab with yr := r8aaabbbaab.yl.mid r8aaabbbaab.yr}
noncomputable def hg8aaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbbaaba : SqPack.T5.Cell19.CutGh.Sc922bf16f4a52530.fees.valid (9/1024) (5/512) r8aaabbbaaba = true := by rw [panel_eq (a := r8aaabbbaaba) (b := SqPack.T5.Cell19.CutGh.Sc922bf16f4a52530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc922bf16f4a52530.valid
theorem cents8aaabbbaaba : SqPack.T5.Cell19.CutGh.Sc922bf16f4a52530.fees.pass 64 84 (select hg8aaabbbaaba hw) (select vg8aaabbbaaba vw) = true := by decide +kernel
theorem g8aaabbbaaba : At table 64 84 (9/1024) (5/512) r8aaabbbaaba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaba hg8aaabbbaaba vg8aaabbbaaba cents8aaabbbaaba
noncomputable def r8aaabbbaabb : Panel := {r8aaabbbaab with yl := r8aaabbbaab.yl.mid r8aaabbbaab.yr}
noncomputable def hg8aaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbbaabb : SqPack.T5.Cell19.CutGh.S879f7f5a9e40c02f.fees.valid (9/1024) (5/512) r8aaabbbaabb = true := by rw [panel_eq (a := r8aaabbbaabb) (b := SqPack.T5.Cell19.CutGh.S879f7f5a9e40c02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S879f7f5a9e40c02f.valid
theorem cents8aaabbbaabb : SqPack.T5.Cell19.CutGh.S879f7f5a9e40c02f.fees.pass 64 84 (select hg8aaabbbaabb hw) (select vg8aaabbbaabb vw) = true := by decide +kernel
theorem g8aaabbbaabb : At table 64 84 (9/1024) (5/512) r8aaabbbaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaabb hg8aaabbbaabb vg8aaabbbaabb cents8aaabbbaabb
theorem g8aaabbbaab : At table 64 84 (9/1024) (5/512) r8aaabbbaab := cutY (region := r8aaabbbaab) g8aaabbbaaba g8aaabbbaabb
theorem g8aaabbbaa : At table 64 84 (9/1024) (5/512) r8aaabbbaa := cutX (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbab : SqPack.T5.Cell19.CutGh.S1de8aa8ebbc124ba.fees.valid (9/1024) (5/512) r8aaabbbab = true := by rw [panel_eq (a := r8aaabbbab) (b := SqPack.T5.Cell19.CutGh.S1de8aa8ebbc124ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1de8aa8ebbc124ba.valid
theorem cents8aaabbbab : SqPack.T5.Cell19.CutGh.S1de8aa8ebbc124ba.fees.pass 64 84 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 64 84 (9/1024) (5/512) r8aaabbbab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 64 84 (9/1024) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with xr := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with yr := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbbbaaa : SqPack.T5.Cell19.CutGh.S40826ce1cb670c0c.fees.valid (9/1024) (5/512) r8aaabbbbaaa = true := by rw [panel_eq (a := r8aaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S40826ce1cb670c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40826ce1cb670c0c.valid
theorem cents8aaabbbbaaa : SqPack.T5.Cell19.CutGh.S40826ce1cb670c0c.fees.pass 64 84 (select hg8aaabbbbaaa hw) (select vg8aaabbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaa : At table 64 84 (9/1024) (5/512) r8aaabbbbaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaa hg8aaabbbbaaa vg8aaabbbbaaa cents8aaabbbbaaa
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with yl := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbbbaab : SqPack.T5.Cell19.CutGh.Sc6bafdc4d7eced04.fees.valid (9/1024) (5/512) r8aaabbbbaab = true := by rw [panel_eq (a := r8aaabbbbaab) (b := SqPack.T5.Cell19.CutGh.Sc6bafdc4d7eced04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6bafdc4d7eced04.valid
theorem cents8aaabbbbaab : SqPack.T5.Cell19.CutGh.Sc6bafdc4d7eced04.fees.pass 64 84 (select hg8aaabbbbaab hw) (select vg8aaabbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbaab : At table 64 84 (9/1024) (5/512) r8aaabbbbaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaab hg8aaabbbbaab vg8aaabbbbaab cents8aaabbbbaab
theorem g8aaabbbbaa : At table 64 84 (9/1024) (5/512) r8aaabbbbaa := cutY (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with xl := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaba : Panel := {r8aaabbbbab with yr := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def hg8aaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbaba : SqPack.T5.Cell19.CutGh.S680f527ccb3b0141.fees.valid (9/1024) (5/512) r8aaabbbbaba = true := by rw [panel_eq (a := r8aaabbbbaba) (b := SqPack.T5.Cell19.CutGh.S680f527ccb3b0141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S680f527ccb3b0141.valid
theorem cents8aaabbbbaba : SqPack.T5.Cell19.CutGh.S680f527ccb3b0141.fees.pass 64 84 (select hg8aaabbbbaba hw) (select vg8aaabbbbaba vw) = true := by decide +kernel
theorem g8aaabbbbaba : At table 64 84 (9/1024) (5/512) r8aaabbbbaba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaba hg8aaabbbbaba vg8aaabbbbaba cents8aaabbbbaba
noncomputable def r8aaabbbbabb : Panel := {r8aaabbbbab with yl := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def hg8aaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbabb : SqPack.T5.Cell19.CutGh.S5262b2cb8060b63c.fees.valid (9/1024) (5/512) r8aaabbbbabb = true := by rw [panel_eq (a := r8aaabbbbabb) (b := SqPack.T5.Cell19.CutGh.S5262b2cb8060b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5262b2cb8060b63c.valid
theorem cents8aaabbbbabb : SqPack.T5.Cell19.CutGh.S5262b2cb8060b63c.fees.pass 64 84 (select hg8aaabbbbabb hw) (select vg8aaabbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbabb : At table 64 84 (9/1024) (5/512) r8aaabbbbabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbabb hg8aaabbbbabb vg8aaabbbbabb cents8aaabbbbabb
theorem g8aaabbbbab : At table 64 84 (9/1024) (5/512) r8aaabbbbab := cutY (region := r8aaabbbbab) g8aaabbbbaba g8aaabbbbabb
theorem g8aaabbbba : At table 64 84 (9/1024) (5/512) r8aaabbbba := cutX (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8aaabbbbb : SqPack.T5.Cell19.CutGh.S63f81b7a7268803c.fees.valid (9/1024) (5/512) r8aaabbbbb = true := by rw [panel_eq (a := r8aaabbbbb) (b := SqPack.T5.Cell19.CutGh.S63f81b7a7268803c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63f81b7a7268803c.valid
theorem cents8aaabbbbb : SqPack.T5.Cell19.CutGh.S63f81b7a7268803c.fees.pass 64 84 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 64 84 (9/1024) (5/512) r8aaabbbbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 64 84 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 64 84 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 64 84 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
#print axioms g8aaabb
end SqPack.T5.Cell19.Cut64N84B1
