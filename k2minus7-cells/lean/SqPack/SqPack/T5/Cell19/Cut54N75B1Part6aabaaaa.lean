import SqPack.T5.Cell19.Cut54N75B1Frame0
import SqPack.T5.Cell19.Cut54N75B1Window
import SqPack.T5.Cell19.CutGg906
import SqPack.T5.Cell19.CutGg907
import SqPack.T5.Cell19.CutGg908
import SqPack.T5.Cell19.CutGg909
import SqPack.T5.Cell19.CutGg910
import SqPack.T5.Cell19.CutGg911
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N75B1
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
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def r6aabaaaaaaa : Panel := {r6aabaaaaaa with xr := r6aabaaaaaa.xl.mid r6aabaaaaaa.xr}
noncomputable def hg6aabaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabaaaaaaa : SqPack.T5.Cell19.CutGg.Sf996fcc4fe4e356d.fees.valid (5/512) (11/1024) r6aabaaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sf996fcc4fe4e356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf996fcc4fe4e356d.valid
theorem cents6aabaaaaaaa : SqPack.T5.Cell19.CutGg.Sf996fcc4fe4e356d.fees.pass 54 75 (select hg6aabaaaaaaa hw) (select vg6aabaaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaaa : At table 54 75 (5/512) (11/1024) r6aabaaaaaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaaa hg6aabaaaaaaa vg6aabaaaaaaa cents6aabaaaaaaa
noncomputable def r6aabaaaaaab : Panel := {r6aabaaaaaa with xl := r6aabaaaaaa.xl.mid r6aabaaaaaa.xr}
noncomputable def r6aabaaaaaaba : Panel := {r6aabaaaaaab with yr := r6aabaaaaaab.yl.mid r6aabaaaaaab.yr}
noncomputable def hg6aabaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabaaaaaaba : SqPack.T5.Cell19.CutGg.Seb25bd16fe25013e.fees.valid (5/512) (11/1024) r6aabaaaaaaba = true := by rw [panel_eq (a := r6aabaaaaaaba) (b := SqPack.T5.Cell19.CutGg.Seb25bd16fe25013e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb25bd16fe25013e.valid
theorem cents6aabaaaaaaba : SqPack.T5.Cell19.CutGg.Seb25bd16fe25013e.fees.pass 54 75 (select hg6aabaaaaaaba hw) (select vg6aabaaaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaaaba : At table 54 75 (5/512) (11/1024) r6aabaaaaaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaaba hg6aabaaaaaaba vg6aabaaaaaaba cents6aabaaaaaaba
noncomputable def r6aabaaaaaabb : Panel := {r6aabaaaaaab with yl := r6aabaaaaaab.yl.mid r6aabaaaaaab.yr}
noncomputable def r6aabaaaaaabba : Panel := {r6aabaaaaaabb with xr := r6aabaaaaaabb.xl.mid r6aabaaaaaabb.xr}
noncomputable def hg6aabaaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aabaaaaaabba : SqPack.T5.Cell19.CutGg.Sae83d907b333e775.fees.valid (5/512) (11/1024) r6aabaaaaaabba = true := by rw [panel_eq (a := r6aabaaaaaabba) (b := SqPack.T5.Cell19.CutGg.Sae83d907b333e775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae83d907b333e775.valid
theorem cents6aabaaaaaabba : SqPack.T5.Cell19.CutGg.Sae83d907b333e775.fees.pass 54 75 (select hg6aabaaaaaabba hw) (select vg6aabaaaaaabba vw) = true := by decide +kernel
theorem g6aabaaaaaabba : At table 54 75 (5/512) (11/1024) r6aabaaaaaabba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaabba hg6aabaaaaaabba vg6aabaaaaaabba cents6aabaaaaaabba
noncomputable def r6aabaaaaaabbb : Panel := {r6aabaaaaaabb with xl := r6aabaaaaaabb.xl.mid r6aabaaaaaabb.xr}
noncomputable def hg6aabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1]]
theorem geom6aabaaaaaabbb : SqPack.T5.Cell19.CutGg.S5ee2fa32c7878aab.fees.valid (5/512) (11/1024) r6aabaaaaaabbb = true := by rw [panel_eq (a := r6aabaaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S5ee2fa32c7878aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ee2fa32c7878aab.valid
theorem cents6aabaaaaaabbb : SqPack.T5.Cell19.CutGg.S5ee2fa32c7878aab.fees.pass 54 75 (select hg6aabaaaaaabbb hw) (select vg6aabaaaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaaaabbb : At table 54 75 (5/512) (11/1024) r6aabaaaaaabbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaabbb hg6aabaaaaaabbb vg6aabaaaaaabbb cents6aabaaaaaabbb
theorem g6aabaaaaaabb : At table 54 75 (5/512) (11/1024) r6aabaaaaaabb := cutX (region := r6aabaaaaaabb) g6aabaaaaaabba g6aabaaaaaabbb
theorem g6aabaaaaaab : At table 54 75 (5/512) (11/1024) r6aabaaaaaab := cutY (region := r6aabaaaaaab) g6aabaaaaaaba g6aabaaaaaabb
theorem g6aabaaaaaa : At table 54 75 (5/512) (11/1024) r6aabaaaaaa := cutX (region := r6aabaaaaaa) g6aabaaaaaaa g6aabaaaaaab
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with xr := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabaaaaaba : SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.fees.valid (5/512) (11/1024) r6aabaaaaaba = true := by rw [panel_eq (a := r6aabaaaaaba) (b := SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.valid
theorem cents6aabaaaaaba : SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.fees.pass 54 75 (select hg6aabaaaaaba hw) (select vg6aabaaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaaba : At table 54 75 (5/512) (11/1024) r6aabaaaaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaba hg6aabaaaaaba vg6aabaaaaaba cents6aabaaaaaba
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with xl := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def r6aabaaaaabba : Panel := {r6aabaaaaabb with yr := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aabaaaaabba : SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.fees.valid (5/512) (11/1024) r6aabaaaaabba = true := by rw [panel_eq (a := r6aabaaaaabba) (b := SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.valid
theorem cents6aabaaaaabba : SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.fees.pass 54 75 (select hg6aabaaaaabba hw) (select vg6aabaaaaabba vw) = true := by decide +kernel
theorem g6aabaaaaabba : At table 54 75 (5/512) (11/1024) r6aabaaaaabba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabba hg6aabaaaaabba vg6aabaaaaabba cents6aabaaaaabba
noncomputable def r6aabaaaaabbb : Panel := {r6aabaaaaabb with yl := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aabaaaaabbb : SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.fees.valid (5/512) (11/1024) r6aabaaaaabbb = true := by rw [panel_eq (a := r6aabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.valid
theorem cents6aabaaaaabbb : SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.fees.pass 54 75 (select hg6aabaaaaabbb hw) (select vg6aabaaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaaabbb : At table 54 75 (5/512) (11/1024) r6aabaaaaabbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabbb hg6aabaaaaabbb vg6aabaaaaabbb cents6aabaaaaabbb
theorem g6aabaaaaabb : At table 54 75 (5/512) (11/1024) r6aabaaaaabb := cutY (region := r6aabaaaaabb) g6aabaaaaabba g6aabaaaaabbb
theorem g6aabaaaaab : At table 54 75 (5/512) (11/1024) r6aabaaaaab := cutX (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 54 75 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabaa : Panel := {r6aabaaaaba with xr := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def r6aabaaaabaaa : Panel := {r6aabaaaabaa with yr := r6aabaaaabaa.yl.mid r6aabaaaabaa.yr}
noncomputable def hg6aabaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabaaaabaaa : SqPack.T5.Cell19.CutGg.Sa08c2c2cbce75bdb.fees.valid (5/512) (11/1024) r6aabaaaabaaa = true := by rw [panel_eq (a := r6aabaaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sa08c2c2cbce75bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa08c2c2cbce75bdb.valid
theorem cents6aabaaaabaaa : SqPack.T5.Cell19.CutGg.Sa08c2c2cbce75bdb.fees.pass 54 75 (select hg6aabaaaabaaa hw) (select vg6aabaaaabaaa vw) = true := by decide +kernel
theorem g6aabaaaabaaa : At table 54 75 (5/512) (11/1024) r6aabaaaabaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaaa hg6aabaaaabaaa vg6aabaaaabaaa cents6aabaaaabaaa
noncomputable def r6aabaaaabaab : Panel := {r6aabaaaabaa with yl := r6aabaaaabaa.yl.mid r6aabaaaabaa.yr}
noncomputable def r6aabaaaabaaba : Panel := {r6aabaaaabaab with xr := r6aabaaaabaab.xl.mid r6aabaaaabaab.xr}
noncomputable def hg6aabaaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabaaaabaaba : SqPack.T5.Cell19.CutGg.Sfff2f3fc2f927922.fees.valid (5/512) (11/1024) r6aabaaaabaaba = true := by rw [panel_eq (a := r6aabaaaabaaba) (b := SqPack.T5.Cell19.CutGg.Sfff2f3fc2f927922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfff2f3fc2f927922.valid
theorem cents6aabaaaabaaba : SqPack.T5.Cell19.CutGg.Sfff2f3fc2f927922.fees.pass 54 75 (select hg6aabaaaabaaba hw) (select vg6aabaaaabaaba vw) = true := by decide +kernel
theorem g6aabaaaabaaba : At table 54 75 (5/512) (11/1024) r6aabaaaabaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaaba hg6aabaaaabaaba vg6aabaaaabaaba cents6aabaaaabaaba
noncomputable def r6aabaaaabaabb : Panel := {r6aabaaaabaab with xl := r6aabaaaabaab.xl.mid r6aabaaaabaab.xr}
noncomputable def r6aabaaaabaabba : Panel := {r6aabaaaabaabb with yr := r6aabaaaabaabb.yl.mid r6aabaaaabaabb.yr}
noncomputable def hg6aabaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabaaaabaabba : SqPack.T5.Cell19.CutGg.S5a98b8a0122cd628.fees.valid (5/512) (11/1024) r6aabaaaabaabba = true := by rw [panel_eq (a := r6aabaaaabaabba) (b := SqPack.T5.Cell19.CutGg.S5a98b8a0122cd628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a98b8a0122cd628.valid
theorem cents6aabaaaabaabba : SqPack.T5.Cell19.CutGg.S5a98b8a0122cd628.fees.pass 54 75 (select hg6aabaaaabaabba hw) (select vg6aabaaaabaabba vw) = true := by decide +kernel
theorem g6aabaaaabaabba : At table 54 75 (5/512) (11/1024) r6aabaaaabaabba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaabba hg6aabaaaabaabba vg6aabaaaabaabba cents6aabaaaabaabba
noncomputable def r6aabaaaabaabbb : Panel := {r6aabaaaabaabb with yl := r6aabaaaabaabb.yl.mid r6aabaaaabaabb.yr}
noncomputable def hg6aabaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabaaaabaabbb : SqPack.T5.Cell19.CutGg.S6f0f023aa25efe5f.fees.valid (5/512) (11/1024) r6aabaaaabaabbb = true := by rw [panel_eq (a := r6aabaaaabaabbb) (b := SqPack.T5.Cell19.CutGg.S6f0f023aa25efe5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f0f023aa25efe5f.valid
theorem cents6aabaaaabaabbb : SqPack.T5.Cell19.CutGg.S6f0f023aa25efe5f.fees.pass 54 75 (select hg6aabaaaabaabbb hw) (select vg6aabaaaabaabbb vw) = true := by decide +kernel
theorem g6aabaaaabaabbb : At table 54 75 (5/512) (11/1024) r6aabaaaabaabbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaabbb hg6aabaaaabaabbb vg6aabaaaabaabbb cents6aabaaaabaabbb
theorem g6aabaaaabaabb : At table 54 75 (5/512) (11/1024) r6aabaaaabaabb := cutY (region := r6aabaaaabaabb) g6aabaaaabaabba g6aabaaaabaabbb
theorem g6aabaaaabaab : At table 54 75 (5/512) (11/1024) r6aabaaaabaab := cutX (region := r6aabaaaabaab) g6aabaaaabaaba g6aabaaaabaabb
theorem g6aabaaaabaa : At table 54 75 (5/512) (11/1024) r6aabaaaabaa := cutY (region := r6aabaaaabaa) g6aabaaaabaaa g6aabaaaabaab
noncomputable def r6aabaaaabab : Panel := {r6aabaaaaba with xl := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def r6aabaaaababa : Panel := {r6aabaaaabab with yr := r6aabaaaabab.yl.mid r6aabaaaabab.yr}
noncomputable def hg6aabaaaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaaaababa : SqPack.T5.Cell19.CutGg.S462c645e5e275de0.fees.valid (5/512) (11/1024) r6aabaaaababa = true := by rw [panel_eq (a := r6aabaaaababa) (b := SqPack.T5.Cell19.CutGg.S462c645e5e275de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S462c645e5e275de0.valid
theorem cents6aabaaaababa : SqPack.T5.Cell19.CutGg.S462c645e5e275de0.fees.pass 54 75 (select hg6aabaaaababa hw) (select vg6aabaaaababa vw) = true := by decide +kernel
theorem g6aabaaaababa : At table 54 75 (5/512) (11/1024) r6aabaaaababa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaababa hg6aabaaaababa vg6aabaaaababa cents6aabaaaababa
noncomputable def r6aabaaaababb : Panel := {r6aabaaaabab with yl := r6aabaaaabab.yl.mid r6aabaaaabab.yr}
noncomputable def r6aabaaaababba : Panel := {r6aabaaaababb with xr := r6aabaaaababb.xl.mid r6aabaaaababb.xr}
noncomputable def r6aabaaaababbaa : Panel := {r6aabaaaababba with yr := r6aabaaaababba.yl.mid r6aabaaaababba.yr}
noncomputable def hg6aabaaaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaaaababbaa : SqPack.T5.Cell19.CutGg.S695e39e8ea6b4c83.fees.valid (5/512) (11/1024) r6aabaaaababbaa = true := by rw [panel_eq (a := r6aabaaaababbaa) (b := SqPack.T5.Cell19.CutGg.S695e39e8ea6b4c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S695e39e8ea6b4c83.valid
theorem cents6aabaaaababbaa : SqPack.T5.Cell19.CutGg.S695e39e8ea6b4c83.fees.pass 54 75 (select hg6aabaaaababbaa hw) (select vg6aabaaaababbaa vw) = true := by decide +kernel
theorem g6aabaaaababbaa : At table 54 75 (5/512) (11/1024) r6aabaaaababbaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaababbaa hg6aabaaaababbaa vg6aabaaaababbaa cents6aabaaaababbaa
noncomputable def r6aabaaaababbab : Panel := {r6aabaaaababba with yl := r6aabaaaababba.yl.mid r6aabaaaababba.yr}
noncomputable def hg6aabaaaababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaaaababbab : SqPack.T5.Cell19.CutGg.S075af1174f673b8f.fees.valid (5/512) (11/1024) r6aabaaaababbab = true := by rw [panel_eq (a := r6aabaaaababbab) (b := SqPack.T5.Cell19.CutGg.S075af1174f673b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S075af1174f673b8f.valid
theorem cents6aabaaaababbab : SqPack.T5.Cell19.CutGg.S075af1174f673b8f.fees.pass 54 75 (select hg6aabaaaababbab hw) (select vg6aabaaaababbab vw) = true := by decide +kernel
theorem g6aabaaaababbab : At table 54 75 (5/512) (11/1024) r6aabaaaababbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaababbab hg6aabaaaababbab vg6aabaaaababbab cents6aabaaaababbab
theorem g6aabaaaababba : At table 54 75 (5/512) (11/1024) r6aabaaaababba := cutY (region := r6aabaaaababba) g6aabaaaababbaa g6aabaaaababbab
noncomputable def r6aabaaaababbb : Panel := {r6aabaaaababb with xl := r6aabaaaababb.xl.mid r6aabaaaababb.xr}
noncomputable def r6aabaaaababbba : Panel := {r6aabaaaababbb with yr := r6aabaaaababbb.yl.mid r6aabaaaababbb.yr}
noncomputable def hg6aabaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaaababbba : SqPack.T5.Cell19.CutGg.S3a1775687c8b0b42.fees.valid (5/512) (11/1024) r6aabaaaababbba = true := by rw [panel_eq (a := r6aabaaaababbba) (b := SqPack.T5.Cell19.CutGg.S3a1775687c8b0b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a1775687c8b0b42.valid
theorem cents6aabaaaababbba : SqPack.T5.Cell19.CutGg.S3a1775687c8b0b42.fees.pass 54 75 (select hg6aabaaaababbba hw) (select vg6aabaaaababbba vw) = true := by decide +kernel
theorem g6aabaaaababbba : At table 54 75 (5/512) (11/1024) r6aabaaaababbba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaababbba hg6aabaaaababbba vg6aabaaaababbba cents6aabaaaababbba
noncomputable def r6aabaaaababbbb : Panel := {r6aabaaaababbb with yl := r6aabaaaababbb.yl.mid r6aabaaaababbb.yr}
noncomputable def hg6aabaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaaababbbb : SqPack.T5.Cell19.CutGg.Sc69157bd449cb119.fees.valid (5/512) (11/1024) r6aabaaaababbbb = true := by rw [panel_eq (a := r6aabaaaababbbb) (b := SqPack.T5.Cell19.CutGg.Sc69157bd449cb119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc69157bd449cb119.valid
theorem cents6aabaaaababbbb : SqPack.T5.Cell19.CutGg.Sc69157bd449cb119.fees.pass 54 75 (select hg6aabaaaababbbb hw) (select vg6aabaaaababbbb vw) = true := by decide +kernel
theorem g6aabaaaababbbb : At table 54 75 (5/512) (11/1024) r6aabaaaababbbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaababbbb hg6aabaaaababbbb vg6aabaaaababbbb cents6aabaaaababbbb
theorem g6aabaaaababbb : At table 54 75 (5/512) (11/1024) r6aabaaaababbb := cutY (region := r6aabaaaababbb) g6aabaaaababbba g6aabaaaababbbb
theorem g6aabaaaababb : At table 54 75 (5/512) (11/1024) r6aabaaaababb := cutX (region := r6aabaaaababb) g6aabaaaababba g6aabaaaababbb
theorem g6aabaaaabab : At table 54 75 (5/512) (11/1024) r6aabaaaabab := cutY (region := r6aabaaaabab) g6aabaaaababa g6aabaaaababb
theorem g6aabaaaaba : At table 54 75 (5/512) (11/1024) r6aabaaaaba := cutX (region := r6aabaaaaba) g6aabaaaabaa g6aabaaaabab
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def r6aabaaaabbaa : Panel := {r6aabaaaabba with yr := r6aabaaaabba.yl.mid r6aabaaaabba.yr}
noncomputable def hg6aabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabaaaabbaa : SqPack.T5.Cell19.CutGg.S74602f31db99c3b6.fees.valid (5/512) (11/1024) r6aabaaaabbaa = true := by rw [panel_eq (a := r6aabaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S74602f31db99c3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74602f31db99c3b6.valid
theorem cents6aabaaaabbaa : SqPack.T5.Cell19.CutGg.S74602f31db99c3b6.fees.pass 54 75 (select hg6aabaaaabbaa hw) (select vg6aabaaaabbaa vw) = true := by decide +kernel
theorem g6aabaaaabbaa : At table 54 75 (5/512) (11/1024) r6aabaaaabbaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbaa hg6aabaaaabbaa vg6aabaaaabbaa cents6aabaaaabbaa
noncomputable def r6aabaaaabbab : Panel := {r6aabaaaabba with yl := r6aabaaaabba.yl.mid r6aabaaaabba.yr}
noncomputable def hg6aabaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabaaaabbab : SqPack.T5.Cell19.CutGg.Se0abb5f3a6eaf8f8.fees.valid (5/512) (11/1024) r6aabaaaabbab = true := by rw [panel_eq (a := r6aabaaaabbab) (b := SqPack.T5.Cell19.CutGg.Se0abb5f3a6eaf8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0abb5f3a6eaf8f8.valid
theorem cents6aabaaaabbab : SqPack.T5.Cell19.CutGg.Se0abb5f3a6eaf8f8.fees.pass 54 75 (select hg6aabaaaabbab hw) (select vg6aabaaaabbab vw) = true := by decide +kernel
theorem g6aabaaaabbab : At table 54 75 (5/512) (11/1024) r6aabaaaabbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbab hg6aabaaaabbab vg6aabaaaabbab cents6aabaaaabbab
theorem g6aabaaaabba : At table 54 75 (5/512) (11/1024) r6aabaaaabba := cutY (region := r6aabaaaabba) g6aabaaaabbaa g6aabaaaabbab
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def r6aabaaaabbba : Panel := {r6aabaaaabbb with yr := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaaaabbba : SqPack.T5.Cell19.CutGg.Sa4bd6c938568f956.fees.valid (5/512) (11/1024) r6aabaaaabbba = true := by rw [panel_eq (a := r6aabaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sa4bd6c938568f956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4bd6c938568f956.valid
theorem cents6aabaaaabbba : SqPack.T5.Cell19.CutGg.Sa4bd6c938568f956.fees.pass 54 75 (select hg6aabaaaabbba hw) (select vg6aabaaaabbba vw) = true := by decide +kernel
theorem g6aabaaaabbba : At table 54 75 (5/512) (11/1024) r6aabaaaabbba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbba hg6aabaaaabbba vg6aabaaaabbba cents6aabaaaabbba
noncomputable def r6aabaaaabbbb : Panel := {r6aabaaaabbb with yl := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaaabbbb : SqPack.T5.Cell19.CutGg.S47783e3e8127c217.fees.valid (5/512) (11/1024) r6aabaaaabbbb = true := by rw [panel_eq (a := r6aabaaaabbbb) (b := SqPack.T5.Cell19.CutGg.S47783e3e8127c217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47783e3e8127c217.valid
theorem cents6aabaaaabbbb : SqPack.T5.Cell19.CutGg.S47783e3e8127c217.fees.pass 54 75 (select hg6aabaaaabbbb hw) (select vg6aabaaaabbbb vw) = true := by decide +kernel
theorem g6aabaaaabbbb : At table 54 75 (5/512) (11/1024) r6aabaaaabbbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbbb hg6aabaaaabbbb vg6aabaaaabbbb cents6aabaaaabbbb
theorem g6aabaaaabbb : At table 54 75 (5/512) (11/1024) r6aabaaaabbb := cutY (region := r6aabaaaabbb) g6aabaaaabbba g6aabaaaabbbb
theorem g6aabaaaabb : At table 54 75 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 54 75 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 54 75 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
#print axioms g6aabaaaa
end SqPack.T5.Cell19.Cut54N75B1
