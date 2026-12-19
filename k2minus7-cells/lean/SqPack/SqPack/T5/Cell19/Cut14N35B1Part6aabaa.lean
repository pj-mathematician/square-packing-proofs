import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1022
import SqPack.T5.Cell19.CutGc1023
import SqPack.T5.Cell19.CutGc1024
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGc.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGc.Sb0ffcb5412c6e75a.fees.pass 14 35 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 14 35 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with xr := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def r6aabaaaaabaa : Panel := {r6aabaaaaaba with yr := r6aabaaaaaba.yl.mid r6aabaaaaaba.yr}
noncomputable def hg6aabaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6aabaaaaabaa : SqPack.T5.Cell19.CutGc.S00f4e5f6c9e4ecec.fees.valid (5/512) (11/1024) r6aabaaaaabaa = true := by rw [panel_eq (a := r6aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S00f4e5f6c9e4ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00f4e5f6c9e4ecec.valid
theorem cents6aabaaaaabaa : SqPack.T5.Cell19.CutGc.S00f4e5f6c9e4ecec.fees.pass 14 35 (select hg6aabaaaaabaa hw) (select vg6aabaaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaaabaa : At table 14 35 (5/512) (11/1024) r6aabaaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabaa hg6aabaaaaabaa vg6aabaaaaabaa cents6aabaaaaabaa
noncomputable def r6aabaaaaabab : Panel := {r6aabaaaaaba with yl := r6aabaaaaaba.yl.mid r6aabaaaaaba.yr}
noncomputable def hg6aabaaaaabab : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabaaaaabab : SqPack.T5.Cell19.CutGc.S395260a518d7cbb5.fees.valid (5/512) (11/1024) r6aabaaaaabab = true := by rw [panel_eq (a := r6aabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S395260a518d7cbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S395260a518d7cbb5.valid
theorem cents6aabaaaaabab : SqPack.T5.Cell19.CutGc.S395260a518d7cbb5.fees.pass 14 35 (select hg6aabaaaaabab hw) (select vg6aabaaaaabab vw) = true := by decide +kernel
theorem g6aabaaaaabab : At table 14 35 (5/512) (11/1024) r6aabaaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabab hg6aabaaaaabab vg6aabaaaaabab cents6aabaaaaabab
theorem g6aabaaaaaba : At table 14 35 (5/512) (11/1024) r6aabaaaaaba := cutY (region := r6aabaaaaaba) g6aabaaaaabaa g6aabaaaaabab
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with xl := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def r6aabaaaaabba : Panel := {r6aabaaaaabb with yr := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,6]]
theorem geom6aabaaaaabba : SqPack.T5.Cell19.CutGc.S0e17a55110ecc794.fees.valid (5/512) (11/1024) r6aabaaaaabba = true := by rw [panel_eq (a := r6aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0e17a55110ecc794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e17a55110ecc794.valid
theorem cents6aabaaaaabba : SqPack.T5.Cell19.CutGc.S0e17a55110ecc794.fees.pass 14 35 (select hg6aabaaaaabba hw) (select vg6aabaaaaabba vw) = true := by decide +kernel
theorem g6aabaaaaabba : At table 14 35 (5/512) (11/1024) r6aabaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabba hg6aabaaaaabba vg6aabaaaaabba cents6aabaaaaabba
noncomputable def r6aabaaaaabbb : Panel := {r6aabaaaaabb with yl := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,1,4]]
theorem geom6aabaaaaabbb : SqPack.T5.Cell19.CutGc.Sf55531e092cc879c.fees.valid (5/512) (11/1024) r6aabaaaaabbb = true := by rw [panel_eq (a := r6aabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf55531e092cc879c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf55531e092cc879c.valid
theorem cents6aabaaaaabbb : SqPack.T5.Cell19.CutGc.Sf55531e092cc879c.fees.pass 14 35 (select hg6aabaaaaabbb hw) (select vg6aabaaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaaabbb : At table 14 35 (5/512) (11/1024) r6aabaaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabbb hg6aabaaaaabbb vg6aabaaaaabbb cents6aabaaaaabbb
theorem g6aabaaaaabb : At table 14 35 (5/512) (11/1024) r6aabaaaaabb := cutY (region := r6aabaaaaabb) g6aabaaaaabba g6aabaaaaabbb
theorem g6aabaaaaab : At table 14 35 (5/512) (11/1024) r6aabaaaaab := cutX (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 14 35 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabaaaaba : SqPack.T5.Cell19.CutGc.S5c4cb6f4aea02c6d.fees.valid (5/512) (11/1024) r6aabaaaaba = true := by rw [panel_eq (a := r6aabaaaaba) (b := SqPack.T5.Cell19.CutGc.S5c4cb6f4aea02c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c4cb6f4aea02c6d.valid
theorem cents6aabaaaaba : SqPack.T5.Cell19.CutGc.S5c4cb6f4aea02c6d.fees.pass 14 35 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 14 35 (5/512) (11/1024) r6aabaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def r6aabaaaabbaa : Panel := {r6aabaaaabba with yr := r6aabaaaabba.yl.mid r6aabaaaabba.yr}
noncomputable def hg6aabaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6aabaaaabbaa : SqPack.T5.Cell19.CutGc.S74602f31db99c3b6.fees.valid (5/512) (11/1024) r6aabaaaabbaa = true := by rw [panel_eq (a := r6aabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S74602f31db99c3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74602f31db99c3b6.valid
theorem cents6aabaaaabbaa : SqPack.T5.Cell19.CutGc.S74602f31db99c3b6.fees.pass 14 35 (select hg6aabaaaabbaa hw) (select vg6aabaaaabbaa vw) = true := by decide +kernel
theorem g6aabaaaabbaa : At table 14 35 (5/512) (11/1024) r6aabaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbaa hg6aabaaaabbaa vg6aabaaaabbaa cents6aabaaaabbaa
noncomputable def r6aabaaaabbab : Panel := {r6aabaaaabba with yl := r6aabaaaabba.yl.mid r6aabaaaabba.yr}
noncomputable def hg6aabaaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabaaaabbab : SqPack.T5.Cell19.CutGc.Se0abb5f3a6eaf8f8.fees.valid (5/512) (11/1024) r6aabaaaabbab = true := by rw [panel_eq (a := r6aabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Se0abb5f3a6eaf8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0abb5f3a6eaf8f8.valid
theorem cents6aabaaaabbab : SqPack.T5.Cell19.CutGc.Se0abb5f3a6eaf8f8.fees.pass 14 35 (select hg6aabaaaabbab hw) (select vg6aabaaaabbab vw) = true := by decide +kernel
theorem g6aabaaaabbab : At table 14 35 (5/512) (11/1024) r6aabaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbab hg6aabaaaabbab vg6aabaaaabbab cents6aabaaaabbab
theorem g6aabaaaabba : At table 14 35 (5/512) (11/1024) r6aabaaaabba := cutY (region := r6aabaaaabba) g6aabaaaabbaa g6aabaaaabbab
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def r6aabaaaabbba : Panel := {r6aabaaaabbb with yr := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabaaaabbba : SqPack.T5.Cell19.CutGc.Sa4bd6c938568f956.fees.valid (5/512) (11/1024) r6aabaaaabbba = true := by rw [panel_eq (a := r6aabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa4bd6c938568f956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4bd6c938568f956.valid
theorem cents6aabaaaabbba : SqPack.T5.Cell19.CutGc.Sa4bd6c938568f956.fees.pass 14 35 (select hg6aabaaaabbba hw) (select vg6aabaaaabbba vw) = true := by decide +kernel
theorem g6aabaaaabbba : At table 14 35 (5/512) (11/1024) r6aabaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbba hg6aabaaaabbba vg6aabaaaabbba cents6aabaaaabbba
noncomputable def r6aabaaaabbbb : Panel := {r6aabaaaabbb with yl := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabaaaabbbb : SqPack.T5.Cell19.CutGc.S47783e3e8127c217.fees.valid (5/512) (11/1024) r6aabaaaabbbb = true := by rw [panel_eq (a := r6aabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S47783e3e8127c217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47783e3e8127c217.valid
theorem cents6aabaaaabbbb : SqPack.T5.Cell19.CutGc.S47783e3e8127c217.fees.pass 14 35 (select hg6aabaaaabbbb hw) (select vg6aabaaaabbbb vw) = true := by decide +kernel
theorem g6aabaaaabbbb : At table 14 35 (5/512) (11/1024) r6aabaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbbb hg6aabaaaabbbb vg6aabaaaabbbb cents6aabaaaabbbb
theorem g6aabaaaabbb : At table 14 35 (5/512) (11/1024) r6aabaaaabbb := cutY (region := r6aabaaaabbb) g6aabaaaabbba g6aabaaaabbbb
theorem g6aabaaaabb : At table 14 35 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 14 35 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 14 35 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabaaabaaa : SqPack.T5.Cell19.CutGc.Sd719e247691fb11f.fees.valid (5/512) (11/1024) r6aabaaabaaa = true := by rw [panel_eq (a := r6aabaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd719e247691fb11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd719e247691fb11f.valid
theorem cents6aabaaabaaa : SqPack.T5.Cell19.CutGc.Sd719e247691fb11f.fees.pass 14 35 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 14 35 (5/512) (11/1024) r6aabaaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with yr := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabaa : Panel := {r6aabaaabaaba with xr := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabaaabaabaa : SqPack.T5.Cell19.CutGc.Se85049aa21cd1955.fees.valid (5/512) (11/1024) r6aabaaabaabaa = true := by rw [panel_eq (a := r6aabaaabaabaa) (b := SqPack.T5.Cell19.CutGc.Se85049aa21cd1955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se85049aa21cd1955.valid
theorem cents6aabaaabaabaa : SqPack.T5.Cell19.CutGc.Se85049aa21cd1955.fees.pass 14 35 (select hg6aabaaabaabaa hw) (select vg6aabaaabaabaa vw) = true := by decide +kernel
theorem g6aabaaabaabaa : At table 14 35 (5/512) (11/1024) r6aabaaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabaa hg6aabaaabaabaa vg6aabaaabaabaa cents6aabaaabaabaa
noncomputable def r6aabaaabaabab : Panel := {r6aabaaabaaba with xl := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabaaabaabab : SqPack.T5.Cell19.CutGc.S7ad5725606e0d74f.fees.valid (5/512) (11/1024) r6aabaaabaabab = true := by rw [panel_eq (a := r6aabaaabaabab) (b := SqPack.T5.Cell19.CutGc.S7ad5725606e0d74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ad5725606e0d74f.valid
theorem cents6aabaaabaabab : SqPack.T5.Cell19.CutGc.S7ad5725606e0d74f.fees.pass 14 35 (select hg6aabaaabaabab hw) (select vg6aabaaabaabab vw) = true := by decide +kernel
theorem g6aabaaabaabab : At table 14 35 (5/512) (11/1024) r6aabaaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabab hg6aabaaabaabab vg6aabaaabaabab cents6aabaaabaabab
theorem g6aabaaabaaba : At table 14 35 (5/512) (11/1024) r6aabaaabaaba := cutX (region := r6aabaaabaaba) g6aabaaabaabaa g6aabaaabaabab
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with yl := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def hg6aabaaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,5]]
theorem geom6aabaaabaabb : SqPack.T5.Cell19.CutGc.S632f40928be356f5.fees.valid (5/512) (11/1024) r6aabaaabaabb = true := by rw [panel_eq (a := r6aabaaabaabb) (b := SqPack.T5.Cell19.CutGc.S632f40928be356f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S632f40928be356f5.valid
theorem cents6aabaaabaabb : SqPack.T5.Cell19.CutGc.S632f40928be356f5.fees.pass 14 35 (select hg6aabaaabaabb hw) (select vg6aabaaabaabb vw) = true := by decide +kernel
theorem g6aabaaabaabb : At table 14 35 (5/512) (11/1024) r6aabaaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabb hg6aabaaabaabb vg6aabaaabaabb cents6aabaaabaabb
theorem g6aabaaabaab : At table 14 35 (5/512) (11/1024) r6aabaaabaab := cutY (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 14 35 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGc.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGc.Seff91b6ace748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGc.Seff91b6ace748e58.fees.pass 14 35 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 14 35 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6aabaaababbaa : SqPack.T5.Cell19.CutGc.S62e5806cf8c9ed9d.fees.valid (5/512) (11/1024) r6aabaaababbaa = true := by rw [panel_eq (a := r6aabaaababbaa) (b := SqPack.T5.Cell19.CutGc.S62e5806cf8c9ed9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62e5806cf8c9ed9d.valid
theorem cents6aabaaababbaa : SqPack.T5.Cell19.CutGc.S62e5806cf8c9ed9d.fees.pass 14 35 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 14 35 (5/512) (11/1024) r6aabaaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabaaababbab : SqPack.T5.Cell19.CutGc.S62b47951194e5175.fees.valid (5/512) (11/1024) r6aabaaababbab = true := by rw [panel_eq (a := r6aabaaababbab) (b := SqPack.T5.Cell19.CutGc.S62b47951194e5175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62b47951194e5175.valid
theorem cents6aabaaababbab : SqPack.T5.Cell19.CutGc.S62b47951194e5175.fees.pass 14 35 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 14 35 (5/512) (11/1024) r6aabaaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 14 35 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def hg6aabaaababbb : List (List ℕ) := [[2],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6aabaaababbb : SqPack.T5.Cell19.CutGc.S262fbf33649d91a8.fees.valid (5/512) (11/1024) r6aabaaababbb = true := by rw [panel_eq (a := r6aabaaababbb) (b := SqPack.T5.Cell19.CutGc.S262fbf33649d91a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S262fbf33649d91a8.valid
theorem cents6aabaaababbb : SqPack.T5.Cell19.CutGc.S262fbf33649d91a8.fees.pass 14 35 (select hg6aabaaababbb hw) (select vg6aabaaababbb vw) = true := by decide +kernel
theorem g6aabaaababbb : At table 14 35 (5/512) (11/1024) r6aabaaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbb hg6aabaaababbb vg6aabaaababbb cents6aabaaababbb
theorem g6aabaaababb : At table 14 35 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 14 35 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 14 35 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with xr := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabaaabbaa : SqPack.T5.Cell19.CutGc.S893d0a58721c5c12.fees.valid (5/512) (11/1024) r6aabaaabbaa = true := by rw [panel_eq (a := r6aabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S893d0a58721c5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S893d0a58721c5c12.valid
theorem cents6aabaaabbaa : SqPack.T5.Cell19.CutGc.S893d0a58721c5c12.fees.pass 14 35 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 14 35 (5/512) (11/1024) r6aabaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with xl := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabaaabbab : SqPack.T5.Cell19.CutGc.S0a26e31eb1a7ed64.fees.valid (5/512) (11/1024) r6aabaaabbab = true := by rw [panel_eq (a := r6aabaaabbab) (b := SqPack.T5.Cell19.CutGc.S0a26e31eb1a7ed64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a26e31eb1a7ed64.valid
theorem cents6aabaaabbab : SqPack.T5.Cell19.CutGc.S0a26e31eb1a7ed64.fees.pass 14 35 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 14 35 (5/512) (11/1024) r6aabaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 14 35 (5/512) (11/1024) r6aabaaabba := cutX (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom6aabaaabbb : SqPack.T5.Cell19.CutGc.S38422fb5078087cc.fees.valid (5/512) (11/1024) r6aabaaabbb = true := by rw [panel_eq (a := r6aabaaabbb) (b := SqPack.T5.Cell19.CutGc.S38422fb5078087cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38422fb5078087cc.valid
theorem cents6aabaaabbb : SqPack.T5.Cell19.CutGc.S38422fb5078087cc.fees.pass 14 35 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 14 35 (5/512) (11/1024) r6aabaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 14 35 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 14 35 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 14 35 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabaabaaa : SqPack.T5.Cell19.CutGc.S0e0e1b3bded27d54.fees.valid (5/512) (11/1024) r6aabaabaaa = true := by rw [panel_eq (a := r6aabaabaaa) (b := SqPack.T5.Cell19.CutGc.S0e0e1b3bded27d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0e1b3bded27d54.valid
theorem cents6aabaabaaa : SqPack.T5.Cell19.CutGc.S0e0e1b3bded27d54.fees.pass 14 35 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 14 35 (5/512) (11/1024) r6aabaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with xr := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with yr := r6aabaabaaba.yl.mid r6aabaabaaba.yr}
noncomputable def hg6aabaabaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabaabaabaa : SqPack.T5.Cell19.CutGc.Se3f1ec4d8abe137f.fees.valid (5/512) (11/1024) r6aabaabaabaa = true := by rw [panel_eq (a := r6aabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Se3f1ec4d8abe137f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3f1ec4d8abe137f.valid
theorem cents6aabaabaabaa : SqPack.T5.Cell19.CutGc.Se3f1ec4d8abe137f.fees.pass 14 35 (select hg6aabaabaabaa hw) (select vg6aabaabaabaa vw) = true := by decide +kernel
theorem g6aabaabaabaa : At table 14 35 (5/512) (11/1024) r6aabaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaa hg6aabaabaabaa vg6aabaabaabaa cents6aabaabaabaa
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with yl := r6aabaabaaba.yl.mid r6aabaabaaba.yr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabaabaabab : SqPack.T5.Cell19.CutGc.Sff124c3324b10bb0.fees.valid (5/512) (11/1024) r6aabaabaabab = true := by rw [panel_eq (a := r6aabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sff124c3324b10bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff124c3324b10bb0.valid
theorem cents6aabaabaabab : SqPack.T5.Cell19.CutGc.Sff124c3324b10bb0.fees.pass 14 35 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 14 35 (5/512) (11/1024) r6aabaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 14 35 (5/512) (11/1024) r6aabaabaaba := cutY (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with xl := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with yr := r6aabaabaabb.yl.mid r6aabaabaabb.yr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabaabaabba : SqPack.T5.Cell19.CutGc.Sd7b93a3d988aa544.fees.valid (5/512) (11/1024) r6aabaabaabba = true := by rw [panel_eq (a := r6aabaabaabba) (b := SqPack.T5.Cell19.CutGc.Sd7b93a3d988aa544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7b93a3d988aa544.valid
theorem cents6aabaabaabba : SqPack.T5.Cell19.CutGc.Sd7b93a3d988aa544.fees.pass 14 35 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 14 35 (5/512) (11/1024) r6aabaabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with yl := r6aabaabaabb.yl.mid r6aabaabaabb.yr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabaabbb : SqPack.T5.Cell19.CutGc.S7ab25f603f5a256b.fees.valid (5/512) (11/1024) r6aabaabaabbb = true := by rw [panel_eq (a := r6aabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S7ab25f603f5a256b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ab25f603f5a256b.valid
theorem cents6aabaabaabbb : SqPack.T5.Cell19.CutGc.S7ab25f603f5a256b.fees.pass 14 35 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 14 35 (5/512) (11/1024) r6aabaabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 14 35 (5/512) (11/1024) r6aabaabaabb := cutY (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 14 35 (5/512) (11/1024) r6aabaabaab := cutX (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 14 35 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabaababa : SqPack.T5.Cell19.CutGc.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := by rw [panel_eq (a := r6aabaababa) (b := SqPack.T5.Cell19.CutGc.S1bb52cc27d575948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Cell19.CutGc.S1bb52cc27d575948.fees.pass 14 35 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 14 35 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with xr := r6aabaababb.xl.mid r6aabaababb.xr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with yr := r6aabaababba.yl.mid r6aabaababba.yr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aabaababbaa : SqPack.T5.Cell19.CutGc.Seb6a3820d2c9381c.fees.valid (5/512) (11/1024) r6aabaababbaa = true := by rw [panel_eq (a := r6aabaababbaa) (b := SqPack.T5.Cell19.CutGc.Seb6a3820d2c9381c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb6a3820d2c9381c.valid
theorem cents6aabaababbaa : SqPack.T5.Cell19.CutGc.Seb6a3820d2c9381c.fees.pass 14 35 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 14 35 (5/512) (11/1024) r6aabaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with yl := r6aabaababba.yl.mid r6aabaababba.yr}
noncomputable def r6aabaababbaba : Panel := {r6aabaababbab with xr := r6aabaababbab.xl.mid r6aabaababbab.xr}
noncomputable def r6aabaababbabaa : Panel := {r6aabaababbaba with yr := r6aabaababbaba.yl.mid r6aabaababbaba.yr}
noncomputable def r6aabaababbabaaa : Panel := {r6aabaababbabaa with xr := r6aabaababbabaa.xl.mid r6aabaababbabaa.xr}
noncomputable def hg6aabaababbabaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaababbabaaa : SqPack.T5.Cell19.CutGc.S70a9b2ee2405129a.fees.valid (5/512) (11/1024) r6aabaababbabaaa = true := by rw [panel_eq (a := r6aabaababbabaaa) (b := SqPack.T5.Cell19.CutGc.S70a9b2ee2405129a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70a9b2ee2405129a.valid
theorem cents6aabaababbabaaa : SqPack.T5.Cell19.CutGc.S70a9b2ee2405129a.fees.pass 14 35 (select hg6aabaababbabaaa hw) (select vg6aabaababbabaaa vw) = true := by decide +kernel
theorem g6aabaababbabaaa : At table 14 35 (5/512) (11/1024) r6aabaababbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbabaaa hg6aabaababbabaaa vg6aabaababbabaaa cents6aabaababbabaaa
noncomputable def r6aabaababbabaab : Panel := {r6aabaababbabaa with xl := r6aabaababbabaa.xl.mid r6aabaababbabaa.xr}
noncomputable def hg6aabaababbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabaababbabaab : SqPack.T5.Cell19.CutGc.Sfae4b94fbc81e128.fees.valid (5/512) (11/1024) r6aabaababbabaab = true := by rw [panel_eq (a := r6aabaababbabaab) (b := SqPack.T5.Cell19.CutGc.Sfae4b94fbc81e128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfae4b94fbc81e128.valid
theorem cents6aabaababbabaab : SqPack.T5.Cell19.CutGc.Sfae4b94fbc81e128.fees.pass 14 35 (select hg6aabaababbabaab hw) (select vg6aabaababbabaab vw) = true := by decide +kernel
theorem g6aabaababbabaab : At table 14 35 (5/512) (11/1024) r6aabaababbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbabaab hg6aabaababbabaab vg6aabaababbabaab cents6aabaababbabaab
theorem g6aabaababbabaa : At table 14 35 (5/512) (11/1024) r6aabaababbabaa := cutX (region := r6aabaababbabaa) g6aabaababbabaaa g6aabaababbabaab
noncomputable def r6aabaababbabab : Panel := {r6aabaababbaba with yl := r6aabaababbaba.yl.mid r6aabaababbaba.yr}
noncomputable def hg6aabaababbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabaababbabab : SqPack.T5.Cell19.CutGc.Sa19861aa5e736d0d.fees.valid (5/512) (11/1024) r6aabaababbabab = true := by rw [panel_eq (a := r6aabaababbabab) (b := SqPack.T5.Cell19.CutGc.Sa19861aa5e736d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa19861aa5e736d0d.valid
theorem cents6aabaababbabab : SqPack.T5.Cell19.CutGc.Sa19861aa5e736d0d.fees.pass 14 35 (select hg6aabaababbabab hw) (select vg6aabaababbabab vw) = true := by decide +kernel
theorem g6aabaababbabab : At table 14 35 (5/512) (11/1024) r6aabaababbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbabab hg6aabaababbabab vg6aabaababbabab cents6aabaababbabab
theorem g6aabaababbaba : At table 14 35 (5/512) (11/1024) r6aabaababbaba := cutY (region := r6aabaababbaba) g6aabaababbabaa g6aabaababbabab
noncomputable def r6aabaababbabb : Panel := {r6aabaababbab with xl := r6aabaababbab.xl.mid r6aabaababbab.xr}
noncomputable def hg6aabaababbabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaababbabb : SqPack.T5.Cell19.CutGc.Se3eb5318e1394cb7.fees.valid (5/512) (11/1024) r6aabaababbabb = true := by rw [panel_eq (a := r6aabaababbabb) (b := SqPack.T5.Cell19.CutGc.Se3eb5318e1394cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3eb5318e1394cb7.valid
theorem cents6aabaababbabb : SqPack.T5.Cell19.CutGc.Se3eb5318e1394cb7.fees.pass 14 35 (select hg6aabaababbabb hw) (select vg6aabaababbabb vw) = true := by decide +kernel
theorem g6aabaababbabb : At table 14 35 (5/512) (11/1024) r6aabaababbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbabb hg6aabaababbabb vg6aabaababbabb cents6aabaababbabb
theorem g6aabaababbab : At table 14 35 (5/512) (11/1024) r6aabaababbab := cutX (region := r6aabaababbab) g6aabaababbaba g6aabaababbabb
theorem g6aabaababba : At table 14 35 (5/512) (11/1024) r6aabaababba := cutY (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with xl := r6aabaababb.xl.mid r6aabaababb.xr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with yr := r6aabaababbb.yl.mid r6aabaababbb.yr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabaababbba : SqPack.T5.Cell19.CutGc.S266a4d4d07ad38a2.fees.valid (5/512) (11/1024) r6aabaababbba = true := by rw [panel_eq (a := r6aabaababbba) (b := SqPack.T5.Cell19.CutGc.S266a4d4d07ad38a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S266a4d4d07ad38a2.valid
theorem cents6aabaababbba : SqPack.T5.Cell19.CutGc.S266a4d4d07ad38a2.fees.pass 14 35 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 14 35 (5/512) (11/1024) r6aabaababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with yl := r6aabaababbb.yl.mid r6aabaababbb.yr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaababbbb : SqPack.T5.Cell19.CutGc.S47746add2637b846.fees.valid (5/512) (11/1024) r6aabaababbbb = true := by rw [panel_eq (a := r6aabaababbbb) (b := SqPack.T5.Cell19.CutGc.S47746add2637b846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47746add2637b846.valid
theorem cents6aabaababbbb : SqPack.T5.Cell19.CutGc.S47746add2637b846.fees.pass 14 35 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 14 35 (5/512) (11/1024) r6aabaababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 14 35 (5/512) (11/1024) r6aabaababbb := cutY (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 14 35 (5/512) (11/1024) r6aabaababb := cutX (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 14 35 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 14 35 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with xr := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def hg6aabaabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabaabbaaa : SqPack.T5.Cell19.CutGc.Sdc341a79fd9eaedc.fees.valid (5/512) (11/1024) r6aabaabbaaa = true := by rw [panel_eq (a := r6aabaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sdc341a79fd9eaedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc341a79fd9eaedc.valid
theorem cents6aabaabbaaa : SqPack.T5.Cell19.CutGc.Sdc341a79fd9eaedc.fees.pass 14 35 (select hg6aabaabbaaa hw) (select vg6aabaabbaaa vw) = true := by decide +kernel
theorem g6aabaabbaaa : At table 14 35 (5/512) (11/1024) r6aabaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaa hg6aabaabbaaa vg6aabaabbaaa cents6aabaabbaaa
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with xl := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def r6aabaabbaaba : Panel := {r6aabaabbaab with yr := r6aabaabbaab.yl.mid r6aabaabbaab.yr}
noncomputable def hg6aabaabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbaaba : SqPack.T5.Cell19.CutGc.S64acff848669538e.fees.valid (5/512) (11/1024) r6aabaabbaaba = true := by rw [panel_eq (a := r6aabaabbaaba) (b := SqPack.T5.Cell19.CutGc.S64acff848669538e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64acff848669538e.valid
theorem cents6aabaabbaaba : SqPack.T5.Cell19.CutGc.S64acff848669538e.fees.pass 14 35 (select hg6aabaabbaaba hw) (select vg6aabaabbaaba vw) = true := by decide +kernel
theorem g6aabaabbaaba : At table 14 35 (5/512) (11/1024) r6aabaabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaba hg6aabaabbaaba vg6aabaabbaaba cents6aabaabbaaba
noncomputable def r6aabaabbaabb : Panel := {r6aabaabbaab with yl := r6aabaabbaab.yl.mid r6aabaabbaab.yr}
noncomputable def hg6aabaabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabaabbaabb : SqPack.T5.Cell19.CutGc.Se6a760ec53a21d69.fees.valid (5/512) (11/1024) r6aabaabbaabb = true := by rw [panel_eq (a := r6aabaabbaabb) (b := SqPack.T5.Cell19.CutGc.Se6a760ec53a21d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6a760ec53a21d69.valid
theorem cents6aabaabbaabb : SqPack.T5.Cell19.CutGc.Se6a760ec53a21d69.fees.pass 14 35 (select hg6aabaabbaabb hw) (select vg6aabaabbaabb vw) = true := by decide +kernel
theorem g6aabaabbaabb : At table 14 35 (5/512) (11/1024) r6aabaabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaabb hg6aabaabbaabb vg6aabaabbaabb cents6aabaabbaabb
theorem g6aabaabbaab : At table 14 35 (5/512) (11/1024) r6aabaabbaab := cutY (region := r6aabaabbaab) g6aabaabbaaba g6aabaabbaabb
theorem g6aabaabbaa : At table 14 35 (5/512) (11/1024) r6aabaabbaa := cutX (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabaabbaba : SqPack.T5.Cell19.CutGc.Se345bcde9100840f.fees.valid (5/512) (11/1024) r6aabaabbaba = true := by rw [panel_eq (a := r6aabaabbaba) (b := SqPack.T5.Cell19.CutGc.Se345bcde9100840f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se345bcde9100840f.valid
theorem cents6aabaabbaba : SqPack.T5.Cell19.CutGc.Se345bcde9100840f.fees.pass 14 35 (select hg6aabaabbaba hw) (select vg6aabaabbaba vw) = true := by decide +kernel
theorem g6aabaabbaba : At table 14 35 (5/512) (11/1024) r6aabaabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaba hg6aabaabbaba vg6aabaabbaba cents6aabaabbaba
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabba : Panel := {r6aabaabbabb with yr := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def r6aabaabbabbaa : Panel := {r6aabaabbabba with xr := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def hg6aabaabbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabaabbabbaa : SqPack.T5.Cell19.CutGc.Secbdd891e9b31880.fees.valid (5/512) (11/1024) r6aabaabbabbaa = true := by rw [panel_eq (a := r6aabaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Secbdd891e9b31880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secbdd891e9b31880.valid
theorem cents6aabaabbabbaa : SqPack.T5.Cell19.CutGc.Secbdd891e9b31880.fees.pass 14 35 (select hg6aabaabbabbaa hw) (select vg6aabaabbabbaa vw) = true := by decide +kernel
theorem g6aabaabbabbaa : At table 14 35 (5/512) (11/1024) r6aabaabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaa hg6aabaabbabbaa vg6aabaabbabbaa cents6aabaabbabbaa
noncomputable def r6aabaabbabbab : Panel := {r6aabaabbabba with xl := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def r6aabaabbabbaba : Panel := {r6aabaabbabbab with yr := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def hg6aabaabbabbaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbabbaba : SqPack.T5.Cell19.CutGc.Saa4e39d2e02608c8.fees.valid (5/512) (11/1024) r6aabaabbabbaba = true := by rw [panel_eq (a := r6aabaabbabbaba) (b := SqPack.T5.Cell19.CutGc.Saa4e39d2e02608c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa4e39d2e02608c8.valid
theorem cents6aabaabbabbaba : SqPack.T5.Cell19.CutGc.Saa4e39d2e02608c8.fees.pass 14 35 (select hg6aabaabbabbaba hw) (select vg6aabaabbabbaba vw) = true := by decide +kernel
theorem g6aabaabbabbaba : At table 14 35 (5/512) (11/1024) r6aabaabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaba hg6aabaabbabbaba vg6aabaabbabbaba cents6aabaabbabbaba
noncomputable def r6aabaabbabbabb : Panel := {r6aabaabbabbab with yl := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def hg6aabaabbabbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbabbabb : SqPack.T5.Cell19.CutGc.S7fa64fd03bce875d.fees.valid (5/512) (11/1024) r6aabaabbabbabb = true := by rw [panel_eq (a := r6aabaabbabbabb) (b := SqPack.T5.Cell19.CutGc.S7fa64fd03bce875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fa64fd03bce875d.valid
theorem cents6aabaabbabbabb : SqPack.T5.Cell19.CutGc.S7fa64fd03bce875d.fees.pass 14 35 (select hg6aabaabbabbabb hw) (select vg6aabaabbabbabb vw) = true := by decide +kernel
theorem g6aabaabbabbabb : At table 14 35 (5/512) (11/1024) r6aabaabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbabb hg6aabaabbabbabb vg6aabaabbabbabb cents6aabaabbabbabb
theorem g6aabaabbabbab : At table 14 35 (5/512) (11/1024) r6aabaabbabbab := cutY (region := r6aabaabbabbab) g6aabaabbabbaba g6aabaabbabbabb
theorem g6aabaabbabba : At table 14 35 (5/512) (11/1024) r6aabaabbabba := cutX (region := r6aabaabbabba) g6aabaabbabbaa g6aabaabbabbab
noncomputable def r6aabaabbabbb : Panel := {r6aabaabbabb with yl := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def hg6aabaabbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbabbb : SqPack.T5.Cell19.CutGc.Sed0ac6f9580eac8f.fees.valid (5/512) (11/1024) r6aabaabbabbb = true := by rw [panel_eq (a := r6aabaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sed0ac6f9580eac8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed0ac6f9580eac8f.valid
theorem cents6aabaabbabbb : SqPack.T5.Cell19.CutGc.Sed0ac6f9580eac8f.fees.pass 14 35 (select hg6aabaabbabbb hw) (select vg6aabaabbabbb vw) = true := by decide +kernel
theorem g6aabaabbabbb : At table 14 35 (5/512) (11/1024) r6aabaabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbb hg6aabaabbabbb vg6aabaabbabbb cents6aabaabbabbb
theorem g6aabaabbabb : At table 14 35 (5/512) (11/1024) r6aabaabbabb := cutY (region := r6aabaabbabb) g6aabaabbabba g6aabaabbabbb
theorem g6aabaabbab : At table 14 35 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 14 35 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with xr := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with yr := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def r6aabaabbbaaaa : Panel := {r6aabaabbbaaa with xr := r6aabaabbbaaa.xl.mid r6aabaabbbaaa.xr}
noncomputable def r6aabaabbbaaaaa : Panel := {r6aabaabbbaaaa with yr := r6aabaabbbaaaa.yl.mid r6aabaabbbaaaa.yr}
noncomputable def hg6aabaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabaabbbaaaaa : SqPack.T5.Cell19.CutGc.Se9e98691bfaf0664.fees.valid (5/512) (11/1024) r6aabaabbbaaaaa = true := by rw [panel_eq (a := r6aabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Se9e98691bfaf0664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e98691bfaf0664.valid
theorem cents6aabaabbbaaaaa : SqPack.T5.Cell19.CutGc.Se9e98691bfaf0664.fees.pass 14 35 (select hg6aabaabbbaaaaa hw) (select vg6aabaabbbaaaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaaaa : At table 14 35 (5/512) (11/1024) r6aabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaaa hg6aabaabbbaaaaa vg6aabaabbbaaaaa cents6aabaabbbaaaaa
noncomputable def r6aabaabbbaaaab : Panel := {r6aabaabbbaaaa with yl := r6aabaabbbaaaa.yl.mid r6aabaabbbaaaa.yr}
noncomputable def r6aabaabbbaaaaba : Panel := {r6aabaabbbaaaab with xr := r6aabaabbbaaaab.xl.mid r6aabaabbbaaaab.xr}
noncomputable def hg6aabaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbbaaaaba : SqPack.T5.Cell19.CutGc.Sf8ea66f7c255c50e.fees.valid (5/512) (11/1024) r6aabaabbbaaaaba = true := by rw [panel_eq (a := r6aabaabbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sf8ea66f7c255c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8ea66f7c255c50e.valid
theorem cents6aabaabbbaaaaba : SqPack.T5.Cell19.CutGc.Sf8ea66f7c255c50e.fees.pass 14 35 (select hg6aabaabbbaaaaba hw) (select vg6aabaabbbaaaaba vw) = true := by decide +kernel
theorem g6aabaabbbaaaaba : At table 14 35 (5/512) (11/1024) r6aabaabbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaaba hg6aabaabbbaaaaba vg6aabaabbbaaaaba cents6aabaabbbaaaaba
noncomputable def r6aabaabbbaaaabb : Panel := {r6aabaabbbaaaab with xl := r6aabaabbbaaaab.xl.mid r6aabaabbbaaaab.xr}
noncomputable def hg6aabaabbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabaabbbaaaabb : SqPack.T5.Cell19.CutGc.Sc27ca19d265cbbae.fees.valid (5/512) (11/1024) r6aabaabbbaaaabb = true := by rw [panel_eq (a := r6aabaabbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc27ca19d265cbbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc27ca19d265cbbae.valid
theorem cents6aabaabbbaaaabb : SqPack.T5.Cell19.CutGc.Sc27ca19d265cbbae.fees.pass 14 35 (select hg6aabaabbbaaaabb hw) (select vg6aabaabbbaaaabb vw) = true := by decide +kernel
theorem g6aabaabbbaaaabb : At table 14 35 (5/512) (11/1024) r6aabaabbbaaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaabb hg6aabaabbbaaaabb vg6aabaabbbaaaabb cents6aabaabbbaaaabb
theorem g6aabaabbbaaaab : At table 14 35 (5/512) (11/1024) r6aabaabbbaaaab := cutX (region := r6aabaabbbaaaab) g6aabaabbbaaaaba g6aabaabbbaaaabb
theorem g6aabaabbbaaaa : At table 14 35 (5/512) (11/1024) r6aabaabbbaaaa := cutY (region := r6aabaabbbaaaa) g6aabaabbbaaaaa g6aabaabbbaaaab
noncomputable def r6aabaabbbaaab : Panel := {r6aabaabbbaaa with xl := r6aabaabbbaaa.xl.mid r6aabaabbbaaa.xr}
noncomputable def hg6aabaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbaaab : SqPack.T5.Cell19.CutGc.Sdc080e8a5195fd4d.fees.valid (5/512) (11/1024) r6aabaabbbaaab = true := by rw [panel_eq (a := r6aabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sdc080e8a5195fd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc080e8a5195fd4d.valid
theorem cents6aabaabbbaaab : SqPack.T5.Cell19.CutGc.Sdc080e8a5195fd4d.fees.pass 14 35 (select hg6aabaabbbaaab hw) (select vg6aabaabbbaaab vw) = true := by decide +kernel
theorem g6aabaabbbaaab : At table 14 35 (5/512) (11/1024) r6aabaabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaab hg6aabaabbbaaab vg6aabaabbbaaab cents6aabaabbbaaab
theorem g6aabaabbbaaa : At table 14 35 (5/512) (11/1024) r6aabaabbbaaa := cutX (region := r6aabaabbbaaa) g6aabaabbbaaaa g6aabaabbbaaab
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with yl := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabaabbbaab : SqPack.T5.Cell19.CutGc.S5d86b1fa680cabef.fees.valid (5/512) (11/1024) r6aabaabbbaab = true := by rw [panel_eq (a := r6aabaabbbaab) (b := SqPack.T5.Cell19.CutGc.S5d86b1fa680cabef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d86b1fa680cabef.valid
theorem cents6aabaabbbaab : SqPack.T5.Cell19.CutGc.S5d86b1fa680cabef.fees.pass 14 35 (select hg6aabaabbbaab hw) (select vg6aabaabbbaab vw) = true := by decide +kernel
theorem g6aabaabbbaab : At table 14 35 (5/512) (11/1024) r6aabaabbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaab hg6aabaabbbaab vg6aabaabbbaab cents6aabaabbbaab
theorem g6aabaabbbaa : At table 14 35 (5/512) (11/1024) r6aabaabbbaa := cutY (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with xl := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaba : Panel := {r6aabaabbbab with yr := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def hg6aabaabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbaba : SqPack.T5.Cell19.CutGc.Sadbf010f30a2d5d3.fees.valid (5/512) (11/1024) r6aabaabbbaba = true := by rw [panel_eq (a := r6aabaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sadbf010f30a2d5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadbf010f30a2d5d3.valid
theorem cents6aabaabbbaba : SqPack.T5.Cell19.CutGc.Sadbf010f30a2d5d3.fees.pass 14 35 (select hg6aabaabbbaba hw) (select vg6aabaabbbaba vw) = true := by decide +kernel
theorem g6aabaabbbaba : At table 14 35 (5/512) (11/1024) r6aabaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaba hg6aabaabbbaba vg6aabaabbbaba cents6aabaabbbaba
noncomputable def r6aabaabbbabb : Panel := {r6aabaabbbab with yl := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def hg6aabaabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbabb : SqPack.T5.Cell19.CutGc.Sf2ff7057b7a89ff3.fees.valid (5/512) (11/1024) r6aabaabbbabb = true := by rw [panel_eq (a := r6aabaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf2ff7057b7a89ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2ff7057b7a89ff3.valid
theorem cents6aabaabbbabb : SqPack.T5.Cell19.CutGc.Sf2ff7057b7a89ff3.fees.pass 14 35 (select hg6aabaabbbabb hw) (select vg6aabaabbbabb vw) = true := by decide +kernel
theorem g6aabaabbbabb : At table 14 35 (5/512) (11/1024) r6aabaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabb hg6aabaabbbabb vg6aabaabbbabb cents6aabaabbbabb
theorem g6aabaabbbab : At table 14 35 (5/512) (11/1024) r6aabaabbbab := cutY (region := r6aabaabbbab) g6aabaabbbaba g6aabaabbbabb
theorem g6aabaabbba : At table 14 35 (5/512) (11/1024) r6aabaabbba := cutX (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with yr := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with xr := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaaa : Panel := {r6aabaabbbbaaa with yr := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def r6aabaabbbbaaaaa : Panel := {r6aabaabbbbaaaa with xr := r6aabaabbbbaaaa.xl.mid r6aabaabbbbaaaa.xr}
noncomputable def hg6aabaabbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbbbaaaaa : SqPack.T5.Cell19.CutGc.S044e0755dac49d5e.fees.valid (5/512) (11/1024) r6aabaabbbbaaaaa = true := by rw [panel_eq (a := r6aabaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S044e0755dac49d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S044e0755dac49d5e.valid
theorem cents6aabaabbbbaaaaa : SqPack.T5.Cell19.CutGc.S044e0755dac49d5e.fees.pass 14 35 (select hg6aabaabbbbaaaaa hw) (select vg6aabaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaa : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaa hg6aabaabbbbaaaaa vg6aabaabbbbaaaaa cents6aabaabbbbaaaaa
noncomputable def r6aabaabbbbaaaab : Panel := {r6aabaabbbbaaaa with xl := r6aabaabbbbaaaa.xl.mid r6aabaabbbbaaaa.xr}
noncomputable def hg6aabaabbbbaaaab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbaaaab : SqPack.T5.Cell19.CutGc.S920da22ee326a87d.fees.valid (5/512) (11/1024) r6aabaabbbbaaaab = true := by rw [panel_eq (a := r6aabaabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S920da22ee326a87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S920da22ee326a87d.valid
theorem cents6aabaabbbbaaaab : SqPack.T5.Cell19.CutGc.S920da22ee326a87d.fees.pass 14 35 (select hg6aabaabbbbaaaab hw) (select vg6aabaabbbbaaaab vw) = true := by decide +kernel
theorem g6aabaabbbbaaaab : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaab hg6aabaabbbbaaaab vg6aabaabbbbaaaab cents6aabaabbbbaaaab
theorem g6aabaabbbbaaaa : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaaa := cutX (region := r6aabaabbbbaaaa) g6aabaabbbbaaaaa g6aabaabbbbaaaab
noncomputable def r6aabaabbbbaaab : Panel := {r6aabaabbbbaaa with yl := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def r6aabaabbbbaaaba : Panel := {r6aabaabbbbaaab with xr := r6aabaabbbbaaab.xl.mid r6aabaabbbbaaab.xr}
noncomputable def hg6aabaabbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbbbaaaba : SqPack.T5.Cell19.CutGc.Sacd4741237e24788.fees.valid (5/512) (11/1024) r6aabaabbbbaaaba = true := by rw [panel_eq (a := r6aabaabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sacd4741237e24788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacd4741237e24788.valid
theorem cents6aabaabbbbaaaba : SqPack.T5.Cell19.CutGc.Sacd4741237e24788.fees.pass 14 35 (select hg6aabaabbbbaaaba hw) (select vg6aabaabbbbaaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaaba : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaba hg6aabaabbbbaaaba vg6aabaabbbbaaaba cents6aabaabbbbaaaba
noncomputable def r6aabaabbbbaaabb : Panel := {r6aabaabbbbaaab with xl := r6aabaabbbbaaab.xl.mid r6aabaabbbbaaab.xr}
noncomputable def hg6aabaabbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbaaabb : SqPack.T5.Cell19.CutGc.Sf297852216269e19.fees.valid (5/512) (11/1024) r6aabaabbbbaaabb = true := by rw [panel_eq (a := r6aabaabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf297852216269e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf297852216269e19.valid
theorem cents6aabaabbbbaaabb : SqPack.T5.Cell19.CutGc.Sf297852216269e19.fees.pass 14 35 (select hg6aabaabbbbaaabb hw) (select vg6aabaabbbbaaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaaabb : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaabb hg6aabaabbbbaaabb vg6aabaabbbbaaabb cents6aabaabbbbaaabb
theorem g6aabaabbbbaaab : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaab := cutX (region := r6aabaabbbbaaab) g6aabaabbbbaaaba g6aabaabbbbaaabb
theorem g6aabaabbbbaaa : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaa := cutY (region := r6aabaabbbbaaa) g6aabaabbbbaaaa g6aabaabbbbaaab
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with xl := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaba : Panel := {r6aabaabbbbaab with yr := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbaaba : SqPack.T5.Cell19.CutGc.S778883f76d089f60.fees.valid (5/512) (11/1024) r6aabaabbbbaaba = true := by rw [panel_eq (a := r6aabaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S778883f76d089f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S778883f76d089f60.valid
theorem cents6aabaabbbbaaba : SqPack.T5.Cell19.CutGc.S778883f76d089f60.fees.pass 14 35 (select hg6aabaabbbbaaba hw) (select vg6aabaabbbbaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaba : At table 14 35 (5/512) (11/1024) r6aabaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaba hg6aabaabbbbaaba vg6aabaabbbbaaba cents6aabaabbbbaaba
noncomputable def r6aabaabbbbaabb : Panel := {r6aabaabbbbaab with yl := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbaabb : SqPack.T5.Cell19.CutGc.Sdb861fba138a662a.fees.valid (5/512) (11/1024) r6aabaabbbbaabb = true := by rw [panel_eq (a := r6aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sdb861fba138a662a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb861fba138a662a.valid
theorem cents6aabaabbbbaabb : SqPack.T5.Cell19.CutGc.Sdb861fba138a662a.fees.pass 14 35 (select hg6aabaabbbbaabb hw) (select vg6aabaabbbbaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaabb : At table 14 35 (5/512) (11/1024) r6aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaabb hg6aabaabbbbaabb vg6aabaabbbbaabb cents6aabaabbbbaabb
theorem g6aabaabbbbaab : At table 14 35 (5/512) (11/1024) r6aabaabbbbaab := cutY (region := r6aabaabbbbaab) g6aabaabbbbaaba g6aabaabbbbaabb
theorem g6aabaabbbbaa : At table 14 35 (5/512) (11/1024) r6aabaabbbbaa := cutX (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with yl := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with xr := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def r6aabaabbbbabaa : Panel := {r6aabaabbbbaba with yr := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def r6aabaabbbbabaaa : Panel := {r6aabaabbbbabaa with xr := r6aabaabbbbabaa.xl.mid r6aabaabbbbabaa.xr}
noncomputable def hg6aabaabbbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbbbabaaa : SqPack.T5.Cell19.CutGc.S9878752ecd9b2c16.fees.valid (5/512) (11/1024) r6aabaabbbbabaaa = true := by rw [panel_eq (a := r6aabaabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S9878752ecd9b2c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9878752ecd9b2c16.valid
theorem cents6aabaabbbbabaaa : SqPack.T5.Cell19.CutGc.S9878752ecd9b2c16.fees.pass 14 35 (select hg6aabaabbbbabaaa hw) (select vg6aabaabbbbabaaa vw) = true := by decide +kernel
theorem g6aabaabbbbabaaa : At table 14 35 (5/512) (11/1024) r6aabaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaaa hg6aabaabbbbabaaa vg6aabaabbbbabaaa cents6aabaabbbbabaaa
noncomputable def r6aabaabbbbabaab : Panel := {r6aabaabbbbabaa with xl := r6aabaabbbbabaa.xl.mid r6aabaabbbbabaa.xr}
noncomputable def hg6aabaabbbbabaab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbabaab : SqPack.T5.Cell19.CutGc.S770e32c6352e621b.fees.valid (5/512) (11/1024) r6aabaabbbbabaab = true := by rw [panel_eq (a := r6aabaabbbbabaab) (b := SqPack.T5.Cell19.CutGc.S770e32c6352e621b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S770e32c6352e621b.valid
theorem cents6aabaabbbbabaab : SqPack.T5.Cell19.CutGc.S770e32c6352e621b.fees.pass 14 35 (select hg6aabaabbbbabaab hw) (select vg6aabaabbbbabaab vw) = true := by decide +kernel
theorem g6aabaabbbbabaab : At table 14 35 (5/512) (11/1024) r6aabaabbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaab hg6aabaabbbbabaab vg6aabaabbbbabaab cents6aabaabbbbabaab
theorem g6aabaabbbbabaa : At table 14 35 (5/512) (11/1024) r6aabaabbbbabaa := cutX (region := r6aabaabbbbabaa) g6aabaabbbbabaaa g6aabaabbbbabaab
noncomputable def r6aabaabbbbabab : Panel := {r6aabaabbbbaba with yl := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def r6aabaabbbbababa : Panel := {r6aabaabbbbabab with xr := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabaabbbbababa : SqPack.T5.Cell19.CutGc.S94ed64aaebec1c1f.fees.valid (5/512) (11/1024) r6aabaabbbbababa = true := by rw [panel_eq (a := r6aabaabbbbababa) (b := SqPack.T5.Cell19.CutGc.S94ed64aaebec1c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94ed64aaebec1c1f.valid
theorem cents6aabaabbbbababa : SqPack.T5.Cell19.CutGc.S94ed64aaebec1c1f.fees.pass 14 35 (select hg6aabaabbbbababa hw) (select vg6aabaabbbbababa vw) = true := by decide +kernel
theorem g6aabaabbbbababa : At table 14 35 (5/512) (11/1024) r6aabaabbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababa hg6aabaabbbbababa vg6aabaabbbbababa cents6aabaabbbbababa
noncomputable def r6aabaabbbbababb : Panel := {r6aabaabbbbabab with xl := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbababb : SqPack.T5.Cell19.CutGc.S66dc48a264267f7f.fees.valid (5/512) (11/1024) r6aabaabbbbababb = true := by rw [panel_eq (a := r6aabaabbbbababb) (b := SqPack.T5.Cell19.CutGc.S66dc48a264267f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66dc48a264267f7f.valid
theorem cents6aabaabbbbababb : SqPack.T5.Cell19.CutGc.S66dc48a264267f7f.fees.pass 14 35 (select hg6aabaabbbbababb hw) (select vg6aabaabbbbababb vw) = true := by decide +kernel
theorem g6aabaabbbbababb : At table 14 35 (5/512) (11/1024) r6aabaabbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababb hg6aabaabbbbababb vg6aabaabbbbababb cents6aabaabbbbababb
theorem g6aabaabbbbabab : At table 14 35 (5/512) (11/1024) r6aabaabbbbabab := cutX (region := r6aabaabbbbabab) g6aabaabbbbababa g6aabaabbbbababb
theorem g6aabaabbbbaba : At table 14 35 (5/512) (11/1024) r6aabaabbbbaba := cutY (region := r6aabaabbbbaba) g6aabaabbbbabaa g6aabaabbbbabab
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with xl := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbabb : SqPack.T5.Cell19.CutGc.Sdcc9f6953f1bf826.fees.valid (5/512) (11/1024) r6aabaabbbbabb = true := by rw [panel_eq (a := r6aabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdcc9f6953f1bf826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc9f6953f1bf826.valid
theorem cents6aabaabbbbabb : SqPack.T5.Cell19.CutGc.Sdcc9f6953f1bf826.fees.pass 14 35 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 14 35 (5/512) (11/1024) r6aabaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 14 35 (5/512) (11/1024) r6aabaabbbbab := cutX (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 14 35 (5/512) (11/1024) r6aabaabbbba := cutY (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbb : SqPack.T5.Cell19.CutGc.S588c07559cea8268.fees.valid (5/512) (11/1024) r6aabaabbbbb = true := by rw [panel_eq (a := r6aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S588c07559cea8268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S588c07559cea8268.valid
theorem cents6aabaabbbbb : SqPack.T5.Cell19.CutGc.S588c07559cea8268.fees.pass 14 35 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 14 35 (5/512) (11/1024) r6aabaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 14 35 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 14 35 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 14 35 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 14 35 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 14 35 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 19 14 35 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell19.Cut14N35B1
