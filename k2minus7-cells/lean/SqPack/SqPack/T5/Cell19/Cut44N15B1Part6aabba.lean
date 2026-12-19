import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1103
import SqPack.T5.Cell19.CutGf1104
import SqPack.T5.Cell19.CutGf1105
import SqPack.T5.Cell19.CutGf1106
import SqPack.T5.Cell19.CutGf1107
import SqPack.T5.Cell19.CutGf1108
import SqPack.T5.Cell19.CutGf1109
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabbaaaaa : SqPack.T5.Cell19.CutGf.S713b3c08641243a8.fees.valid (3/256) (13/1024) r6aabbaaaaa = true := by rw [panel_eq (a := r6aabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S713b3c08641243a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S713b3c08641243a8.valid
theorem cents6aabbaaaaa : SqPack.T5.Cell19.CutGf.S713b3c08641243a8.fees.pass 44 15 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 44 15 (3/256) (13/1024) r6aabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabbaaaab : SqPack.T5.Cell19.CutGf.S9c98db09e15931b0.fees.valid (3/256) (13/1024) r6aabbaaaab = true := by rw [panel_eq (a := r6aabbaaaab) (b := SqPack.T5.Cell19.CutGf.S9c98db09e15931b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c98db09e15931b0.valid
theorem cents6aabbaaaab : SqPack.T5.Cell19.CutGf.S9c98db09e15931b0.fees.pass 44 15 (select hg6aabbaaaab hw) (select vg6aabbaaaab vw) = true := by decide +kernel
theorem g6aabbaaaab : At table 44 15 (3/256) (13/1024) r6aabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaab hg6aabbaaaab vg6aabbaaaab cents6aabbaaaab
theorem g6aabbaaaa : At table 44 15 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGf.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGf.S6dc95b1e2a5bc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGf.S6dc95b1e2a5bc3e0.fees.pass 44 15 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 44 15 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaaabba : SqPack.T5.Cell19.CutGf.Sff0df9d39e07b3dd.fees.valid (3/256) (13/1024) r6aabbaaabba = true := by rw [panel_eq (a := r6aabbaaabba) (b := SqPack.T5.Cell19.CutGf.Sff0df9d39e07b3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff0df9d39e07b3dd.valid
theorem cents6aabbaaabba : SqPack.T5.Cell19.CutGf.Sff0df9d39e07b3dd.fees.pass 44 15 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 44 15 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with yr := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabbaaabbba : SqPack.T5.Cell19.CutGf.Sb13d175dcaf08f8c.fees.valid (3/256) (13/1024) r6aabbaaabbba = true := by rw [panel_eq (a := r6aabbaaabbba) (b := SqPack.T5.Cell19.CutGf.Sb13d175dcaf08f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb13d175dcaf08f8c.valid
theorem cents6aabbaaabbba : SqPack.T5.Cell19.CutGf.Sb13d175dcaf08f8c.fees.pass 44 15 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 44 15 (3/256) (13/1024) r6aabbaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with yl := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabbaaabbbb : SqPack.T5.Cell19.CutGf.Se1f0c8ad1dfe4a9d.fees.valid (3/256) (13/1024) r6aabbaaabbbb = true := by rw [panel_eq (a := r6aabbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Se1f0c8ad1dfe4a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1f0c8ad1dfe4a9d.valid
theorem cents6aabbaaabbbb : SqPack.T5.Cell19.CutGf.Se1f0c8ad1dfe4a9d.fees.pass 44 15 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 44 15 (3/256) (13/1024) r6aabbaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 44 15 (3/256) (13/1024) r6aabbaaabbb := cutY (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 44 15 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 44 15 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 44 15 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabbaabaa : SqPack.T5.Cell19.CutGf.Sf104fa7be80ebcde.fees.valid (3/256) (13/1024) r6aabbaabaa = true := by rw [panel_eq (a := r6aabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sf104fa7be80ebcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf104fa7be80ebcde.valid
theorem cents6aabbaabaa : SqPack.T5.Cell19.CutGf.Sf104fa7be80ebcde.fees.pass 44 15 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 44 15 (3/256) (13/1024) r6aabbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabbaababa : SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := by rw [panel_eq (a := r6aabbaababa) (b := SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Cell19.CutGf.S2e417a5e62b52a20.fees.pass 44 15 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 44 15 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabbaababb : SqPack.T5.Cell19.CutGf.S9c7cd16935a80415.fees.valid (3/256) (13/1024) r6aabbaababb = true := by rw [panel_eq (a := r6aabbaababb) (b := SqPack.T5.Cell19.CutGf.S9c7cd16935a80415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c7cd16935a80415.valid
theorem cents6aabbaababb : SqPack.T5.Cell19.CutGf.S9c7cd16935a80415.fees.pass 44 15 (select hg6aabbaababb hw) (select vg6aabbaababb vw) = true := by decide +kernel
theorem g6aabbaababb : At table 44 15 (3/256) (13/1024) r6aabbaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababb hg6aabbaababb vg6aabbaababb cents6aabbaababb
theorem g6aabbaabab : At table 44 15 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 44 15 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaabbaa : SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.fees.valid (3/256) (13/1024) r6aabbaabbaa = true := by rw [panel_eq (a := r6aabbaabbaa) (b := SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.valid
theorem cents6aabbaabbaa : SqPack.T5.Cell19.CutGf.Se0cbafb1b53db1d4.fees.pass 44 15 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 44 15 (3/256) (13/1024) r6aabbaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbaabbab : SqPack.T5.Cell19.CutGf.Sb46542b29036cff3.fees.valid (3/256) (13/1024) r6aabbaabbab = true := by rw [panel_eq (a := r6aabbaabbab) (b := SqPack.T5.Cell19.CutGf.Sb46542b29036cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb46542b29036cff3.valid
theorem cents6aabbaabbab : SqPack.T5.Cell19.CutGf.Sb46542b29036cff3.fees.pass 44 15 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 44 15 (3/256) (13/1024) r6aabbaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 44 15 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbaa : Panel := {r6aabbaabbba with yr := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def hg6aabbaabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabbaabbbaa : SqPack.T5.Cell19.CutGf.Sbefc0f30b8586851.fees.valid (3/256) (13/1024) r6aabbaabbbaa = true := by rw [panel_eq (a := r6aabbaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sbefc0f30b8586851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbefc0f30b8586851.valid
theorem cents6aabbaabbbaa : SqPack.T5.Cell19.CutGf.Sbefc0f30b8586851.fees.pass 44 15 (select hg6aabbaabbbaa hw) (select vg6aabbaabbbaa vw) = true := by decide +kernel
theorem g6aabbaabbbaa : At table 44 15 (3/256) (13/1024) r6aabbaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaa hg6aabbaabbbaa vg6aabbaabbbaa cents6aabbaabbbaa
noncomputable def r6aabbaabbbab : Panel := {r6aabbaabbba with yl := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def r6aabbaabbbaba : Panel := {r6aabbaabbbab with xr := r6aabbaabbbab.xl.mid r6aabbaabbbab.xr}
noncomputable def hg6aabbaabbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabbaabbbaba : SqPack.T5.Cell19.CutGf.Sa651d5ba70632a08.fees.valid (3/256) (13/1024) r6aabbaabbbaba = true := by rw [panel_eq (a := r6aabbaabbbaba) (b := SqPack.T5.Cell19.CutGf.Sa651d5ba70632a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa651d5ba70632a08.valid
theorem cents6aabbaabbbaba : SqPack.T5.Cell19.CutGf.Sa651d5ba70632a08.fees.pass 44 15 (select hg6aabbaabbbaba hw) (select vg6aabbaabbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbaba : At table 44 15 (3/256) (13/1024) r6aabbaabbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaba hg6aabbaabbbaba vg6aabbaabbbaba cents6aabbaabbbaba
noncomputable def r6aabbaabbbabb : Panel := {r6aabbaabbbab with xl := r6aabbaabbbab.xl.mid r6aabbaabbbab.xr}
noncomputable def r6aabbaabbbabba : Panel := {r6aabbaabbbabb with yr := r6aabbaabbbabb.yl.mid r6aabbaabbbabb.yr}
noncomputable def hg6aabbaabbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6aabbaabbbabba : SqPack.T5.Cell19.CutGf.Sc42036655d865852.fees.valid (3/256) (13/1024) r6aabbaabbbabba = true := by rw [panel_eq (a := r6aabbaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sc42036655d865852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc42036655d865852.valid
theorem cents6aabbaabbbabba : SqPack.T5.Cell19.CutGf.Sc42036655d865852.fees.pass 44 15 (select hg6aabbaabbbabba hw) (select vg6aabbaabbbabba vw) = true := by decide +kernel
theorem g6aabbaabbbabba : At table 44 15 (3/256) (13/1024) r6aabbaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabba hg6aabbaabbbabba vg6aabbaabbbabba cents6aabbaabbbabba
noncomputable def r6aabbaabbbabbb : Panel := {r6aabbaabbbabb with yl := r6aabbaabbbabb.yl.mid r6aabbaabbbabb.yr}
noncomputable def r6aabbaabbbabbba : Panel := {r6aabbaabbbabbb with xr := r6aabbaabbbabbb.xl.mid r6aabbaabbbabbb.xr}
noncomputable def hg6aabbaabbbabbba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaabbbabbba : SqPack.T5.Cell19.CutGf.Sa049f1ff8309ad9a.fees.valid (3/256) (13/1024) r6aabbaabbbabbba = true := by rw [panel_eq (a := r6aabbaabbbabbba) (b := SqPack.T5.Cell19.CutGf.Sa049f1ff8309ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa049f1ff8309ad9a.valid
theorem cents6aabbaabbbabbba : SqPack.T5.Cell19.CutGf.Sa049f1ff8309ad9a.fees.pass 44 15 (select hg6aabbaabbbabbba hw) (select vg6aabbaabbbabbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbba : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbba hg6aabbaabbbabbba vg6aabbaabbbabbba cents6aabbaabbbabbba
noncomputable def r6aabbaabbbabbbb : Panel := {r6aabbaabbbabbb with xl := r6aabbaabbbabbb.xl.mid r6aabbaabbbabbb.xr}
noncomputable def r6aabbaabbbabbbba : Panel := {r6aabbaabbbabbbb with yr := r6aabbaabbbabbbb.yl.mid r6aabbaabbbabbbb.yr}
noncomputable def hg6aabbaabbbabbbba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaabbbabbbba : SqPack.T5.Cell19.CutGf.Sdccd900618e4a448.fees.valid (3/256) (13/1024) r6aabbaabbbabbbba = true := by rw [panel_eq (a := r6aabbaabbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sdccd900618e4a448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdccd900618e4a448.valid
theorem cents6aabbaabbbabbbba : SqPack.T5.Cell19.CutGf.Sdccd900618e4a448.fees.pass 44 15 (select hg6aabbaabbbabbbba hw) (select vg6aabbaabbbabbbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbbba : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbba hg6aabbaabbbabbbba vg6aabbaabbbabbbba cents6aabbaabbbabbbba
noncomputable def r6aabbaabbbabbbbb : Panel := {r6aabbaabbbabbbb with yl := r6aabbaabbbabbbb.yl.mid r6aabbaabbbabbbb.yr}
noncomputable def r6aabbaabbbabbbbba : Panel := {r6aabbaabbbabbbbb with xr := r6aabbaabbbabbbbb.xl.mid r6aabbaabbbabbbbb.xr}
noncomputable def hg6aabbaabbbabbbbba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaabbbabbbbba : SqPack.T5.Cell19.CutGf.Sddd0abdb6af0a7b9.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbba = true := by rw [panel_eq (a := r6aabbaabbbabbbbba) (b := SqPack.T5.Cell19.CutGf.Sddd0abdb6af0a7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddd0abdb6af0a7b9.valid
theorem cents6aabbaabbbabbbbba : SqPack.T5.Cell19.CutGf.Sddd0abdb6af0a7b9.fees.pass 44 15 (select hg6aabbaabbbabbbbba hw) (select vg6aabbaabbbabbbbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbba : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbba hg6aabbaabbbabbbbba vg6aabbaabbbabbbbba cents6aabbaabbbabbbbba
noncomputable def r6aabbaabbbabbbbbb : Panel := {r6aabbaabbbabbbbb with xl := r6aabbaabbbabbbbb.xl.mid r6aabbaabbbabbbbb.xr}
noncomputable def r6aabbaabbbabbbbbba : Panel := {r6aabbaabbbabbbbbb with yr := r6aabbaabbbabbbbbb.yl.mid r6aabbaabbbabbbbbb.yr}
noncomputable def r6aabbaabbbabbbbbbaa : Panel := {r6aabbaabbbabbbbbba with xr := r6aabbaabbbabbbbbba.xl.mid r6aabbaabbbabbbbbba.xr}
noncomputable def hg6aabbaabbbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaabbbabbbbbbaa : SqPack.T5.Cell19.CutGf.S3ebdda3f4552832a.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbbbaa = true := by rw [panel_eq (a := r6aabbaabbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S3ebdda3f4552832a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ebdda3f4552832a.valid
theorem cents6aabbaabbbabbbbbbaa : SqPack.T5.Cell19.CutGf.S3ebdda3f4552832a.fees.pass 44 15 (select hg6aabbaabbbabbbbbbaa hw) (select vg6aabbaabbbabbbbbbaa vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbbbaa : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbbbaa hg6aabbaabbbabbbbbbaa vg6aabbaabbbabbbbbbaa cents6aabbaabbbabbbbbbaa
noncomputable def r6aabbaabbbabbbbbbab : Panel := {r6aabbaabbbabbbbbba with xl := r6aabbaabbbabbbbbba.xl.mid r6aabbaabbbabbbbbba.xr}
noncomputable def hg6aabbaabbbabbbbbbab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbaabbbabbbbbbab : SqPack.T5.Cell19.CutGf.Saecf74b795a8d6b6.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbbbab = true := by rw [panel_eq (a := r6aabbaabbbabbbbbbab) (b := SqPack.T5.Cell19.CutGf.Saecf74b795a8d6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saecf74b795a8d6b6.valid
theorem cents6aabbaabbbabbbbbbab : SqPack.T5.Cell19.CutGf.Saecf74b795a8d6b6.fees.pass 44 15 (select hg6aabbaabbbabbbbbbab hw) (select vg6aabbaabbbabbbbbbab vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbbbab : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbbbab hg6aabbaabbbabbbbbbab vg6aabbaabbbabbbbbbab cents6aabbaabbbabbbbbbab
theorem g6aabbaabbbabbbbbba : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbbbba := cutX (region := r6aabbaabbbabbbbbba) g6aabbaabbbabbbbbbaa g6aabbaabbbabbbbbbab
noncomputable def r6aabbaabbbabbbbbbb : Panel := {r6aabbaabbbabbbbbb with yl := r6aabbaabbbabbbbbb.yl.mid r6aabbaabbbabbbbbb.yr}
noncomputable def hg6aabbaabbbabbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabbaabbbabbbbbbb : SqPack.T5.Cell19.CutGf.S94b201e695674bff.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbbbb = true := by rw [panel_eq (a := r6aabbaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S94b201e695674bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94b201e695674bff.valid
theorem cents6aabbaabbbabbbbbbb : SqPack.T5.Cell19.CutGf.S94b201e695674bff.fees.pass 44 15 (select hg6aabbaabbbabbbbbbb hw) (select vg6aabbaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbbbb : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbbbb hg6aabbaabbbabbbbbbb vg6aabbaabbbabbbbbbb cents6aabbaabbbabbbbbbb
theorem g6aabbaabbbabbbbbb : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbbbb := cutY (region := r6aabbaabbbabbbbbb) g6aabbaabbbabbbbbba g6aabbaabbbabbbbbbb
theorem g6aabbaabbbabbbbb : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbbb := cutX (region := r6aabbaabbbabbbbb) g6aabbaabbbabbbbba g6aabbaabbbabbbbbb
theorem g6aabbaabbbabbbb : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbbb := cutY (region := r6aabbaabbbabbbb) g6aabbaabbbabbbba g6aabbaabbbabbbbb
theorem g6aabbaabbbabbb : At table 44 15 (3/256) (13/1024) r6aabbaabbbabbb := cutX (region := r6aabbaabbbabbb) g6aabbaabbbabbba g6aabbaabbbabbbb
theorem g6aabbaabbbabb : At table 44 15 (3/256) (13/1024) r6aabbaabbbabb := cutY (region := r6aabbaabbbabb) g6aabbaabbbabba g6aabbaabbbabbb
theorem g6aabbaabbbab : At table 44 15 (3/256) (13/1024) r6aabbaabbbab := cutX (region := r6aabbaabbbab) g6aabbaabbbaba g6aabbaabbbabb
theorem g6aabbaabbba : At table 44 15 (3/256) (13/1024) r6aabbaabbba := cutY (region := r6aabbaabbba) g6aabbaabbbaa g6aabbaabbbab
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbaabbbb : SqPack.T5.Cell19.CutGf.S8e6d93343dd426a0.fees.valid (3/256) (13/1024) r6aabbaabbbb = true := by rw [panel_eq (a := r6aabbaabbbb) (b := SqPack.T5.Cell19.CutGf.S8e6d93343dd426a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e6d93343dd426a0.valid
theorem cents6aabbaabbbb : SqPack.T5.Cell19.CutGf.S8e6d93343dd426a0.fees.pass 44 15 (select hg6aabbaabbbb hw) (select vg6aabbaabbbb vw) = true := by decide +kernel
theorem g6aabbaabbbb : At table 44 15 (3/256) (13/1024) r6aabbaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbb hg6aabbaabbbb vg6aabbaabbbb cents6aabbaabbbb
theorem g6aabbaabbb : At table 44 15 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 44 15 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 44 15 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 44 15 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabbabaaaa : SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.fees.valid (3/256) (13/1024) r6aabbabaaaa = true := by rw [panel_eq (a := r6aabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.valid
theorem cents6aabbabaaaa : SqPack.T5.Cell19.CutGf.S02f358280a8c3c27.fees.pass 44 15 (select hg6aabbabaaaa hw) (select vg6aabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaa : At table 44 15 (3/256) (13/1024) r6aabbabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaa hg6aabbabaaaa vg6aabbabaaaa cents6aabbabaaaa
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6aabbabaaab : SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.fees.valid (3/256) (13/1024) r6aabbabaaab = true := by rw [panel_eq (a := r6aabbabaaab) (b := SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.valid
theorem cents6aabbabaaab : SqPack.T5.Cell19.CutGf.Sd01d107566698fbb.fees.pass 44 15 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 44 15 (3/256) (13/1024) r6aabbabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 44 15 (3/256) (13/1024) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with yr := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.fees.valid (3/256) (13/1024) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGf.Sfe9f3873359da415.fees.pass 44 15 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 44 15 (3/256) (13/1024) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with yl := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbabaabab : SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.fees.valid (3/256) (13/1024) r6aabbabaabab = true := by rw [panel_eq (a := r6aabbabaabab) (b := SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.valid
theorem cents6aabbabaabab : SqPack.T5.Cell19.CutGf.Sd1786ea0c4299746.fees.pass 44 15 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 44 15 (3/256) (13/1024) r6aabbabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 44 15 (3/256) (13/1024) r6aabbabaaba := cutY (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def hg6aabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6aabbabaabb : SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.fees.valid (3/256) (13/1024) r6aabbabaabb = true := by rw [panel_eq (a := r6aabbabaabb) (b := SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.valid
theorem cents6aabbabaabb : SqPack.T5.Cell19.CutGf.Scd1f531d2d72d541.fees.pass 44 15 (select hg6aabbabaabb hw) (select vg6aabbabaabb vw) = true := by decide +kernel
theorem g6aabbabaabb : At table 44 15 (3/256) (13/1024) r6aabbabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabb hg6aabbabaabb vg6aabbabaabb cents6aabbabaabb
theorem g6aabbabaab : At table 44 15 (3/256) (13/1024) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 44 15 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Cell19.CutGf.Sb8f16c62ff7d8b1a.fees.valid (3/256) (13/1024) r6aabbabab = true := by rw [panel_eq (a := r6aabbabab) (b := SqPack.T5.Cell19.CutGf.Sb8f16c62ff7d8b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8f16c62ff7d8b1a.valid
theorem cents6aabbabab : SqPack.T5.Cell19.CutGf.Sb8f16c62ff7d8b1a.fees.pass 44 15 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 44 15 (3/256) (13/1024) r6aabbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 44 15 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaaa : Panel := {r6aabbabbaaa with yr := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def r6aabbabbaaaaa : Panel := {r6aabbabbaaaa with xr := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def hg6aabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabbabbaaaaa : SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.fees.valid (3/256) (13/1024) r6aabbabbaaaaa = true := by rw [panel_eq (a := r6aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.valid
theorem cents6aabbabbaaaaa : SqPack.T5.Cell19.CutGf.S2e8c4d83ef6425b7.fees.pass 44 15 (select hg6aabbabbaaaaa hw) (select vg6aabbabbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbaaaaa : At table 44 15 (3/256) (13/1024) r6aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaaa hg6aabbabbaaaaa vg6aabbabbaaaaa cents6aabbabbaaaaa
noncomputable def r6aabbabbaaaab : Panel := {r6aabbabbaaaa with xl := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def hg6aabbabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6aabbabbaaaab : SqPack.T5.Cell19.CutGf.S93512d420ca1fa07.fees.valid (3/256) (13/1024) r6aabbabbaaaab = true := by rw [panel_eq (a := r6aabbabbaaaab) (b := SqPack.T5.Cell19.CutGf.S93512d420ca1fa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93512d420ca1fa07.valid
theorem cents6aabbabbaaaab : SqPack.T5.Cell19.CutGf.S93512d420ca1fa07.fees.pass 44 15 (select hg6aabbabbaaaab hw) (select vg6aabbabbaaaab vw) = true := by decide +kernel
theorem g6aabbabbaaaab : At table 44 15 (3/256) (13/1024) r6aabbabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaab hg6aabbabbaaaab vg6aabbabbaaaab cents6aabbabbaaaab
theorem g6aabbabbaaaa : At table 44 15 (3/256) (13/1024) r6aabbabbaaaa := cutX (region := r6aabbabbaaaa) g6aabbabbaaaaa g6aabbabbaaaab
noncomputable def r6aabbabbaaab : Panel := {r6aabbabbaaa with yl := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def hg6aabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbabbaaab : SqPack.T5.Cell19.CutGf.S9f9dd224074694b4.fees.valid (3/256) (13/1024) r6aabbabbaaab = true := by rw [panel_eq (a := r6aabbabbaaab) (b := SqPack.T5.Cell19.CutGf.S9f9dd224074694b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f9dd224074694b4.valid
theorem cents6aabbabbaaab : SqPack.T5.Cell19.CutGf.S9f9dd224074694b4.fees.pass 44 15 (select hg6aabbabbaaab hw) (select vg6aabbabbaaab vw) = true := by decide +kernel
theorem g6aabbabbaaab : At table 44 15 (3/256) (13/1024) r6aabbabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaab hg6aabbabbaaab vg6aabbabbaaab cents6aabbabbaaab
theorem g6aabbabbaaa : At table 44 15 (3/256) (13/1024) r6aabbabbaaa := cutY (region := r6aabbabbaaa) g6aabbabbaaaa g6aabbabbaaab
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6aabbabbaab : SqPack.T5.Cell19.CutGf.Sc56b86b44c732cc6.fees.valid (3/256) (13/1024) r6aabbabbaab = true := by rw [panel_eq (a := r6aabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sc56b86b44c732cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc56b86b44c732cc6.valid
theorem cents6aabbabbaab : SqPack.T5.Cell19.CutGf.Sc56b86b44c732cc6.fees.pass 44 15 (select hg6aabbabbaab hw) (select vg6aabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbaab : At table 44 15 (3/256) (13/1024) r6aabbabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaab hg6aabbabbaab vg6aabbabbaab cents6aabbabbaab
theorem g6aabbabbaa : At table 44 15 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def hg6aabbabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbabbabaaa : SqPack.T5.Cell19.CutGf.Se28c2ae72374624f.fees.valid (3/256) (13/1024) r6aabbabbabaaa = true := by rw [panel_eq (a := r6aabbabbabaaa) (b := SqPack.T5.Cell19.CutGf.Se28c2ae72374624f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se28c2ae72374624f.valid
theorem cents6aabbabbabaaa : SqPack.T5.Cell19.CutGf.Se28c2ae72374624f.fees.pass 44 15 (select hg6aabbabbabaaa hw) (select vg6aabbabbabaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaa : At table 44 15 (3/256) (13/1024) r6aabbabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaa hg6aabbabbabaaa vg6aabbabbabaaa cents6aabbabbabaaa
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def hg6aabbabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6aabbabbabaab : SqPack.T5.Cell19.CutGf.S9c32b00d9d8bccab.fees.valid (3/256) (13/1024) r6aabbabbabaab = true := by rw [panel_eq (a := r6aabbabbabaab) (b := SqPack.T5.Cell19.CutGf.S9c32b00d9d8bccab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c32b00d9d8bccab.valid
theorem cents6aabbabbabaab : SqPack.T5.Cell19.CutGf.S9c32b00d9d8bccab.fees.pass 44 15 (select hg6aabbabbabaab hw) (select vg6aabbabbabaab vw) = true := by decide +kernel
theorem g6aabbabbabaab : At table 44 15 (3/256) (13/1024) r6aabbabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaab hg6aabbabbabaab vg6aabbabbabaab cents6aabbabbabaab
theorem g6aabbabbabaa : At table 44 15 (3/256) (13/1024) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbababa : Panel := {r6aabbabbabab with xr := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabbabbababa : SqPack.T5.Cell19.CutGf.S1584363e135df700.fees.valid (3/256) (13/1024) r6aabbabbababa = true := by rw [panel_eq (a := r6aabbabbababa) (b := SqPack.T5.Cell19.CutGf.S1584363e135df700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1584363e135df700.valid
theorem cents6aabbabbababa : SqPack.T5.Cell19.CutGf.S1584363e135df700.fees.pass 44 15 (select hg6aabbabbababa hw) (select vg6aabbabbababa vw) = true := by decide +kernel
theorem g6aabbabbababa : At table 44 15 (3/256) (13/1024) r6aabbabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababa hg6aabbabbababa vg6aabbabbababa cents6aabbabbababa
noncomputable def r6aabbabbababb : Panel := {r6aabbabbabab with xl := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6aabbabbababb : SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.fees.valid (3/256) (13/1024) r6aabbabbababb = true := by rw [panel_eq (a := r6aabbabbababb) (b := SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.valid
theorem cents6aabbabbababb : SqPack.T5.Cell19.CutGf.S73e65ac1759e22ef.fees.pass 44 15 (select hg6aabbabbababb hw) (select vg6aabbabbababb vw) = true := by decide +kernel
theorem g6aabbabbababb : At table 44 15 (3/256) (13/1024) r6aabbabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababb hg6aabbabbababb vg6aabbabbababb cents6aabbabbababb
theorem g6aabbabbabab : At table 44 15 (3/256) (13/1024) r6aabbabbabab := cutX (region := r6aabbabbabab) g6aabbabbababa g6aabbabbababb
theorem g6aabbabbaba : At table 44 15 (3/256) (13/1024) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbabb : List (List ℕ) := [[3,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6aabbabbabb : SqPack.T5.Cell19.CutGf.S67bcf8874636c808.fees.valid (3/256) (13/1024) r6aabbabbabb = true := by rw [panel_eq (a := r6aabbabbabb) (b := SqPack.T5.Cell19.CutGf.S67bcf8874636c808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67bcf8874636c808.valid
theorem cents6aabbabbabb : SqPack.T5.Cell19.CutGf.S67bcf8874636c808.fees.pass 44 15 (select hg6aabbabbabb hw) (select vg6aabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabb : At table 44 15 (3/256) (13/1024) r6aabbabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabb hg6aabbabbabb vg6aabbabbabb cents6aabbabbabb
theorem g6aabbabbab : At table 44 15 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 44 15 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbabbb : SqPack.T5.Cell19.CutGf.S5de06066f3e672cf.fees.valid (3/256) (13/1024) r6aabbabbb = true := by rw [panel_eq (a := r6aabbabbb) (b := SqPack.T5.Cell19.CutGf.S5de06066f3e672cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5de06066f3e672cf.valid
theorem cents6aabbabbb : SqPack.T5.Cell19.CutGf.S5de06066f3e672cf.fees.pass 44 15 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 44 15 (3/256) (13/1024) r6aabbabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 44 15 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 44 15 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 44 15 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 19 44 15 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell19.Cut44N15B1
