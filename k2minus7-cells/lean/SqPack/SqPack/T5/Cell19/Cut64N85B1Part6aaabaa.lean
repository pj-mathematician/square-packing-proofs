import SqPack.T5.Cell19.Cut64N85B1Frame0
import SqPack.T5.Cell19.Cut64N85B1Window
import SqPack.T5.Cell19.CutGh667
import SqPack.T5.Cell19.CutGh668
import SqPack.T5.Cell19.CutGh669
import SqPack.T5.Cell19.CutGh670
import SqPack.T5.Cell19.CutGh671
import SqPack.T5.Cell19.CutGh672
import SqPack.T5.Cell19.CutGh673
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
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def r6aaabaaaaa : Panel := {r6aaabaaaa with xr := r6aaabaaaa.xl.mid r6aaabaaaa.xr}
noncomputable def r6aaabaaaaaa : Panel := {r6aaabaaaaa with yr := r6aaabaaaaa.yl.mid r6aaabaaaaa.yr}
noncomputable def hg6aaabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaabaaaaaa : SqPack.T5.Cell19.CutGh.S61d7c202ceb59f8f.fees.valid (9/1024) (5/512) r6aaabaaaaaa = true := by rw [panel_eq (a := r6aaabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S61d7c202ceb59f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61d7c202ceb59f8f.valid
theorem cents6aaabaaaaaa : SqPack.T5.Cell19.CutGh.S61d7c202ceb59f8f.fees.pass 64 85 (select hg6aaabaaaaaa hw) (select vg6aaabaaaaaa vw) = true := by decide +kernel
theorem g6aaabaaaaaa : At table 64 85 (9/1024) (5/512) r6aaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaaa hg6aaabaaaaaa vg6aaabaaaaaa cents6aaabaaaaaa
noncomputable def r6aaabaaaaab : Panel := {r6aaabaaaaa with yl := r6aaabaaaaa.yl.mid r6aaabaaaaa.yr}
noncomputable def r6aaabaaaaaba : Panel := {r6aaabaaaaab with xr := r6aaabaaaaab.xl.mid r6aaabaaaaab.xr}
noncomputable def r6aaabaaaaabaa : Panel := {r6aaabaaaaaba with yr := r6aaabaaaaaba.yl.mid r6aaabaaaaaba.yr}
noncomputable def hg6aaabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0]]
theorem geom6aaabaaaaabaa : SqPack.T5.Cell19.CutGh.S1c2bf4bc9e3a51aa.fees.valid (9/1024) (5/512) r6aaabaaaaabaa = true := by rw [panel_eq (a := r6aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S1c2bf4bc9e3a51aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c2bf4bc9e3a51aa.valid
theorem cents6aaabaaaaabaa : SqPack.T5.Cell19.CutGh.S1c2bf4bc9e3a51aa.fees.pass 64 85 (select hg6aaabaaaaabaa hw) (select vg6aaabaaaaabaa vw) = true := by decide +kernel
theorem g6aaabaaaaabaa : At table 64 85 (9/1024) (5/512) r6aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaabaa hg6aaabaaaaabaa vg6aaabaaaaabaa cents6aaabaaaaabaa
noncomputable def r6aaabaaaaabab : Panel := {r6aaabaaaaaba with yl := r6aaabaaaaaba.yl.mid r6aaabaaaaaba.yr}
noncomputable def hg6aaabaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0]]
theorem geom6aaabaaaaabab : SqPack.T5.Cell19.CutGh.S8ce04b3fd58e766f.fees.valid (9/1024) (5/512) r6aaabaaaaabab = true := by rw [panel_eq (a := r6aaabaaaaabab) (b := SqPack.T5.Cell19.CutGh.S8ce04b3fd58e766f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ce04b3fd58e766f.valid
theorem cents6aaabaaaaabab : SqPack.T5.Cell19.CutGh.S8ce04b3fd58e766f.fees.pass 64 85 (select hg6aaabaaaaabab hw) (select vg6aaabaaaaabab vw) = true := by decide +kernel
theorem g6aaabaaaaabab : At table 64 85 (9/1024) (5/512) r6aaabaaaaabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaabab hg6aaabaaaaabab vg6aaabaaaaabab cents6aaabaaaaabab
theorem g6aaabaaaaaba : At table 64 85 (9/1024) (5/512) r6aaabaaaaaba := cutY (region := r6aaabaaaaaba) g6aaabaaaaabaa g6aaabaaaaabab
noncomputable def r6aaabaaaaabb : Panel := {r6aaabaaaaab with xl := r6aaabaaaaab.xl.mid r6aaabaaaaab.xr}
noncomputable def r6aaabaaaaabba : Panel := {r6aaabaaaaabb with yr := r6aaabaaaaabb.yl.mid r6aaabaaaaabb.yr}
noncomputable def hg6aaabaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaabaaaaabba : SqPack.T5.Cell19.CutGh.Sf14da99fdc521de9.fees.valid (9/1024) (5/512) r6aaabaaaaabba = true := by rw [panel_eq (a := r6aaabaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sf14da99fdc521de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf14da99fdc521de9.valid
theorem cents6aaabaaaaabba : SqPack.T5.Cell19.CutGh.Sf14da99fdc521de9.fees.pass 64 85 (select hg6aaabaaaaabba hw) (select vg6aaabaaaaabba vw) = true := by decide +kernel
theorem g6aaabaaaaabba : At table 64 85 (9/1024) (5/512) r6aaabaaaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaabba hg6aaabaaaaabba vg6aaabaaaaabba cents6aaabaaaaabba
noncomputable def r6aaabaaaaabbb : Panel := {r6aaabaaaaabb with yl := r6aaabaaaaabb.yl.mid r6aaabaaaaabb.yr}
noncomputable def hg6aaabaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaabaaaaabbb : SqPack.T5.Cell19.CutGh.S8e9bc5ab7af89028.fees.valid (9/1024) (5/512) r6aaabaaaaabbb = true := by rw [panel_eq (a := r6aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S8e9bc5ab7af89028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e9bc5ab7af89028.valid
theorem cents6aaabaaaaabbb : SqPack.T5.Cell19.CutGh.S8e9bc5ab7af89028.fees.pass 64 85 (select hg6aaabaaaaabbb hw) (select vg6aaabaaaaabbb vw) = true := by decide +kernel
theorem g6aaabaaaaabbb : At table 64 85 (9/1024) (5/512) r6aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaabbb hg6aaabaaaaabbb vg6aaabaaaaabbb cents6aaabaaaaabbb
theorem g6aaabaaaaabb : At table 64 85 (9/1024) (5/512) r6aaabaaaaabb := cutY (region := r6aaabaaaaabb) g6aaabaaaaabba g6aaabaaaaabbb
theorem g6aaabaaaaab : At table 64 85 (9/1024) (5/512) r6aaabaaaaab := cutX (region := r6aaabaaaaab) g6aaabaaaaaba g6aaabaaaaabb
theorem g6aaabaaaaa : At table 64 85 (9/1024) (5/512) r6aaabaaaaa := cutY (region := r6aaabaaaaa) g6aaabaaaaaa g6aaabaaaaab
noncomputable def r6aaabaaaab : Panel := {r6aaabaaaa with xl := r6aaabaaaa.xl.mid r6aaabaaaa.xr}
noncomputable def r6aaabaaaaba : Panel := {r6aaabaaaab with yr := r6aaabaaaab.yl.mid r6aaabaaaab.yr}
noncomputable def hg6aaabaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaabaaaaba : SqPack.T5.Cell19.CutGh.Scbe7828c438faaad.fees.valid (9/1024) (5/512) r6aaabaaaaba = true := by rw [panel_eq (a := r6aaabaaaaba) (b := SqPack.T5.Cell19.CutGh.Scbe7828c438faaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scbe7828c438faaad.valid
theorem cents6aaabaaaaba : SqPack.T5.Cell19.CutGh.Scbe7828c438faaad.fees.pass 64 85 (select hg6aaabaaaaba hw) (select vg6aaabaaaaba vw) = true := by decide +kernel
theorem g6aaabaaaaba : At table 64 85 (9/1024) (5/512) r6aaabaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaba hg6aaabaaaaba vg6aaabaaaaba cents6aaabaaaaba
noncomputable def r6aaabaaaabb : Panel := {r6aaabaaaab with yl := r6aaabaaaab.yl.mid r6aaabaaaab.yr}
noncomputable def r6aaabaaaabba : Panel := {r6aaabaaaabb with xr := r6aaabaaaabb.xl.mid r6aaabaaaabb.xr}
noncomputable def r6aaabaaaabbaa : Panel := {r6aaabaaaabba with yr := r6aaabaaaabba.yl.mid r6aaabaaaabba.yr}
noncomputable def hg6aaabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaabaaaabbaa : SqPack.T5.Cell19.CutGh.Sb7bda3992223572c.fees.valid (9/1024) (5/512) r6aaabaaaabbaa = true := by rw [panel_eq (a := r6aaabaaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sb7bda3992223572c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7bda3992223572c.valid
theorem cents6aaabaaaabbaa : SqPack.T5.Cell19.CutGh.Sb7bda3992223572c.fees.pass 64 85 (select hg6aaabaaaabbaa hw) (select vg6aaabaaaabbaa vw) = true := by decide +kernel
theorem g6aaabaaaabbaa : At table 64 85 (9/1024) (5/512) r6aaabaaaabbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabbaa hg6aaabaaaabbaa vg6aaabaaaabbaa cents6aaabaaaabbaa
noncomputable def r6aaabaaaabbab : Panel := {r6aaabaaaabba with yl := r6aaabaaaabba.yl.mid r6aaabaaaabba.yr}
noncomputable def hg6aaabaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaabaaaabbab : SqPack.T5.Cell19.CutGh.Sc1d30276bdc2e40b.fees.valid (9/1024) (5/512) r6aaabaaaabbab = true := by rw [panel_eq (a := r6aaabaaaabbab) (b := SqPack.T5.Cell19.CutGh.Sc1d30276bdc2e40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc1d30276bdc2e40b.valid
theorem cents6aaabaaaabbab : SqPack.T5.Cell19.CutGh.Sc1d30276bdc2e40b.fees.pass 64 85 (select hg6aaabaaaabbab hw) (select vg6aaabaaaabbab vw) = true := by decide +kernel
theorem g6aaabaaaabbab : At table 64 85 (9/1024) (5/512) r6aaabaaaabbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabbab hg6aaabaaaabbab vg6aaabaaaabbab cents6aaabaaaabbab
theorem g6aaabaaaabba : At table 64 85 (9/1024) (5/512) r6aaabaaaabba := cutY (region := r6aaabaaaabba) g6aaabaaaabbaa g6aaabaaaabbab
noncomputable def r6aaabaaaabbb : Panel := {r6aaabaaaabb with xl := r6aaabaaaabb.xl.mid r6aaabaaaabb.xr}
noncomputable def r6aaabaaaabbba : Panel := {r6aaabaaaabbb with yr := r6aaabaaaabbb.yl.mid r6aaabaaaabbb.yr}
noncomputable def hg6aaabaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaabaaaabbba : SqPack.T5.Cell19.CutGh.Se2fd3d5cb5431c0a.fees.valid (9/1024) (5/512) r6aaabaaaabbba = true := by rw [panel_eq (a := r6aaabaaaabbba) (b := SqPack.T5.Cell19.CutGh.Se2fd3d5cb5431c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2fd3d5cb5431c0a.valid
theorem cents6aaabaaaabbba : SqPack.T5.Cell19.CutGh.Se2fd3d5cb5431c0a.fees.pass 64 85 (select hg6aaabaaaabbba hw) (select vg6aaabaaaabbba vw) = true := by decide +kernel
theorem g6aaabaaaabbba : At table 64 85 (9/1024) (5/512) r6aaabaaaabbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabbba hg6aaabaaaabbba vg6aaabaaaabbba cents6aaabaaaabbba
noncomputable def r6aaabaaaabbbb : Panel := {r6aaabaaaabbb with yl := r6aaabaaaabbb.yl.mid r6aaabaaaabbb.yr}
noncomputable def hg6aaabaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaabaaaabbbb : SqPack.T5.Cell19.CutGh.S57e88c85a0594404.fees.valid (9/1024) (5/512) r6aaabaaaabbbb = true := by rw [panel_eq (a := r6aaabaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S57e88c85a0594404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57e88c85a0594404.valid
theorem cents6aaabaaaabbbb : SqPack.T5.Cell19.CutGh.S57e88c85a0594404.fees.pass 64 85 (select hg6aaabaaaabbbb hw) (select vg6aaabaaaabbbb vw) = true := by decide +kernel
theorem g6aaabaaaabbbb : At table 64 85 (9/1024) (5/512) r6aaabaaaabbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabbbb hg6aaabaaaabbbb vg6aaabaaaabbbb cents6aaabaaaabbbb
theorem g6aaabaaaabbb : At table 64 85 (9/1024) (5/512) r6aaabaaaabbb := cutY (region := r6aaabaaaabbb) g6aaabaaaabbba g6aaabaaaabbbb
theorem g6aaabaaaabb : At table 64 85 (9/1024) (5/512) r6aaabaaaabb := cutX (region := r6aaabaaaabb) g6aaabaaaabba g6aaabaaaabbb
theorem g6aaabaaaab : At table 64 85 (9/1024) (5/512) r6aaabaaaab := cutY (region := r6aaabaaaab) g6aaabaaaaba g6aaabaaaabb
theorem g6aaabaaaa : At table 64 85 (9/1024) (5/512) r6aaabaaaa := cutX (region := r6aaabaaaa) g6aaabaaaaa g6aaabaaaab
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def r6aaabaaaba : Panel := {r6aaabaaab with xr := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def hg6aaabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aaabaaaba : SqPack.T5.Cell19.CutGh.S223f99c3d178eed9.fees.valid (9/1024) (5/512) r6aaabaaaba = true := by rw [panel_eq (a := r6aaabaaaba) (b := SqPack.T5.Cell19.CutGh.S223f99c3d178eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S223f99c3d178eed9.valid
theorem cents6aaabaaaba : SqPack.T5.Cell19.CutGh.S223f99c3d178eed9.fees.pass 64 85 (select hg6aaabaaaba hw) (select vg6aaabaaaba vw) = true := by decide +kernel
theorem g6aaabaaaba : At table 64 85 (9/1024) (5/512) r6aaabaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaba hg6aaabaaaba vg6aaabaaaba cents6aaabaaaba
noncomputable def r6aaabaaabb : Panel := {r6aaabaaab with xl := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def r6aaabaaabba : Panel := {r6aaabaaabb with yr := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaabaaabba : SqPack.T5.Cell19.CutGh.S74d81673aa7b1c0f.fees.valid (9/1024) (5/512) r6aaabaaabba = true := by rw [panel_eq (a := r6aaabaaabba) (b := SqPack.T5.Cell19.CutGh.S74d81673aa7b1c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S74d81673aa7b1c0f.valid
theorem cents6aaabaaabba : SqPack.T5.Cell19.CutGh.S74d81673aa7b1c0f.fees.pass 64 85 (select hg6aaabaaabba hw) (select vg6aaabaaabba vw) = true := by decide +kernel
theorem g6aaabaaabba : At table 64 85 (9/1024) (5/512) r6aaabaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabba hg6aaabaaabba vg6aaabaaabba cents6aaabaaabba
noncomputable def r6aaabaaabbb : Panel := {r6aaabaaabb with yl := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaabaaabbb : SqPack.T5.Cell19.CutGh.S98424085b86a7ec3.fees.valid (9/1024) (5/512) r6aaabaaabbb = true := by rw [panel_eq (a := r6aaabaaabbb) (b := SqPack.T5.Cell19.CutGh.S98424085b86a7ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98424085b86a7ec3.valid
theorem cents6aaabaaabbb : SqPack.T5.Cell19.CutGh.S98424085b86a7ec3.fees.pass 64 85 (select hg6aaabaaabbb hw) (select vg6aaabaaabbb vw) = true := by decide +kernel
theorem g6aaabaaabbb : At table 64 85 (9/1024) (5/512) r6aaabaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbb hg6aaabaaabbb vg6aaabaaabbb cents6aaabaaabbb
theorem g6aaabaaabb : At table 64 85 (9/1024) (5/512) r6aaabaaabb := cutY (region := r6aaabaaabb) g6aaabaaabba g6aaabaaabbb
theorem g6aaabaaab : At table 64 85 (9/1024) (5/512) r6aaabaaab := cutX (region := r6aaabaaab) g6aaabaaaba g6aaabaaabb
theorem g6aaabaaa : At table 64 85 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with xr := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def r6aaabaabaaa : Panel := {r6aaabaabaa with yr := r6aaabaabaa.yl.mid r6aaabaabaa.yr}
noncomputable def hg6aaabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aaabaabaaa : SqPack.T5.Cell19.CutGh.S38a224b14b42984e.fees.valid (9/1024) (5/512) r6aaabaabaaa = true := by rw [panel_eq (a := r6aaabaabaaa) (b := SqPack.T5.Cell19.CutGh.S38a224b14b42984e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38a224b14b42984e.valid
theorem cents6aaabaabaaa : SqPack.T5.Cell19.CutGh.S38a224b14b42984e.fees.pass 64 85 (select hg6aaabaabaaa hw) (select vg6aaabaabaaa vw) = true := by decide +kernel
theorem g6aaabaabaaa : At table 64 85 (9/1024) (5/512) r6aaabaabaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaaa hg6aaabaabaaa vg6aaabaabaaa cents6aaabaabaaa
noncomputable def r6aaabaabaab : Panel := {r6aaabaabaa with yl := r6aaabaabaa.yl.mid r6aaabaabaa.yr}
noncomputable def r6aaabaabaaba : Panel := {r6aaabaabaab with xr := r6aaabaabaab.xl.mid r6aaabaabaab.xr}
noncomputable def r6aaabaabaabaa : Panel := {r6aaabaabaaba with yr := r6aaabaabaaba.yl.mid r6aaabaabaaba.yr}
noncomputable def hg6aaabaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,2,0]]
theorem geom6aaabaabaabaa : SqPack.T5.Cell19.CutGh.S960aaa1334993e39.fees.valid (9/1024) (5/512) r6aaabaabaabaa = true := by rw [panel_eq (a := r6aaabaabaabaa) (b := SqPack.T5.Cell19.CutGh.S960aaa1334993e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S960aaa1334993e39.valid
theorem cents6aaabaabaabaa : SqPack.T5.Cell19.CutGh.S960aaa1334993e39.fees.pass 64 85 (select hg6aaabaabaabaa hw) (select vg6aaabaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaabaa : At table 64 85 (9/1024) (5/512) r6aaabaabaabaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaabaa hg6aaabaabaabaa vg6aaabaabaabaa cents6aaabaabaabaa
noncomputable def r6aaabaabaabab : Panel := {r6aaabaabaaba with yl := r6aaabaabaaba.yl.mid r6aaabaabaaba.yr}
noncomputable def hg6aaabaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,2,0]]
theorem geom6aaabaabaabab : SqPack.T5.Cell19.CutGh.S2540360284c9cd34.fees.valid (9/1024) (5/512) r6aaabaabaabab = true := by rw [panel_eq (a := r6aaabaabaabab) (b := SqPack.T5.Cell19.CutGh.S2540360284c9cd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2540360284c9cd34.valid
theorem cents6aaabaabaabab : SqPack.T5.Cell19.CutGh.S2540360284c9cd34.fees.pass 64 85 (select hg6aaabaabaabab hw) (select vg6aaabaabaabab vw) = true := by decide +kernel
theorem g6aaabaabaabab : At table 64 85 (9/1024) (5/512) r6aaabaabaabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaabab hg6aaabaabaabab vg6aaabaabaabab cents6aaabaabaabab
theorem g6aaabaabaaba : At table 64 85 (9/1024) (5/512) r6aaabaabaaba := cutY (region := r6aaabaabaaba) g6aaabaabaabaa g6aaabaabaabab
noncomputable def r6aaabaabaabb : Panel := {r6aaabaabaab with xl := r6aaabaabaab.xl.mid r6aaabaabaab.xr}
noncomputable def r6aaabaabaabba : Panel := {r6aaabaabaabb with yr := r6aaabaabaabb.yl.mid r6aaabaabaabb.yr}
noncomputable def hg6aaabaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aaabaabaabba : SqPack.T5.Cell19.CutGh.S9ae657e7478ae91e.fees.valid (9/1024) (5/512) r6aaabaabaabba = true := by rw [panel_eq (a := r6aaabaabaabba) (b := SqPack.T5.Cell19.CutGh.S9ae657e7478ae91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ae657e7478ae91e.valid
theorem cents6aaabaabaabba : SqPack.T5.Cell19.CutGh.S9ae657e7478ae91e.fees.pass 64 85 (select hg6aaabaabaabba hw) (select vg6aaabaabaabba vw) = true := by decide +kernel
theorem g6aaabaabaabba : At table 64 85 (9/1024) (5/512) r6aaabaabaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaabba hg6aaabaabaabba vg6aaabaabaabba cents6aaabaabaabba
noncomputable def r6aaabaabaabbb : Panel := {r6aaabaabaabb with yl := r6aaabaabaabb.yl.mid r6aaabaabaabb.yr}
noncomputable def hg6aaabaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aaabaabaabbb : SqPack.T5.Cell19.CutGh.S4ce4be8046644667.fees.valid (9/1024) (5/512) r6aaabaabaabbb = true := by rw [panel_eq (a := r6aaabaabaabbb) (b := SqPack.T5.Cell19.CutGh.S4ce4be8046644667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ce4be8046644667.valid
theorem cents6aaabaabaabbb : SqPack.T5.Cell19.CutGh.S4ce4be8046644667.fees.pass 64 85 (select hg6aaabaabaabbb hw) (select vg6aaabaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabaabbb : At table 64 85 (9/1024) (5/512) r6aaabaabaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaabbb hg6aaabaabaabbb vg6aaabaabaabbb cents6aaabaabaabbb
theorem g6aaabaabaabb : At table 64 85 (9/1024) (5/512) r6aaabaabaabb := cutY (region := r6aaabaabaabb) g6aaabaabaabba g6aaabaabaabbb
theorem g6aaabaabaab : At table 64 85 (9/1024) (5/512) r6aaabaabaab := cutX (region := r6aaabaabaab) g6aaabaabaaba g6aaabaabaabb
theorem g6aaabaabaa : At table 64 85 (9/1024) (5/512) r6aaabaabaa := cutY (region := r6aaabaabaa) g6aaabaabaaa g6aaabaabaab
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with xl := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def r6aaabaababa : Panel := {r6aaabaabab with yr := r6aaabaabab.yl.mid r6aaabaabab.yr}
noncomputable def hg6aaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aaabaababa : SqPack.T5.Cell19.CutGh.Sc1e0a3844930a940.fees.valid (9/1024) (5/512) r6aaabaababa = true := by rw [panel_eq (a := r6aaabaababa) (b := SqPack.T5.Cell19.CutGh.Sc1e0a3844930a940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc1e0a3844930a940.valid
theorem cents6aaabaababa : SqPack.T5.Cell19.CutGh.Sc1e0a3844930a940.fees.pass 64 85 (select hg6aaabaababa hw) (select vg6aaabaababa vw) = true := by decide +kernel
theorem g6aaabaababa : At table 64 85 (9/1024) (5/512) r6aaabaababa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaababa hg6aaabaababa vg6aaabaababa cents6aaabaababa
noncomputable def r6aaabaababb : Panel := {r6aaabaabab with yl := r6aaabaabab.yl.mid r6aaabaabab.yr}
noncomputable def r6aaabaababba : Panel := {r6aaabaababb with xr := r6aaabaababb.xl.mid r6aaabaababb.xr}
noncomputable def r6aaabaababbaa : Panel := {r6aaabaababba with yr := r6aaabaababba.yl.mid r6aaabaababba.yr}
noncomputable def hg6aaabaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aaabaababbaa : SqPack.T5.Cell19.CutGh.S0707190e752165aa.fees.valid (9/1024) (5/512) r6aaabaababbaa = true := by rw [panel_eq (a := r6aaabaababbaa) (b := SqPack.T5.Cell19.CutGh.S0707190e752165aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0707190e752165aa.valid
theorem cents6aaabaababbaa : SqPack.T5.Cell19.CutGh.S0707190e752165aa.fees.pass 64 85 (select hg6aaabaababbaa hw) (select vg6aaabaababbaa vw) = true := by decide +kernel
theorem g6aaabaababbaa : At table 64 85 (9/1024) (5/512) r6aaabaababbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaababbaa hg6aaabaababbaa vg6aaabaababbaa cents6aaabaababbaa
noncomputable def r6aaabaababbab : Panel := {r6aaabaababba with yl := r6aaabaababba.yl.mid r6aaabaababba.yr}
noncomputable def hg6aaabaababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aaabaababbab : SqPack.T5.Cell19.CutGh.Sf3fc31b670327063.fees.valid (9/1024) (5/512) r6aaabaababbab = true := by rw [panel_eq (a := r6aaabaababbab) (b := SqPack.T5.Cell19.CutGh.Sf3fc31b670327063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf3fc31b670327063.valid
theorem cents6aaabaababbab : SqPack.T5.Cell19.CutGh.Sf3fc31b670327063.fees.pass 64 85 (select hg6aaabaababbab hw) (select vg6aaabaababbab vw) = true := by decide +kernel
theorem g6aaabaababbab : At table 64 85 (9/1024) (5/512) r6aaabaababbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaababbab hg6aaabaababbab vg6aaabaababbab cents6aaabaababbab
theorem g6aaabaababba : At table 64 85 (9/1024) (5/512) r6aaabaababba := cutY (region := r6aaabaababba) g6aaabaababbaa g6aaabaababbab
noncomputable def r6aaabaababbb : Panel := {r6aaabaababb with xl := r6aaabaababb.xl.mid r6aaabaababb.xr}
noncomputable def r6aaabaababbba : Panel := {r6aaabaababbb with yr := r6aaabaababbb.yl.mid r6aaabaababbb.yr}
noncomputable def hg6aaabaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aaabaababbba : SqPack.T5.Cell19.CutGh.Scbee6abdedc26f6e.fees.valid (9/1024) (5/512) r6aaabaababbba = true := by rw [panel_eq (a := r6aaabaababbba) (b := SqPack.T5.Cell19.CutGh.Scbee6abdedc26f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scbee6abdedc26f6e.valid
theorem cents6aaabaababbba : SqPack.T5.Cell19.CutGh.Scbee6abdedc26f6e.fees.pass 64 85 (select hg6aaabaababbba hw) (select vg6aaabaababbba vw) = true := by decide +kernel
theorem g6aaabaababbba : At table 64 85 (9/1024) (5/512) r6aaabaababbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaababbba hg6aaabaababbba vg6aaabaababbba cents6aaabaababbba
noncomputable def r6aaabaababbbb : Panel := {r6aaabaababbb with yl := r6aaabaababbb.yl.mid r6aaabaababbb.yr}
noncomputable def hg6aaabaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaababbbb : SqPack.T5.Cell19.CutGh.Sf048d4cbe9489039.fees.valid (9/1024) (5/512) r6aaabaababbbb = true := by rw [panel_eq (a := r6aaabaababbbb) (b := SqPack.T5.Cell19.CutGh.Sf048d4cbe9489039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf048d4cbe9489039.valid
theorem cents6aaabaababbbb : SqPack.T5.Cell19.CutGh.Sf048d4cbe9489039.fees.pass 64 85 (select hg6aaabaababbbb hw) (select vg6aaabaababbbb vw) = true := by decide +kernel
theorem g6aaabaababbbb : At table 64 85 (9/1024) (5/512) r6aaabaababbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaababbbb hg6aaabaababbbb vg6aaabaababbbb cents6aaabaababbbb
theorem g6aaabaababbb : At table 64 85 (9/1024) (5/512) r6aaabaababbb := cutY (region := r6aaabaababbb) g6aaabaababbba g6aaabaababbbb
theorem g6aaabaababb : At table 64 85 (9/1024) (5/512) r6aaabaababb := cutX (region := r6aaabaababb) g6aaabaababba g6aaabaababbb
theorem g6aaabaabab : At table 64 85 (9/1024) (5/512) r6aaabaabab := cutY (region := r6aaabaabab) g6aaabaababa g6aaabaababb
theorem g6aaabaaba : At table 64 85 (9/1024) (5/512) r6aaabaaba := cutX (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom6aaabaabba : SqPack.T5.Cell19.CutGh.Sd841a5b8914d423c.fees.valid (9/1024) (5/512) r6aaabaabba = true := by rw [panel_eq (a := r6aaabaabba) (b := SqPack.T5.Cell19.CutGh.Sd841a5b8914d423c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd841a5b8914d423c.valid
theorem cents6aaabaabba : SqPack.T5.Cell19.CutGh.Sd841a5b8914d423c.fees.pass 64 85 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 64 85 (9/1024) (5/512) r6aaabaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabaabbb : SqPack.T5.Cell19.CutGh.Sfc5ed835716cb4dc.fees.valid (9/1024) (5/512) r6aaabaabbb = true := by rw [panel_eq (a := r6aaabaabbb) (b := SqPack.T5.Cell19.CutGh.Sfc5ed835716cb4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc5ed835716cb4dc.valid
theorem cents6aaabaabbb : SqPack.T5.Cell19.CutGh.Sfc5ed835716cb4dc.fees.pass 64 85 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 64 85 (9/1024) (5/512) r6aaabaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 64 85 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 64 85 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 64 85 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
#print axioms g6aaabaa
end SqPack.T5.Cell19.Cut64N85B1
