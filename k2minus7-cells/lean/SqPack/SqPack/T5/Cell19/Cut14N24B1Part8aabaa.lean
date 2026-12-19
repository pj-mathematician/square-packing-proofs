import SqPack.T5.Cell19.Cut14N24B1Window
import SqPack.T5.Cell19.CutGc1008
import SqPack.T5.Cell19.CutGc1009
import SqPack.T5.Cell19.CutGc1010
import SqPack.T5.Cell19.CutGc1065
import SqPack.T5.Cell19.CutGc1066
import SqPack.T5.Cell19.CutGc1067
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B1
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
noncomputable def r8aabaaa : Panel := relative .right .right 0 0
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[6,4,0],[5,6],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aabaaaaa : SqPack.T5.Cell19.CutGc.S9643207b81377fc1.fees.valid (5/512) (21/2048) r8aabaaaaa = true := by rw [panel_eq (a := r8aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9643207b81377fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9643207b81377fc1.valid
theorem cents8aabaaaaa : SqPack.T5.Cell19.CutGc.S9643207b81377fc1.fees.pass 14 24 (select hg8aabaaaaa hw) (select vg8aabaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaa : At table 14 24 (5/512) (21/2048) r8aabaaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaa hg8aabaaaaa vg8aabaaaaa cents8aabaaaaa
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aabaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aabaaaab : SqPack.T5.Cell19.CutGc.S5b7a5bf15299492f.fees.valid (5/512) (21/2048) r8aabaaaab = true := by rw [panel_eq (a := r8aabaaaab) (b := SqPack.T5.Cell19.CutGc.S5b7a5bf15299492f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7a5bf15299492f.valid
theorem cents8aabaaaab : SqPack.T5.Cell19.CutGc.S5b7a5bf15299492f.fees.pass 14 24 (select hg8aabaaaab hw) (select vg8aabaaaab vw) = true := by decide +kernel
theorem g8aabaaaab : At table 14 24 (5/512) (21/2048) r8aabaaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaab hg8aabaaaab vg8aabaaaab cents8aabaaaab
theorem g8aabaaaa : At table 14 24 (5/512) (21/2048) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aabaaaba : SqPack.T5.Cell19.CutGc.S1780069fa44e325a.fees.valid (5/512) (21/2048) r8aabaaaba = true := by rw [panel_eq (a := r8aabaaaba) (b := SqPack.T5.Cell19.CutGc.S1780069fa44e325a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1780069fa44e325a.valid
theorem cents8aabaaaba : SqPack.T5.Cell19.CutGc.S1780069fa44e325a.fees.pass 14 24 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 14 24 (5/512) (21/2048) r8aabaaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def hg8aabaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aabaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabaaabba : SqPack.T5.Cell19.CutGc.S4f17f23a7bbd4130.fees.valid (5/512) (21/2048) r8aabaaabba = true := by rw [panel_eq (a := r8aabaaabba) (b := SqPack.T5.Cell19.CutGc.S4f17f23a7bbd4130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f17f23a7bbd4130.valid
theorem cents8aabaaabba : SqPack.T5.Cell19.CutGc.S4f17f23a7bbd4130.fees.pass 14 24 (select hg8aabaaabba hw) (select vg8aabaaabba vw) = true := by decide +kernel
theorem g8aabaaabba : At table 14 24 (5/512) (21/2048) r8aabaaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabba hg8aabaaabba vg8aabaaabba cents8aabaaabba
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbba : Panel := {r8aabaaabbb with yr := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def r8aabaaabbbaa : Panel := {r8aabaaabbba with xr := r8aabaaabbba.xl.mid r8aabaaabbba.xr}
noncomputable def r8aabaaabbbaaa : Panel := {r8aabaaabbbaa with yr := r8aabaaabbbaa.yl.mid r8aabaaabbbaa.yr}
noncomputable def hg8aabaaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbaaa : SqPack.T5.Cell19.CutGc.S5b45284cfda85b71.fees.valid (5/512) (21/2048) r8aabaaabbbaaa = true := by rw [panel_eq (a := r8aabaaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S5b45284cfda85b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b45284cfda85b71.valid
theorem cents8aabaaabbbaaa : SqPack.T5.Cell19.CutGc.S5b45284cfda85b71.fees.pass 14 24 (select hg8aabaaabbbaaa hw) (select vg8aabaaabbbaaa vw) = true := by decide +kernel
theorem g8aabaaabbbaaa : At table 14 24 (5/512) (21/2048) r8aabaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbaaa hg8aabaaabbbaaa vg8aabaaabbbaaa cents8aabaaabbbaaa
noncomputable def r8aabaaabbbaab : Panel := {r8aabaaabbbaa with yl := r8aabaaabbbaa.yl.mid r8aabaaabbbaa.yr}
noncomputable def hg8aabaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbaab : SqPack.T5.Cell19.CutGc.S0340ccab7cd05306.fees.valid (5/512) (21/2048) r8aabaaabbbaab = true := by rw [panel_eq (a := r8aabaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S0340ccab7cd05306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0340ccab7cd05306.valid
theorem cents8aabaaabbbaab : SqPack.T5.Cell19.CutGc.S0340ccab7cd05306.fees.pass 14 24 (select hg8aabaaabbbaab hw) (select vg8aabaaabbbaab vw) = true := by decide +kernel
theorem g8aabaaabbbaab : At table 14 24 (5/512) (21/2048) r8aabaaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbaab hg8aabaaabbbaab vg8aabaaabbbaab cents8aabaaabbbaab
theorem g8aabaaabbbaa : At table 14 24 (5/512) (21/2048) r8aabaaabbbaa := cutY (region := r8aabaaabbbaa) g8aabaaabbbaaa g8aabaaabbbaab
noncomputable def r8aabaaabbbab : Panel := {r8aabaaabbba with xl := r8aabaaabbba.xl.mid r8aabaaabbba.xr}
noncomputable def r8aabaaabbbaba : Panel := {r8aabaaabbbab with yr := r8aabaaabbbab.yl.mid r8aabaaabbbab.yr}
noncomputable def r8aabaaabbbabaa : Panel := {r8aabaaabbbaba with xr := r8aabaaabbbaba.xl.mid r8aabaaabbbaba.xr}
noncomputable def hg8aabaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbabaa : SqPack.T5.Cell19.CutGc.S1d70442e320edb7c.fees.valid (5/512) (21/2048) r8aabaaabbbabaa = true := by rw [panel_eq (a := r8aabaaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S1d70442e320edb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d70442e320edb7c.valid
theorem cents8aabaaabbbabaa : SqPack.T5.Cell19.CutGc.S1d70442e320edb7c.fees.pass 14 24 (select hg8aabaaabbbabaa hw) (select vg8aabaaabbbabaa vw) = true := by decide +kernel
theorem g8aabaaabbbabaa : At table 14 24 (5/512) (21/2048) r8aabaaabbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbabaa hg8aabaaabbbabaa vg8aabaaabbbabaa cents8aabaaabbbabaa
noncomputable def r8aabaaabbbabab : Panel := {r8aabaaabbbaba with xl := r8aabaaabbbaba.xl.mid r8aabaaabbbaba.xr}
noncomputable def r8aabaaabbbababa : Panel := {r8aabaaabbbabab with yr := r8aabaaabbbabab.yl.mid r8aabaaabbbabab.yr}
noncomputable def hg8aabaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababa : SqPack.T5.Cell19.CutGc.Sfe442efcefeac190.fees.valid (5/512) (21/2048) r8aabaaabbbababa = true := by rw [panel_eq (a := r8aabaaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sfe442efcefeac190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe442efcefeac190.valid
theorem cents8aabaaabbbababa : SqPack.T5.Cell19.CutGc.Sfe442efcefeac190.fees.pass 14 24 (select hg8aabaaabbbababa hw) (select vg8aabaaabbbababa vw) = true := by decide +kernel
theorem g8aabaaabbbababa : At table 14 24 (5/512) (21/2048) r8aabaaabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababa hg8aabaaabbbababa vg8aabaaabbbababa cents8aabaaabbbababa
noncomputable def r8aabaaabbbababb : Panel := {r8aabaaabbbabab with yl := r8aabaaabbbabab.yl.mid r8aabaaabbbabab.yr}
noncomputable def r8aabaaabbbababba : Panel := {r8aabaaabbbababb with xr := r8aabaaabbbababb.xl.mid r8aabaaabbbababb.xr}
noncomputable def hg8aabaaabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababba : SqPack.T5.Cell19.CutGc.Sf0e845dbcc152d6f.fees.valid (5/512) (21/2048) r8aabaaabbbababba = true := by rw [panel_eq (a := r8aabaaabbbababba) (b := SqPack.T5.Cell19.CutGc.Sf0e845dbcc152d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0e845dbcc152d6f.valid
theorem cents8aabaaabbbababba : SqPack.T5.Cell19.CutGc.Sf0e845dbcc152d6f.fees.pass 14 24 (select hg8aabaaabbbababba hw) (select vg8aabaaabbbababba vw) = true := by decide +kernel
theorem g8aabaaabbbababba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababba hg8aabaaabbbababba vg8aabaaabbbababba cents8aabaaabbbababba
noncomputable def r8aabaaabbbababbb : Panel := {r8aabaaabbbababb with xl := r8aabaaabbbababb.xl.mid r8aabaaabbbababb.xr}
noncomputable def r8aabaaabbbababbba : Panel := {r8aabaaabbbababbb with yr := r8aabaaabbbababbb.yl.mid r8aabaaabbbababbb.yr}
noncomputable def hg8aabaaabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbba : SqPack.T5.Cell19.CutGc.Sae55dae5595d4b04.fees.valid (5/512) (21/2048) r8aabaaabbbababbba = true := by rw [panel_eq (a := r8aabaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.Sae55dae5595d4b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae55dae5595d4b04.valid
theorem cents8aabaaabbbababbba : SqPack.T5.Cell19.CutGc.Sae55dae5595d4b04.fees.pass 14 24 (select hg8aabaaabbbababbba hw) (select vg8aabaaabbbababbba vw) = true := by decide +kernel
theorem g8aabaaabbbababbba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbba hg8aabaaabbbababbba vg8aabaaabbbababbba cents8aabaaabbbababbba
noncomputable def r8aabaaabbbababbbb : Panel := {r8aabaaabbbababbb with yl := r8aabaaabbbababbb.yl.mid r8aabaaabbbababbb.yr}
noncomputable def r8aabaaabbbababbbba : Panel := {r8aabaaabbbababbbb with xr := r8aabaaabbbababbbb.xl.mid r8aabaaabbbababbbb.xr}
noncomputable def hg8aabaaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbbba : SqPack.T5.Cell19.CutGc.S0b122b34752944b5.fees.valid (5/512) (21/2048) r8aabaaabbbababbbba = true := by rw [panel_eq (a := r8aabaaabbbababbbba) (b := SqPack.T5.Cell19.CutGc.S0b122b34752944b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b122b34752944b5.valid
theorem cents8aabaaabbbababbbba : SqPack.T5.Cell19.CutGc.S0b122b34752944b5.fees.pass 14 24 (select hg8aabaaabbbababbbba hw) (select vg8aabaaabbbababbbba vw) = true := by decide +kernel
theorem g8aabaaabbbababbbba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbbba hg8aabaaabbbababbbba vg8aabaaabbbababbbba cents8aabaaabbbababbbba
noncomputable def r8aabaaabbbababbbbb : Panel := {r8aabaaabbbababbbb with xl := r8aabaaabbbababbbb.xl.mid r8aabaaabbbababbbb.xr}
noncomputable def r8aabaaabbbababbbbba : Panel := {r8aabaaabbbababbbbb with yr := r8aabaaabbbababbbbb.yl.mid r8aabaaabbbababbbbb.yr}
noncomputable def hg8aabaaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbbbba : SqPack.T5.Cell19.CutGc.Se42bf3398c6596ca.fees.valid (5/512) (21/2048) r8aabaaabbbababbbbba = true := by rw [panel_eq (a := r8aabaaabbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Se42bf3398c6596ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se42bf3398c6596ca.valid
theorem cents8aabaaabbbababbbbba : SqPack.T5.Cell19.CutGc.Se42bf3398c6596ca.fees.pass 14 24 (select hg8aabaaabbbababbbbba hw) (select vg8aabaaabbbababbbbba vw) = true := by decide +kernel
theorem g8aabaaabbbababbbbba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbbbba hg8aabaaabbbababbbbba vg8aabaaabbbababbbbba cents8aabaaabbbababbbbba
noncomputable def r8aabaaabbbababbbbbb : Panel := {r8aabaaabbbababbbbb with yl := r8aabaaabbbababbbbb.yl.mid r8aabaaabbbababbbbb.yr}
noncomputable def hg8aabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S2a215786d21be629.fees.valid (5/512) (21/2048) r8aabaaabbbababbbbbb = true := by rw [panel_eq (a := r8aabaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S2a215786d21be629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a215786d21be629.valid
theorem cents8aabaaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S2a215786d21be629.fees.pass 14 24 (select hg8aabaaabbbababbbbbb hw) (select vg8aabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8aabaaabbbababbbbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbbbbb hg8aabaaabbbababbbbbb vg8aabaaabbbababbbbbb cents8aabaaabbbababbbbbb
theorem g8aabaaabbbababbbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbb := cutY (region := r8aabaaabbbababbbbb) g8aabaaabbbababbbbba g8aabaaabbbababbbbbb
theorem g8aabaaabbbababbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbb := cutX (region := r8aabaaabbbababbbb) g8aabaaabbbababbbba g8aabaaabbbababbbbb
theorem g8aabaaabbbababbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbb := cutY (region := r8aabaaabbbababbb) g8aabaaabbbababbba g8aabaaabbbababbbb
theorem g8aabaaabbbababb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababb := cutX (region := r8aabaaabbbababb) g8aabaaabbbababba g8aabaaabbbababbb
theorem g8aabaaabbbabab : At table 14 24 (5/512) (21/2048) r8aabaaabbbabab := cutY (region := r8aabaaabbbabab) g8aabaaabbbababa g8aabaaabbbababb
theorem g8aabaaabbbaba : At table 14 24 (5/512) (21/2048) r8aabaaabbbaba := cutX (region := r8aabaaabbbaba) g8aabaaabbbabaa g8aabaaabbbabab
noncomputable def r8aabaaabbbabb : Panel := {r8aabaaabbbab with yl := r8aabaaabbbab.yl.mid r8aabaaabbbab.yr}
noncomputable def hg8aabaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbabb : SqPack.T5.Cell19.CutGc.S521bfe458f44de94.fees.valid (5/512) (21/2048) r8aabaaabbbabb = true := by rw [panel_eq (a := r8aabaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S521bfe458f44de94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S521bfe458f44de94.valid
theorem cents8aabaaabbbabb : SqPack.T5.Cell19.CutGc.S521bfe458f44de94.fees.pass 14 24 (select hg8aabaaabbbabb hw) (select vg8aabaaabbbabb vw) = true := by decide +kernel
theorem g8aabaaabbbabb : At table 14 24 (5/512) (21/2048) r8aabaaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbabb hg8aabaaabbbabb vg8aabaaabbbabb cents8aabaaabbbabb
theorem g8aabaaabbbab : At table 14 24 (5/512) (21/2048) r8aabaaabbbab := cutY (region := r8aabaaabbbab) g8aabaaabbbaba g8aabaaabbbabb
theorem g8aabaaabbba : At table 14 24 (5/512) (21/2048) r8aabaaabbba := cutX (region := r8aabaaabbba) g8aabaaabbbaa g8aabaaabbbab
noncomputable def r8aabaaabbbb : Panel := {r8aabaaabbb with yl := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbb : SqPack.T5.Cell19.CutGc.S8862c1231cf7b1e8.fees.valid (5/512) (21/2048) r8aabaaabbbb = true := by rw [panel_eq (a := r8aabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S8862c1231cf7b1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8862c1231cf7b1e8.valid
theorem cents8aabaaabbbb : SqPack.T5.Cell19.CutGc.S8862c1231cf7b1e8.fees.pass 14 24 (select hg8aabaaabbbb hw) (select vg8aabaaabbbb vw) = true := by decide +kernel
theorem g8aabaaabbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbb hg8aabaaabbbb vg8aabaaabbbb cents8aabaaabbbb
theorem g8aabaaabbb : At table 14 24 (5/512) (21/2048) r8aabaaabbb := cutY (region := r8aabaaabbb) g8aabaaabbba g8aabaaabbbb
theorem g8aabaaabb : At table 14 24 (5/512) (21/2048) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 14 24 (5/512) (21/2048) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 14 24 (5/512) (21/2048) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
theorem f8aabaaa : Paid table 19 14 24 .right .right (5/512) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g8aabaaa
noncomputable def r8aabaab : Panel := relative .right .right 0 0
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aabaabaa : SqPack.T5.Cell19.CutGc.Sef3360c92ca02bfe.fees.valid (21/2048) (11/1024) r8aabaabaa = true := by rw [panel_eq (a := r8aabaabaa) (b := SqPack.T5.Cell19.CutGc.Sef3360c92ca02bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef3360c92ca02bfe.valid
theorem cents8aabaabaa : SqPack.T5.Cell19.CutGc.Sef3360c92ca02bfe.fees.pass 14 24 (select hg8aabaabaa hw) (select vg8aabaabaa vw) = true := by decide +kernel
theorem g8aabaabaa : At table 14 24 (21/2048) (11/1024) r8aabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaa hg8aabaabaa vg8aabaabaa cents8aabaabaa
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGc.S3f4683bd98cd3abb.fees.valid (21/2048) (11/1024) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGc.S3f4683bd98cd3abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f4683bd98cd3abb.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGc.S3f4683bd98cd3abb.fees.pass 14 24 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 14 24 (21/2048) (11/1024) r8aabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 14 24 (21/2048) (11/1024) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGc.Sd3ffa8032143890f.fees.valid (21/2048) (11/1024) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGc.Sd3ffa8032143890f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3ffa8032143890f.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGc.Sd3ffa8032143890f.fees.pass 14 24 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 14 24 (21/2048) (11/1024) r8aabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with xr := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def hg8aabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aabaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabaabbba : SqPack.T5.Cell19.CutGc.S521ae69856087002.fees.valid (21/2048) (11/1024) r8aabaabbba = true := by rw [panel_eq (a := r8aabaabbba) (b := SqPack.T5.Cell19.CutGc.S521ae69856087002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S521ae69856087002.valid
theorem cents8aabaabbba : SqPack.T5.Cell19.CutGc.S521ae69856087002.fees.pass 14 24 (select hg8aabaabbba hw) (select vg8aabaabbba vw) = true := by decide +kernel
theorem g8aabaabbba : At table 14 24 (21/2048) (11/1024) r8aabaabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbba hg8aabaabbba vg8aabaabbba cents8aabaabbba
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with xl := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def r8aabaabbbba : Panel := {r8aabaabbbb with yr := r8aabaabbbb.yl.mid r8aabaabbbb.yr}
noncomputable def r8aabaabbbbaa : Panel := {r8aabaabbbba with xr := r8aabaabbbba.xl.mid r8aabaabbbba.xr}
noncomputable def r8aabaabbbbaaa : Panel := {r8aabaabbbbaa with yr := r8aabaabbbbaa.yl.mid r8aabaabbbbaa.yr}
noncomputable def hg8aabaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbaaa : SqPack.T5.Cell19.CutGc.S972617133a289d5d.fees.valid (21/2048) (11/1024) r8aabaabbbbaaa = true := by rw [panel_eq (a := r8aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S972617133a289d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S972617133a289d5d.valid
theorem cents8aabaabbbbaaa : SqPack.T5.Cell19.CutGc.S972617133a289d5d.fees.pass 14 24 (select hg8aabaabbbbaaa hw) (select vg8aabaabbbbaaa vw) = true := by decide +kernel
theorem g8aabaabbbbaaa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaaa hg8aabaabbbbaaa vg8aabaabbbbaaa cents8aabaabbbbaaa
noncomputable def r8aabaabbbbaab : Panel := {r8aabaabbbbaa with yl := r8aabaabbbbaa.yl.mid r8aabaabbbbaa.yr}
noncomputable def hg8aabaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbaab : SqPack.T5.Cell19.CutGc.Sa951fa13153515fa.fees.valid (21/2048) (11/1024) r8aabaabbbbaab = true := by rw [panel_eq (a := r8aabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa951fa13153515fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa951fa13153515fa.valid
theorem cents8aabaabbbbaab : SqPack.T5.Cell19.CutGc.Sa951fa13153515fa.fees.pass 14 24 (select hg8aabaabbbbaab hw) (select vg8aabaabbbbaab vw) = true := by decide +kernel
theorem g8aabaabbbbaab : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaab hg8aabaabbbbaab vg8aabaabbbbaab cents8aabaabbbbaab
theorem g8aabaabbbbaa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaa := cutY (region := r8aabaabbbbaa) g8aabaabbbbaaa g8aabaabbbbaab
noncomputable def r8aabaabbbbab : Panel := {r8aabaabbbba with xl := r8aabaabbbba.xl.mid r8aabaabbbba.xr}
noncomputable def r8aabaabbbbaba : Panel := {r8aabaabbbbab with yr := r8aabaabbbbab.yl.mid r8aabaabbbbab.yr}
noncomputable def r8aabaabbbbabaa : Panel := {r8aabaabbbbaba with xr := r8aabaabbbbaba.xl.mid r8aabaabbbbaba.xr}
noncomputable def hg8aabaabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbabaa : SqPack.T5.Cell19.CutGc.Seb1e37f53633033f.fees.valid (21/2048) (11/1024) r8aabaabbbbabaa = true := by rw [panel_eq (a := r8aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Seb1e37f53633033f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb1e37f53633033f.valid
theorem cents8aabaabbbbabaa : SqPack.T5.Cell19.CutGc.Seb1e37f53633033f.fees.pass 14 24 (select hg8aabaabbbbabaa hw) (select vg8aabaabbbbabaa vw) = true := by decide +kernel
theorem g8aabaabbbbabaa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbabaa hg8aabaabbbbabaa vg8aabaabbbbabaa cents8aabaabbbbabaa
noncomputable def r8aabaabbbbabab : Panel := {r8aabaabbbbaba with xl := r8aabaabbbbaba.xl.mid r8aabaabbbbaba.xr}
noncomputable def r8aabaabbbbababa : Panel := {r8aabaabbbbabab with yr := r8aabaabbbbabab.yl.mid r8aabaabbbbabab.yr}
noncomputable def hg8aabaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababa : SqPack.T5.Cell19.CutGc.S872dd0f5a7ad2ded.fees.valid (21/2048) (11/1024) r8aabaabbbbababa = true := by rw [panel_eq (a := r8aabaabbbbababa) (b := SqPack.T5.Cell19.CutGc.S872dd0f5a7ad2ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S872dd0f5a7ad2ded.valid
theorem cents8aabaabbbbababa : SqPack.T5.Cell19.CutGc.S872dd0f5a7ad2ded.fees.pass 14 24 (select hg8aabaabbbbababa hw) (select vg8aabaabbbbababa vw) = true := by decide +kernel
theorem g8aabaabbbbababa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababa hg8aabaabbbbababa vg8aabaabbbbababa cents8aabaabbbbababa
noncomputable def r8aabaabbbbababb : Panel := {r8aabaabbbbabab with yl := r8aabaabbbbabab.yl.mid r8aabaabbbbabab.yr}
noncomputable def r8aabaabbbbababba : Panel := {r8aabaabbbbababb with xr := r8aabaabbbbababb.xl.mid r8aabaabbbbababb.xr}
noncomputable def hg8aabaabbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababba : SqPack.T5.Cell19.CutGc.Sa756cc224b7f18e9.fees.valid (21/2048) (11/1024) r8aabaabbbbababba = true := by rw [panel_eq (a := r8aabaabbbbababba) (b := SqPack.T5.Cell19.CutGc.Sa756cc224b7f18e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa756cc224b7f18e9.valid
theorem cents8aabaabbbbababba : SqPack.T5.Cell19.CutGc.Sa756cc224b7f18e9.fees.pass 14 24 (select hg8aabaabbbbababba hw) (select vg8aabaabbbbababba vw) = true := by decide +kernel
theorem g8aabaabbbbababba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababba hg8aabaabbbbababba vg8aabaabbbbababba cents8aabaabbbbababba
noncomputable def r8aabaabbbbababbb : Panel := {r8aabaabbbbababb with xl := r8aabaabbbbababb.xl.mid r8aabaabbbbababb.xr}
noncomputable def r8aabaabbbbababbba : Panel := {r8aabaabbbbababbb with yr := r8aabaabbbbababbb.yl.mid r8aabaabbbbababbb.yr}
noncomputable def hg8aabaabbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbba : SqPack.T5.Cell19.CutGc.S7f9bfb6582750b21.fees.valid (21/2048) (11/1024) r8aabaabbbbababbba = true := by rw [panel_eq (a := r8aabaabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S7f9bfb6582750b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9bfb6582750b21.valid
theorem cents8aabaabbbbababbba : SqPack.T5.Cell19.CutGc.S7f9bfb6582750b21.fees.pass 14 24 (select hg8aabaabbbbababbba hw) (select vg8aabaabbbbababbba vw) = true := by decide +kernel
theorem g8aabaabbbbababbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbba hg8aabaabbbbababbba vg8aabaabbbbababbba cents8aabaabbbbababbba
noncomputable def r8aabaabbbbababbbb : Panel := {r8aabaabbbbababbb with yl := r8aabaabbbbababbb.yl.mid r8aabaabbbbababbb.yr}
noncomputable def r8aabaabbbbababbbba : Panel := {r8aabaabbbbababbbb with xr := r8aabaabbbbababbbb.xl.mid r8aabaabbbbababbbb.xr}
noncomputable def hg8aabaabbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbbba : SqPack.T5.Cell19.CutGc.S2263741df21a79be.fees.valid (21/2048) (11/1024) r8aabaabbbbababbbba = true := by rw [panel_eq (a := r8aabaabbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S2263741df21a79be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2263741df21a79be.valid
theorem cents8aabaabbbbababbbba : SqPack.T5.Cell19.CutGc.S2263741df21a79be.fees.pass 14 24 (select hg8aabaabbbbababbbba hw) (select vg8aabaabbbbababbbba vw) = true := by decide +kernel
theorem g8aabaabbbbababbbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbbba hg8aabaabbbbababbbba vg8aabaabbbbababbbba cents8aabaabbbbababbbba
noncomputable def r8aabaabbbbababbbbb : Panel := {r8aabaabbbbababbbb with xl := r8aabaabbbbababbbb.xl.mid r8aabaabbbbababbbb.xr}
noncomputable def r8aabaabbbbababbbbba : Panel := {r8aabaabbbbababbbbb with yr := r8aabaabbbbababbbbb.yl.mid r8aabaabbbbababbbbb.yr}
noncomputable def hg8aabaabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbbbba : SqPack.T5.Cell19.CutGc.S935c884c7bbe4f19.fees.valid (21/2048) (11/1024) r8aabaabbbbababbbbba = true := by rw [panel_eq (a := r8aabaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S935c884c7bbe4f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S935c884c7bbe4f19.valid
theorem cents8aabaabbbbababbbbba : SqPack.T5.Cell19.CutGc.S935c884c7bbe4f19.fees.pass 14 24 (select hg8aabaabbbbababbbbba hw) (select vg8aabaabbbbababbbbba vw) = true := by decide +kernel
theorem g8aabaabbbbababbbbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbbbba hg8aabaabbbbababbbbba vg8aabaabbbbababbbbba cents8aabaabbbbababbbbba
noncomputable def r8aabaabbbbababbbbbb : Panel := {r8aabaabbbbababbbbb with yl := r8aabaabbbbababbbbb.yl.mid r8aabaabbbbababbbbb.yr}
noncomputable def hg8aabaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbbbbb : SqPack.T5.Cell19.CutGc.S98c4c1cb56d3fded.fees.valid (21/2048) (11/1024) r8aabaabbbbababbbbbb = true := by rw [panel_eq (a := r8aabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S98c4c1cb56d3fded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98c4c1cb56d3fded.valid
theorem cents8aabaabbbbababbbbbb : SqPack.T5.Cell19.CutGc.S98c4c1cb56d3fded.fees.pass 14 24 (select hg8aabaabbbbababbbbbb hw) (select vg8aabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8aabaabbbbababbbbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbbbbb hg8aabaabbbbababbbbbb vg8aabaabbbbababbbbbb cents8aabaabbbbababbbbbb
theorem g8aabaabbbbababbbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbb := cutY (region := r8aabaabbbbababbbbb) g8aabaabbbbababbbbba g8aabaabbbbababbbbbb
theorem g8aabaabbbbababbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbb := cutX (region := r8aabaabbbbababbbb) g8aabaabbbbababbbba g8aabaabbbbababbbbb
theorem g8aabaabbbbababbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbb := cutY (region := r8aabaabbbbababbb) g8aabaabbbbababbba g8aabaabbbbababbbb
theorem g8aabaabbbbababb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababb := cutX (region := r8aabaabbbbababb) g8aabaabbbbababba g8aabaabbbbababbb
theorem g8aabaabbbbabab : At table 14 24 (21/2048) (11/1024) r8aabaabbbbabab := cutY (region := r8aabaabbbbabab) g8aabaabbbbababa g8aabaabbbbababb
theorem g8aabaabbbbaba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaba := cutX (region := r8aabaabbbbaba) g8aabaabbbbabaa g8aabaabbbbabab
noncomputable def r8aabaabbbbabb : Panel := {r8aabaabbbbab with yl := r8aabaabbbbab.yl.mid r8aabaabbbbab.yr}
noncomputable def hg8aabaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbabb : SqPack.T5.Cell19.CutGc.S028cf4646adaeea6.fees.valid (21/2048) (11/1024) r8aabaabbbbabb = true := by rw [panel_eq (a := r8aabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S028cf4646adaeea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S028cf4646adaeea6.valid
theorem cents8aabaabbbbabb : SqPack.T5.Cell19.CutGc.S028cf4646adaeea6.fees.pass 14 24 (select hg8aabaabbbbabb hw) (select vg8aabaabbbbabb vw) = true := by decide +kernel
theorem g8aabaabbbbabb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbabb hg8aabaabbbbabb vg8aabaabbbbabb cents8aabaabbbbabb
theorem g8aabaabbbbab : At table 14 24 (21/2048) (11/1024) r8aabaabbbbab := cutY (region := r8aabaabbbbab) g8aabaabbbbaba g8aabaabbbbabb
theorem g8aabaabbbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbba := cutX (region := r8aabaabbbba) g8aabaabbbbaa g8aabaabbbbab
noncomputable def r8aabaabbbbb : Panel := {r8aabaabbbb with yl := r8aabaabbbb.yl.mid r8aabaabbbb.yr}
noncomputable def hg8aabaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbb : SqPack.T5.Cell19.CutGc.S153eb029b3bfcd25.fees.valid (21/2048) (11/1024) r8aabaabbbbb = true := by rw [panel_eq (a := r8aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S153eb029b3bfcd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153eb029b3bfcd25.valid
theorem cents8aabaabbbbb : SqPack.T5.Cell19.CutGc.S153eb029b3bfcd25.fees.pass 14 24 (select hg8aabaabbbbb hw) (select vg8aabaabbbbb vw) = true := by decide +kernel
theorem g8aabaabbbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbb hg8aabaabbbbb vg8aabaabbbbb cents8aabaabbbbb
theorem g8aabaabbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbb := cutY (region := r8aabaabbbb) g8aabaabbbba g8aabaabbbbb
theorem g8aabaabbb : At table 14 24 (21/2048) (11/1024) r8aabaabbb := cutX (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 14 24 (21/2048) (11/1024) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 14 24 (21/2048) (11/1024) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem f8aabaab : Paid table 19 14 24 .right .right (21/2048) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaab
theorem f8aabaa : Paid table 19 14 24 .right .right (5/512) (11/1024) := SqPack.T5.FittedPhase.time f8aabaaa f8aabaab
#print axioms f8aabaa
end SqPack.T5.Cell19.Cut14N24B1
