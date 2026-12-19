import SqPack.T5.Cell19.Cut89N45B1Window
import SqPack.T5.Cell19.CutGl441
import SqPack.T5.Cell19.CutGl442
import SqPack.T5.Cell19.CutGl443
import SqPack.T5.Cell19.CutGl445
import SqPack.T5.Cell19.CutGl446
import SqPack.T5.Cell19.CutGl447
import SqPack.T5.Cell19.CutGl448
import SqPack.T5.Cell19.CutGl449
import SqPack.T5.Cell19.CutGl475
import SqPack.T5.Cell19.CutGl476
import SqPack.T5.Cell19.CutGl477
import SqPack.T5.Cell19.CutGl478
import SqPack.T5.Cell19.CutGl479
import SqPack.T5.Cell19.CutGl480
import SqPack.T5.Cell19.CutGl481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N45B1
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
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def r6abbaaaaaaa : Panel := {r6abbaaaaaa with xr := r6abbaaaaaa.xl.mid r6abbaaaaaa.xr}
noncomputable def r6abbaaaaaaaa : Panel := {r6abbaaaaaaa with yr := r6abbaaaaaaa.yl.mid r6abbaaaaaaa.yr}
noncomputable def hg6abbaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6abbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sa2ae5399e09af592.fees.valid (1/64) (17/1024) r6abbaaaaaaaa = true := by rw [panel_eq (a := r6abbaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sa2ae5399e09af592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa2ae5399e09af592.valid
theorem cents6abbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sa2ae5399e09af592.fees.pass 89 45 (select hg6abbaaaaaaaa hw) (select vg6abbaaaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaaaa : At table 89 45 (1/64) (17/1024) r6abbaaaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaaaa hg6abbaaaaaaaa vg6abbaaaaaaaa cents6abbaaaaaaaa
noncomputable def r6abbaaaaaaab : Panel := {r6abbaaaaaaa with yl := r6abbaaaaaaa.yl.mid r6abbaaaaaaa.yr}
noncomputable def hg6abbaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6abbaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6abbaaaaaaab : SqPack.T5.Cell19.CutGl.S081063f662919d50.fees.valid (1/64) (17/1024) r6abbaaaaaaab = true := by rw [panel_eq (a := r6abbaaaaaaab) (b := SqPack.T5.Cell19.CutGl.S081063f662919d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S081063f662919d50.valid
theorem cents6abbaaaaaaab : SqPack.T5.Cell19.CutGl.S081063f662919d50.fees.pass 89 45 (select hg6abbaaaaaaab hw) (select vg6abbaaaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaaaab : At table 89 45 (1/64) (17/1024) r6abbaaaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaaab hg6abbaaaaaaab vg6abbaaaaaaab cents6abbaaaaaaab
theorem g6abbaaaaaaa : At table 89 45 (1/64) (17/1024) r6abbaaaaaaa := cutY (region := r6abbaaaaaaa) g6abbaaaaaaaa g6abbaaaaaaab
noncomputable def r6abbaaaaaab : Panel := {r6abbaaaaaa with xl := r6abbaaaaaa.xl.mid r6abbaaaaaa.xr}
noncomputable def r6abbaaaaaaba : Panel := {r6abbaaaaaab with yr := r6abbaaaaaab.yl.mid r6abbaaaaaab.yr}
noncomputable def hg6abbaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaaaaaaba : SqPack.T5.Cell19.CutGl.S94203e0d46f6d150.fees.valid (1/64) (17/1024) r6abbaaaaaaba = true := by rw [panel_eq (a := r6abbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S94203e0d46f6d150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94203e0d46f6d150.valid
theorem cents6abbaaaaaaba : SqPack.T5.Cell19.CutGl.S94203e0d46f6d150.fees.pass 89 45 (select hg6abbaaaaaaba hw) (select vg6abbaaaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaaaba : At table 89 45 (1/64) (17/1024) r6abbaaaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaaba hg6abbaaaaaaba vg6abbaaaaaaba cents6abbaaaaaaba
noncomputable def r6abbaaaaaabb : Panel := {r6abbaaaaaab with yl := r6abbaaaaaab.yl.mid r6abbaaaaaab.yr}
noncomputable def hg6abbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6abbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaaaaaabb : SqPack.T5.Cell19.CutGl.S8e05951d69c899bb.fees.valid (1/64) (17/1024) r6abbaaaaaabb = true := by rw [panel_eq (a := r6abbaaaaaabb) (b := SqPack.T5.Cell19.CutGl.S8e05951d69c899bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e05951d69c899bb.valid
theorem cents6abbaaaaaabb : SqPack.T5.Cell19.CutGl.S8e05951d69c899bb.fees.pass 89 45 (select hg6abbaaaaaabb hw) (select vg6abbaaaaaabb vw) = true := by decide +kernel
theorem g6abbaaaaaabb : At table 89 45 (1/64) (17/1024) r6abbaaaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaabb hg6abbaaaaaabb vg6abbaaaaaabb cents6abbaaaaaabb
theorem g6abbaaaaaab : At table 89 45 (1/64) (17/1024) r6abbaaaaaab := cutY (region := r6abbaaaaaab) g6abbaaaaaaba g6abbaaaaaabb
theorem g6abbaaaaaa : At table 89 45 (1/64) (17/1024) r6abbaaaaaa := cutX (region := r6abbaaaaaa) g6abbaaaaaaa g6abbaaaaaab
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6abbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaaaaab : SqPack.T5.Cell19.CutGl.S847bf05b1cc74d48.fees.valid (1/64) (17/1024) r6abbaaaaab = true := by rw [panel_eq (a := r6abbaaaaab) (b := SqPack.T5.Cell19.CutGl.S847bf05b1cc74d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S847bf05b1cc74d48.valid
theorem cents6abbaaaaab : SqPack.T5.Cell19.CutGl.S847bf05b1cc74d48.fees.pass 89 45 (select hg6abbaaaaab hw) (select vg6abbaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaab : At table 89 45 (1/64) (17/1024) r6abbaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaab hg6abbaaaaab vg6abbaaaaab cents6abbaaaaab
theorem g6abbaaaaa : At table 89 45 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabaa : Panel := {r6abbaaaaba with xr := r6abbaaaaba.xl.mid r6abbaaaaba.xr}
noncomputable def r6abbaaaabaaa : Panel := {r6abbaaaabaa with yr := r6abbaaaabaa.yl.mid r6abbaaaabaa.yr}
noncomputable def hg6abbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaaaabaaa : SqPack.T5.Cell19.CutGl.Sd0bbbe9fa54da422.fees.valid (1/64) (17/1024) r6abbaaaabaaa = true := by rw [panel_eq (a := r6abbaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sd0bbbe9fa54da422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0bbbe9fa54da422.valid
theorem cents6abbaaaabaaa : SqPack.T5.Cell19.CutGl.Sd0bbbe9fa54da422.fees.pass 89 45 (select hg6abbaaaabaaa hw) (select vg6abbaaaabaaa vw) = true := by decide +kernel
theorem g6abbaaaabaaa : At table 89 45 (1/64) (17/1024) r6abbaaaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabaaa hg6abbaaaabaaa vg6abbaaaabaaa cents6abbaaaabaaa
noncomputable def r6abbaaaabaab : Panel := {r6abbaaaabaa with yl := r6abbaaaabaa.yl.mid r6abbaaaabaa.yr}
noncomputable def hg6abbaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6abbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaaaabaab : SqPack.T5.Cell19.CutGl.S176a2513ec0d02cd.fees.valid (1/64) (17/1024) r6abbaaaabaab = true := by rw [panel_eq (a := r6abbaaaabaab) (b := SqPack.T5.Cell19.CutGl.S176a2513ec0d02cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S176a2513ec0d02cd.valid
theorem cents6abbaaaabaab : SqPack.T5.Cell19.CutGl.S176a2513ec0d02cd.fees.pass 89 45 (select hg6abbaaaabaab hw) (select vg6abbaaaabaab vw) = true := by decide +kernel
theorem g6abbaaaabaab : At table 89 45 (1/64) (17/1024) r6abbaaaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabaab hg6abbaaaabaab vg6abbaaaabaab cents6abbaaaabaab
theorem g6abbaaaabaa : At table 89 45 (1/64) (17/1024) r6abbaaaabaa := cutY (region := r6abbaaaabaa) g6abbaaaabaaa g6abbaaaabaab
noncomputable def r6abbaaaabab : Panel := {r6abbaaaaba with xl := r6abbaaaaba.xl.mid r6abbaaaaba.xr}
noncomputable def hg6abbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6abbaaaabab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaaaabab : SqPack.T5.Cell19.CutGl.S224b0c45b1c9b6ee.fees.valid (1/64) (17/1024) r6abbaaaabab = true := by rw [panel_eq (a := r6abbaaaabab) (b := SqPack.T5.Cell19.CutGl.S224b0c45b1c9b6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S224b0c45b1c9b6ee.valid
theorem cents6abbaaaabab : SqPack.T5.Cell19.CutGl.S224b0c45b1c9b6ee.fees.pass 89 45 (select hg6abbaaaabab hw) (select vg6abbaaaabab vw) = true := by decide +kernel
theorem g6abbaaaabab : At table 89 45 (1/64) (17/1024) r6abbaaaabab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabab hg6abbaaaabab vg6abbaaaabab cents6abbaaaabab
theorem g6abbaaaaba : At table 89 45 (1/64) (17/1024) r6abbaaaaba := cutX (region := r6abbaaaaba) g6abbaaaabaa g6abbaaaabab
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6abbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaaaabb : SqPack.T5.Cell19.CutGl.S975b2ee9528e8736.fees.valid (1/64) (17/1024) r6abbaaaabb = true := by rw [panel_eq (a := r6abbaaaabb) (b := SqPack.T5.Cell19.CutGl.S975b2ee9528e8736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S975b2ee9528e8736.valid
theorem cents6abbaaaabb : SqPack.T5.Cell19.CutGl.S975b2ee9528e8736.fees.pass 89 45 (select hg6abbaaaabb hw) (select vg6abbaaaabb vw) = true := by decide +kernel
theorem g6abbaaaabb : At table 89 45 (1/64) (17/1024) r6abbaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabb hg6abbaaaabb vg6abbaaaabb cents6abbaaaabb
theorem g6abbaaaab : At table 89 45 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 89 45 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1]]
theorem geom6abbaaab : SqPack.T5.Cell19.CutGl.S9e9debb2ee43f305.fees.valid (1/64) (17/1024) r6abbaaab = true := by rw [panel_eq (a := r6abbaaab) (b := SqPack.T5.Cell19.CutGl.S9e9debb2ee43f305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e9debb2ee43f305.valid
theorem cents6abbaaab : SqPack.T5.Cell19.CutGl.S9e9debb2ee43f305.fees.pass 89 45 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 89 45 (1/64) (17/1024) r6abbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 89 45 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaaa : Panel := {r6abbaabaaa with xr := r6abbaabaaa.xl.mid r6abbaabaaa.xr}
noncomputable def hg6abbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbaabaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaabaaaa : SqPack.T5.Cell19.CutGl.S60585af678bb24a3.fees.valid (1/64) (17/1024) r6abbaabaaaa = true := by rw [panel_eq (a := r6abbaabaaaa) (b := SqPack.T5.Cell19.CutGl.S60585af678bb24a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60585af678bb24a3.valid
theorem cents6abbaabaaaa : SqPack.T5.Cell19.CutGl.S60585af678bb24a3.fees.pass 89 45 (select hg6abbaabaaaa hw) (select vg6abbaabaaaa vw) = true := by decide +kernel
theorem g6abbaabaaaa : At table 89 45 (1/64) (17/1024) r6abbaabaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaaa hg6abbaabaaaa vg6abbaabaaaa cents6abbaabaaaa
noncomputable def r6abbaabaaab : Panel := {r6abbaabaaa with xl := r6abbaabaaa.xl.mid r6abbaabaaa.xr}
noncomputable def hg6abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbaabaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6abbaabaaab : SqPack.T5.Cell19.CutGl.Sf8e4cd6de0a0e382.fees.valid (1/64) (17/1024) r6abbaabaaab = true := by rw [panel_eq (a := r6abbaabaaab) (b := SqPack.T5.Cell19.CutGl.Sf8e4cd6de0a0e382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8e4cd6de0a0e382.valid
theorem cents6abbaabaaab : SqPack.T5.Cell19.CutGl.Sf8e4cd6de0a0e382.fees.pass 89 45 (select hg6abbaabaaab hw) (select vg6abbaabaaab vw) = true := by decide +kernel
theorem g6abbaabaaab : At table 89 45 (1/64) (17/1024) r6abbaabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaab hg6abbaabaaab vg6abbaabaaab cents6abbaabaaab
theorem g6abbaabaaa : At table 89 45 (1/64) (17/1024) r6abbaabaaa := cutX (region := r6abbaabaaa) g6abbaabaaaa g6abbaabaaab
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6abbaabaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbaabaab : SqPack.T5.Cell19.CutGl.Sd730fab525efb754.fees.valid (1/64) (17/1024) r6abbaabaab = true := by rw [panel_eq (a := r6abbaabaab) (b := SqPack.T5.Cell19.CutGl.Sd730fab525efb754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd730fab525efb754.valid
theorem cents6abbaabaab : SqPack.T5.Cell19.CutGl.Sd730fab525efb754.fees.pass 89 45 (select hg6abbaabaab hw) (select vg6abbaabaab vw) = true := by decide +kernel
theorem g6abbaabaab : At table 89 45 (1/64) (17/1024) r6abbaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaab hg6abbaabaab vg6abbaabaab cents6abbaabaab
theorem g6abbaabaa : At table 89 45 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6abbaababa : SqPack.T5.Cell19.CutGl.Sed2eae4a4db737d5.fees.valid (1/64) (17/1024) r6abbaababa = true := by rw [panel_eq (a := r6abbaababa) (b := SqPack.T5.Cell19.CutGl.Sed2eae4a4db737d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed2eae4a4db737d5.valid
theorem cents6abbaababa : SqPack.T5.Cell19.CutGl.Sed2eae4a4db737d5.fees.pass 89 45 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 89 45 (1/64) (17/1024) r6abbaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,6,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6abbaababb : SqPack.T5.Cell19.CutGl.S3124d392fb885842.fees.valid (1/64) (17/1024) r6abbaababb = true := by rw [panel_eq (a := r6abbaababb) (b := SqPack.T5.Cell19.CutGl.S3124d392fb885842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3124d392fb885842.valid
theorem cents6abbaababb : SqPack.T5.Cell19.CutGl.S3124d392fb885842.fees.pass 89 45 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 89 45 (1/64) (17/1024) r6abbaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 89 45 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 89 45 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6abbaabb : SqPack.T5.Cell19.CutGl.S429d91da4c3765d9.fees.valid (1/64) (17/1024) r6abbaabb = true := by rw [panel_eq (a := r6abbaabb) (b := SqPack.T5.Cell19.CutGl.S429d91da4c3765d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S429d91da4c3765d9.valid
theorem cents6abbaabb : SqPack.T5.Cell19.CutGl.S429d91da4c3765d9.fees.pass 89 45 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 89 45 (1/64) (17/1024) r6abbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 89 45 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 89 45 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 19 89 45 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaaa : Panel := {r6abbabaaaa with xr := r6abbabaaaa.xl.mid r6abbabaaaa.xr}
noncomputable def r6abbabaaaaaa : Panel := {r6abbabaaaaa with yr := r6abbabaaaaa.yl.mid r6abbabaaaaa.yr}
noncomputable def hg6abbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6abbabaaaaaa : SqPack.T5.Cell19.CutGl.S34884cb51671bf66.fees.valid (17/1024) (9/512) r6abbabaaaaaa = true := by rw [panel_eq (a := r6abbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S34884cb51671bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34884cb51671bf66.valid
theorem cents6abbabaaaaaa : SqPack.T5.Cell19.CutGl.S34884cb51671bf66.fees.pass 89 45 (select hg6abbabaaaaaa hw) (select vg6abbabaaaaaa vw) = true := by decide +kernel
theorem g6abbabaaaaaa : At table 89 45 (17/1024) (9/512) r6abbabaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaaa hg6abbabaaaaaa vg6abbabaaaaaa cents6abbabaaaaaa
noncomputable def r6abbabaaaaab : Panel := {r6abbabaaaaa with yl := r6abbabaaaaa.yl.mid r6abbabaaaaa.yr}
noncomputable def hg6abbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6abbabaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6abbabaaaaab : SqPack.T5.Cell19.CutGl.Scd86ae23a7406974.fees.valid (17/1024) (9/512) r6abbabaaaaab = true := by rw [panel_eq (a := r6abbabaaaaab) (b := SqPack.T5.Cell19.CutGl.Scd86ae23a7406974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd86ae23a7406974.valid
theorem cents6abbabaaaaab : SqPack.T5.Cell19.CutGl.Scd86ae23a7406974.fees.pass 89 45 (select hg6abbabaaaaab hw) (select vg6abbabaaaaab vw) = true := by decide +kernel
theorem g6abbabaaaaab : At table 89 45 (17/1024) (9/512) r6abbabaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaab hg6abbabaaaaab vg6abbabaaaaab cents6abbabaaaaab
theorem g6abbabaaaaa : At table 89 45 (17/1024) (9/512) r6abbabaaaaa := cutY (region := r6abbabaaaaa) g6abbabaaaaaa g6abbabaaaaab
noncomputable def r6abbabaaaab : Panel := {r6abbabaaaa with xl := r6abbabaaaa.xl.mid r6abbabaaaa.xr}
noncomputable def r6abbabaaaaba : Panel := {r6abbabaaaab with yr := r6abbabaaaab.yl.mid r6abbabaaaab.yr}
noncomputable def hg6abbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabaaaaba : SqPack.T5.Cell19.CutGl.S0893ab66822ac030.fees.valid (17/1024) (9/512) r6abbabaaaaba = true := by rw [panel_eq (a := r6abbabaaaaba) (b := SqPack.T5.Cell19.CutGl.S0893ab66822ac030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0893ab66822ac030.valid
theorem cents6abbabaaaaba : SqPack.T5.Cell19.CutGl.S0893ab66822ac030.fees.pass 89 45 (select hg6abbabaaaaba hw) (select vg6abbabaaaaba vw) = true := by decide +kernel
theorem g6abbabaaaaba : At table 89 45 (17/1024) (9/512) r6abbabaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaba hg6abbabaaaaba vg6abbabaaaaba cents6abbabaaaaba
noncomputable def r6abbabaaaabb : Panel := {r6abbabaaaab with yl := r6abbabaaaab.yl.mid r6abbabaaaab.yr}
noncomputable def hg6abbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6abbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabaaaabb : SqPack.T5.Cell19.CutGl.S172828ae12228605.fees.valid (17/1024) (9/512) r6abbabaaaabb = true := by rw [panel_eq (a := r6abbabaaaabb) (b := SqPack.T5.Cell19.CutGl.S172828ae12228605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S172828ae12228605.valid
theorem cents6abbabaaaabb : SqPack.T5.Cell19.CutGl.S172828ae12228605.fees.pass 89 45 (select hg6abbabaaaabb hw) (select vg6abbabaaaabb vw) = true := by decide +kernel
theorem g6abbabaaaabb : At table 89 45 (17/1024) (9/512) r6abbabaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaabb hg6abbabaaaabb vg6abbabaaaabb cents6abbabaaaabb
theorem g6abbabaaaab : At table 89 45 (17/1024) (9/512) r6abbabaaaab := cutY (region := r6abbabaaaab) g6abbabaaaaba g6abbabaaaabb
theorem g6abbabaaaa : At table 89 45 (17/1024) (9/512) r6abbabaaaa := cutX (region := r6abbabaaaa) g6abbabaaaaa g6abbabaaaab
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabaaab : SqPack.T5.Cell19.CutGl.S16b19682d5635fdd.fees.valid (17/1024) (9/512) r6abbabaaab = true := by rw [panel_eq (a := r6abbabaaab) (b := SqPack.T5.Cell19.CutGl.S16b19682d5635fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16b19682d5635fdd.valid
theorem cents6abbabaaab : SqPack.T5.Cell19.CutGl.S16b19682d5635fdd.fees.pass 89 45 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 89 45 (17/1024) (9/512) r6abbabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 89 45 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with xr := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def r6abbabaabaaa : Panel := {r6abbabaabaa with yr := r6abbabaabaa.yl.mid r6abbabaabaa.yr}
noncomputable def hg6abbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabaabaaa : SqPack.T5.Cell19.CutGl.S3508847b9675bcbc.fees.valid (17/1024) (9/512) r6abbabaabaaa = true := by rw [panel_eq (a := r6abbabaabaaa) (b := SqPack.T5.Cell19.CutGl.S3508847b9675bcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3508847b9675bcbc.valid
theorem cents6abbabaabaaa : SqPack.T5.Cell19.CutGl.S3508847b9675bcbc.fees.pass 89 45 (select hg6abbabaabaaa hw) (select vg6abbabaabaaa vw) = true := by decide +kernel
theorem g6abbabaabaaa : At table 89 45 (17/1024) (9/512) r6abbabaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaaa hg6abbabaabaaa vg6abbabaabaaa cents6abbabaabaaa
noncomputable def r6abbabaabaab : Panel := {r6abbabaabaa with yl := r6abbabaabaa.yl.mid r6abbabaabaa.yr}
noncomputable def hg6abbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6abbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabaabaab : SqPack.T5.Cell19.CutGl.S3728ee27fb8cbba4.fees.valid (17/1024) (9/512) r6abbabaabaab = true := by rw [panel_eq (a := r6abbabaabaab) (b := SqPack.T5.Cell19.CutGl.S3728ee27fb8cbba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3728ee27fb8cbba4.valid
theorem cents6abbabaabaab : SqPack.T5.Cell19.CutGl.S3728ee27fb8cbba4.fees.pass 89 45 (select hg6abbabaabaab hw) (select vg6abbabaabaab vw) = true := by decide +kernel
theorem g6abbabaabaab : At table 89 45 (17/1024) (9/512) r6abbabaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaab hg6abbabaabaab vg6abbabaabaab cents6abbabaabaab
theorem g6abbabaabaa : At table 89 45 (17/1024) (9/512) r6abbabaabaa := cutY (region := r6abbabaabaa) g6abbabaabaaa g6abbabaabaab
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with xl := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabaabab : SqPack.T5.Cell19.CutGl.Sb98e26cdcf8b55f8.fees.valid (17/1024) (9/512) r6abbabaabab = true := by rw [panel_eq (a := r6abbabaabab) (b := SqPack.T5.Cell19.CutGl.Sb98e26cdcf8b55f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb98e26cdcf8b55f8.valid
theorem cents6abbabaabab : SqPack.T5.Cell19.CutGl.Sb98e26cdcf8b55f8.fees.pass 89 45 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 89 45 (17/1024) (9/512) r6abbabaabab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 89 45 (17/1024) (9/512) r6abbabaaba := cutX (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,6,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6abbabaabb : SqPack.T5.Cell19.CutGl.S79044d2ce851fecb.fees.valid (17/1024) (9/512) r6abbabaabb = true := by rw [panel_eq (a := r6abbabaabb) (b := SqPack.T5.Cell19.CutGl.S79044d2ce851fecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S79044d2ce851fecb.valid
theorem cents6abbabaabb : SqPack.T5.Cell19.CutGl.S79044d2ce851fecb.fees.pass 89 45 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 89 45 (17/1024) (9/512) r6abbabaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 89 45 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 89 45 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1]]
theorem geom6abbabab : SqPack.T5.Cell19.CutGl.S59564f76d931ffa3.fees.valid (17/1024) (9/512) r6abbabab = true := by rw [panel_eq (a := r6abbabab) (b := SqPack.T5.Cell19.CutGl.S59564f76d931ffa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59564f76d931ffa3.valid
theorem cents6abbabab : SqPack.T5.Cell19.CutGl.S59564f76d931ffa3.fees.pass 89 45 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 89 45 (17/1024) (9/512) r6abbabab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 89 45 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with xr := r6abbabbaaa.xl.mid r6abbabbaaa.xr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabbaaaa : SqPack.T5.Cell19.CutGl.Sdd65681f0e4ef1b3.fees.valid (17/1024) (9/512) r6abbabbaaaa = true := by rw [panel_eq (a := r6abbabbaaaa) (b := SqPack.T5.Cell19.CutGl.Sdd65681f0e4ef1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd65681f0e4ef1b3.valid
theorem cents6abbabbaaaa : SqPack.T5.Cell19.CutGl.Sdd65681f0e4ef1b3.fees.pass 89 45 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 89 45 (17/1024) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with xl := r6abbabbaaa.xl.mid r6abbabbaaa.xr}
noncomputable def hg6abbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbabbaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6abbabbaaab : SqPack.T5.Cell19.CutGl.S2d965236dc4e55e4.fees.valid (17/1024) (9/512) r6abbabbaaab = true := by rw [panel_eq (a := r6abbabbaaab) (b := SqPack.T5.Cell19.CutGl.S2d965236dc4e55e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d965236dc4e55e4.valid
theorem cents6abbabbaaab : SqPack.T5.Cell19.CutGl.S2d965236dc4e55e4.fees.pass 89 45 (select hg6abbabbaaab hw) (select vg6abbabbaaab vw) = true := by decide +kernel
theorem g6abbabbaaab : At table 89 45 (17/1024) (9/512) r6abbabbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaab hg6abbabbaaab vg6abbabbaaab cents6abbabbaaab
theorem g6abbabbaaa : At table 89 45 (17/1024) (9/512) r6abbabbaaa := cutX (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Cell19.CutGl.S9b0dee54ac87463a.fees.valid (17/1024) (9/512) r6abbabbaab = true := by rw [panel_eq (a := r6abbabbaab) (b := SqPack.T5.Cell19.CutGl.S9b0dee54ac87463a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b0dee54ac87463a.valid
theorem cents6abbabbaab : SqPack.T5.Cell19.CutGl.S9b0dee54ac87463a.fees.pass 89 45 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 89 45 (17/1024) (9/512) r6abbabbaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 89 45 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with yr := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6abbabbaba : SqPack.T5.Cell19.CutGl.S4909b47c05f3f46b.fees.valid (17/1024) (9/512) r6abbabbaba = true := by rw [panel_eq (a := r6abbabbaba) (b := SqPack.T5.Cell19.CutGl.S4909b47c05f3f46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4909b47c05f3f46b.valid
theorem cents6abbabbaba : SqPack.T5.Cell19.CutGl.S4909b47c05f3f46b.fees.pass 89 45 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 89 45 (17/1024) (9/512) r6abbabbaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with yl := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6abbabbabb : SqPack.T5.Cell19.CutGl.S2bfbea9f282ba117.fees.valid (17/1024) (9/512) r6abbabbabb = true := by rw [panel_eq (a := r6abbabbabb) (b := SqPack.T5.Cell19.CutGl.S2bfbea9f282ba117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bfbea9f282ba117.valid
theorem cents6abbabbabb : SqPack.T5.Cell19.CutGl.S2bfbea9f282ba117.fees.pass 89 45 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 89 45 (17/1024) (9/512) r6abbabbabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 89 45 (17/1024) (9/512) r6abbabbab := cutY (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 89 45 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6abbabbb : SqPack.T5.Cell19.CutGl.Sda3246ba08697b5c.fees.valid (17/1024) (9/512) r6abbabbb = true := by rw [panel_eq (a := r6abbabbb) (b := SqPack.T5.Cell19.CutGl.Sda3246ba08697b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sda3246ba08697b5c.valid
theorem cents6abbabbb : SqPack.T5.Cell19.CutGl.Sda3246ba08697b5c.fees.pass 89 45 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 89 45 (17/1024) (9/512) r6abbabbb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 89 45 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 89 45 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 89 45 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 19 89 45 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
#print axioms f6abba
end SqPack.T5.Cell19.Cut89N45B1
