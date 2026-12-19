import SqPack.T5.Cell19.Cut64N25B1Window
import SqPack.T5.Cell19.CutGh679
import SqPack.T5.Cell19.CutGh680
import SqPack.T5.Cell19.CutGh681
import SqPack.T5.Cell19.CutGh682
import SqPack.T5.Cell19.CutGh683
import SqPack.T5.Cell19.CutGh684
import SqPack.T5.Cell19.CutGh685
import SqPack.T5.Cell19.CutGh686
import SqPack.T5.Cell19.CutGh687
import SqPack.T5.Cell19.CutGh688
import SqPack.T5.Cell19.CutGh689
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B1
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
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGh.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGh.Sb0ffcb5412c6e75a.fees.pass 64 25 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 64 25 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabaaaaab : SqPack.T5.Cell19.CutGh.S5251cdc5153e0629.fees.valid (5/512) (11/1024) r6aabaaaaab = true := by rw [panel_eq (a := r6aabaaaaab) (b := SqPack.T5.Cell19.CutGh.S5251cdc5153e0629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5251cdc5153e0629.valid
theorem cents6aabaaaaab : SqPack.T5.Cell19.CutGh.S5251cdc5153e0629.fees.pass 64 25 (select hg6aabaaaaab hw) (select vg6aabaaaaab vw) = true := by decide +kernel
theorem g6aabaaaaab : At table 64 25 (5/512) (11/1024) r6aabaaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaab hg6aabaaaaab vg6aabaaaaab cents6aabaaaaab
theorem g6aabaaaaa : At table 64 25 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,2,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaaab : SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.fees.valid (5/512) (11/1024) r6aabaaaab = true := by rw [panel_eq (a := r6aabaaaab) (b := SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.valid
theorem cents6aabaaaab : SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.fees.pass 64 25 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 64 25 (5/512) (11/1024) r6aabaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 64 25 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabaaabaaa : SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.fees.valid (5/512) (11/1024) r6aabaaabaaa = true := by rw [panel_eq (a := r6aabaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.valid
theorem cents6aabaaabaaa : SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.fees.pass 64 25 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 64 25 (5/512) (11/1024) r6aabaaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with yr := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def hg6aabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabaaba : SqPack.T5.Cell19.CutGh.Sa1dbc6238353bf2f.fees.valid (5/512) (11/1024) r6aabaaabaaba = true := by rw [panel_eq (a := r6aabaaabaaba) (b := SqPack.T5.Cell19.CutGh.Sa1dbc6238353bf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1dbc6238353bf2f.valid
theorem cents6aabaaabaaba : SqPack.T5.Cell19.CutGh.Sa1dbc6238353bf2f.fees.pass 64 25 (select hg6aabaaabaaba hw) (select vg6aabaaabaaba vw) = true := by decide +kernel
theorem g6aabaaabaaba : At table 64 25 (5/512) (11/1024) r6aabaaabaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaba hg6aabaaabaaba vg6aabaaabaaba cents6aabaaabaaba
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with yl := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabba : Panel := {r6aabaaabaabb with xr := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabaaabaabba : SqPack.T5.Cell19.CutGh.Sae96224da40c401b.fees.valid (5/512) (11/1024) r6aabaaabaabba = true := by rw [panel_eq (a := r6aabaaabaabba) (b := SqPack.T5.Cell19.CutGh.Sae96224da40c401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae96224da40c401b.valid
theorem cents6aabaaabaabba : SqPack.T5.Cell19.CutGh.Sae96224da40c401b.fees.pass 64 25 (select hg6aabaaabaabba hw) (select vg6aabaaabaabba vw) = true := by decide +kernel
theorem g6aabaaabaabba : At table 64 25 (5/512) (11/1024) r6aabaaabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabba hg6aabaaabaabba vg6aabaaabaabba cents6aabaaabaabba
noncomputable def r6aabaaabaabbb : Panel := {r6aabaaabaabb with xl := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabaabbb : SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.fees.valid (5/512) (11/1024) r6aabaaabaabbb = true := by rw [panel_eq (a := r6aabaaabaabbb) (b := SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.valid
theorem cents6aabaaabaabbb : SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.fees.pass 64 25 (select hg6aabaaabaabbb hw) (select vg6aabaaabaabbb vw) = true := by decide +kernel
theorem g6aabaaabaabbb : At table 64 25 (5/512) (11/1024) r6aabaaabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabbb hg6aabaaabaabbb vg6aabaaabaabbb cents6aabaaabaabbb
theorem g6aabaaabaabb : At table 64 25 (5/512) (11/1024) r6aabaaabaabb := cutX (region := r6aabaaabaabb) g6aabaaabaabba g6aabaaabaabbb
theorem g6aabaaabaab : At table 64 25 (5/512) (11/1024) r6aabaaabaab := cutY (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 64 25 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.fees.pass 64 25 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 64 25 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabaaababbaa : SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.fees.valid (5/512) (11/1024) r6aabaaababbaa = true := by rw [panel_eq (a := r6aabaaababbaa) (b := SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.valid
theorem cents6aabaaababbaa : SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.fees.pass 64 25 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 64 25 (5/512) (11/1024) r6aabaaababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaababbab : SqPack.T5.Cell19.CutGh.S62b47951194e5175.fees.valid (5/512) (11/1024) r6aabaaababbab = true := by rw [panel_eq (a := r6aabaaababbab) (b := SqPack.T5.Cell19.CutGh.S62b47951194e5175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62b47951194e5175.valid
theorem cents6aabaaababbab : SqPack.T5.Cell19.CutGh.S62b47951194e5175.fees.pass 64 25 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 64 25 (5/512) (11/1024) r6aabaaababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 64 25 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabaaababbba : SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := by rw [panel_eq (a := r6aabaaababbba) (b := SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.fees.pass 64 25 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 64 25 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaababbbb : SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := by rw [panel_eq (a := r6aabaaababbbb) (b := SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.fees.pass 64 25 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 64 25 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 64 25 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 64 25 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 64 25 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 64 25 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabba : SqPack.T5.Cell19.CutGh.S83c2c32a7d7f2c30.fees.valid (5/512) (11/1024) r6aabaaabba = true := by rw [panel_eq (a := r6aabaaabba) (b := SqPack.T5.Cell19.CutGh.S83c2c32a7d7f2c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83c2c32a7d7f2c30.valid
theorem cents6aabaaabba : SqPack.T5.Cell19.CutGh.S83c2c32a7d7f2c30.fees.pass 64 25 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 64 25 (5/512) (11/1024) r6aabaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with yr := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def r6aabaaabbbaaa : Panel := {r6aabaaabbbaa with xr := r6aabaaabbbaa.xl.mid r6aabaaabbbaa.xr}
noncomputable def hg6aabaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabbbaaa : SqPack.T5.Cell19.CutGh.Sf61d9d61b98f7993.fees.valid (5/512) (11/1024) r6aabaaabbbaaa = true := by rw [panel_eq (a := r6aabaaabbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf61d9d61b98f7993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf61d9d61b98f7993.valid
theorem cents6aabaaabbbaaa : SqPack.T5.Cell19.CutGh.Sf61d9d61b98f7993.fees.pass 64 25 (select hg6aabaaabbbaaa hw) (select vg6aabaaabbbaaa vw) = true := by decide +kernel
theorem g6aabaaabbbaaa : At table 64 25 (5/512) (11/1024) r6aabaaabbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaaa hg6aabaaabbbaaa vg6aabaaabbbaaa cents6aabaaabbbaaa
noncomputable def r6aabaaabbbaab : Panel := {r6aabaaabbbaa with xl := r6aabaaabbbaa.xl.mid r6aabaaabbbaa.xr}
noncomputable def r6aabaaabbbaaba : Panel := {r6aabaaabbbaab with yr := r6aabaaabbbaab.yl.mid r6aabaaabbbaab.yr}
noncomputable def hg6aabaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabbbaaba : SqPack.T5.Cell19.CutGh.S85bce433b2a21f2e.fees.valid (5/512) (11/1024) r6aabaaabbbaaba = true := by rw [panel_eq (a := r6aabaaabbbaaba) (b := SqPack.T5.Cell19.CutGh.S85bce433b2a21f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85bce433b2a21f2e.valid
theorem cents6aabaaabbbaaba : SqPack.T5.Cell19.CutGh.S85bce433b2a21f2e.fees.pass 64 25 (select hg6aabaaabbbaaba hw) (select vg6aabaaabbbaaba vw) = true := by decide +kernel
theorem g6aabaaabbbaaba : At table 64 25 (5/512) (11/1024) r6aabaaabbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaaba hg6aabaaabbbaaba vg6aabaaabbbaaba cents6aabaaabbbaaba
noncomputable def r6aabaaabbbaabb : Panel := {r6aabaaabbbaab with yl := r6aabaaabbbaab.yl.mid r6aabaaabbbaab.yr}
noncomputable def hg6aabaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabbbaabb : SqPack.T5.Cell19.CutGh.S2e0162cd226f0219.fees.valid (5/512) (11/1024) r6aabaaabbbaabb = true := by rw [panel_eq (a := r6aabaaabbbaabb) (b := SqPack.T5.Cell19.CutGh.S2e0162cd226f0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e0162cd226f0219.valid
theorem cents6aabaaabbbaabb : SqPack.T5.Cell19.CutGh.S2e0162cd226f0219.fees.pass 64 25 (select hg6aabaaabbbaabb hw) (select vg6aabaaabbbaabb vw) = true := by decide +kernel
theorem g6aabaaabbbaabb : At table 64 25 (5/512) (11/1024) r6aabaaabbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaabb hg6aabaaabbbaabb vg6aabaaabbbaabb cents6aabaaabbbaabb
theorem g6aabaaabbbaab : At table 64 25 (5/512) (11/1024) r6aabaaabbbaab := cutY (region := r6aabaaabbbaab) g6aabaaabbbaaba g6aabaaabbbaabb
theorem g6aabaaabbbaa : At table 64 25 (5/512) (11/1024) r6aabaaabbbaa := cutX (region := r6aabaaabbbaa) g6aabaaabbbaaa g6aabaaabbbaab
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with yl := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabbbab : SqPack.T5.Cell19.CutGh.Sdf676818ae1d3d98.fees.valid (5/512) (11/1024) r6aabaaabbbab = true := by rw [panel_eq (a := r6aabaaabbbab) (b := SqPack.T5.Cell19.CutGh.Sdf676818ae1d3d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf676818ae1d3d98.valid
theorem cents6aabaaabbbab : SqPack.T5.Cell19.CutGh.Sdf676818ae1d3d98.fees.pass 64 25 (select hg6aabaaabbbab hw) (select vg6aabaaabbbab vw) = true := by decide +kernel
theorem g6aabaaabbbab : At table 64 25 (5/512) (11/1024) r6aabaaabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbab hg6aabaaabbbab vg6aabaaabbbab cents6aabaaabbbab
theorem g6aabaaabbba : At table 64 25 (5/512) (11/1024) r6aabaaabbba := cutY (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbba : Panel := {r6aabaaabbbb with yr := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def r6aabaaabbbbaa : Panel := {r6aabaaabbbba with xr := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def r6aabaaabbbbaaa : Panel := {r6aabaaabbbbaa with yr := r6aabaaabbbbaa.yl.mid r6aabaaabbbbaa.yr}
noncomputable def hg6aabaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sf74af243bbd65696.fees.valid (5/512) (11/1024) r6aabaaabbbbaaa = true := by rw [panel_eq (a := r6aabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf74af243bbd65696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf74af243bbd65696.valid
theorem cents6aabaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sf74af243bbd65696.fees.pass 64 25 (select hg6aabaaabbbbaaa hw) (select vg6aabaaabbbbaaa vw) = true := by decide +kernel
theorem g6aabaaabbbbaaa : At table 64 25 (5/512) (11/1024) r6aabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaa hg6aabaaabbbbaaa vg6aabaaabbbbaaa cents6aabaaabbbbaaa
noncomputable def r6aabaaabbbbaab : Panel := {r6aabaaabbbbaa with yl := r6aabaaabbbbaa.yl.mid r6aabaaabbbbaa.yr}
noncomputable def hg6aabaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaaabbbbaab : SqPack.T5.Cell19.CutGh.S159e4fee28141901.fees.valid (5/512) (11/1024) r6aabaaabbbbaab = true := by rw [panel_eq (a := r6aabaaabbbbaab) (b := SqPack.T5.Cell19.CutGh.S159e4fee28141901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S159e4fee28141901.valid
theorem cents6aabaaabbbbaab : SqPack.T5.Cell19.CutGh.S159e4fee28141901.fees.pass 64 25 (select hg6aabaaabbbbaab hw) (select vg6aabaaabbbbaab vw) = true := by decide +kernel
theorem g6aabaaabbbbaab : At table 64 25 (5/512) (11/1024) r6aabaaabbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaab hg6aabaaabbbbaab vg6aabaaabbbbaab cents6aabaaabbbbaab
theorem g6aabaaabbbbaa : At table 64 25 (5/512) (11/1024) r6aabaaabbbbaa := cutY (region := r6aabaaabbbbaa) g6aabaaabbbbaaa g6aabaaabbbbaab
noncomputable def r6aabaaabbbbab : Panel := {r6aabaaabbbba with xl := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def r6aabaaabbbbaba : Panel := {r6aabaaabbbbab with yr := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def hg6aabaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbaba : SqPack.T5.Cell19.CutGh.Sdf8014ae1ffc75cd.fees.valid (5/512) (11/1024) r6aabaaabbbbaba = true := by rw [panel_eq (a := r6aabaaabbbbaba) (b := SqPack.T5.Cell19.CutGh.Sdf8014ae1ffc75cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf8014ae1ffc75cd.valid
theorem cents6aabaaabbbbaba : SqPack.T5.Cell19.CutGh.Sdf8014ae1ffc75cd.fees.pass 64 25 (select hg6aabaaabbbbaba hw) (select vg6aabaaabbbbaba vw) = true := by decide +kernel
theorem g6aabaaabbbbaba : At table 64 25 (5/512) (11/1024) r6aabaaabbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaba hg6aabaaabbbbaba vg6aabaaabbbbaba cents6aabaaabbbbaba
noncomputable def r6aabaaabbbbabb : Panel := {r6aabaaabbbbab with yl := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def hg6aabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaaabbbbabb : SqPack.T5.Cell19.CutGh.S394a57bff7e5afe8.fees.valid (5/512) (11/1024) r6aabaaabbbbabb = true := by rw [panel_eq (a := r6aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGh.S394a57bff7e5afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S394a57bff7e5afe8.valid
theorem cents6aabaaabbbbabb : SqPack.T5.Cell19.CutGh.S394a57bff7e5afe8.fees.pass 64 25 (select hg6aabaaabbbbabb hw) (select vg6aabaaabbbbabb vw) = true := by decide +kernel
theorem g6aabaaabbbbabb : At table 64 25 (5/512) (11/1024) r6aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbabb hg6aabaaabbbbabb vg6aabaaabbbbabb cents6aabaaabbbbabb
theorem g6aabaaabbbbab : At table 64 25 (5/512) (11/1024) r6aabaaabbbbab := cutY (region := r6aabaaabbbbab) g6aabaaabbbbaba g6aabaaabbbbabb
theorem g6aabaaabbbba : At table 64 25 (5/512) (11/1024) r6aabaaabbbba := cutX (region := r6aabaaabbbba) g6aabaaabbbbaa g6aabaaabbbbab
noncomputable def r6aabaaabbbbb : Panel := {r6aabaaabbbb with yl := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def hg6aabaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaaabbbbb : SqPack.T5.Cell19.CutGh.Se3b341a628b92715.fees.valid (5/512) (11/1024) r6aabaaabbbbb = true := by rw [panel_eq (a := r6aabaaabbbbb) (b := SqPack.T5.Cell19.CutGh.Se3b341a628b92715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3b341a628b92715.valid
theorem cents6aabaaabbbbb : SqPack.T5.Cell19.CutGh.Se3b341a628b92715.fees.pass 64 25 (select hg6aabaaabbbbb hw) (select vg6aabaaabbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbbb : At table 64 25 (5/512) (11/1024) r6aabaaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbb hg6aabaaabbbbb vg6aabaaabbbbb cents6aabaaabbbbb
theorem g6aabaaabbbb : At table 64 25 (5/512) (11/1024) r6aabaaabbbb := cutY (region := r6aabaaabbbb) g6aabaaabbbba g6aabaaabbbbb
theorem g6aabaaabbb : At table 64 25 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 64 25 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 64 25 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 64 25 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.fees.valid (5/512) (11/1024) r6aabaabaaa = true := by rw [panel_eq (a := r6aabaabaaa) (b := SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.valid
theorem cents6aabaabaaa : SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.fees.pass 64 25 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 64 25 (5/512) (11/1024) r6aabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with xr := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def hg6aabaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaabaaba : SqPack.T5.Cell19.CutGh.See188c6342e249ea.fees.valid (5/512) (11/1024) r6aabaabaaba = true := by rw [panel_eq (a := r6aabaabaaba) (b := SqPack.T5.Cell19.CutGh.See188c6342e249ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See188c6342e249ea.valid
theorem cents6aabaabaaba : SqPack.T5.Cell19.CutGh.See188c6342e249ea.fees.pass 64 25 (select hg6aabaabaaba hw) (select vg6aabaabaaba vw) = true := by decide +kernel
theorem g6aabaabaaba : At table 64 25 (5/512) (11/1024) r6aabaabaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaba hg6aabaabaaba vg6aabaabaaba cents6aabaabaaba
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with xl := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def hg6aabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabaabb : SqPack.T5.Cell19.CutGh.Sbc2795e205f3dd10.fees.valid (5/512) (11/1024) r6aabaabaabb = true := by rw [panel_eq (a := r6aabaabaabb) (b := SqPack.T5.Cell19.CutGh.Sbc2795e205f3dd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc2795e205f3dd10.valid
theorem cents6aabaabaabb : SqPack.T5.Cell19.CutGh.Sbc2795e205f3dd10.fees.pass 64 25 (select hg6aabaabaabb hw) (select vg6aabaabaabb vw) = true := by decide +kernel
theorem g6aabaabaabb : At table 64 25 (5/512) (11/1024) r6aabaabaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabb hg6aabaabaabb vg6aabaabaabb cents6aabaabaabb
theorem g6aabaabaab : At table 64 25 (5/512) (11/1024) r6aabaabaab := cutX (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 64 25 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabaabab : SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.fees.valid (5/512) (11/1024) r6aabaabab = true := by rw [panel_eq (a := r6aabaabab) (b := SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.valid
theorem cents6aabaabab : SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.fees.pass 64 25 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 64 25 (5/512) (11/1024) r6aabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 64 25 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with xr := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def r6aabaabbaaaa : Panel := {r6aabaabbaaa with yr := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def hg6aabaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaabbaaaa : SqPack.T5.Cell19.CutGh.S03802da57b69669a.fees.valid (5/512) (11/1024) r6aabaabbaaaa = true := by rw [panel_eq (a := r6aabaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S03802da57b69669a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03802da57b69669a.valid
theorem cents6aabaabbaaaa : SqPack.T5.Cell19.CutGh.S03802da57b69669a.fees.pass 64 25 (select hg6aabaabbaaaa hw) (select vg6aabaabbaaaa vw) = true := by decide +kernel
theorem g6aabaabbaaaa : At table 64 25 (5/512) (11/1024) r6aabaabbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaa hg6aabaabbaaaa vg6aabaabbaaaa cents6aabaabbaaaa
noncomputable def r6aabaabbaaab : Panel := {r6aabaabbaaa with yl := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def r6aabaabbaaaba : Panel := {r6aabaabbaaab with xr := r6aabaabbaaab.xl.mid r6aabaabbaaab.xr}
noncomputable def hg6aabaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaabbaaaba : SqPack.T5.Cell19.CutGh.Sb86d70f1e890269f.fees.valid (5/512) (11/1024) r6aabaabbaaaba = true := by rw [panel_eq (a := r6aabaabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sb86d70f1e890269f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb86d70f1e890269f.valid
theorem cents6aabaabbaaaba : SqPack.T5.Cell19.CutGh.Sb86d70f1e890269f.fees.pass 64 25 (select hg6aabaabbaaaba hw) (select vg6aabaabbaaaba vw) = true := by decide +kernel
theorem g6aabaabbaaaba : At table 64 25 (5/512) (11/1024) r6aabaabbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaba hg6aabaabbaaaba vg6aabaabbaaaba cents6aabaabbaaaba
noncomputable def r6aabaabbaaabb : Panel := {r6aabaabbaaab with xl := r6aabaabbaaab.xl.mid r6aabaabbaaab.xr}
noncomputable def hg6aabaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabbaaabb : SqPack.T5.Cell19.CutGh.Sd810747f969c0ea8.fees.valid (5/512) (11/1024) r6aabaabbaaabb = true := by rw [panel_eq (a := r6aabaabbaaabb) (b := SqPack.T5.Cell19.CutGh.Sd810747f969c0ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd810747f969c0ea8.valid
theorem cents6aabaabbaaabb : SqPack.T5.Cell19.CutGh.Sd810747f969c0ea8.fees.pass 64 25 (select hg6aabaabbaaabb hw) (select vg6aabaabbaaabb vw) = true := by decide +kernel
theorem g6aabaabbaaabb : At table 64 25 (5/512) (11/1024) r6aabaabbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaabb hg6aabaabbaaabb vg6aabaabbaaabb cents6aabaabbaaabb
theorem g6aabaabbaaab : At table 64 25 (5/512) (11/1024) r6aabaabbaaab := cutX (region := r6aabaabbaaab) g6aabaabbaaaba g6aabaabbaaabb
theorem g6aabaabbaaa : At table 64 25 (5/512) (11/1024) r6aabaabbaaa := cutY (region := r6aabaabbaaa) g6aabaabbaaaa g6aabaabbaaab
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with xl := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def hg6aabaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabbaab : SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.fees.valid (5/512) (11/1024) r6aabaabbaab = true := by rw [panel_eq (a := r6aabaabbaab) (b := SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.valid
theorem cents6aabaabbaab : SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.fees.pass 64 25 (select hg6aabaabbaab hw) (select vg6aabaabbaab vw) = true := by decide +kernel
theorem g6aabaabbaab : At table 64 25 (5/512) (11/1024) r6aabaabbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaab hg6aabaabbaab vg6aabaabbaab cents6aabaabbaab
theorem g6aabaabbaa : At table 64 25 (5/512) (11/1024) r6aabaabbaa := cutX (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabaa : Panel := {r6aabaabbaba with yr := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbabaaa : Panel := {r6aabaabbabaa with xr := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaaa : Panel := {r6aabaabbabaaa with yr := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def r6aabaabbabaaaaa : Panel := {r6aabaabbabaaaa with xr := r6aabaabbabaaaa.xl.mid r6aabaabbabaaaa.xr}
noncomputable def hg6aabaabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaabbabaaaaa : SqPack.T5.Cell19.CutGh.Se69f10aaf95cac69.fees.valid (5/512) (11/1024) r6aabaabbabaaaaa = true := by rw [panel_eq (a := r6aabaabbabaaaaa) (b := SqPack.T5.Cell19.CutGh.Se69f10aaf95cac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se69f10aaf95cac69.valid
theorem cents6aabaabbabaaaaa : SqPack.T5.Cell19.CutGh.Se69f10aaf95cac69.fees.pass 64 25 (select hg6aabaabbabaaaaa hw) (select vg6aabaabbabaaaaa vw) = true := by decide +kernel
theorem g6aabaabbabaaaaa : At table 64 25 (5/512) (11/1024) r6aabaabbabaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaaaa hg6aabaabbabaaaaa vg6aabaabbabaaaaa cents6aabaabbabaaaaa
noncomputable def r6aabaabbabaaaab : Panel := {r6aabaabbabaaaa with xl := r6aabaabbabaaaa.xl.mid r6aabaabbabaaaa.xr}
noncomputable def r6aabaabbabaaaaba : Panel := {r6aabaabbabaaaab with yr := r6aabaabbabaaaab.yl.mid r6aabaabbabaaaab.yr}
noncomputable def hg6aabaabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaabbabaaaaba : SqPack.T5.Cell19.CutGh.S4e9989266f3c95a7.fees.valid (5/512) (11/1024) r6aabaabbabaaaaba = true := by rw [panel_eq (a := r6aabaabbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S4e9989266f3c95a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e9989266f3c95a7.valid
theorem cents6aabaabbabaaaaba : SqPack.T5.Cell19.CutGh.S4e9989266f3c95a7.fees.pass 64 25 (select hg6aabaabbabaaaaba hw) (select vg6aabaabbabaaaaba vw) = true := by decide +kernel
theorem g6aabaabbabaaaaba : At table 64 25 (5/512) (11/1024) r6aabaabbabaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaaaba hg6aabaabbabaaaaba vg6aabaabbabaaaaba cents6aabaabbabaaaaba
noncomputable def r6aabaabbabaaaabb : Panel := {r6aabaabbabaaaab with yl := r6aabaabbabaaaab.yl.mid r6aabaabbabaaaab.yr}
noncomputable def hg6aabaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaabbabaaaabb : SqPack.T5.Cell19.CutGh.S57a7456b05e1e489.fees.valid (5/512) (11/1024) r6aabaabbabaaaabb = true := by rw [panel_eq (a := r6aabaabbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S57a7456b05e1e489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57a7456b05e1e489.valid
theorem cents6aabaabbabaaaabb : SqPack.T5.Cell19.CutGh.S57a7456b05e1e489.fees.pass 64 25 (select hg6aabaabbabaaaabb hw) (select vg6aabaabbabaaaabb vw) = true := by decide +kernel
theorem g6aabaabbabaaaabb : At table 64 25 (5/512) (11/1024) r6aabaabbabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaaabb hg6aabaabbabaaaabb vg6aabaabbabaaaabb cents6aabaabbabaaaabb
theorem g6aabaabbabaaaab : At table 64 25 (5/512) (11/1024) r6aabaabbabaaaab := cutY (region := r6aabaabbabaaaab) g6aabaabbabaaaaba g6aabaabbabaaaabb
theorem g6aabaabbabaaaa : At table 64 25 (5/512) (11/1024) r6aabaabbabaaaa := cutX (region := r6aabaabbabaaaa) g6aabaabbabaaaaa g6aabaabbabaaaab
noncomputable def r6aabaabbabaaab : Panel := {r6aabaabbabaaa with yl := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def hg6aabaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaabbabaaab : SqPack.T5.Cell19.CutGh.Sfa8c0ff4436a2065.fees.valid (5/512) (11/1024) r6aabaabbabaaab = true := by rw [panel_eq (a := r6aabaabbabaaab) (b := SqPack.T5.Cell19.CutGh.Sfa8c0ff4436a2065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa8c0ff4436a2065.valid
theorem cents6aabaabbabaaab : SqPack.T5.Cell19.CutGh.Sfa8c0ff4436a2065.fees.pass 64 25 (select hg6aabaabbabaaab hw) (select vg6aabaabbabaaab vw) = true := by decide +kernel
theorem g6aabaabbabaaab : At table 64 25 (5/512) (11/1024) r6aabaabbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaab hg6aabaabbabaaab vg6aabaabbabaaab cents6aabaabbabaaab
theorem g6aabaabbabaaa : At table 64 25 (5/512) (11/1024) r6aabaabbabaaa := cutY (region := r6aabaabbabaaa) g6aabaabbabaaaa g6aabaabbabaaab
noncomputable def r6aabaabbabaab : Panel := {r6aabaabbabaa with xl := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaba : Panel := {r6aabaabbabaab with yr := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def r6aabaabbabaabaa : Panel := {r6aabaabbabaaba with xr := r6aabaabbabaaba.xl.mid r6aabaabbabaaba.xr}
noncomputable def r6aabaabbabaabaaa : Panel := {r6aabaabbabaabaa with yr := r6aabaabbabaabaa.yl.mid r6aabaabbabaabaa.yr}
noncomputable def hg6aabaabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaabbabaabaaa : SqPack.T5.Cell19.CutGh.S539adb9e36823805.fees.valid (5/512) (11/1024) r6aabaabbabaabaaa = true := by rw [panel_eq (a := r6aabaabbabaabaaa) (b := SqPack.T5.Cell19.CutGh.S539adb9e36823805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S539adb9e36823805.valid
theorem cents6aabaabbabaabaaa : SqPack.T5.Cell19.CutGh.S539adb9e36823805.fees.pass 64 25 (select hg6aabaabbabaabaaa hw) (select vg6aabaabbabaabaaa vw) = true := by decide +kernel
theorem g6aabaabbabaabaaa : At table 64 25 (5/512) (11/1024) r6aabaabbabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabaaa hg6aabaabbabaabaaa vg6aabaabbabaabaaa cents6aabaabbabaabaaa
noncomputable def r6aabaabbabaabaab : Panel := {r6aabaabbabaabaa with yl := r6aabaabbabaabaa.yl.mid r6aabaabbabaabaa.yr}
noncomputable def hg6aabaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaabbabaabaab : SqPack.T5.Cell19.CutGh.S6e3e7345186c4444.fees.valid (5/512) (11/1024) r6aabaabbabaabaab = true := by rw [panel_eq (a := r6aabaabbabaabaab) (b := SqPack.T5.Cell19.CutGh.S6e3e7345186c4444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e3e7345186c4444.valid
theorem cents6aabaabbabaabaab : SqPack.T5.Cell19.CutGh.S6e3e7345186c4444.fees.pass 64 25 (select hg6aabaabbabaabaab hw) (select vg6aabaabbabaabaab vw) = true := by decide +kernel
theorem g6aabaabbabaabaab : At table 64 25 (5/512) (11/1024) r6aabaabbabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabaab hg6aabaabbabaabaab vg6aabaabbabaabaab cents6aabaabbabaabaab
theorem g6aabaabbabaabaa : At table 64 25 (5/512) (11/1024) r6aabaabbabaabaa := cutY (region := r6aabaabbabaabaa) g6aabaabbabaabaaa g6aabaabbabaabaab
noncomputable def r6aabaabbabaabab : Panel := {r6aabaabbabaaba with xl := r6aabaabbabaaba.xl.mid r6aabaabbabaaba.xr}
noncomputable def hg6aabaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabbabaabab : SqPack.T5.Cell19.CutGh.Sd83d79e6bd42920b.fees.valid (5/512) (11/1024) r6aabaabbabaabab = true := by rw [panel_eq (a := r6aabaabbabaabab) (b := SqPack.T5.Cell19.CutGh.Sd83d79e6bd42920b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd83d79e6bd42920b.valid
theorem cents6aabaabbabaabab : SqPack.T5.Cell19.CutGh.Sd83d79e6bd42920b.fees.pass 64 25 (select hg6aabaabbabaabab hw) (select vg6aabaabbabaabab vw) = true := by decide +kernel
theorem g6aabaabbabaabab : At table 64 25 (5/512) (11/1024) r6aabaabbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabab hg6aabaabbabaabab vg6aabaabbabaabab cents6aabaabbabaabab
theorem g6aabaabbabaaba : At table 64 25 (5/512) (11/1024) r6aabaabbabaaba := cutX (region := r6aabaabbabaaba) g6aabaabbabaabaa g6aabaabbabaabab
noncomputable def r6aabaabbabaabb : Panel := {r6aabaabbabaab with yl := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def r6aabaabbabaabba : Panel := {r6aabaabbabaabb with xr := r6aabaabbabaabb.xl.mid r6aabaabbabaabb.xr}
noncomputable def hg6aabaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaabbabaabba : SqPack.T5.Cell19.CutGh.S79c4a0e9fae32ecf.fees.valid (5/512) (11/1024) r6aabaabbabaabba = true := by rw [panel_eq (a := r6aabaabbabaabba) (b := SqPack.T5.Cell19.CutGh.S79c4a0e9fae32ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79c4a0e9fae32ecf.valid
theorem cents6aabaabbabaabba : SqPack.T5.Cell19.CutGh.S79c4a0e9fae32ecf.fees.pass 64 25 (select hg6aabaabbabaabba hw) (select vg6aabaabbabaabba vw) = true := by decide +kernel
theorem g6aabaabbabaabba : At table 64 25 (5/512) (11/1024) r6aabaabbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabba hg6aabaabbabaabba vg6aabaabbabaabba cents6aabaabbabaabba
noncomputable def r6aabaabbabaabbb : Panel := {r6aabaabbabaabb with xl := r6aabaabbabaabb.xl.mid r6aabaabbabaabb.xr}
noncomputable def hg6aabaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabbabaabbb : SqPack.T5.Cell19.CutGh.S1f5be26b414973e3.fees.valid (5/512) (11/1024) r6aabaabbabaabbb = true := by rw [panel_eq (a := r6aabaabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S1f5be26b414973e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f5be26b414973e3.valid
theorem cents6aabaabbabaabbb : SqPack.T5.Cell19.CutGh.S1f5be26b414973e3.fees.pass 64 25 (select hg6aabaabbabaabbb hw) (select vg6aabaabbabaabbb vw) = true := by decide +kernel
theorem g6aabaabbabaabbb : At table 64 25 (5/512) (11/1024) r6aabaabbabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabbb hg6aabaabbabaabbb vg6aabaabbabaabbb cents6aabaabbabaabbb
theorem g6aabaabbabaabb : At table 64 25 (5/512) (11/1024) r6aabaabbabaabb := cutX (region := r6aabaabbabaabb) g6aabaabbabaabba g6aabaabbabaabbb
theorem g6aabaabbabaab : At table 64 25 (5/512) (11/1024) r6aabaabbabaab := cutY (region := r6aabaabbabaab) g6aabaabbabaaba g6aabaabbabaabb
theorem g6aabaabbabaa : At table 64 25 (5/512) (11/1024) r6aabaabbabaa := cutX (region := r6aabaabbabaa) g6aabaabbabaaa g6aabaabbabaab
noncomputable def r6aabaabbabab : Panel := {r6aabaabbaba with yl := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbababa : Panel := {r6aabaabbabab with xr := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabaabbababa : SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.fees.valid (5/512) (11/1024) r6aabaabbababa = true := by rw [panel_eq (a := r6aabaabbababa) (b := SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.valid
theorem cents6aabaabbababa : SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.fees.pass 64 25 (select hg6aabaabbababa hw) (select vg6aabaabbababa vw) = true := by decide +kernel
theorem g6aabaabbababa : At table 64 25 (5/512) (11/1024) r6aabaabbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababa hg6aabaabbababa vg6aabaabbababa cents6aabaabbababa
noncomputable def r6aabaabbababb : Panel := {r6aabaabbabab with xl := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aabaabbababb : SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.fees.valid (5/512) (11/1024) r6aabaabbababb = true := by rw [panel_eq (a := r6aabaabbababb) (b := SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.valid
theorem cents6aabaabbababb : SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.fees.pass 64 25 (select hg6aabaabbababb hw) (select vg6aabaabbababb vw) = true := by decide +kernel
theorem g6aabaabbababb : At table 64 25 (5/512) (11/1024) r6aabaabbababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababb hg6aabaabbababb vg6aabaabbababb cents6aabaabbababb
theorem g6aabaabbabab : At table 64 25 (5/512) (11/1024) r6aabaabbabab := cutX (region := r6aabaabbabab) g6aabaabbababa g6aabaabbababb
theorem g6aabaabbaba : At table 64 25 (5/512) (11/1024) r6aabaabbaba := cutY (region := r6aabaabbaba) g6aabaabbabaa g6aabaabbabab
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabaabbabb : SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.fees.valid (5/512) (11/1024) r6aabaabbabb = true := by rw [panel_eq (a := r6aabaabbabb) (b := SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.valid
theorem cents6aabaabbabb : SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.fees.pass 64 25 (select hg6aabaabbabb hw) (select vg6aabaabbabb vw) = true := by decide +kernel
theorem g6aabaabbabb : At table 64 25 (5/512) (11/1024) r6aabaabbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabb hg6aabaabbabb vg6aabaabbabb cents6aabaabbabb
theorem g6aabaabbab : At table 64 25 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 64 25 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabaabbba : SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.fees.valid (5/512) (11/1024) r6aabaabbba = true := by rw [panel_eq (a := r6aabaabbba) (b := SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.valid
theorem cents6aabaabbba : SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.fees.pass 64 25 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 64 25 (5/512) (11/1024) r6aabaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with yr := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with xr := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaaa : Panel := {r6aabaabbbbaaa with yr := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def r6aabaabbbbaaaaa : Panel := {r6aabaabbbbaaaa with xr := r6aabaabbbbaaaa.xl.mid r6aabaabbbbaaaa.xr}
noncomputable def hg6aabaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabaabbbbaaaaa : SqPack.T5.Cell19.CutGh.S044e0755dac49d5e.fees.valid (5/512) (11/1024) r6aabaabbbbaaaaa = true := by rw [panel_eq (a := r6aabaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S044e0755dac49d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S044e0755dac49d5e.valid
theorem cents6aabaabbbbaaaaa : SqPack.T5.Cell19.CutGh.S044e0755dac49d5e.fees.pass 64 25 (select hg6aabaabbbbaaaaa hw) (select vg6aabaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaa : At table 64 25 (5/512) (11/1024) r6aabaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaa hg6aabaabbbbaaaaa vg6aabaabbbbaaaaa cents6aabaabbbbaaaaa
noncomputable def r6aabaabbbbaaaab : Panel := {r6aabaabbbbaaaa with xl := r6aabaabbbbaaaa.xl.mid r6aabaabbbbaaaa.xr}
noncomputable def hg6aabaabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aabaabbbbaaaab : SqPack.T5.Cell19.CutGh.S920da22ee326a87d.fees.valid (5/512) (11/1024) r6aabaabbbbaaaab = true := by rw [panel_eq (a := r6aabaabbbbaaaab) (b := SqPack.T5.Cell19.CutGh.S920da22ee326a87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S920da22ee326a87d.valid
theorem cents6aabaabbbbaaaab : SqPack.T5.Cell19.CutGh.S920da22ee326a87d.fees.pass 64 25 (select hg6aabaabbbbaaaab hw) (select vg6aabaabbbbaaaab vw) = true := by decide +kernel
theorem g6aabaabbbbaaaab : At table 64 25 (5/512) (11/1024) r6aabaabbbbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaab hg6aabaabbbbaaaab vg6aabaabbbbaaaab cents6aabaabbbbaaaab
theorem g6aabaabbbbaaaa : At table 64 25 (5/512) (11/1024) r6aabaabbbbaaaa := cutX (region := r6aabaabbbbaaaa) g6aabaabbbbaaaaa g6aabaabbbbaaaab
noncomputable def r6aabaabbbbaaab : Panel := {r6aabaabbbbaaa with yl := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def r6aabaabbbbaaaba : Panel := {r6aabaabbbbaaab with xr := r6aabaabbbbaaab.xl.mid r6aabaabbbbaaab.xr}
noncomputable def hg6aabaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabbbbaaaba : SqPack.T5.Cell19.CutGh.Sacd4741237e24788.fees.valid (5/512) (11/1024) r6aabaabbbbaaaba = true := by rw [panel_eq (a := r6aabaabbbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sacd4741237e24788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sacd4741237e24788.valid
theorem cents6aabaabbbbaaaba : SqPack.T5.Cell19.CutGh.Sacd4741237e24788.fees.pass 64 25 (select hg6aabaabbbbaaaba hw) (select vg6aabaabbbbaaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaaba : At table 64 25 (5/512) (11/1024) r6aabaabbbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaba hg6aabaabbbbaaaba vg6aabaabbbbaaaba cents6aabaabbbbaaaba
noncomputable def r6aabaabbbbaaabb : Panel := {r6aabaabbbbaaab with xl := r6aabaabbbbaaab.xl.mid r6aabaabbbbaaab.xr}
noncomputable def hg6aabaabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aabaabbbbaaabb : SqPack.T5.Cell19.CutGh.Sf297852216269e19.fees.valid (5/512) (11/1024) r6aabaabbbbaaabb = true := by rw [panel_eq (a := r6aabaabbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sf297852216269e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf297852216269e19.valid
theorem cents6aabaabbbbaaabb : SqPack.T5.Cell19.CutGh.Sf297852216269e19.fees.pass 64 25 (select hg6aabaabbbbaaabb hw) (select vg6aabaabbbbaaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaaabb : At table 64 25 (5/512) (11/1024) r6aabaabbbbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaabb hg6aabaabbbbaaabb vg6aabaabbbbaaabb cents6aabaabbbbaaabb
theorem g6aabaabbbbaaab : At table 64 25 (5/512) (11/1024) r6aabaabbbbaaab := cutX (region := r6aabaabbbbaaab) g6aabaabbbbaaaba g6aabaabbbbaaabb
theorem g6aabaabbbbaaa : At table 64 25 (5/512) (11/1024) r6aabaabbbbaaa := cutY (region := r6aabaabbbbaaa) g6aabaabbbbaaaa g6aabaabbbbaaab
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with xl := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def hg6aabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabaabbbbaab : SqPack.T5.Cell19.CutGh.S3e2004d98114d8a2.fees.valid (5/512) (11/1024) r6aabaabbbbaab = true := by rw [panel_eq (a := r6aabaabbbbaab) (b := SqPack.T5.Cell19.CutGh.S3e2004d98114d8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e2004d98114d8a2.valid
theorem cents6aabaabbbbaab : SqPack.T5.Cell19.CutGh.S3e2004d98114d8a2.fees.pass 64 25 (select hg6aabaabbbbaab hw) (select vg6aabaabbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbaab : At table 64 25 (5/512) (11/1024) r6aabaabbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaab hg6aabaabbbbaab vg6aabaabbbbaab cents6aabaabbbbaab
theorem g6aabaabbbbaa : At table 64 25 (5/512) (11/1024) r6aabaabbbbaa := cutX (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with yl := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with xr := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def r6aabaabbbbabaa : Panel := {r6aabaabbbbaba with yr := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def r6aabaabbbbabaaa : Panel := {r6aabaabbbbabaa with xr := r6aabaabbbbabaa.xl.mid r6aabaabbbbabaa.xr}
noncomputable def hg6aabaabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabbbbabaaa : SqPack.T5.Cell19.CutGh.S9878752ecd9b2c16.fees.valid (5/512) (11/1024) r6aabaabbbbabaaa = true := by rw [panel_eq (a := r6aabaabbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S9878752ecd9b2c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9878752ecd9b2c16.valid
theorem cents6aabaabbbbabaaa : SqPack.T5.Cell19.CutGh.S9878752ecd9b2c16.fees.pass 64 25 (select hg6aabaabbbbabaaa hw) (select vg6aabaabbbbabaaa vw) = true := by decide +kernel
theorem g6aabaabbbbabaaa : At table 64 25 (5/512) (11/1024) r6aabaabbbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaaa hg6aabaabbbbabaaa vg6aabaabbbbabaaa cents6aabaabbbbabaaa
noncomputable def r6aabaabbbbabaab : Panel := {r6aabaabbbbabaa with xl := r6aabaabbbbabaa.xl.mid r6aabaabbbbabaa.xr}
noncomputable def hg6aabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aabaabbbbabaab : SqPack.T5.Cell19.CutGh.S770e32c6352e621b.fees.valid (5/512) (11/1024) r6aabaabbbbabaab = true := by rw [panel_eq (a := r6aabaabbbbabaab) (b := SqPack.T5.Cell19.CutGh.S770e32c6352e621b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S770e32c6352e621b.valid
theorem cents6aabaabbbbabaab : SqPack.T5.Cell19.CutGh.S770e32c6352e621b.fees.pass 64 25 (select hg6aabaabbbbabaab hw) (select vg6aabaabbbbabaab vw) = true := by decide +kernel
theorem g6aabaabbbbabaab : At table 64 25 (5/512) (11/1024) r6aabaabbbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaab hg6aabaabbbbabaab vg6aabaabbbbabaab cents6aabaabbbbabaab
theorem g6aabaabbbbabaa : At table 64 25 (5/512) (11/1024) r6aabaabbbbabaa := cutX (region := r6aabaabbbbabaa) g6aabaabbbbabaaa g6aabaabbbbabaab
noncomputable def r6aabaabbbbabab : Panel := {r6aabaabbbbaba with yl := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def r6aabaabbbbababa : Panel := {r6aabaabbbbabab with xr := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aabaabbbbababa : SqPack.T5.Cell19.CutGh.S94ed64aaebec1c1f.fees.valid (5/512) (11/1024) r6aabaabbbbababa = true := by rw [panel_eq (a := r6aabaabbbbababa) (b := SqPack.T5.Cell19.CutGh.S94ed64aaebec1c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94ed64aaebec1c1f.valid
theorem cents6aabaabbbbababa : SqPack.T5.Cell19.CutGh.S94ed64aaebec1c1f.fees.pass 64 25 (select hg6aabaabbbbababa hw) (select vg6aabaabbbbababa vw) = true := by decide +kernel
theorem g6aabaabbbbababa : At table 64 25 (5/512) (11/1024) r6aabaabbbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababa hg6aabaabbbbababa vg6aabaabbbbababa cents6aabaabbbbababa
noncomputable def r6aabaabbbbababb : Panel := {r6aabaabbbbabab with xl := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aabaabbbbababb : SqPack.T5.Cell19.CutGh.S66dc48a264267f7f.fees.valid (5/512) (11/1024) r6aabaabbbbababb = true := by rw [panel_eq (a := r6aabaabbbbababb) (b := SqPack.T5.Cell19.CutGh.S66dc48a264267f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66dc48a264267f7f.valid
theorem cents6aabaabbbbababb : SqPack.T5.Cell19.CutGh.S66dc48a264267f7f.fees.pass 64 25 (select hg6aabaabbbbababb hw) (select vg6aabaabbbbababb vw) = true := by decide +kernel
theorem g6aabaabbbbababb : At table 64 25 (5/512) (11/1024) r6aabaabbbbababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababb hg6aabaabbbbababb vg6aabaabbbbababb cents6aabaabbbbababb
theorem g6aabaabbbbabab : At table 64 25 (5/512) (11/1024) r6aabaabbbbabab := cutX (region := r6aabaabbbbabab) g6aabaabbbbababa g6aabaabbbbababb
theorem g6aabaabbbbaba : At table 64 25 (5/512) (11/1024) r6aabaabbbbaba := cutY (region := r6aabaabbbbaba) g6aabaabbbbabaa g6aabaabbbbabab
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with xl := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aabaabbbbabb : SqPack.T5.Cell19.CutGh.Sdcc9f6953f1bf826.fees.valid (5/512) (11/1024) r6aabaabbbbabb = true := by rw [panel_eq (a := r6aabaabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sdcc9f6953f1bf826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcc9f6953f1bf826.valid
theorem cents6aabaabbbbabb : SqPack.T5.Cell19.CutGh.Sdcc9f6953f1bf826.fees.pass 64 25 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 64 25 (5/512) (11/1024) r6aabaabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 64 25 (5/512) (11/1024) r6aabaabbbbab := cutX (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 64 25 (5/512) (11/1024) r6aabaabbbba := cutY (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6aabaabbbbb : SqPack.T5.Cell19.CutGh.S588c07559cea8268.fees.valid (5/512) (11/1024) r6aabaabbbbb = true := by rw [panel_eq (a := r6aabaabbbbb) (b := SqPack.T5.Cell19.CutGh.S588c07559cea8268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S588c07559cea8268.valid
theorem cents6aabaabbbbb : SqPack.T5.Cell19.CutGh.S588c07559cea8268.fees.pass 64 25 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 64 25 (5/512) (11/1024) r6aabaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 64 25 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 64 25 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 64 25 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 64 25 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 64 25 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 19 64 25 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell19.Cut64N25B1
