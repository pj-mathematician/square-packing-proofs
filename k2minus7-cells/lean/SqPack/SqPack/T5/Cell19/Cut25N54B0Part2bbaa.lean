import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1000
import SqPack.T5.Cell19.CutGd1001
import SqPack.T5.Cell19.CutGd1002
import SqPack.T5.Cell19.CutGd1003
import SqPack.T5.Cell19.CutGd1004
import SqPack.T5.Cell19.CutGd1005
import SqPack.T5.Cell19.CutGd996
import SqPack.T5.Cell19.CutGd999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGd.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf099c0e1db7ef471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGd.Sf099c0e1db7ef471.fees.pass 25 54 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 25 54 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with xr := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGd.S08cda1be35e680cb.fees.valid (1/1024) (1/512) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGd.S08cda1be35e680cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08cda1be35e680cb.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGd.S08cda1be35e680cb.fees.pass 25 54 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 25 54 (1/1024) (1/512) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with xl := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with yr := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def hg2bbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabba : SqPack.T5.Cell19.CutGd.Sf005cc924864f28a.fees.valid (1/1024) (1/512) r2bbaaaabba = true := by rw [panel_eq (a := r2bbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf005cc924864f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf005cc924864f28a.valid
theorem cents2bbaaaabba : SqPack.T5.Cell19.CutGd.Sf005cc924864f28a.fees.pass 25 54 (select hg2bbaaaabba hw) (select vg2bbaaaabba vw) = true := by decide +kernel
theorem g2bbaaaabba : At table 25 54 (1/1024) (1/512) r2bbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabba hg2bbaaaabba vg2bbaaaabba cents2bbaaaabba
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with yl := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def hg2bbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbb : SqPack.T5.Cell19.CutGd.Sb1a3b7494425bfe3.fees.valid (1/1024) (1/512) r2bbaaaabbb = true := by rw [panel_eq (a := r2bbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb1a3b7494425bfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1a3b7494425bfe3.valid
theorem cents2bbaaaabbb : SqPack.T5.Cell19.CutGd.Sb1a3b7494425bfe3.fees.pass 25 54 (select hg2bbaaaabbb hw) (select vg2bbaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaabbb : At table 25 54 (1/1024) (1/512) r2bbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbb hg2bbaaaabbb vg2bbaaaabbb cents2bbaaaabbb
theorem g2bbaaaabb : At table 25 54 (1/1024) (1/512) r2bbaaaabb := cutY (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 25 54 (1/1024) (1/512) r2bbaaaab := cutX (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 25 54 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGd.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGd.S29c5e03cb90d038f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c5e03cb90d038f.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGd.S29c5e03cb90d038f.fees.pass 25 54 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 25 54 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaa : SqPack.T5.Cell19.CutGd.S831fa03e6377627d.fees.valid (1/1024) (1/512) r2bbaaabbaa = true := by rw [panel_eq (a := r2bbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S831fa03e6377627d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831fa03e6377627d.valid
theorem cents2bbaaabbaa : SqPack.T5.Cell19.CutGd.S831fa03e6377627d.fees.pass 25 54 (select hg2bbaaabbaa hw) (select vg2bbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaa : At table 25 54 (1/1024) (1/512) r2bbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaa hg2bbaaabbaa vg2bbaaabbaa cents2bbaaabbaa
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Cell19.CutGd.Sd273a7d852bba280.fees.valid (1/1024) (1/512) r2bbaaabbab = true := by rw [panel_eq (a := r2bbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd273a7d852bba280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd273a7d852bba280.valid
theorem cents2bbaaabbab : SqPack.T5.Cell19.CutGd.Sd273a7d852bba280.fees.pass 25 54 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 25 54 (1/1024) (1/512) r2bbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 25 54 (1/1024) (1/512) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with yr := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Cell19.CutGd.S2746b03bae50fc17.fees.valid (1/1024) (1/512) r2bbaaabbba = true := by rw [panel_eq (a := r2bbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2746b03bae50fc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2746b03bae50fc17.valid
theorem cents2bbaaabbba : SqPack.T5.Cell19.CutGd.S2746b03bae50fc17.fees.pass 25 54 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 25 54 (1/1024) (1/512) r2bbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with yl := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def hg2bbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbb : SqPack.T5.Cell19.CutGd.S9fe2efa678438415.fees.valid (1/1024) (1/512) r2bbaaabbbb = true := by rw [panel_eq (a := r2bbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S9fe2efa678438415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fe2efa678438415.valid
theorem cents2bbaaabbbb : SqPack.T5.Cell19.CutGd.S9fe2efa678438415.fees.pass 25 54 (select hg2bbaaabbbb hw) (select vg2bbaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbbb : At table 25 54 (1/1024) (1/512) r2bbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbb hg2bbaaabbbb vg2bbaaabbbb cents2bbaaabbbb
theorem g2bbaaabbb : At table 25 54 (1/1024) (1/512) r2bbaaabbb := cutY (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 25 54 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 54 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 54 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with yr := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Cell19.CutGd.Sca5ba071841daec4.fees.valid (1/1024) (1/512) r2bbaabaaaa = true := by rw [panel_eq (a := r2bbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sca5ba071841daec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca5ba071841daec4.valid
theorem cents2bbaabaaaa : SqPack.T5.Cell19.CutGd.Sca5ba071841daec4.fees.pass 25 54 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 25 54 (1/1024) (1/512) r2bbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with yl := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaab : SqPack.T5.Cell19.CutGd.S96d2c52f741254f2.fees.valid (1/1024) (1/512) r2bbaabaaab = true := by rw [panel_eq (a := r2bbaabaaab) (b := SqPack.T5.Cell19.CutGd.S96d2c52f741254f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d2c52f741254f2.valid
theorem cents2bbaabaaab : SqPack.T5.Cell19.CutGd.S96d2c52f741254f2.fees.pass 25 54 (select hg2bbaabaaab hw) (select vg2bbaabaaab vw) = true := by decide +kernel
theorem g2bbaabaaab : At table 25 54 (1/1024) (1/512) r2bbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaab hg2bbaabaaab vg2bbaabaaab cents2bbaabaaab
theorem g2bbaabaaa : At table 25 54 (1/1024) (1/512) r2bbaabaaa := cutY (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def hg2bbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaba : SqPack.T5.Cell19.CutGd.Sd436a94b4a822726.fees.valid (1/1024) (1/512) r2bbaabaaba = true := by rw [panel_eq (a := r2bbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd436a94b4a822726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd436a94b4a822726.valid
theorem cents2bbaabaaba : SqPack.T5.Cell19.CutGd.Sd436a94b4a822726.fees.pass 25 54 (select hg2bbaabaaba hw) (select vg2bbaabaaba vw) = true := by decide +kernel
theorem g2bbaabaaba : At table 25 54 (1/1024) (1/512) r2bbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaba hg2bbaabaaba vg2bbaabaaba cents2bbaabaaba
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def hg2bbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabb : SqPack.T5.Cell19.CutGd.S7f70db707fba3722.fees.valid (1/1024) (1/512) r2bbaabaabb = true := by rw [panel_eq (a := r2bbaabaabb) (b := SqPack.T5.Cell19.CutGd.S7f70db707fba3722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f70db707fba3722.valid
theorem cents2bbaabaabb : SqPack.T5.Cell19.CutGd.S7f70db707fba3722.fees.pass 25 54 (select hg2bbaabaabb hw) (select vg2bbaabaabb vw) = true := by decide +kernel
theorem g2bbaabaabb : At table 25 54 (1/1024) (1/512) r2bbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabb hg2bbaabaabb vg2bbaabaabb cents2bbaabaabb
theorem g2bbaabaab : At table 25 54 (1/1024) (1/512) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 25 54 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGd.Sa3d7cfb857df757c.fees.valid (1/1024) (1/512) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGd.Sa3d7cfb857df757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3d7cfb857df757c.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGd.Sa3d7cfb857df757c.fees.pass 25 54 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 25 54 (1/1024) (1/512) r2bbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with yr := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with xr := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def r2bbaababbaaa : Panel := {r2bbaababbaa with yr := r2bbaababbaa.yl.mid r2bbaababbaa.yr}
noncomputable def hg2bbaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaaa : SqPack.T5.Cell19.CutGd.Sd6877108ed28d5d9.fees.valid (1/1024) (1/512) r2bbaababbaaa = true := by rw [panel_eq (a := r2bbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd6877108ed28d5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6877108ed28d5d9.valid
theorem cents2bbaababbaaa : SqPack.T5.Cell19.CutGd.Sd6877108ed28d5d9.fees.pass 25 54 (select hg2bbaababbaaa hw) (select vg2bbaababbaaa vw) = true := by decide +kernel
theorem g2bbaababbaaa : At table 25 54 (1/1024) (1/512) r2bbaababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaaa hg2bbaababbaaa vg2bbaababbaaa cents2bbaababbaaa
noncomputable def r2bbaababbaab : Panel := {r2bbaababbaa with yl := r2bbaababbaa.yl.mid r2bbaababbaa.yr}
noncomputable def hg2bbaababbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaab : SqPack.T5.Cell19.CutGd.S91a3c4a8e0d1ebb1.fees.valid (1/1024) (1/512) r2bbaababbaab = true := by rw [panel_eq (a := r2bbaababbaab) (b := SqPack.T5.Cell19.CutGd.S91a3c4a8e0d1ebb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a3c4a8e0d1ebb1.valid
theorem cents2bbaababbaab : SqPack.T5.Cell19.CutGd.S91a3c4a8e0d1ebb1.fees.pass 25 54 (select hg2bbaababbaab hw) (select vg2bbaababbaab vw) = true := by decide +kernel
theorem g2bbaababbaab : At table 25 54 (1/1024) (1/512) r2bbaababbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaab hg2bbaababbaab vg2bbaababbaab cents2bbaababbaab
theorem g2bbaababbaa : At table 25 54 (1/1024) (1/512) r2bbaababbaa := cutY (region := r2bbaababbaa) g2bbaababbaaa g2bbaababbaab
noncomputable def r2bbaababbab : Panel := {r2bbaababba with xl := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def r2bbaababbaba : Panel := {r2bbaababbab with yr := r2bbaababbab.yl.mid r2bbaababbab.yr}
noncomputable def hg2bbaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaba : SqPack.T5.Cell19.CutGd.Seb9d04944e9b0378.fees.valid (1/1024) (1/512) r2bbaababbaba = true := by rw [panel_eq (a := r2bbaababbaba) (b := SqPack.T5.Cell19.CutGd.Seb9d04944e9b0378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb9d04944e9b0378.valid
theorem cents2bbaababbaba : SqPack.T5.Cell19.CutGd.Seb9d04944e9b0378.fees.pass 25 54 (select hg2bbaababbaba hw) (select vg2bbaababbaba vw) = true := by decide +kernel
theorem g2bbaababbaba : At table 25 54 (1/1024) (1/512) r2bbaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaba hg2bbaababbaba vg2bbaababbaba cents2bbaababbaba
noncomputable def r2bbaababbabb : Panel := {r2bbaababbab with yl := r2bbaababbab.yl.mid r2bbaababbab.yr}
noncomputable def hg2bbaababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabb : SqPack.T5.Cell19.CutGd.Sf4a6d88c93f419b6.fees.valid (1/1024) (1/512) r2bbaababbabb = true := by rw [panel_eq (a := r2bbaababbabb) (b := SqPack.T5.Cell19.CutGd.Sf4a6d88c93f419b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4a6d88c93f419b6.valid
theorem cents2bbaababbabb : SqPack.T5.Cell19.CutGd.Sf4a6d88c93f419b6.fees.pass 25 54 (select hg2bbaababbabb hw) (select vg2bbaababbabb vw) = true := by decide +kernel
theorem g2bbaababbabb : At table 25 54 (1/1024) (1/512) r2bbaababbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabb hg2bbaababbabb vg2bbaababbabb cents2bbaababbabb
theorem g2bbaababbab : At table 25 54 (1/1024) (1/512) r2bbaababbab := cutY (region := r2bbaababbab) g2bbaababbaba g2bbaababbabb
theorem g2bbaababba : At table 25 54 (1/1024) (1/512) r2bbaababba := cutX (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with yl := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def hg2bbaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbb : SqPack.T5.Cell19.CutGd.Sae45347a4227945d.fees.valid (1/1024) (1/512) r2bbaababbb = true := by rw [panel_eq (a := r2bbaababbb) (b := SqPack.T5.Cell19.CutGd.Sae45347a4227945d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae45347a4227945d.valid
theorem cents2bbaababbb : SqPack.T5.Cell19.CutGd.Sae45347a4227945d.fees.pass 25 54 (select hg2bbaababbb hw) (select vg2bbaababbb vw) = true := by decide +kernel
theorem g2bbaababbb : At table 25 54 (1/1024) (1/512) r2bbaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbb hg2bbaababbb vg2bbaababbb cents2bbaababbb
theorem g2bbaababb : At table 25 54 (1/1024) (1/512) r2bbaababb := cutY (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 25 54 (1/1024) (1/512) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 25 54 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaa : SqPack.T5.Cell19.CutGd.S12a24bfbed804bce.fees.valid (1/1024) (1/512) r2bbaabbaaa = true := by rw [panel_eq (a := r2bbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S12a24bfbed804bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12a24bfbed804bce.valid
theorem cents2bbaabbaaa : SqPack.T5.Cell19.CutGd.S12a24bfbed804bce.fees.pass 25 54 (select hg2bbaabbaaa hw) (select vg2bbaabbaaa vw) = true := by decide +kernel
theorem g2bbaabbaaa : At table 25 54 (1/1024) (1/512) r2bbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaa hg2bbaabbaaa vg2bbaabbaaa cents2bbaabbaaa
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Cell19.CutGd.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbaabbaab = true := by rw [panel_eq (a := r2bbaabbaab) (b := SqPack.T5.Cell19.CutGd.S3ca9a5b6cf65c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ca9a5b6cf65c72e.valid
theorem cents2bbaabbaab : SqPack.T5.Cell19.CutGd.S3ca9a5b6cf65c72e.fees.pass 25 54 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 25 54 (1/1024) (1/512) r2bbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 25 54 (1/1024) (1/512) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Cell19.CutGd.S7a8e5b8234569d3a.fees.valid (1/1024) (1/512) r2bbaabbaba = true := by rw [panel_eq (a := r2bbaabbaba) (b := SqPack.T5.Cell19.CutGd.S7a8e5b8234569d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a8e5b8234569d3a.valid
theorem cents2bbaabbaba : SqPack.T5.Cell19.CutGd.S7a8e5b8234569d3a.fees.pass 25 54 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 25 54 (1/1024) (1/512) r2bbaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Cell19.CutGd.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := by rw [panel_eq (a := r2bbaabbabb) (b := SqPack.T5.Cell19.CutGd.S9a8e6ec54c19cbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Cell19.CutGd.S9a8e6ec54c19cbcf.fees.pass 25 54 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 25 54 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 25 54 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 25 54 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with yr := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with xr := r2bbaabbbaa.xl.mid r2bbaabbbaa.xr}
noncomputable def r2bbaabbbaaaa : Panel := {r2bbaabbbaaa with yr := r2bbaabbbaaa.yl.mid r2bbaabbbaaa.yr}
noncomputable def hg2bbaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaa : SqPack.T5.Cell19.CutGd.S224b0d62ba4d4bec.fees.valid (1/1024) (1/512) r2bbaabbbaaaa = true := by rw [panel_eq (a := r2bbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S224b0d62ba4d4bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S224b0d62ba4d4bec.valid
theorem cents2bbaabbbaaaa : SqPack.T5.Cell19.CutGd.S224b0d62ba4d4bec.fees.pass 25 54 (select hg2bbaabbbaaaa hw) (select vg2bbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaa : At table 25 54 (1/1024) (1/512) r2bbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaa hg2bbaabbbaaaa vg2bbaabbbaaaa cents2bbaabbbaaaa
noncomputable def r2bbaabbbaaab : Panel := {r2bbaabbbaaa with yl := r2bbaabbbaaa.yl.mid r2bbaabbbaaa.yr}
noncomputable def hg2bbaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaab : SqPack.T5.Cell19.CutGd.Sd3a5e79b358c565f.fees.valid (1/1024) (1/512) r2bbaabbbaaab = true := by rw [panel_eq (a := r2bbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd3a5e79b358c565f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3a5e79b358c565f.valid
theorem cents2bbaabbbaaab : SqPack.T5.Cell19.CutGd.Sd3a5e79b358c565f.fees.pass 25 54 (select hg2bbaabbbaaab hw) (select vg2bbaabbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbaaab : At table 25 54 (1/1024) (1/512) r2bbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaab hg2bbaabbbaaab vg2bbaabbbaaab cents2bbaabbbaaab
theorem g2bbaabbbaaa : At table 25 54 (1/1024) (1/512) r2bbaabbbaaa := cutY (region := r2bbaabbbaaa) g2bbaabbbaaaa g2bbaabbbaaab
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with xl := r2bbaabbbaa.xl.mid r2bbaabbbaa.xr}
noncomputable def r2bbaabbbaaba : Panel := {r2bbaabbbaab with yr := r2bbaabbbaab.yl.mid r2bbaabbbaab.yr}
noncomputable def hg2bbaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaba : SqPack.T5.Cell19.CutGd.S90f5b5537e1a88f1.fees.valid (1/1024) (1/512) r2bbaabbbaaba = true := by rw [panel_eq (a := r2bbaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S90f5b5537e1a88f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f5b5537e1a88f1.valid
theorem cents2bbaabbbaaba : SqPack.T5.Cell19.CutGd.S90f5b5537e1a88f1.fees.pass 25 54 (select hg2bbaabbbaaba hw) (select vg2bbaabbbaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaba : At table 25 54 (1/1024) (1/512) r2bbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaba hg2bbaabbbaaba vg2bbaabbbaaba cents2bbaabbbaaba
noncomputable def r2bbaabbbaabb : Panel := {r2bbaabbbaab with yl := r2bbaabbbaab.yl.mid r2bbaabbbaab.yr}
noncomputable def hg2bbaabbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaabb : SqPack.T5.Cell19.CutGd.S30047e307bc1ec01.fees.valid (1/1024) (1/512) r2bbaabbbaabb = true := by rw [panel_eq (a := r2bbaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S30047e307bc1ec01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30047e307bc1ec01.valid
theorem cents2bbaabbbaabb : SqPack.T5.Cell19.CutGd.S30047e307bc1ec01.fees.pass 25 54 (select hg2bbaabbbaabb hw) (select vg2bbaabbbaabb vw) = true := by decide +kernel
theorem g2bbaabbbaabb : At table 25 54 (1/1024) (1/512) r2bbaabbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaabb hg2bbaabbbaabb vg2bbaabbbaabb cents2bbaabbbaabb
theorem g2bbaabbbaab : At table 25 54 (1/1024) (1/512) r2bbaabbbaab := cutY (region := r2bbaabbbaab) g2bbaabbbaaba g2bbaabbbaabb
theorem g2bbaabbbaa : At table 25 54 (1/1024) (1/512) r2bbaabbbaa := cutX (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with yl := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def hg2bbaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbab : SqPack.T5.Cell19.CutGd.S16d3fa1a01fef2ae.fees.valid (1/1024) (1/512) r2bbaabbbab = true := by rw [panel_eq (a := r2bbaabbbab) (b := SqPack.T5.Cell19.CutGd.S16d3fa1a01fef2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16d3fa1a01fef2ae.valid
theorem cents2bbaabbbab : SqPack.T5.Cell19.CutGd.S16d3fa1a01fef2ae.fees.pass 25 54 (select hg2bbaabbbab hw) (select vg2bbaabbbab vw) = true := by decide +kernel
theorem g2bbaabbbab : At table 25 54 (1/1024) (1/512) r2bbaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbab hg2bbaabbbab vg2bbaabbbab cents2bbaabbbab
theorem g2bbaabbba : At table 25 54 (1/1024) (1/512) r2bbaabbba := cutY (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with yr := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with xr := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with yr := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaa : SqPack.T5.Cell19.CutGd.S62b76078e8c51004.fees.valid (1/1024) (1/512) r2bbaabbbbaaa = true := by rw [panel_eq (a := r2bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S62b76078e8c51004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b76078e8c51004.valid
theorem cents2bbaabbbbaaa : SqPack.T5.Cell19.CutGd.S62b76078e8c51004.fees.pass 25 54 (select hg2bbaabbbbaaa hw) (select vg2bbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaa : At table 25 54 (1/1024) (1/512) r2bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaa hg2bbaabbbbaaa vg2bbaabbbbaaa cents2bbaabbbbaaa
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with yl := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaab : SqPack.T5.Cell19.CutGd.S09e70956893df9a6.fees.valid (1/1024) (1/512) r2bbaabbbbaab = true := by rw [panel_eq (a := r2bbaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S09e70956893df9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09e70956893df9a6.valid
theorem cents2bbaabbbbaab : SqPack.T5.Cell19.CutGd.S09e70956893df9a6.fees.pass 25 54 (select hg2bbaabbbbaab hw) (select vg2bbaabbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbaab : At table 25 54 (1/1024) (1/512) r2bbaabbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaab hg2bbaabbbbaab vg2bbaabbbbaab cents2bbaabbbbaab
theorem g2bbaabbbbaa : At table 25 54 (1/1024) (1/512) r2bbaabbbbaa := cutY (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with xl := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaba : Panel := {r2bbaabbbbab with yr := r2bbaabbbbab.yl.mid r2bbaabbbbab.yr}
noncomputable def hg2bbaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaba : SqPack.T5.Cell19.CutGd.S9b774dabe7f1ce64.fees.valid (1/1024) (1/512) r2bbaabbbbaba = true := by rw [panel_eq (a := r2bbaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S9b774dabe7f1ce64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b774dabe7f1ce64.valid
theorem cents2bbaabbbbaba : SqPack.T5.Cell19.CutGd.S9b774dabe7f1ce64.fees.pass 25 54 (select hg2bbaabbbbaba hw) (select vg2bbaabbbbaba vw) = true := by decide +kernel
theorem g2bbaabbbbaba : At table 25 54 (1/1024) (1/512) r2bbaabbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaba hg2bbaabbbbaba vg2bbaabbbbaba cents2bbaabbbbaba
noncomputable def r2bbaabbbbabb : Panel := {r2bbaabbbbab with yl := r2bbaabbbbab.yl.mid r2bbaabbbbab.yr}
noncomputable def hg2bbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbabb : SqPack.T5.Cell19.CutGd.S24ead7fdc28aaaf5.fees.valid (1/1024) (1/512) r2bbaabbbbabb = true := by rw [panel_eq (a := r2bbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S24ead7fdc28aaaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ead7fdc28aaaf5.valid
theorem cents2bbaabbbbabb : SqPack.T5.Cell19.CutGd.S24ead7fdc28aaaf5.fees.pass 25 54 (select hg2bbaabbbbabb hw) (select vg2bbaabbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbbabb : At table 25 54 (1/1024) (1/512) r2bbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbabb hg2bbaabbbbabb vg2bbaabbbbabb cents2bbaabbbbabb
theorem g2bbaabbbbab : At table 25 54 (1/1024) (1/512) r2bbaabbbbab := cutY (region := r2bbaabbbbab) g2bbaabbbbaba g2bbaabbbbabb
theorem g2bbaabbbba : At table 25 54 (1/1024) (1/512) r2bbaabbbba := cutX (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with yl := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def hg2bbaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbb : SqPack.T5.Cell19.CutGd.S5f35981c471c62b3.fees.valid (1/1024) (1/512) r2bbaabbbbb = true := by rw [panel_eq (a := r2bbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5f35981c471c62b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f35981c471c62b3.valid
theorem cents2bbaabbbbb : SqPack.T5.Cell19.CutGd.S5f35981c471c62b3.fees.pass 25 54 (select hg2bbaabbbbb hw) (select vg2bbaabbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbb : At table 25 54 (1/1024) (1/512) r2bbaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbb hg2bbaabbbbb vg2bbaabbbbb cents2bbaabbbbb
theorem g2bbaabbbb : At table 25 54 (1/1024) (1/512) r2bbaabbbb := cutY (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 25 54 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 25 54 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 25 54 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 54 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
#print axioms g2bbaa
end SqPack.T5.Cell19.Cut25N54B0
