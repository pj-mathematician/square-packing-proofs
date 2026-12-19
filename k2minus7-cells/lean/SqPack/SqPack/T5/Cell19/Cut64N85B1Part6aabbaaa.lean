import SqPack.T5.Cell19.Cut64N85B1Frame0
import SqPack.T5.Cell19.Cut64N85B1Window
import SqPack.T5.Cell19.CutGh751
import SqPack.T5.Cell19.CutGh752
import SqPack.T5.Cell19.CutGh753
import SqPack.T5.Cell19.CutGh754
import SqPack.T5.Cell19.CutGh755
import SqPack.T5.Cell19.CutGh756
import SqPack.T5.Cell19.CutGh757
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N85B1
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
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaaa : Panel := {r6aabbaaaaa with xr := r6aabbaaaaa.xl.mid r6aabbaaaaa.xr}
noncomputable def r6aabbaaaaaaa : Panel := {r6aabbaaaaaa with yr := r6aabbaaaaaa.yl.mid r6aabbaaaaaa.yr}
noncomputable def hg6aabbaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbaaaaaaa : SqPack.T5.Cell19.CutGh.S3488703afd6ddf27.fees.valid (3/256) (13/1024) r6aabbaaaaaaa = true := by rw [panel_eq (a := r6aabbaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S3488703afd6ddf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3488703afd6ddf27.valid
theorem cents6aabbaaaaaaa : SqPack.T5.Cell19.CutGh.S3488703afd6ddf27.fees.pass 64 85 (select hg6aabbaaaaaaa hw) (select vg6aabbaaaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaaaa : At table 64 85 (3/256) (13/1024) r6aabbaaaaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaaa hg6aabbaaaaaaa vg6aabbaaaaaaa cents6aabbaaaaaaa
noncomputable def r6aabbaaaaaab : Panel := {r6aabbaaaaaa with yl := r6aabbaaaaaa.yl.mid r6aabbaaaaaa.yr}
noncomputable def hg6aabbaaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aabbaaaaaab : SqPack.T5.Cell19.CutGh.Sd937d0df983d8677.fees.valid (3/256) (13/1024) r6aabbaaaaaab = true := by rw [panel_eq (a := r6aabbaaaaaab) (b := SqPack.T5.Cell19.CutGh.Sd937d0df983d8677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd937d0df983d8677.valid
theorem cents6aabbaaaaaab : SqPack.T5.Cell19.CutGh.Sd937d0df983d8677.fees.pass 64 85 (select hg6aabbaaaaaab hw) (select vg6aabbaaaaaab vw) = true := by decide +kernel
theorem g6aabbaaaaaab : At table 64 85 (3/256) (13/1024) r6aabbaaaaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaab hg6aabbaaaaaab vg6aabbaaaaaab cents6aabbaaaaaab
theorem g6aabbaaaaaa : At table 64 85 (3/256) (13/1024) r6aabbaaaaaa := cutY (region := r6aabbaaaaaa) g6aabbaaaaaaa g6aabbaaaaaab
noncomputable def r6aabbaaaaab : Panel := {r6aabbaaaaa with xl := r6aabbaaaaa.xl.mid r6aabbaaaaa.xr}
noncomputable def r6aabbaaaaaba : Panel := {r6aabbaaaaab with yr := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def hg6aabbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbaaaaaba : SqPack.T5.Cell19.CutGh.S25caba298c77f8cd.fees.valid (3/256) (13/1024) r6aabbaaaaaba = true := by rw [panel_eq (a := r6aabbaaaaaba) (b := SqPack.T5.Cell19.CutGh.S25caba298c77f8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25caba298c77f8cd.valid
theorem cents6aabbaaaaaba : SqPack.T5.Cell19.CutGh.S25caba298c77f8cd.fees.pass 64 85 (select hg6aabbaaaaaba hw) (select vg6aabbaaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaaba : At table 64 85 (3/256) (13/1024) r6aabbaaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaba hg6aabbaaaaaba vg6aabbaaaaaba cents6aabbaaaaaba
noncomputable def r6aabbaaaaabb : Panel := {r6aabbaaaaab with yl := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def r6aabbaaaaabba : Panel := {r6aabbaaaaabb with xr := r6aabbaaaaabb.xl.mid r6aabbaaaaabb.xr}
noncomputable def r6aabbaaaaabbaa : Panel := {r6aabbaaaaabba with yr := r6aabbaaaaabba.yl.mid r6aabbaaaaabba.yr}
noncomputable def hg6aabbaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbaaaaabbaa : SqPack.T5.Cell19.CutGh.S90282bb23a55c7d4.fees.valid (3/256) (13/1024) r6aabbaaaaabbaa = true := by rw [panel_eq (a := r6aabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S90282bb23a55c7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90282bb23a55c7d4.valid
theorem cents6aabbaaaaabbaa : SqPack.T5.Cell19.CutGh.S90282bb23a55c7d4.fees.pass 64 85 (select hg6aabbaaaaabbaa hw) (select vg6aabbaaaaabbaa vw) = true := by decide +kernel
theorem g6aabbaaaaabbaa : At table 64 85 (3/256) (13/1024) r6aabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabbaa hg6aabbaaaaabbaa vg6aabbaaaaabbaa cents6aabbaaaaabbaa
noncomputable def r6aabbaaaaabbab : Panel := {r6aabbaaaaabba with yl := r6aabbaaaaabba.yl.mid r6aabbaaaaabba.yr}
noncomputable def hg6aabbaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbaaaaabbab : SqPack.T5.Cell19.CutGh.Sd3a8d58c15760599.fees.valid (3/256) (13/1024) r6aabbaaaaabbab = true := by rw [panel_eq (a := r6aabbaaaaabbab) (b := SqPack.T5.Cell19.CutGh.Sd3a8d58c15760599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3a8d58c15760599.valid
theorem cents6aabbaaaaabbab : SqPack.T5.Cell19.CutGh.Sd3a8d58c15760599.fees.pass 64 85 (select hg6aabbaaaaabbab hw) (select vg6aabbaaaaabbab vw) = true := by decide +kernel
theorem g6aabbaaaaabbab : At table 64 85 (3/256) (13/1024) r6aabbaaaaabbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabbab hg6aabbaaaaabbab vg6aabbaaaaabbab cents6aabbaaaaabbab
theorem g6aabbaaaaabba : At table 64 85 (3/256) (13/1024) r6aabbaaaaabba := cutY (region := r6aabbaaaaabba) g6aabbaaaaabbaa g6aabbaaaaabbab
noncomputable def r6aabbaaaaabbb : Panel := {r6aabbaaaaabb with xl := r6aabbaaaaabb.xl.mid r6aabbaaaaabb.xr}
noncomputable def r6aabbaaaaabbba : Panel := {r6aabbaaaaabbb with yr := r6aabbaaaaabbb.yl.mid r6aabbaaaaabbb.yr}
noncomputable def hg6aabbaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aabbaaaaabbba : SqPack.T5.Cell19.CutGh.Sa32d6e3422041d05.fees.valid (3/256) (13/1024) r6aabbaaaaabbba = true := by rw [panel_eq (a := r6aabbaaaaabbba) (b := SqPack.T5.Cell19.CutGh.Sa32d6e3422041d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa32d6e3422041d05.valid
theorem cents6aabbaaaaabbba : SqPack.T5.Cell19.CutGh.Sa32d6e3422041d05.fees.pass 64 85 (select hg6aabbaaaaabbba hw) (select vg6aabbaaaaabbba vw) = true := by decide +kernel
theorem g6aabbaaaaabbba : At table 64 85 (3/256) (13/1024) r6aabbaaaaabbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabbba hg6aabbaaaaabbba vg6aabbaaaaabbba cents6aabbaaaaabbba
noncomputable def r6aabbaaaaabbbb : Panel := {r6aabbaaaaabbb with yl := r6aabbaaaaabbb.yl.mid r6aabbaaaaabbb.yr}
noncomputable def hg6aabbaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aabbaaaaabbbb : SqPack.T5.Cell19.CutGh.S2deba2939d09b90e.fees.valid (3/256) (13/1024) r6aabbaaaaabbbb = true := by rw [panel_eq (a := r6aabbaaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S2deba2939d09b90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2deba2939d09b90e.valid
theorem cents6aabbaaaaabbbb : SqPack.T5.Cell19.CutGh.S2deba2939d09b90e.fees.pass 64 85 (select hg6aabbaaaaabbbb hw) (select vg6aabbaaaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaaaabbbb : At table 64 85 (3/256) (13/1024) r6aabbaaaaabbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabbbb hg6aabbaaaaabbbb vg6aabbaaaaabbbb cents6aabbaaaaabbbb
theorem g6aabbaaaaabbb : At table 64 85 (3/256) (13/1024) r6aabbaaaaabbb := cutY (region := r6aabbaaaaabbb) g6aabbaaaaabbba g6aabbaaaaabbbb
theorem g6aabbaaaaabb : At table 64 85 (3/256) (13/1024) r6aabbaaaaabb := cutX (region := r6aabbaaaaabb) g6aabbaaaaabba g6aabbaaaaabbb
theorem g6aabbaaaaab : At table 64 85 (3/256) (13/1024) r6aabbaaaaab := cutY (region := r6aabbaaaaab) g6aabbaaaaaba g6aabbaaaaabb
theorem g6aabbaaaaa : At table 64 85 (3/256) (13/1024) r6aabbaaaaa := cutX (region := r6aabbaaaaa) g6aabbaaaaaa g6aabbaaaaab
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Cell19.CutGh.S3b69466eda59d178.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := by rw [panel_eq (a := r6aabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S3b69466eda59d178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b69466eda59d178.valid
theorem cents6aabbaaaaba : SqPack.T5.Cell19.CutGh.S3b69466eda59d178.fees.pass 64 85 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 64 85 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aabbaaaabba : SqPack.T5.Cell19.CutGh.S96c29d58c27681c0.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := by rw [panel_eq (a := r6aabbaaaabba) (b := SqPack.T5.Cell19.CutGh.S96c29d58c27681c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96c29d58c27681c0.valid
theorem cents6aabbaaaabba : SqPack.T5.Cell19.CutGh.S96c29d58c27681c0.fees.pass 64 85 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 64 85 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aabbaaaabbb : SqPack.T5.Cell19.CutGh.S458eeb32de2fe30e.fees.valid (3/256) (13/1024) r6aabbaaaabbb = true := by rw [panel_eq (a := r6aabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S458eeb32de2fe30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S458eeb32de2fe30e.valid
theorem cents6aabbaaaabbb : SqPack.T5.Cell19.CutGh.S458eeb32de2fe30e.fees.pass 64 85 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 64 85 (3/256) (13/1024) r6aabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 64 85 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 64 85 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 64 85 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabaa : Panel := {r6aabbaaaba with xr := r6aabbaaaba.xl.mid r6aabbaaaba.xr}
noncomputable def r6aabbaaabaaa : Panel := {r6aabbaaabaa with yr := r6aabbaaabaa.yl.mid r6aabbaaabaa.yr}
noncomputable def hg6aabbaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aabbaaabaaa : SqPack.T5.Cell19.CutGh.Sf910ac762747ce50.fees.valid (3/256) (13/1024) r6aabbaaabaaa = true := by rw [panel_eq (a := r6aabbaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sf910ac762747ce50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf910ac762747ce50.valid
theorem cents6aabbaaabaaa : SqPack.T5.Cell19.CutGh.Sf910ac762747ce50.fees.pass 64 85 (select hg6aabbaaabaaa hw) (select vg6aabbaaabaaa vw) = true := by decide +kernel
theorem g6aabbaaabaaa : At table 64 85 (3/256) (13/1024) r6aabbaaabaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabaaa hg6aabbaaabaaa vg6aabbaaabaaa cents6aabbaaabaaa
noncomputable def r6aabbaaabaab : Panel := {r6aabbaaabaa with yl := r6aabbaaabaa.yl.mid r6aabbaaabaa.yr}
noncomputable def r6aabbaaabaaba : Panel := {r6aabbaaabaab with xr := r6aabbaaabaab.xl.mid r6aabbaaabaab.xr}
noncomputable def r6aabbaaabaabaa : Panel := {r6aabbaaabaaba with yr := r6aabbaaabaaba.yl.mid r6aabbaaabaaba.yr}
noncomputable def hg6aabbaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,2,0]]
theorem geom6aabbaaabaabaa : SqPack.T5.Cell19.CutGh.S8fb23b1a527f8dde.fees.valid (3/256) (13/1024) r6aabbaaabaabaa = true := by rw [panel_eq (a := r6aabbaaabaabaa) (b := SqPack.T5.Cell19.CutGh.S8fb23b1a527f8dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fb23b1a527f8dde.valid
theorem cents6aabbaaabaabaa : SqPack.T5.Cell19.CutGh.S8fb23b1a527f8dde.fees.pass 64 85 (select hg6aabbaaabaabaa hw) (select vg6aabbaaabaabaa vw) = true := by decide +kernel
theorem g6aabbaaabaabaa : At table 64 85 (3/256) (13/1024) r6aabbaaabaabaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabaabaa hg6aabbaaabaabaa vg6aabbaaabaabaa cents6aabbaaabaabaa
noncomputable def r6aabbaaabaabab : Panel := {r6aabbaaabaaba with yl := r6aabbaaabaaba.yl.mid r6aabbaaabaaba.yr}
noncomputable def hg6aabbaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,2,0]]
theorem geom6aabbaaabaabab : SqPack.T5.Cell19.CutGh.S7c0cfe29d0f2802f.fees.valid (3/256) (13/1024) r6aabbaaabaabab = true := by rw [panel_eq (a := r6aabbaaabaabab) (b := SqPack.T5.Cell19.CutGh.S7c0cfe29d0f2802f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c0cfe29d0f2802f.valid
theorem cents6aabbaaabaabab : SqPack.T5.Cell19.CutGh.S7c0cfe29d0f2802f.fees.pass 64 85 (select hg6aabbaaabaabab hw) (select vg6aabbaaabaabab vw) = true := by decide +kernel
theorem g6aabbaaabaabab : At table 64 85 (3/256) (13/1024) r6aabbaaabaabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabaabab hg6aabbaaabaabab vg6aabbaaabaabab cents6aabbaaabaabab
theorem g6aabbaaabaaba : At table 64 85 (3/256) (13/1024) r6aabbaaabaaba := cutY (region := r6aabbaaabaaba) g6aabbaaabaabaa g6aabbaaabaabab
noncomputable def r6aabbaaabaabb : Panel := {r6aabbaaabaab with xl := r6aabbaaabaab.xl.mid r6aabbaaabaab.xr}
noncomputable def r6aabbaaabaabba : Panel := {r6aabbaaabaabb with yr := r6aabbaaabaabb.yl.mid r6aabbaaabaabb.yr}
noncomputable def hg6aabbaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aabbaaabaabba : SqPack.T5.Cell19.CutGh.Sfbdeeb66c9efd2a4.fees.valid (3/256) (13/1024) r6aabbaaabaabba = true := by rw [panel_eq (a := r6aabbaaabaabba) (b := SqPack.T5.Cell19.CutGh.Sfbdeeb66c9efd2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbdeeb66c9efd2a4.valid
theorem cents6aabbaaabaabba : SqPack.T5.Cell19.CutGh.Sfbdeeb66c9efd2a4.fees.pass 64 85 (select hg6aabbaaabaabba hw) (select vg6aabbaaabaabba vw) = true := by decide +kernel
theorem g6aabbaaabaabba : At table 64 85 (3/256) (13/1024) r6aabbaaabaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabaabba hg6aabbaaabaabba vg6aabbaaabaabba cents6aabbaaabaabba
noncomputable def r6aabbaaabaabbb : Panel := {r6aabbaaabaabb with yl := r6aabbaaabaabb.yl.mid r6aabbaaabaabb.yr}
noncomputable def hg6aabbaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aabbaaabaabbb : SqPack.T5.Cell19.CutGh.S52b796659ce9cb61.fees.valid (3/256) (13/1024) r6aabbaaabaabbb = true := by rw [panel_eq (a := r6aabbaaabaabbb) (b := SqPack.T5.Cell19.CutGh.S52b796659ce9cb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52b796659ce9cb61.valid
theorem cents6aabbaaabaabbb : SqPack.T5.Cell19.CutGh.S52b796659ce9cb61.fees.pass 64 85 (select hg6aabbaaabaabbb hw) (select vg6aabbaaabaabbb vw) = true := by decide +kernel
theorem g6aabbaaabaabbb : At table 64 85 (3/256) (13/1024) r6aabbaaabaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabaabbb hg6aabbaaabaabbb vg6aabbaaabaabbb cents6aabbaaabaabbb
theorem g6aabbaaabaabb : At table 64 85 (3/256) (13/1024) r6aabbaaabaabb := cutY (region := r6aabbaaabaabb) g6aabbaaabaabba g6aabbaaabaabbb
theorem g6aabbaaabaab : At table 64 85 (3/256) (13/1024) r6aabbaaabaab := cutX (region := r6aabbaaabaab) g6aabbaaabaaba g6aabbaaabaabb
theorem g6aabbaaabaa : At table 64 85 (3/256) (13/1024) r6aabbaaabaa := cutY (region := r6aabbaaabaa) g6aabbaaabaaa g6aabbaaabaab
noncomputable def r6aabbaaabab : Panel := {r6aabbaaaba with xl := r6aabbaaaba.xl.mid r6aabbaaaba.xr}
noncomputable def r6aabbaaababa : Panel := {r6aabbaaabab with yr := r6aabbaaabab.yl.mid r6aabbaaabab.yr}
noncomputable def hg6aabbaaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aabbaaababa : SqPack.T5.Cell19.CutGh.S0753fdeff667e6ed.fees.valid (3/256) (13/1024) r6aabbaaababa = true := by rw [panel_eq (a := r6aabbaaababa) (b := SqPack.T5.Cell19.CutGh.S0753fdeff667e6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0753fdeff667e6ed.valid
theorem cents6aabbaaababa : SqPack.T5.Cell19.CutGh.S0753fdeff667e6ed.fees.pass 64 85 (select hg6aabbaaababa hw) (select vg6aabbaaababa vw) = true := by decide +kernel
theorem g6aabbaaababa : At table 64 85 (3/256) (13/1024) r6aabbaaababa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaababa hg6aabbaaababa vg6aabbaaababa cents6aabbaaababa
noncomputable def r6aabbaaababb : Panel := {r6aabbaaabab with yl := r6aabbaaabab.yl.mid r6aabbaaabab.yr}
noncomputable def r6aabbaaababba : Panel := {r6aabbaaababb with xr := r6aabbaaababb.xl.mid r6aabbaaababb.xr}
noncomputable def r6aabbaaababbaa : Panel := {r6aabbaaababba with yr := r6aabbaaababba.yl.mid r6aabbaaababba.yr}
noncomputable def hg6aabbaaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aabbaaababbaa : SqPack.T5.Cell19.CutGh.S3e2082865f28eced.fees.valid (3/256) (13/1024) r6aabbaaababbaa = true := by rw [panel_eq (a := r6aabbaaababbaa) (b := SqPack.T5.Cell19.CutGh.S3e2082865f28eced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e2082865f28eced.valid
theorem cents6aabbaaababbaa : SqPack.T5.Cell19.CutGh.S3e2082865f28eced.fees.pass 64 85 (select hg6aabbaaababbaa hw) (select vg6aabbaaababbaa vw) = true := by decide +kernel
theorem g6aabbaaababbaa : At table 64 85 (3/256) (13/1024) r6aabbaaababbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaababbaa hg6aabbaaababbaa vg6aabbaaababbaa cents6aabbaaababbaa
noncomputable def r6aabbaaababbab : Panel := {r6aabbaaababba with yl := r6aabbaaababba.yl.mid r6aabbaaababba.yr}
noncomputable def hg6aabbaaababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aabbaaababbab : SqPack.T5.Cell19.CutGh.Sbf49140b40ae0eb7.fees.valid (3/256) (13/1024) r6aabbaaababbab = true := by rw [panel_eq (a := r6aabbaaababbab) (b := SqPack.T5.Cell19.CutGh.Sbf49140b40ae0eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf49140b40ae0eb7.valid
theorem cents6aabbaaababbab : SqPack.T5.Cell19.CutGh.Sbf49140b40ae0eb7.fees.pass 64 85 (select hg6aabbaaababbab hw) (select vg6aabbaaababbab vw) = true := by decide +kernel
theorem g6aabbaaababbab : At table 64 85 (3/256) (13/1024) r6aabbaaababbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaababbab hg6aabbaaababbab vg6aabbaaababbab cents6aabbaaababbab
theorem g6aabbaaababba : At table 64 85 (3/256) (13/1024) r6aabbaaababba := cutY (region := r6aabbaaababba) g6aabbaaababbaa g6aabbaaababbab
noncomputable def r6aabbaaababbb : Panel := {r6aabbaaababb with xl := r6aabbaaababb.xl.mid r6aabbaaababb.xr}
noncomputable def r6aabbaaababbba : Panel := {r6aabbaaababbb with yr := r6aabbaaababbb.yl.mid r6aabbaaababbb.yr}
noncomputable def hg6aabbaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaaababbba : SqPack.T5.Cell19.CutGh.S49e6c95396bf07e8.fees.valid (3/256) (13/1024) r6aabbaaababbba = true := by rw [panel_eq (a := r6aabbaaababbba) (b := SqPack.T5.Cell19.CutGh.S49e6c95396bf07e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49e6c95396bf07e8.valid
theorem cents6aabbaaababbba : SqPack.T5.Cell19.CutGh.S49e6c95396bf07e8.fees.pass 64 85 (select hg6aabbaaababbba hw) (select vg6aabbaaababbba vw) = true := by decide +kernel
theorem g6aabbaaababbba : At table 64 85 (3/256) (13/1024) r6aabbaaababbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaababbba hg6aabbaaababbba vg6aabbaaababbba cents6aabbaaababbba
noncomputable def r6aabbaaababbbb : Panel := {r6aabbaaababbb with yl := r6aabbaaababbb.yl.mid r6aabbaaababbb.yr}
noncomputable def hg6aabbaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaaababbbb : SqPack.T5.Cell19.CutGh.Sfccd0481bcd1660c.fees.valid (3/256) (13/1024) r6aabbaaababbbb = true := by rw [panel_eq (a := r6aabbaaababbbb) (b := SqPack.T5.Cell19.CutGh.Sfccd0481bcd1660c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfccd0481bcd1660c.valid
theorem cents6aabbaaababbbb : SqPack.T5.Cell19.CutGh.Sfccd0481bcd1660c.fees.pass 64 85 (select hg6aabbaaababbbb hw) (select vg6aabbaaababbbb vw) = true := by decide +kernel
theorem g6aabbaaababbbb : At table 64 85 (3/256) (13/1024) r6aabbaaababbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaababbbb hg6aabbaaababbbb vg6aabbaaababbbb cents6aabbaaababbbb
theorem g6aabbaaababbb : At table 64 85 (3/256) (13/1024) r6aabbaaababbb := cutY (region := r6aabbaaababbb) g6aabbaaababbba g6aabbaaababbbb
theorem g6aabbaaababb : At table 64 85 (3/256) (13/1024) r6aabbaaababb := cutX (region := r6aabbaaababb) g6aabbaaababba g6aabbaaababbb
theorem g6aabbaaabab : At table 64 85 (3/256) (13/1024) r6aabbaaabab := cutY (region := r6aabbaaabab) g6aabbaaababa g6aabbaaababb
theorem g6aabbaaaba : At table 64 85 (3/256) (13/1024) r6aabbaaaba := cutX (region := r6aabbaaaba) g6aabbaaabaa g6aabbaaabab
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Cell19.CutGh.Sff0df9d39e07b3dd.fees.valid (3/256) (13/1024) r6aabbaaabba = true := by rw [panel_eq (a := r6aabbaaabba) (b := SqPack.T5.Cell19.CutGh.Sff0df9d39e07b3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff0df9d39e07b3dd.valid
theorem cents6aabbaaabba : SqPack.T5.Cell19.CutGh.Sff0df9d39e07b3dd.fees.pass 64 85 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 64 85 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbaaabbb : SqPack.T5.Cell19.CutGh.S4c8a20b6c27a3e17.fees.valid (3/256) (13/1024) r6aabbaaabbb = true := by rw [panel_eq (a := r6aabbaaabbb) (b := SqPack.T5.Cell19.CutGh.S4c8a20b6c27a3e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c8a20b6c27a3e17.valid
theorem cents6aabbaaabbb : SqPack.T5.Cell19.CutGh.S4c8a20b6c27a3e17.fees.pass 64 85 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 64 85 (3/256) (13/1024) r6aabbaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 64 85 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 64 85 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 64 85 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
#print axioms g6aabbaaa
end SqPack.T5.Cell19.Cut64N85B1
