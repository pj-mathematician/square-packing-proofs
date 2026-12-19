import SqPack.T5.Cell19.Cut54N55B1Window
import SqPack.T5.Cell19.CutGg906
import SqPack.T5.Cell19.CutGg907
import SqPack.T5.Cell19.CutGg908
import SqPack.T5.Cell19.CutGg909
import SqPack.T5.Cell19.CutGg910
import SqPack.T5.Cell19.CutGg911
import SqPack.T5.Cell19.CutGg913
import SqPack.T5.Cell19.CutGg916
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N55B1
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
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.fees.pass 54 55 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 54 55 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with xr := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aabaaaaaba : SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.fees.valid (5/512) (11/1024) r6aabaaaaaba = true := by rw [panel_eq (a := r6aabaaaaaba) (b := SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.valid
theorem cents6aabaaaaaba : SqPack.T5.Cell19.CutGg.S8f3f8eacbdbda4cc.fees.pass 54 55 (select hg6aabaaaaaba hw) (select vg6aabaaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaaba : At table 54 55 (5/512) (11/1024) r6aabaaaaaba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaba hg6aabaaaaaba vg6aabaaaaaba cents6aabaaaaaba
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with xl := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def r6aabaaaaabba : Panel := {r6aabaaaaabb with yr := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,3]]
theorem geom6aabaaaaabba : SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.fees.valid (5/512) (11/1024) r6aabaaaaabba = true := by rw [panel_eq (a := r6aabaaaaabba) (b := SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.valid
theorem cents6aabaaaaabba : SqPack.T5.Cell19.CutGg.S0e17a55110ecc794.fees.pass 54 55 (select hg6aabaaaaabba hw) (select vg6aabaaaaabba vw) = true := by decide +kernel
theorem g6aabaaaaabba : At table 54 55 (5/512) (11/1024) r6aabaaaaabba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabba hg6aabaaaaabba vg6aabaaaaabba cents6aabaaaaabba
noncomputable def r6aabaaaaabbb : Panel := {r6aabaaaaabb with yl := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,3,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3]]
theorem geom6aabaaaaabbb : SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.fees.valid (5/512) (11/1024) r6aabaaaaabbb = true := by rw [panel_eq (a := r6aabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.valid
theorem cents6aabaaaaabbb : SqPack.T5.Cell19.CutGg.Sf55531e092cc879c.fees.pass 54 55 (select hg6aabaaaaabbb hw) (select vg6aabaaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaaabbb : At table 54 55 (5/512) (11/1024) r6aabaaaaabbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabbb hg6aabaaaaabbb vg6aabaaaaabbb cents6aabaaaaabbb
theorem g6aabaaaaabb : At table 54 55 (5/512) (11/1024) r6aabaaaaabb := cutY (region := r6aabaaaaabb) g6aabaaaaabba g6aabaaaaabbb
theorem g6aabaaaaab : At table 54 55 (5/512) (11/1024) r6aabaaaaab := cutX (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 54 55 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabaa : Panel := {r6aabaaaaba with xr := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def hg6aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0]]
theorem geom6aabaaaabaa : SqPack.T5.Cell19.CutGg.Sd201b13e415eba8d.fees.valid (5/512) (11/1024) r6aabaaaabaa = true := by rw [panel_eq (a := r6aabaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sd201b13e415eba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd201b13e415eba8d.valid
theorem cents6aabaaaabaa : SqPack.T5.Cell19.CutGg.Sd201b13e415eba8d.fees.pass 54 55 (select hg6aabaaaabaa hw) (select vg6aabaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaabaa : At table 54 55 (5/512) (11/1024) r6aabaaaabaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaa hg6aabaaaabaa vg6aabaaaabaa cents6aabaaaabaa
noncomputable def r6aabaaaabab : Panel := {r6aabaaaaba with xl := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def hg6aabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
theorem geom6aabaaaabab : SqPack.T5.Cell19.CutGg.Sf3e73f0b2484b236.fees.valid (5/512) (11/1024) r6aabaaaabab = true := by rw [panel_eq (a := r6aabaaaabab) (b := SqPack.T5.Cell19.CutGg.Sf3e73f0b2484b236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3e73f0b2484b236.valid
theorem cents6aabaaaabab : SqPack.T5.Cell19.CutGg.Sf3e73f0b2484b236.fees.pass 54 55 (select hg6aabaaaabab hw) (select vg6aabaaaabab vw) = true := by decide +kernel
theorem g6aabaaaabab : At table 54 55 (5/512) (11/1024) r6aabaaaabab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabab hg6aabaaaabab vg6aabaaaabab cents6aabaaaabab
theorem g6aabaaaaba : At table 54 55 (5/512) (11/1024) r6aabaaaaba := cutX (region := r6aabaaaaba) g6aabaaaabaa g6aabaaaabab
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaaaabba : SqPack.T5.Cell19.CutGg.S3889c159d3443ac4.fees.valid (5/512) (11/1024) r6aabaaaabba = true := by rw [panel_eq (a := r6aabaaaabba) (b := SqPack.T5.Cell19.CutGg.S3889c159d3443ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3889c159d3443ac4.valid
theorem cents6aabaaaabba : SqPack.T5.Cell19.CutGg.S3889c159d3443ac4.fees.pass 54 55 (select hg6aabaaaabba hw) (select vg6aabaaaabba vw) = true := by decide +kernel
theorem g6aabaaaabba : At table 54 55 (5/512) (11/1024) r6aabaaaabba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabba hg6aabaaaabba vg6aabaaaabba cents6aabaaaabba
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0]]
theorem geom6aabaaaabbb : SqPack.T5.Cell19.CutGg.Sd0118c282736dfc2.fees.valid (5/512) (11/1024) r6aabaaaabbb = true := by rw [panel_eq (a := r6aabaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sd0118c282736dfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0118c282736dfc2.valid
theorem cents6aabaaaabbb : SqPack.T5.Cell19.CutGg.Sd0118c282736dfc2.fees.pass 54 55 (select hg6aabaaaabbb hw) (select vg6aabaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaabbb : At table 54 55 (5/512) (11/1024) r6aabaaaabbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbb hg6aabaaaabbb vg6aabaaaabbb cents6aabaaaabbb
theorem g6aabaaaabb : At table 54 55 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 54 55 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 54 55 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aabaaabaaa : SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.fees.valid (5/512) (11/1024) r6aabaaabaaa = true := by rw [panel_eq (a := r6aabaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.valid
theorem cents6aabaaabaaa : SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.fees.pass 54 55 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 54 55 (5/512) (11/1024) r6aabaaabaaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6aabaaabaab : SqPack.T5.Cell19.CutGg.S53b50620703d76b8.fees.valid (5/512) (11/1024) r6aabaaabaab = true := by rw [panel_eq (a := r6aabaaabaab) (b := SqPack.T5.Cell19.CutGg.S53b50620703d76b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53b50620703d76b8.valid
theorem cents6aabaaabaab : SqPack.T5.Cell19.CutGg.S53b50620703d76b8.fees.pass 54 55 (select hg6aabaaabaab hw) (select vg6aabaaabaab vw) = true := by decide +kernel
theorem g6aabaaabaab : At table 54 55 (5/512) (11/1024) r6aabaaabaab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaab hg6aabaaabaab vg6aabaaabaab cents6aabaaabaab
theorem g6aabaaabaa : At table 54 55 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[2,2,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.fees.pass 54 55 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 54 55 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def hg6aabaaababba : List (List ℕ) := [[1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6aabaaababba : SqPack.T5.Cell19.CutGg.Sf5f395d22dd3bd16.fees.valid (5/512) (11/1024) r6aabaaababba = true := by rw [panel_eq (a := r6aabaaababba) (b := SqPack.T5.Cell19.CutGg.Sf5f395d22dd3bd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5f395d22dd3bd16.valid
theorem cents6aabaaababba : SqPack.T5.Cell19.CutGg.Sf5f395d22dd3bd16.fees.pass 54 55 (select hg6aabaaababba hw) (select vg6aabaaababba vw) = true := by decide +kernel
theorem g6aabaaababba : At table 54 55 (5/512) (11/1024) r6aabaaababba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababba hg6aabaaababba vg6aabaaababba cents6aabaaababba
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[2,2,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababbba : SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := by rw [panel_eq (a := r6aabaaababbba) (b := SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.fees.pass 54 55 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 54 55 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[2,2,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaaababbbb : SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := by rw [panel_eq (a := r6aabaaababbbb) (b := SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.fees.pass 54 55 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 54 55 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 54 55 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 54 55 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 54 55 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 54 55 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with xr := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaaabbaa : SqPack.T5.Cell19.CutGg.S893d0a58721c5c12.fees.valid (5/512) (11/1024) r6aabaaabbaa = true := by rw [panel_eq (a := r6aabaaabbaa) (b := SqPack.T5.Cell19.CutGg.S893d0a58721c5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S893d0a58721c5c12.valid
theorem cents6aabaaabbaa : SqPack.T5.Cell19.CutGg.S893d0a58721c5c12.fees.pass 54 55 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 54 55 (5/512) (11/1024) r6aabaaabbaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with xl := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
theorem geom6aabaaabbab : SqPack.T5.Cell19.CutGg.S0a26e31eb1a7ed64.fees.valid (5/512) (11/1024) r6aabaaabbab = true := by rw [panel_eq (a := r6aabaaabbab) (b := SqPack.T5.Cell19.CutGg.S0a26e31eb1a7ed64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a26e31eb1a7ed64.valid
theorem cents6aabaaabbab : SqPack.T5.Cell19.CutGg.S0a26e31eb1a7ed64.fees.pass 54 55 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 54 55 (5/512) (11/1024) r6aabaaabbab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 54 55 (5/512) (11/1024) r6aabaaabba := cutX (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with yr := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaaabbbaa : SqPack.T5.Cell19.CutGg.S059531e31ee877b3.fees.valid (5/512) (11/1024) r6aabaaabbbaa = true := by rw [panel_eq (a := r6aabaaabbbaa) (b := SqPack.T5.Cell19.CutGg.S059531e31ee877b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S059531e31ee877b3.valid
theorem cents6aabaaabbbaa : SqPack.T5.Cell19.CutGg.S059531e31ee877b3.fees.pass 54 55 (select hg6aabaaabbbaa hw) (select vg6aabaaabbbaa vw) = true := by decide +kernel
theorem g6aabaaabbbaa : At table 54 55 (5/512) (11/1024) r6aabaaabbbaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaa hg6aabaaabbbaa vg6aabaaabbbaa cents6aabaaabbbaa
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with yl := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def r6aabaaabbbaba : Panel := {r6aabaaabbbab with xr := r6aabaaabbbab.xl.mid r6aabaaabbbab.xr}
noncomputable def hg6aabaaabbbaba : List (List ℕ) := [[2,2,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaaabbbaba : SqPack.T5.Cell19.CutGg.S245d89a952cdcd37.fees.valid (5/512) (11/1024) r6aabaaabbbaba = true := by rw [panel_eq (a := r6aabaaabbbaba) (b := SqPack.T5.Cell19.CutGg.S245d89a952cdcd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S245d89a952cdcd37.valid
theorem cents6aabaaabbbaba : SqPack.T5.Cell19.CutGg.S245d89a952cdcd37.fees.pass 54 55 (select hg6aabaaabbbaba hw) (select vg6aabaaabbbaba vw) = true := by decide +kernel
theorem g6aabaaabbbaba : At table 54 55 (5/512) (11/1024) r6aabaaabbbaba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaba hg6aabaaabbbaba vg6aabaaabbbaba cents6aabaaabbbaba
noncomputable def r6aabaaabbbabb : Panel := {r6aabaaabbbab with xl := r6aabaaabbbab.xl.mid r6aabaaabbbab.xr}
noncomputable def r6aabaaabbbabba : Panel := {r6aabaaabbbabb with yr := r6aabaaabbbabb.yl.mid r6aabaaabbbabb.yr}
noncomputable def hg6aabaaabbbabba : List (List ℕ) := [[2,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaaabbbabba : SqPack.T5.Cell19.CutGg.Saf2209f2328008b3.fees.valid (5/512) (11/1024) r6aabaaabbbabba = true := by rw [panel_eq (a := r6aabaaabbbabba) (b := SqPack.T5.Cell19.CutGg.Saf2209f2328008b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf2209f2328008b3.valid
theorem cents6aabaaabbbabba : SqPack.T5.Cell19.CutGg.Saf2209f2328008b3.fees.pass 54 55 (select hg6aabaaabbbabba hw) (select vg6aabaaabbbabba vw) = true := by decide +kernel
theorem g6aabaaabbbabba : At table 54 55 (5/512) (11/1024) r6aabaaabbbabba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabba hg6aabaaabbbabba vg6aabaaabbbabba cents6aabaaabbbabba
noncomputable def r6aabaaabbbabbb : Panel := {r6aabaaabbbabb with yl := r6aabaaabbbabb.yl.mid r6aabaaabbbabb.yr}
noncomputable def r6aabaaabbbabbba : Panel := {r6aabaaabbbabbb with xr := r6aabaaabbbabbb.xl.mid r6aabaaabbbabbb.xr}
noncomputable def hg6aabaaabbbabbba : List (List ℕ) := [[2,2,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaaabbbabbba : SqPack.T5.Cell19.CutGg.S2d347937a9c4b94f.fees.valid (5/512) (11/1024) r6aabaaabbbabbba = true := by rw [panel_eq (a := r6aabaaabbbabbba) (b := SqPack.T5.Cell19.CutGg.S2d347937a9c4b94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d347937a9c4b94f.valid
theorem cents6aabaaabbbabbba : SqPack.T5.Cell19.CutGg.S2d347937a9c4b94f.fees.pass 54 55 (select hg6aabaaabbbabbba hw) (select vg6aabaaabbbabbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbba : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbba hg6aabaaabbbabbba vg6aabaaabbbabbba cents6aabaaabbbabbba
noncomputable def r6aabaaabbbabbbb : Panel := {r6aabaaabbbabbb with xl := r6aabaaabbbabbb.xl.mid r6aabaaabbbabbb.xr}
noncomputable def r6aabaaabbbabbbba : Panel := {r6aabaaabbbabbbb with yr := r6aabaaabbbabbbb.yl.mid r6aabaaabbbabbbb.yr}
noncomputable def hg6aabaaabbbabbbba : List (List ℕ) := [[2,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaabbbabbbba : SqPack.T5.Cell19.CutGg.S64c6cc7cc75b40b0.fees.valid (5/512) (11/1024) r6aabaaabbbabbbba = true := by rw [panel_eq (a := r6aabaaabbbabbbba) (b := SqPack.T5.Cell19.CutGg.S64c6cc7cc75b40b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64c6cc7cc75b40b0.valid
theorem cents6aabaaabbbabbbba : SqPack.T5.Cell19.CutGg.S64c6cc7cc75b40b0.fees.pass 54 55 (select hg6aabaaabbbabbbba hw) (select vg6aabaaabbbabbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbba : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbbba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbba hg6aabaaabbbabbbba vg6aabaaabbbabbbba cents6aabaaabbbabbbba
noncomputable def r6aabaaabbbabbbbb : Panel := {r6aabaaabbbabbbb with yl := r6aabaaabbbabbbb.yl.mid r6aabaaabbbabbbb.yr}
noncomputable def r6aabaaabbbabbbbba : Panel := {r6aabaaabbbabbbbb with xr := r6aabaaabbbabbbbb.xl.mid r6aabaaabbbabbbbb.xr}
noncomputable def hg6aabaaabbbabbbbba : List (List ℕ) := [[2,2,0],[10,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaabbbabbbbba : SqPack.T5.Cell19.CutGg.S8f5b4a2fe5b1aa39.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbba = true := by rw [panel_eq (a := r6aabaaabbbabbbbba) (b := SqPack.T5.Cell19.CutGg.S8f5b4a2fe5b1aa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f5b4a2fe5b1aa39.valid
theorem cents6aabaaabbbabbbbba : SqPack.T5.Cell19.CutGg.S8f5b4a2fe5b1aa39.fees.pass 54 55 (select hg6aabaaabbbabbbbba hw) (select vg6aabaaabbbabbbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbba : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbbbba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbba hg6aabaaabbbabbbbba vg6aabaaabbbabbbbba cents6aabaaabbbabbbbba
noncomputable def r6aabaaabbbabbbbbb : Panel := {r6aabaaabbbabbbbb with xl := r6aabaaabbbabbbbb.xl.mid r6aabaaabbbabbbbb.xr}
noncomputable def r6aabaaabbbabbbbbba : Panel := {r6aabaaabbbabbbbbb with yr := r6aabaaabbbabbbbbb.yl.mid r6aabaaabbbabbbbbb.yr}
noncomputable def hg6aabaaabbbabbbbbba : List (List ℕ) := [[2,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaabbbabbbbbba : SqPack.T5.Cell19.CutGg.S14a7de37986c8709.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbbba = true := by rw [panel_eq (a := r6aabaaabbbabbbbbba) (b := SqPack.T5.Cell19.CutGg.S14a7de37986c8709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14a7de37986c8709.valid
theorem cents6aabaaabbbabbbbbba : SqPack.T5.Cell19.CutGg.S14a7de37986c8709.fees.pass 54 55 (select hg6aabaaabbbabbbbbba hw) (select vg6aabaaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbbba : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbbbbba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbbba hg6aabaaabbbabbbbbba vg6aabaaabbbabbbbbba cents6aabaaabbbabbbbbba
noncomputable def r6aabaaabbbabbbbbbb : Panel := {r6aabaaabbbabbbbbb with yl := r6aabaaabbbabbbbbb.yl.mid r6aabaaabbbabbbbbb.yr}
noncomputable def hg6aabaaabbbabbbbbbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaabbbabbbbbbb : SqPack.T5.Cell19.CutGg.S597408400ae4ac5f.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbbbb = true := by rw [panel_eq (a := r6aabaaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGg.S597408400ae4ac5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S597408400ae4ac5f.valid
theorem cents6aabaaabbbabbbbbbb : SqPack.T5.Cell19.CutGg.S597408400ae4ac5f.fees.pass 54 55 (select hg6aabaaabbbabbbbbbb hw) (select vg6aabaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbbbb : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbbbb hg6aabaaabbbabbbbbbb vg6aabaaabbbabbbbbbb cents6aabaaabbbabbbbbbb
theorem g6aabaaabbbabbbbbb : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbbbbb := cutY (region := r6aabaaabbbabbbbbb) g6aabaaabbbabbbbbba g6aabaaabbbabbbbbbb
theorem g6aabaaabbbabbbbb : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbbbb := cutX (region := r6aabaaabbbabbbbb) g6aabaaabbbabbbbba g6aabaaabbbabbbbbb
theorem g6aabaaabbbabbbb : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbbb := cutY (region := r6aabaaabbbabbbb) g6aabaaabbbabbbba g6aabaaabbbabbbbb
theorem g6aabaaabbbabbb : At table 54 55 (5/512) (11/1024) r6aabaaabbbabbb := cutX (region := r6aabaaabbbabbb) g6aabaaabbbabbba g6aabaaabbbabbbb
theorem g6aabaaabbbabb : At table 54 55 (5/512) (11/1024) r6aabaaabbbabb := cutY (region := r6aabaaabbbabb) g6aabaaabbbabba g6aabaaabbbabbb
theorem g6aabaaabbbab : At table 54 55 (5/512) (11/1024) r6aabaaabbbab := cutX (region := r6aabaaabbbab) g6aabaaabbbaba g6aabaaabbbabb
theorem g6aabaaabbba : At table 54 55 (5/512) (11/1024) r6aabaaabbba := cutY (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[2,1,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaaabbbb : SqPack.T5.Cell19.CutGg.S76839928d434284b.fees.valid (5/512) (11/1024) r6aabaaabbbb = true := by rw [panel_eq (a := r6aabaaabbbb) (b := SqPack.T5.Cell19.CutGg.S76839928d434284b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76839928d434284b.valid
theorem cents6aabaaabbbb : SqPack.T5.Cell19.CutGg.S76839928d434284b.fees.pass 54 55 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 54 55 (5/512) (11/1024) r6aabaaabbbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 54 55 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 54 55 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 54 55 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 54 55 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabaabaa : SqPack.T5.Cell19.CutGg.Sa0b2276137468c46.fees.valid (5/512) (11/1024) r6aabaabaa = true := by rw [panel_eq (a := r6aabaabaa) (b := SqPack.T5.Cell19.CutGg.Sa0b2276137468c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0b2276137468c46.valid
theorem cents6aabaabaa : SqPack.T5.Cell19.CutGg.Sa0b2276137468c46.fees.pass 54 55 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 54 55 (5/512) (11/1024) r6aabaabaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabaabab : SqPack.T5.Cell19.CutGg.S24ddc9bcf8ae53c3.fees.valid (5/512) (11/1024) r6aabaabab = true := by rw [panel_eq (a := r6aabaabab) (b := SqPack.T5.Cell19.CutGg.S24ddc9bcf8ae53c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24ddc9bcf8ae53c3.valid
theorem cents6aabaabab : SqPack.T5.Cell19.CutGg.S24ddc9bcf8ae53c3.fees.pass 54 55 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 54 55 (5/512) (11/1024) r6aabaabab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 54 55 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabaabbaa : SqPack.T5.Cell19.CutGg.Sa0c8e7fe44cdab81.fees.valid (5/512) (11/1024) r6aabaabbaa = true := by rw [panel_eq (a := r6aabaabbaa) (b := SqPack.T5.Cell19.CutGg.Sa0c8e7fe44cdab81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0c8e7fe44cdab81.valid
theorem cents6aabaabbaa : SqPack.T5.Cell19.CutGg.Sa0c8e7fe44cdab81.fees.pass 54 55 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 54 55 (5/512) (11/1024) r6aabaabbaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[2,1,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabaabbab : SqPack.T5.Cell19.CutGg.S8a9e4f5ba5673f1a.fees.valid (5/512) (11/1024) r6aabaabbab = true := by rw [panel_eq (a := r6aabaabbab) (b := SqPack.T5.Cell19.CutGg.S8a9e4f5ba5673f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a9e4f5ba5673f1a.valid
theorem cents6aabaabbab : SqPack.T5.Cell19.CutGg.S8a9e4f5ba5673f1a.fees.pass 54 55 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 54 55 (5/512) (11/1024) r6aabaabbab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 54 55 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabaabbba : SqPack.T5.Cell19.CutGg.Sab5b3940ddcd2842.fees.valid (5/512) (11/1024) r6aabaabbba = true := by rw [panel_eq (a := r6aabaabbba) (b := SqPack.T5.Cell19.CutGg.Sab5b3940ddcd2842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab5b3940ddcd2842.valid
theorem cents6aabaabbba : SqPack.T5.Cell19.CutGg.Sab5b3940ddcd2842.fees.pass 54 55 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 54 55 (5/512) (11/1024) r6aabaabbba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[2,1,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,9,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabaabbbb : SqPack.T5.Cell19.CutGg.S03766d6469e70573.fees.valid (5/512) (11/1024) r6aabaabbbb = true := by rw [panel_eq (a := r6aabaabbbb) (b := SqPack.T5.Cell19.CutGg.S03766d6469e70573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03766d6469e70573.valid
theorem cents6aabaabbbb : SqPack.T5.Cell19.CutGg.S03766d6469e70573.fees.pass 54 55 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 54 55 (5/512) (11/1024) r6aabaabbbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 54 55 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 54 55 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 54 55 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 54 55 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 19 54 55 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell19.Cut54N55B1
