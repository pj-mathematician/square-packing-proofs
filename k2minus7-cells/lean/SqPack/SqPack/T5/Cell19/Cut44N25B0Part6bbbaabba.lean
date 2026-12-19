import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf682
import SqPack.T5.Cell19.CutGf683
import SqPack.T5.Cell19.CutGf684
import SqPack.T5.Cell19.CutGf685
import SqPack.T5.Cell19.CutGf686
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaaa : Panel := {r6bbbaabbaaaa with xr := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sfd069b77691bb4c5.fees.valid (1/512) (3/1024) r6bbbaabbaaaaa = true := by rw [panel_eq (a := r6bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sfd069b77691bb4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd069b77691bb4c5.valid
theorem cents6bbbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sfd069b77691bb4c5.fees.pass 44 25 (select hg6bbbaabbaaaaa hw) (select vg6bbbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaaa : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaaa hg6bbbaabbaaaaa vg6bbbaabbaaaaa cents6bbbaabbaaaaa
noncomputable def r6bbbaabbaaaab : Panel := {r6bbbaabbaaaa with xl := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def r6bbbaabbaaaaba : Panel := {r6bbbaabbaaaab with yr := r6bbbaabbaaaab.yl.mid r6bbbaabbaaaab.yr}
noncomputable def r6bbbaabbaaaabaa : Panel := {r6bbbaabbaaaaba with xr := r6bbbaabbaaaaba.xl.mid r6bbbaabbaaaaba.xr}
noncomputable def hg6bbbaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbaaaabaa : SqPack.T5.Cell19.CutGf.Sb66918dfcf67ac36.fees.valid (1/512) (3/1024) r6bbbaabbaaaabaa = true := by rw [panel_eq (a := r6bbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb66918dfcf67ac36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb66918dfcf67ac36.valid
theorem cents6bbbaabbaaaabaa : SqPack.T5.Cell19.CutGf.Sb66918dfcf67ac36.fees.pass 44 25 (select hg6bbbaabbaaaabaa hw) (select vg6bbbaabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaabaa hg6bbbaabbaaaabaa vg6bbbaabbaaaabaa cents6bbbaabbaaaabaa
noncomputable def r6bbbaabbaaaabab : Panel := {r6bbbaabbaaaaba with xl := r6bbbaabbaaaaba.xl.mid r6bbbaabbaaaaba.xr}
noncomputable def hg6bbbaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbaaaabab : SqPack.T5.Cell19.CutGf.S1edab667339f5631.fees.valid (1/512) (3/1024) r6bbbaabbaaaabab = true := by rw [panel_eq (a := r6bbbaabbaaaabab) (b := SqPack.T5.Cell19.CutGf.S1edab667339f5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1edab667339f5631.valid
theorem cents6bbbaabbaaaabab : SqPack.T5.Cell19.CutGf.S1edab667339f5631.fees.pass 44 25 (select hg6bbbaabbaaaabab hw) (select vg6bbbaabbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbaaaabab : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaabab hg6bbbaabbaaaabab vg6bbbaabbaaaabab cents6bbbaabbaaaabab
theorem g6bbbaabbaaaaba : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaaba := cutX (region := r6bbbaabbaaaaba) g6bbbaabbaaaabaa g6bbbaabbaaaabab
noncomputable def r6bbbaabbaaaabb : Panel := {r6bbbaabbaaaab with yl := r6bbbaabbaaaab.yl.mid r6bbbaabbaaaab.yr}
noncomputable def r6bbbaabbaaaabba : Panel := {r6bbbaabbaaaabb with xr := r6bbbaabbaaaabb.xl.mid r6bbbaabbaaaabb.xr}
noncomputable def hg6bbbaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbaaaabba : SqPack.T5.Cell19.CutGf.Scc755ee9a644ba6b.fees.valid (1/512) (3/1024) r6bbbaabbaaaabba = true := by rw [panel_eq (a := r6bbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGf.Scc755ee9a644ba6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc755ee9a644ba6b.valid
theorem cents6bbbaabbaaaabba : SqPack.T5.Cell19.CutGf.Scc755ee9a644ba6b.fees.pass 44 25 (select hg6bbbaabbaaaabba hw) (select vg6bbbaabbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbaaaabba : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaabba hg6bbbaabbaaaabba vg6bbbaabbaaaabba cents6bbbaabbaaaabba
noncomputable def r6bbbaabbaaaabbb : Panel := {r6bbbaabbaaaabb with xl := r6bbbaabbaaaabb.xl.mid r6bbbaabbaaaabb.xr}
noncomputable def r6bbbaabbaaaabbba : Panel := {r6bbbaabbaaaabbb with yr := r6bbbaabbaaaabbb.yl.mid r6bbbaabbaaaabbb.yr}
noncomputable def hg6bbbaabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbaaaabbba : SqPack.T5.Cell19.CutGf.S1f97a0bd7142d939.fees.valid (1/512) (3/1024) r6bbbaabbaaaabbba = true := by rw [panel_eq (a := r6bbbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGf.S1f97a0bd7142d939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f97a0bd7142d939.valid
theorem cents6bbbaabbaaaabbba : SqPack.T5.Cell19.CutGf.S1f97a0bd7142d939.fees.pass 44 25 (select hg6bbbaabbaaaabbba hw) (select vg6bbbaabbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbaaaabbba : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaabbba hg6bbbaabbaaaabbba vg6bbbaabbaaaabbba cents6bbbaabbaaaabbba
noncomputable def r6bbbaabbaaaabbbb : Panel := {r6bbbaabbaaaabbb with yl := r6bbbaabbaaaabbb.yl.mid r6bbbaabbaaaabbb.yr}
noncomputable def hg6bbbaabbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGf.S4a919ddb67e7349d.fees.valid (1/512) (3/1024) r6bbbaabbaaaabbbb = true := by rw [panel_eq (a := r6bbbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S4a919ddb67e7349d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a919ddb67e7349d.valid
theorem cents6bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGf.S4a919ddb67e7349d.fees.pass 44 25 (select hg6bbbaabbaaaabbbb hw) (select vg6bbbaabbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbaaaabbbb : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaabbbb hg6bbbaabbaaaabbbb vg6bbbaabbaaaabbbb cents6bbbaabbaaaabbbb
theorem g6bbbaabbaaaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaabbb := cutY (region := r6bbbaabbaaaabbb) g6bbbaabbaaaabbba g6bbbaabbaaaabbbb
theorem g6bbbaabbaaaabb : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaabb := cutX (region := r6bbbaabbaaaabb) g6bbbaabbaaaabba g6bbbaabbaaaabbb
theorem g6bbbaabbaaaab : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaab := cutY (region := r6bbbaabbaaaab) g6bbbaabbaaaaba g6bbbaabbaaaabb
theorem g6bbbaabbaaaa : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaa := cutX (region := r6bbbaabbaaaa) g6bbbaabbaaaaa g6bbbaabbaaaab
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaba : Panel := {r6bbbaabbaaab with xr := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbaaaba : SqPack.T5.Cell19.CutGf.Sfd63751810e472d6.fees.valid (1/512) (3/1024) r6bbbaabbaaaba = true := by rw [panel_eq (a := r6bbbaabbaaaba) (b := SqPack.T5.Cell19.CutGf.Sfd63751810e472d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd63751810e472d6.valid
theorem cents6bbbaabbaaaba : SqPack.T5.Cell19.CutGf.Sfd63751810e472d6.fees.pass 44 25 (select hg6bbbaabbaaaba hw) (select vg6bbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaaba : At table 44 25 (1/512) (3/1024) r6bbbaabbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaba hg6bbbaabbaaaba vg6bbbaabbaaaba cents6bbbaabbaaaba
noncomputable def r6bbbaabbaaabb : Panel := {r6bbbaabbaaab with xl := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def r6bbbaabbaaabba : Panel := {r6bbbaabbaaabb with yr := r6bbbaabbaaabb.yl.mid r6bbbaabbaaabb.yr}
noncomputable def r6bbbaabbaaabbaa : Panel := {r6bbbaabbaaabba with xr := r6bbbaabbaaabba.xl.mid r6bbbaabbaaabba.xr}
noncomputable def hg6bbbaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbaaabbaa : SqPack.T5.Cell19.CutGf.S65d24d94d9f33d0d.fees.valid (1/512) (3/1024) r6bbbaabbaaabbaa = true := by rw [panel_eq (a := r6bbbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S65d24d94d9f33d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65d24d94d9f33d0d.valid
theorem cents6bbbaabbaaabbaa : SqPack.T5.Cell19.CutGf.S65d24d94d9f33d0d.fees.pass 44 25 (select hg6bbbaabbaaabbaa hw) (select vg6bbbaabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaaabbaa : At table 44 25 (1/512) (3/1024) r6bbbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabbaa hg6bbbaabbaaabbaa vg6bbbaabbaaabbaa cents6bbbaabbaaabbaa
noncomputable def r6bbbaabbaaabbab : Panel := {r6bbbaabbaaabba with xl := r6bbbaabbaaabba.xl.mid r6bbbaabbaaabba.xr}
noncomputable def hg6bbbaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbaaabbab : SqPack.T5.Cell19.CutGf.Sd207ed95fa0f14e1.fees.valid (1/512) (3/1024) r6bbbaabbaaabbab = true := by rw [panel_eq (a := r6bbbaabbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sd207ed95fa0f14e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd207ed95fa0f14e1.valid
theorem cents6bbbaabbaaabbab : SqPack.T5.Cell19.CutGf.Sd207ed95fa0f14e1.fees.pass 44 25 (select hg6bbbaabbaaabbab hw) (select vg6bbbaabbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbaaabbab : At table 44 25 (1/512) (3/1024) r6bbbaabbaaabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabbab hg6bbbaabbaaabbab vg6bbbaabbaaabbab cents6bbbaabbaaabbab
theorem g6bbbaabbaaabba : At table 44 25 (1/512) (3/1024) r6bbbaabbaaabba := cutX (region := r6bbbaabbaaabba) g6bbbaabbaaabbaa g6bbbaabbaaabbab
noncomputable def r6bbbaabbaaabbb : Panel := {r6bbbaabbaaabb with yl := r6bbbaabbaaabb.yl.mid r6bbbaabbaaabb.yr}
noncomputable def r6bbbaabbaaabbba : Panel := {r6bbbaabbaaabbb with xr := r6bbbaabbaaabbb.xl.mid r6bbbaabbaaabbb.xr}
noncomputable def hg6bbbaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbaaabbba : SqPack.T5.Cell19.CutGf.S31b6df2409b4cec8.fees.valid (1/512) (3/1024) r6bbbaabbaaabbba = true := by rw [panel_eq (a := r6bbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGf.S31b6df2409b4cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31b6df2409b4cec8.valid
theorem cents6bbbaabbaaabbba : SqPack.T5.Cell19.CutGf.S31b6df2409b4cec8.fees.pass 44 25 (select hg6bbbaabbaaabbba hw) (select vg6bbbaabbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbaaabbba : At table 44 25 (1/512) (3/1024) r6bbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabbba hg6bbbaabbaaabbba vg6bbbaabbaaabbba cents6bbbaabbaaabbba
noncomputable def r6bbbaabbaaabbbb : Panel := {r6bbbaabbaaabbb with xl := r6bbbaabbaaabbb.xl.mid r6bbbaabbaaabbb.xr}
noncomputable def hg6bbbaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbaaabbbb : SqPack.T5.Cell19.CutGf.Sd8d3c1914921ecb7.fees.valid (1/512) (3/1024) r6bbbaabbaaabbbb = true := by rw [panel_eq (a := r6bbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sd8d3c1914921ecb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8d3c1914921ecb7.valid
theorem cents6bbbaabbaaabbbb : SqPack.T5.Cell19.CutGf.Sd8d3c1914921ecb7.fees.pass 44 25 (select hg6bbbaabbaaabbbb hw) (select vg6bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbaaabbbb : At table 44 25 (1/512) (3/1024) r6bbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabbbb hg6bbbaabbaaabbbb vg6bbbaabbaaabbbb cents6bbbaabbaaabbbb
theorem g6bbbaabbaaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabbaaabbb := cutX (region := r6bbbaabbaaabbb) g6bbbaabbaaabbba g6bbbaabbaaabbbb
theorem g6bbbaabbaaabb : At table 44 25 (1/512) (3/1024) r6bbbaabbaaabb := cutY (region := r6bbbaabbaaabb) g6bbbaabbaaabba g6bbbaabbaaabbb
theorem g6bbbaabbaaab : At table 44 25 (1/512) (3/1024) r6bbbaabbaaab := cutX (region := r6bbbaabbaaab) g6bbbaabbaaaba g6bbbaabbaaabb
theorem g6bbbaabbaaa : At table 44 25 (1/512) (3/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaba : Panel := {r6bbbaabbaab with yr := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbaaba : SqPack.T5.Cell19.CutGf.S4413b0f0a51f845b.fees.valid (1/512) (3/1024) r6bbbaabbaaba = true := by rw [panel_eq (a := r6bbbaabbaaba) (b := SqPack.T5.Cell19.CutGf.S4413b0f0a51f845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4413b0f0a51f845b.valid
theorem cents6bbbaabbaaba : SqPack.T5.Cell19.CutGf.S4413b0f0a51f845b.fees.pass 44 25 (select hg6bbbaabbaaba hw) (select vg6bbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaba : At table 44 25 (1/512) (3/1024) r6bbbaabbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaba hg6bbbaabbaaba vg6bbbaabbaaba cents6bbbaabbaaba
noncomputable def r6bbbaabbaabb : Panel := {r6bbbaabbaab with yl := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbaabb : SqPack.T5.Cell19.CutGf.S68f886ff64ef7928.fees.valid (1/512) (3/1024) r6bbbaabbaabb = true := by rw [panel_eq (a := r6bbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S68f886ff64ef7928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68f886ff64ef7928.valid
theorem cents6bbbaabbaabb : SqPack.T5.Cell19.CutGf.S68f886ff64ef7928.fees.pass 44 25 (select hg6bbbaabbaabb hw) (select vg6bbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbaabbaabb : At table 44 25 (1/512) (3/1024) r6bbbaabbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabb hg6bbbaabbaabb vg6bbbaabbaabb cents6bbbaabbaabb
theorem g6bbbaabbaab : At table 44 25 (1/512) (3/1024) r6bbbaabbaab := cutY (region := r6bbbaabbaab) g6bbbaabbaaba g6bbbaabbaabb
theorem g6bbbaabbaa : At table 44 25 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaaa : Panel := {r6bbbaabbabaaa with yr := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbabaaaa : SqPack.T5.Cell19.CutGf.Sd3b1ac7f5a8146dc.fees.valid (1/512) (3/1024) r6bbbaabbabaaaa = true := by rw [panel_eq (a := r6bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd3b1ac7f5a8146dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3b1ac7f5a8146dc.valid
theorem cents6bbbaabbabaaaa : SqPack.T5.Cell19.CutGf.Sd3b1ac7f5a8146dc.fees.pass 44 25 (select hg6bbbaabbabaaaa hw) (select vg6bbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaaa : At table 44 25 (1/512) (3/1024) r6bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaaa hg6bbbaabbabaaaa vg6bbbaabbabaaaa cents6bbbaabbabaaaa
noncomputable def r6bbbaabbabaaab : Panel := {r6bbbaabbabaaa with yl := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbabaaab : SqPack.T5.Cell19.CutGf.S9d0caac3bbd64554.fees.valid (1/512) (3/1024) r6bbbaabbabaaab = true := by rw [panel_eq (a := r6bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGf.S9d0caac3bbd64554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d0caac3bbd64554.valid
theorem cents6bbbaabbabaaab : SqPack.T5.Cell19.CutGf.S9d0caac3bbd64554.fees.pass 44 25 (select hg6bbbaabbabaaab hw) (select vg6bbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbaabbabaaab : At table 44 25 (1/512) (3/1024) r6bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaab hg6bbbaabbabaaab vg6bbbaabbabaaab cents6bbbaabbabaaab
theorem g6bbbaabbabaaa : At table 44 25 (1/512) (3/1024) r6bbbaabbabaaa := cutY (region := r6bbbaabbabaaa) g6bbbaabbabaaaa g6bbbaabbabaaab
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaba : Panel := {r6bbbaabbabaab with yr := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabaa : Panel := {r6bbbaabbabaaba with xr := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def hg6bbbaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbabaabaa : SqPack.T5.Cell19.CutGf.S7c35656679cf234b.fees.valid (1/512) (3/1024) r6bbbaabbabaabaa = true := by rw [panel_eq (a := r6bbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGf.S7c35656679cf234b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c35656679cf234b.valid
theorem cents6bbbaabbabaabaa : SqPack.T5.Cell19.CutGf.S7c35656679cf234b.fees.pass 44 25 (select hg6bbbaabbabaabaa hw) (select vg6bbbaabbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbabaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaa hg6bbbaabbabaabaa vg6bbbaabbabaabaa cents6bbbaabbabaabaa
noncomputable def r6bbbaabbabaabab : Panel := {r6bbbaabbabaaba with xl := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def hg6bbbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbabaabab : SqPack.T5.Cell19.CutGf.S47204b9f31aa07d7.fees.valid (1/512) (3/1024) r6bbbaabbabaabab = true := by rw [panel_eq (a := r6bbbaabbabaabab) (b := SqPack.T5.Cell19.CutGf.S47204b9f31aa07d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47204b9f31aa07d7.valid
theorem cents6bbbaabbabaabab : SqPack.T5.Cell19.CutGf.S47204b9f31aa07d7.fees.pass 44 25 (select hg6bbbaabbabaabab hw) (select vg6bbbaabbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbabaabab : At table 44 25 (1/512) (3/1024) r6bbbaabbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabab hg6bbbaabbabaabab vg6bbbaabbabaabab cents6bbbaabbabaabab
theorem g6bbbaabbabaaba : At table 44 25 (1/512) (3/1024) r6bbbaabbabaaba := cutX (region := r6bbbaabbabaaba) g6bbbaabbabaabaa g6bbbaabbabaabab
noncomputable def r6bbbaabbabaabb : Panel := {r6bbbaabbabaab with yl := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabba : Panel := {r6bbbaabbabaabb with xr := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbabaabba : SqPack.T5.Cell19.CutGf.Sa9de3ff14a069cb8.fees.valid (1/512) (3/1024) r6bbbaabbabaabba = true := by rw [panel_eq (a := r6bbbaabbabaabba) (b := SqPack.T5.Cell19.CutGf.Sa9de3ff14a069cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9de3ff14a069cb8.valid
theorem cents6bbbaabbabaabba : SqPack.T5.Cell19.CutGf.Sa9de3ff14a069cb8.fees.pass 44 25 (select hg6bbbaabbabaabba hw) (select vg6bbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabaabba : At table 44 25 (1/512) (3/1024) r6bbbaabbabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabba hg6bbbaabbabaabba vg6bbbaabbabaabba cents6bbbaabbabaabba
noncomputable def r6bbbaabbabaabbb : Panel := {r6bbbaabbabaabb with xl := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbabaabbb : SqPack.T5.Cell19.CutGf.Sfa60351087cf79f8.fees.valid (1/512) (3/1024) r6bbbaabbabaabbb = true := by rw [panel_eq (a := r6bbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sfa60351087cf79f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa60351087cf79f8.valid
theorem cents6bbbaabbabaabbb : SqPack.T5.Cell19.CutGf.Sfa60351087cf79f8.fees.pass 44 25 (select hg6bbbaabbabaabbb hw) (select vg6bbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabbb hg6bbbaabbabaabbb vg6bbbaabbabaabbb cents6bbbaabbabaabbb
theorem g6bbbaabbabaabb : At table 44 25 (1/512) (3/1024) r6bbbaabbabaabb := cutX (region := r6bbbaabbabaabb) g6bbbaabbabaabba g6bbbaabbabaabbb
theorem g6bbbaabbabaab : At table 44 25 (1/512) (3/1024) r6bbbaabbabaab := cutY (region := r6bbbaabbabaab) g6bbbaabbabaaba g6bbbaabbabaabb
theorem g6bbbaabbabaa : At table 44 25 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbababa : SqPack.T5.Cell19.CutGf.Sd5d31fc61b2c7607.fees.valid (1/512) (3/1024) r6bbbaabbababa = true := by rw [panel_eq (a := r6bbbaabbababa) (b := SqPack.T5.Cell19.CutGf.Sd5d31fc61b2c7607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5d31fc61b2c7607.valid
theorem cents6bbbaabbababa : SqPack.T5.Cell19.CutGf.Sd5d31fc61b2c7607.fees.pass 44 25 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 44 25 (1/512) (3/1024) r6bbbaabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def r6bbbaabbababba : Panel := {r6bbbaabbababb with yr := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbaa : Panel := {r6bbbaabbababba with xr := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbababbaa : SqPack.T5.Cell19.CutGf.Sb2085b1073c94c93.fees.valid (1/512) (3/1024) r6bbbaabbababbaa = true := by rw [panel_eq (a := r6bbbaabbababbaa) (b := SqPack.T5.Cell19.CutGf.Sb2085b1073c94c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2085b1073c94c93.valid
theorem cents6bbbaabbababbaa : SqPack.T5.Cell19.CutGf.Sb2085b1073c94c93.fees.pass 44 25 (select hg6bbbaabbababbaa hw) (select vg6bbbaabbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbababbaa : At table 44 25 (1/512) (3/1024) r6bbbaabbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbaa hg6bbbaabbababbaa vg6bbbaabbababbaa cents6bbbaabbababbaa
noncomputable def r6bbbaabbababbab : Panel := {r6bbbaabbababba with xl := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbababbab : SqPack.T5.Cell19.CutGf.S83c49080f0db8f4c.fees.valid (1/512) (3/1024) r6bbbaabbababbab = true := by rw [panel_eq (a := r6bbbaabbababbab) (b := SqPack.T5.Cell19.CutGf.S83c49080f0db8f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83c49080f0db8f4c.valid
theorem cents6bbbaabbababbab : SqPack.T5.Cell19.CutGf.S83c49080f0db8f4c.fees.pass 44 25 (select hg6bbbaabbababbab hw) (select vg6bbbaabbababbab vw) = true := by decide +kernel
theorem g6bbbaabbababbab : At table 44 25 (1/512) (3/1024) r6bbbaabbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbab hg6bbbaabbababbab vg6bbbaabbababbab cents6bbbaabbababbab
theorem g6bbbaabbababba : At table 44 25 (1/512) (3/1024) r6bbbaabbababba := cutX (region := r6bbbaabbababba) g6bbbaabbababbaa g6bbbaabbababbab
noncomputable def r6bbbaabbababbb : Panel := {r6bbbaabbababb with yl := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbba : Panel := {r6bbbaabbababbb with xr := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaabbababbba : SqPack.T5.Cell19.CutGf.Sad61b05c6a173b62.fees.valid (1/512) (3/1024) r6bbbaabbababbba = true := by rw [panel_eq (a := r6bbbaabbababbba) (b := SqPack.T5.Cell19.CutGf.Sad61b05c6a173b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad61b05c6a173b62.valid
theorem cents6bbbaabbababbba : SqPack.T5.Cell19.CutGf.Sad61b05c6a173b62.fees.pass 44 25 (select hg6bbbaabbababbba hw) (select vg6bbbaabbababbba vw) = true := by decide +kernel
theorem g6bbbaabbababbba : At table 44 25 (1/512) (3/1024) r6bbbaabbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbba hg6bbbaabbababbba vg6bbbaabbababbba cents6bbbaabbababbba
noncomputable def r6bbbaabbababbbb : Panel := {r6bbbaabbababbb with xl := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbababbbb : SqPack.T5.Cell19.CutGf.Sf629f3d14e6e43c3.fees.valid (1/512) (3/1024) r6bbbaabbababbbb = true := by rw [panel_eq (a := r6bbbaabbababbbb) (b := SqPack.T5.Cell19.CutGf.Sf629f3d14e6e43c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf629f3d14e6e43c3.valid
theorem cents6bbbaabbababbbb : SqPack.T5.Cell19.CutGf.Sf629f3d14e6e43c3.fees.pass 44 25 (select hg6bbbaabbababbbb hw) (select vg6bbbaabbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbababbbb : At table 44 25 (1/512) (3/1024) r6bbbaabbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbbb hg6bbbaabbababbbb vg6bbbaabbababbbb cents6bbbaabbababbbb
theorem g6bbbaabbababbb : At table 44 25 (1/512) (3/1024) r6bbbaabbababbb := cutX (region := r6bbbaabbababbb) g6bbbaabbababbba g6bbbaabbababbbb
theorem g6bbbaabbababb : At table 44 25 (1/512) (3/1024) r6bbbaabbababb := cutY (region := r6bbbaabbababb) g6bbbaabbababba g6bbbaabbababbb
theorem g6bbbaabbabab : At table 44 25 (1/512) (3/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 44 25 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabba : Panel := {r6bbbaabbabb with yr := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def r6bbbaabbabbaa : Panel := {r6bbbaabbabba with xr := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def r6bbbaabbabbaaa : Panel := {r6bbbaabbabbaa with yr := r6bbbaabbabbaa.yl.mid r6bbbaabbabbaa.yr}
noncomputable def hg6bbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbabbaaa : SqPack.T5.Cell19.CutGf.S12411684fad9bb5f.fees.valid (1/512) (3/1024) r6bbbaabbabbaaa = true := by rw [panel_eq (a := r6bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.S12411684fad9bb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12411684fad9bb5f.valid
theorem cents6bbbaabbabbaaa : SqPack.T5.Cell19.CutGf.S12411684fad9bb5f.fees.pass 44 25 (select hg6bbbaabbabbaaa hw) (select vg6bbbaabbabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaaa : At table 44 25 (1/512) (3/1024) r6bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaa hg6bbbaabbabbaaa vg6bbbaabbabbaaa cents6bbbaabbabbaaa
noncomputable def r6bbbaabbabbaab : Panel := {r6bbbaabbabbaa with yl := r6bbbaabbabbaa.yl.mid r6bbbaabbabbaa.yr}
noncomputable def hg6bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbabbaab : SqPack.T5.Cell19.CutGf.S5ac333b2a4fb478b.fees.valid (1/512) (3/1024) r6bbbaabbabbaab = true := by rw [panel_eq (a := r6bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGf.S5ac333b2a4fb478b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ac333b2a4fb478b.valid
theorem cents6bbbaabbabbaab : SqPack.T5.Cell19.CutGf.S5ac333b2a4fb478b.fees.pass 44 25 (select hg6bbbaabbabbaab hw) (select vg6bbbaabbabbaab vw) = true := by decide +kernel
theorem g6bbbaabbabbaab : At table 44 25 (1/512) (3/1024) r6bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaab hg6bbbaabbabbaab vg6bbbaabbabbaab cents6bbbaabbabbaab
theorem g6bbbaabbabbaa : At table 44 25 (1/512) (3/1024) r6bbbaabbabbaa := cutY (region := r6bbbaabbabbaa) g6bbbaabbabbaaa g6bbbaabbabbaab
noncomputable def r6bbbaabbabbab : Panel := {r6bbbaabbabba with xl := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def r6bbbaabbabbaba : Panel := {r6bbbaabbabbab with yr := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def hg6bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbabbaba : SqPack.T5.Cell19.CutGf.Sad3d7ccdfdd9c146.fees.valid (1/512) (3/1024) r6bbbaabbabbaba = true := by rw [panel_eq (a := r6bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGf.Sad3d7ccdfdd9c146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad3d7ccdfdd9c146.valid
theorem cents6bbbaabbabbaba : SqPack.T5.Cell19.CutGf.Sad3d7ccdfdd9c146.fees.pass 44 25 (select hg6bbbaabbabbaba hw) (select vg6bbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbaabbabbaba : At table 44 25 (1/512) (3/1024) r6bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaba hg6bbbaabbabbaba vg6bbbaabbabbaba cents6bbbaabbabbaba
noncomputable def r6bbbaabbabbabb : Panel := {r6bbbaabbabbab with yl := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def hg6bbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbabbabb : SqPack.T5.Cell19.CutGf.Sf217ec9d2313da6c.fees.valid (1/512) (3/1024) r6bbbaabbabbabb = true := by rw [panel_eq (a := r6bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sf217ec9d2313da6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf217ec9d2313da6c.valid
theorem cents6bbbaabbabbabb : SqPack.T5.Cell19.CutGf.Sf217ec9d2313da6c.fees.pass 44 25 (select hg6bbbaabbabbabb hw) (select vg6bbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabbabb : At table 44 25 (1/512) (3/1024) r6bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabb hg6bbbaabbabbabb vg6bbbaabbabbabb cents6bbbaabbabbabb
theorem g6bbbaabbabbab : At table 44 25 (1/512) (3/1024) r6bbbaabbabbab := cutY (region := r6bbbaabbabbab) g6bbbaabbabbaba g6bbbaabbabbabb
theorem g6bbbaabbabba : At table 44 25 (1/512) (3/1024) r6bbbaabbabba := cutX (region := r6bbbaabbabba) g6bbbaabbabbaa g6bbbaabbabbab
noncomputable def r6bbbaabbabbb : Panel := {r6bbbaabbabb with yl := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def hg6bbbaabbabbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbaabbabbb : SqPack.T5.Cell19.CutGf.S6d871f1206d713f2.fees.valid (1/512) (3/1024) r6bbbaabbabbb = true := by rw [panel_eq (a := r6bbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S6d871f1206d713f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d871f1206d713f2.valid
theorem cents6bbbaabbabbb : SqPack.T5.Cell19.CutGf.S6d871f1206d713f2.fees.pass 44 25 (select hg6bbbaabbabbb hw) (select vg6bbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbb : At table 44 25 (1/512) (3/1024) r6bbbaabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbb hg6bbbaabbabbb vg6bbbaabbabbb cents6bbbaabbabbb
theorem g6bbbaabbabb : At table 44 25 (1/512) (3/1024) r6bbbaabbabb := cutY (region := r6bbbaabbabb) g6bbbaabbabba g6bbbaabbabbb
theorem g6bbbaabbab : At table 44 25 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 44 25 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
#print axioms g6bbbaabba
end SqPack.T5.Cell19.Cut44N25B0
