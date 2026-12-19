import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe895
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe897
import SqPack.T5.Cell19.CutGe898
import SqPack.T5.Cell19.CutGe900
import SqPack.T5.Cell19.CutGe901
import SqPack.T5.Cell19.CutGe902
import SqPack.T5.Cell19.CutGe903
import SqPack.T5.Cell19.CutGe904
import SqPack.T5.Cell19.CutGe905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with xr := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with yr := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def r2baababbaaaa : Panel := {r2baababbaaa with xr := r2baababbaaa.xl.mid r2baababbaaa.xr}
noncomputable def r2baababbaaaaa : Panel := {r2baababbaaaa with yr := r2baababbaaaa.yl.mid r2baababbaaaa.yr}
noncomputable def hg2baababbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaaa : SqPack.T5.Cell19.CutGe.S18526c5383c2dee9.fees.valid (3/8192) (1/2048) r2baababbaaaaa = true := by rw [panel_eq (a := r2baababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S18526c5383c2dee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18526c5383c2dee9.valid
theorem cents2baababbaaaaa : SqPack.T5.Cell19.CutGe.S18526c5383c2dee9.fees.pass 35 24 (select hg2baababbaaaaa hw) (select vg2baababbaaaaa vw) = true := by decide +kernel
theorem g2baababbaaaaa : At table 35 24 (3/8192) (1/2048) r2baababbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaaa hg2baababbaaaaa vg2baababbaaaaa cents2baababbaaaaa
noncomputable def r2baababbaaaab : Panel := {r2baababbaaaa with yl := r2baababbaaaa.yl.mid r2baababbaaaa.yr}
noncomputable def r2baababbaaaaba : Panel := {r2baababbaaaab with xr := r2baababbaaaab.xl.mid r2baababbaaaab.xr}
noncomputable def r2baababbaaaabaa : Panel := {r2baababbaaaaba with yr := r2baababbaaaaba.yl.mid r2baababbaaaaba.yr}
noncomputable def hg2baababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabaa : SqPack.T5.Cell19.CutGe.Sf185389a99cd6a05.fees.valid (3/8192) (1/2048) r2baababbaaaabaa = true := by rw [panel_eq (a := r2baababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf185389a99cd6a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf185389a99cd6a05.valid
theorem cents2baababbaaaabaa : SqPack.T5.Cell19.CutGe.Sf185389a99cd6a05.fees.pass 35 24 (select hg2baababbaaaabaa hw) (select vg2baababbaaaabaa vw) = true := by decide +kernel
theorem g2baababbaaaabaa : At table 35 24 (3/8192) (1/2048) r2baababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabaa hg2baababbaaaabaa vg2baababbaaaabaa cents2baababbaaaabaa
noncomputable def r2baababbaaaabab : Panel := {r2baababbaaaaba with yl := r2baababbaaaaba.yl.mid r2baababbaaaaba.yr}
noncomputable def hg2baababbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabab : SqPack.T5.Cell19.CutGe.S39e3fc261804590d.fees.valid (3/8192) (1/2048) r2baababbaaaabab = true := by rw [panel_eq (a := r2baababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S39e3fc261804590d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39e3fc261804590d.valid
theorem cents2baababbaaaabab : SqPack.T5.Cell19.CutGe.S39e3fc261804590d.fees.pass 35 24 (select hg2baababbaaaabab hw) (select vg2baababbaaaabab vw) = true := by decide +kernel
theorem g2baababbaaaabab : At table 35 24 (3/8192) (1/2048) r2baababbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabab hg2baababbaaaabab vg2baababbaaaabab cents2baababbaaaabab
theorem g2baababbaaaaba : At table 35 24 (3/8192) (1/2048) r2baababbaaaaba := cutY (region := r2baababbaaaaba) g2baababbaaaabaa g2baababbaaaabab
noncomputable def r2baababbaaaabb : Panel := {r2baababbaaaab with xl := r2baababbaaaab.xl.mid r2baababbaaaab.xr}
noncomputable def r2baababbaaaabba : Panel := {r2baababbaaaabb with yr := r2baababbaaaabb.yl.mid r2baababbaaaabb.yr}
noncomputable def hg2baababbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabba : SqPack.T5.Cell19.CutGe.S8d7bb5bd105366a2.fees.valid (3/8192) (1/2048) r2baababbaaaabba = true := by rw [panel_eq (a := r2baababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S8d7bb5bd105366a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d7bb5bd105366a2.valid
theorem cents2baababbaaaabba : SqPack.T5.Cell19.CutGe.S8d7bb5bd105366a2.fees.pass 35 24 (select hg2baababbaaaabba hw) (select vg2baababbaaaabba vw) = true := by decide +kernel
theorem g2baababbaaaabba : At table 35 24 (3/8192) (1/2048) r2baababbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabba hg2baababbaaaabba vg2baababbaaaabba cents2baababbaaaabba
noncomputable def r2baababbaaaabbb : Panel := {r2baababbaaaabb with yl := r2baababbaaaabb.yl.mid r2baababbaaaabb.yr}
noncomputable def hg2baababbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabbb : SqPack.T5.Cell19.CutGe.Seba664e5b46836c5.fees.valid (3/8192) (1/2048) r2baababbaaaabbb = true := by rw [panel_eq (a := r2baababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Seba664e5b46836c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seba664e5b46836c5.valid
theorem cents2baababbaaaabbb : SqPack.T5.Cell19.CutGe.Seba664e5b46836c5.fees.pass 35 24 (select hg2baababbaaaabbb hw) (select vg2baababbaaaabbb vw) = true := by decide +kernel
theorem g2baababbaaaabbb : At table 35 24 (3/8192) (1/2048) r2baababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabbb hg2baababbaaaabbb vg2baababbaaaabbb cents2baababbaaaabbb
theorem g2baababbaaaabb : At table 35 24 (3/8192) (1/2048) r2baababbaaaabb := cutY (region := r2baababbaaaabb) g2baababbaaaabba g2baababbaaaabbb
theorem g2baababbaaaab : At table 35 24 (3/8192) (1/2048) r2baababbaaaab := cutX (region := r2baababbaaaab) g2baababbaaaaba g2baababbaaaabb
theorem g2baababbaaaa : At table 35 24 (3/8192) (1/2048) r2baababbaaaa := cutY (region := r2baababbaaaa) g2baababbaaaaa g2baababbaaaab
noncomputable def r2baababbaaab : Panel := {r2baababbaaa with xl := r2baababbaaa.xl.mid r2baababbaaa.xr}
noncomputable def r2baababbaaaba : Panel := {r2baababbaaab with yr := r2baababbaaab.yl.mid r2baababbaaab.yr}
noncomputable def hg2baababbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaba : SqPack.T5.Cell19.CutGe.S1536ac0ad72dc9bb.fees.valid (3/8192) (1/2048) r2baababbaaaba = true := by rw [panel_eq (a := r2baababbaaaba) (b := SqPack.T5.Cell19.CutGe.S1536ac0ad72dc9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1536ac0ad72dc9bb.valid
theorem cents2baababbaaaba : SqPack.T5.Cell19.CutGe.S1536ac0ad72dc9bb.fees.pass 35 24 (select hg2baababbaaaba hw) (select vg2baababbaaaba vw) = true := by decide +kernel
theorem g2baababbaaaba : At table 35 24 (3/8192) (1/2048) r2baababbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaba hg2baababbaaaba vg2baababbaaaba cents2baababbaaaba
noncomputable def r2baababbaaabb : Panel := {r2baababbaaab with yl := r2baababbaaab.yl.mid r2baababbaaab.yr}
noncomputable def r2baababbaaabba : Panel := {r2baababbaaabb with xr := r2baababbaaabb.xl.mid r2baababbaaabb.xr}
noncomputable def r2baababbaaabbaa : Panel := {r2baababbaaabba with yr := r2baababbaaabba.yl.mid r2baababbaaabba.yr}
noncomputable def hg2baababbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaabbaa : SqPack.T5.Cell19.CutGe.Sdf48b112c5417c61.fees.valid (3/8192) (1/2048) r2baababbaaabbaa = true := by rw [panel_eq (a := r2baababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdf48b112c5417c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf48b112c5417c61.valid
theorem cents2baababbaaabbaa : SqPack.T5.Cell19.CutGe.Sdf48b112c5417c61.fees.pass 35 24 (select hg2baababbaaabbaa hw) (select vg2baababbaaabbaa vw) = true := by decide +kernel
theorem g2baababbaaabbaa : At table 35 24 (3/8192) (1/2048) r2baababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaabbaa hg2baababbaaabbaa vg2baababbaaabbaa cents2baababbaaabbaa
noncomputable def r2baababbaaabbab : Panel := {r2baababbaaabba with yl := r2baababbaaabba.yl.mid r2baababbaaabba.yr}
noncomputable def hg2baababbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaabbab : SqPack.T5.Cell19.CutGe.S7b88cd4e787df430.fees.valid (3/8192) (1/2048) r2baababbaaabbab = true := by rw [panel_eq (a := r2baababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S7b88cd4e787df430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b88cd4e787df430.valid
theorem cents2baababbaaabbab : SqPack.T5.Cell19.CutGe.S7b88cd4e787df430.fees.pass 35 24 (select hg2baababbaaabbab hw) (select vg2baababbaaabbab vw) = true := by decide +kernel
theorem g2baababbaaabbab : At table 35 24 (3/8192) (1/2048) r2baababbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaabbab hg2baababbaaabbab vg2baababbaaabbab cents2baababbaaabbab
theorem g2baababbaaabba : At table 35 24 (3/8192) (1/2048) r2baababbaaabba := cutY (region := r2baababbaaabba) g2baababbaaabbaa g2baababbaaabbab
noncomputable def r2baababbaaabbb : Panel := {r2baababbaaabb with xl := r2baababbaaabb.xl.mid r2baababbaaabb.xr}
noncomputable def r2baababbaaabbba : Panel := {r2baababbaaabbb with yr := r2baababbaaabbb.yl.mid r2baababbaaabbb.yr}
noncomputable def hg2baababbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaabbba : SqPack.T5.Cell19.CutGe.S2e4afc5760f6a4ff.fees.valid (3/8192) (1/2048) r2baababbaaabbba = true := by rw [panel_eq (a := r2baababbaaabbba) (b := SqPack.T5.Cell19.CutGe.S2e4afc5760f6a4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e4afc5760f6a4ff.valid
theorem cents2baababbaaabbba : SqPack.T5.Cell19.CutGe.S2e4afc5760f6a4ff.fees.pass 35 24 (select hg2baababbaaabbba hw) (select vg2baababbaaabbba vw) = true := by decide +kernel
theorem g2baababbaaabbba : At table 35 24 (3/8192) (1/2048) r2baababbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaabbba hg2baababbaaabbba vg2baababbaaabbba cents2baababbaaabbba
noncomputable def r2baababbaaabbbb : Panel := {r2baababbaaabbb with yl := r2baababbaaabbb.yl.mid r2baababbaaabbb.yr}
noncomputable def hg2baababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaabbbb : SqPack.T5.Cell19.CutGe.S704a5aba33cba729.fees.valid (3/8192) (1/2048) r2baababbaaabbbb = true := by rw [panel_eq (a := r2baababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S704a5aba33cba729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S704a5aba33cba729.valid
theorem cents2baababbaaabbbb : SqPack.T5.Cell19.CutGe.S704a5aba33cba729.fees.pass 35 24 (select hg2baababbaaabbbb hw) (select vg2baababbaaabbbb vw) = true := by decide +kernel
theorem g2baababbaaabbbb : At table 35 24 (3/8192) (1/2048) r2baababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaabbbb hg2baababbaaabbbb vg2baababbaaabbbb cents2baababbaaabbbb
theorem g2baababbaaabbb : At table 35 24 (3/8192) (1/2048) r2baababbaaabbb := cutY (region := r2baababbaaabbb) g2baababbaaabbba g2baababbaaabbbb
theorem g2baababbaaabb : At table 35 24 (3/8192) (1/2048) r2baababbaaabb := cutX (region := r2baababbaaabb) g2baababbaaabba g2baababbaaabbb
theorem g2baababbaaab : At table 35 24 (3/8192) (1/2048) r2baababbaaab := cutY (region := r2baababbaaab) g2baababbaaaba g2baababbaaabb
theorem g2baababbaaa : At table 35 24 (3/8192) (1/2048) r2baababbaaa := cutX (region := r2baababbaaa) g2baababbaaaa g2baababbaaab
noncomputable def r2baababbaab : Panel := {r2baababbaa with yl := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def hg2baababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaab : SqPack.T5.Cell19.CutGe.Sa90a00a91c8772ad.fees.valid (3/8192) (1/2048) r2baababbaab = true := by rw [panel_eq (a := r2baababbaab) (b := SqPack.T5.Cell19.CutGe.Sa90a00a91c8772ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa90a00a91c8772ad.valid
theorem cents2baababbaab : SqPack.T5.Cell19.CutGe.Sa90a00a91c8772ad.fees.pass 35 24 (select hg2baababbaab hw) (select vg2baababbaab vw) = true := by decide +kernel
theorem g2baababbaab : At table 35 24 (3/8192) (1/2048) r2baababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaab hg2baababbaab vg2baababbaab cents2baababbaab
theorem g2baababbaa : At table 35 24 (3/8192) (1/2048) r2baababbaa := cutY (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with xl := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaba : Panel := {r2baababbab with yr := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def r2baababbabaa : Panel := {r2baababbaba with xr := r2baababbaba.xl.mid r2baababbaba.xr}
noncomputable def r2baababbabaaa : Panel := {r2baababbabaa with yr := r2baababbabaa.yl.mid r2baababbabaa.yr}
noncomputable def r2baababbabaaaa : Panel := {r2baababbabaaa with xr := r2baababbabaaa.xl.mid r2baababbabaaa.xr}
noncomputable def hg2baababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaaaa : SqPack.T5.Cell19.CutGe.S128c824dd9226ad3.fees.valid (3/8192) (1/2048) r2baababbabaaaa = true := by rw [panel_eq (a := r2baababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S128c824dd9226ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S128c824dd9226ad3.valid
theorem cents2baababbabaaaa : SqPack.T5.Cell19.CutGe.S128c824dd9226ad3.fees.pass 35 24 (select hg2baababbabaaaa hw) (select vg2baababbabaaaa vw) = true := by decide +kernel
theorem g2baababbabaaaa : At table 35 24 (3/8192) (1/2048) r2baababbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaaaa hg2baababbabaaaa vg2baababbabaaaa cents2baababbabaaaa
noncomputable def r2baababbabaaab : Panel := {r2baababbabaaa with xl := r2baababbabaaa.xl.mid r2baababbabaaa.xr}
noncomputable def hg2baababbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaaab : SqPack.T5.Cell19.CutGe.Sead1d59b1fec3860.fees.valid (3/8192) (1/2048) r2baababbabaaab = true := by rw [panel_eq (a := r2baababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sead1d59b1fec3860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead1d59b1fec3860.valid
theorem cents2baababbabaaab : SqPack.T5.Cell19.CutGe.Sead1d59b1fec3860.fees.pass 35 24 (select hg2baababbabaaab hw) (select vg2baababbabaaab vw) = true := by decide +kernel
theorem g2baababbabaaab : At table 35 24 (3/8192) (1/2048) r2baababbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaaab hg2baababbabaaab vg2baababbabaaab cents2baababbabaaab
theorem g2baababbabaaa : At table 35 24 (3/8192) (1/2048) r2baababbabaaa := cutX (region := r2baababbabaaa) g2baababbabaaaa g2baababbabaaab
noncomputable def r2baababbabaab : Panel := {r2baababbabaa with yl := r2baababbabaa.yl.mid r2baababbabaa.yr}
noncomputable def r2baababbabaaba : Panel := {r2baababbabaab with xr := r2baababbabaab.xl.mid r2baababbabaab.xr}
noncomputable def r2baababbabaabaa : Panel := {r2baababbabaaba with yr := r2baababbabaaba.yl.mid r2baababbabaaba.yr}
noncomputable def hg2baababbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaabaa : SqPack.T5.Cell19.CutGe.S0fad13522541813e.fees.valid (3/8192) (1/2048) r2baababbabaabaa = true := by rw [panel_eq (a := r2baababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S0fad13522541813e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fad13522541813e.valid
theorem cents2baababbabaabaa : SqPack.T5.Cell19.CutGe.S0fad13522541813e.fees.pass 35 24 (select hg2baababbabaabaa hw) (select vg2baababbabaabaa vw) = true := by decide +kernel
theorem g2baababbabaabaa : At table 35 24 (3/8192) (1/2048) r2baababbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaabaa hg2baababbabaabaa vg2baababbabaabaa cents2baababbabaabaa
noncomputable def r2baababbabaabab : Panel := {r2baababbabaaba with yl := r2baababbabaaba.yl.mid r2baababbabaaba.yr}
noncomputable def r2baababbabaababa : Panel := {r2baababbabaabab with xr := r2baababbabaabab.xl.mid r2baababbabaabab.xr}
noncomputable def hg2baababbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaababa : SqPack.T5.Cell19.CutGe.S47fd66d80e812163.fees.valid (3/8192) (1/2048) r2baababbabaababa = true := by rw [panel_eq (a := r2baababbabaababa) (b := SqPack.T5.Cell19.CutGe.S47fd66d80e812163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47fd66d80e812163.valid
theorem cents2baababbabaababa : SqPack.T5.Cell19.CutGe.S47fd66d80e812163.fees.pass 35 24 (select hg2baababbabaababa hw) (select vg2baababbabaababa vw) = true := by decide +kernel
theorem g2baababbabaababa : At table 35 24 (3/8192) (1/2048) r2baababbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaababa hg2baababbabaababa vg2baababbabaababa cents2baababbabaababa
noncomputable def r2baababbabaababb : Panel := {r2baababbabaabab with xl := r2baababbabaabab.xl.mid r2baababbabaabab.xr}
noncomputable def r2baababbabaababba : Panel := {r2baababbabaababb with yr := r2baababbabaababb.yl.mid r2baababbabaababb.yr}
noncomputable def r2baababbabaababbaa : Panel := {r2baababbabaababba with xr := r2baababbabaababba.xl.mid r2baababbabaababba.xr}
noncomputable def hg2baababbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2baababbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaababbaa : SqPack.T5.Cell19.CutGe.S179c5cac9ccf5b45.fees.valid (3/8192) (1/2048) r2baababbabaababbaa = true := by rw [panel_eq (a := r2baababbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S179c5cac9ccf5b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S179c5cac9ccf5b45.valid
theorem cents2baababbabaababbaa : SqPack.T5.Cell19.CutGe.S179c5cac9ccf5b45.fees.pass 35 24 (select hg2baababbabaababbaa hw) (select vg2baababbabaababbaa vw) = true := by decide +kernel
theorem g2baababbabaababbaa : At table 35 24 (3/8192) (1/2048) r2baababbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaababbaa hg2baababbabaababbaa vg2baababbabaababbaa cents2baababbabaababbaa
noncomputable def r2baababbabaababbab : Panel := {r2baababbabaababba with xl := r2baababbabaababba.xl.mid r2baababbabaababba.xr}
noncomputable def hg2baababbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2baababbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaababbab : SqPack.T5.Cell19.CutGe.Sde8ab67b45642780.fees.valid (3/8192) (1/2048) r2baababbabaababbab = true := by rw [panel_eq (a := r2baababbabaababbab) (b := SqPack.T5.Cell19.CutGe.Sde8ab67b45642780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde8ab67b45642780.valid
theorem cents2baababbabaababbab : SqPack.T5.Cell19.CutGe.Sde8ab67b45642780.fees.pass 35 24 (select hg2baababbabaababbab hw) (select vg2baababbabaababbab vw) = true := by decide +kernel
theorem g2baababbabaababbab : At table 35 24 (3/8192) (1/2048) r2baababbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaababbab hg2baababbabaababbab vg2baababbabaababbab cents2baababbabaababbab
theorem g2baababbabaababba : At table 35 24 (3/8192) (1/2048) r2baababbabaababba := cutX (region := r2baababbabaababba) g2baababbabaababbaa g2baababbabaababbab
noncomputable def r2baababbabaababbb : Panel := {r2baababbabaababb with yl := r2baababbabaababb.yl.mid r2baababbabaababb.yr}
noncomputable def hg2baababbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaababbb : SqPack.T5.Cell19.CutGe.Sd3f71cec02891346.fees.valid (3/8192) (1/2048) r2baababbabaababbb = true := by rw [panel_eq (a := r2baababbabaababbb) (b := SqPack.T5.Cell19.CutGe.Sd3f71cec02891346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3f71cec02891346.valid
theorem cents2baababbabaababbb : SqPack.T5.Cell19.CutGe.Sd3f71cec02891346.fees.pass 35 24 (select hg2baababbabaababbb hw) (select vg2baababbabaababbb vw) = true := by decide +kernel
theorem g2baababbabaababbb : At table 35 24 (3/8192) (1/2048) r2baababbabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaababbb hg2baababbabaababbb vg2baababbabaababbb cents2baababbabaababbb
theorem g2baababbabaababb : At table 35 24 (3/8192) (1/2048) r2baababbabaababb := cutY (region := r2baababbabaababb) g2baababbabaababba g2baababbabaababbb
theorem g2baababbabaabab : At table 35 24 (3/8192) (1/2048) r2baababbabaabab := cutX (region := r2baababbabaabab) g2baababbabaababa g2baababbabaababb
theorem g2baababbabaaba : At table 35 24 (3/8192) (1/2048) r2baababbabaaba := cutY (region := r2baababbabaaba) g2baababbabaabaa g2baababbabaabab
noncomputable def r2baababbabaabb : Panel := {r2baababbabaab with xl := r2baababbabaab.xl.mid r2baababbabaab.xr}
noncomputable def r2baababbabaabba : Panel := {r2baababbabaabb with yr := r2baababbabaabb.yl.mid r2baababbabaabb.yr}
noncomputable def hg2baababbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaabba : SqPack.T5.Cell19.CutGe.S01e595aafa40c202.fees.valid (3/8192) (1/2048) r2baababbabaabba = true := by rw [panel_eq (a := r2baababbabaabba) (b := SqPack.T5.Cell19.CutGe.S01e595aafa40c202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e595aafa40c202.valid
theorem cents2baababbabaabba : SqPack.T5.Cell19.CutGe.S01e595aafa40c202.fees.pass 35 24 (select hg2baababbabaabba hw) (select vg2baababbabaabba vw) = true := by decide +kernel
theorem g2baababbabaabba : At table 35 24 (3/8192) (1/2048) r2baababbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaabba hg2baababbabaabba vg2baababbabaabba cents2baababbabaabba
noncomputable def r2baababbabaabbb : Panel := {r2baababbabaabb with yl := r2baababbabaabb.yl.mid r2baababbabaabb.yr}
noncomputable def hg2baababbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaabbb : SqPack.T5.Cell19.CutGe.S9c03df3afb2863c6.fees.valid (3/8192) (1/2048) r2baababbabaabbb = true := by rw [panel_eq (a := r2baababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S9c03df3afb2863c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c03df3afb2863c6.valid
theorem cents2baababbabaabbb : SqPack.T5.Cell19.CutGe.S9c03df3afb2863c6.fees.pass 35 24 (select hg2baababbabaabbb hw) (select vg2baababbabaabbb vw) = true := by decide +kernel
theorem g2baababbabaabbb : At table 35 24 (3/8192) (1/2048) r2baababbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaabbb hg2baababbabaabbb vg2baababbabaabbb cents2baababbabaabbb
theorem g2baababbabaabb : At table 35 24 (3/8192) (1/2048) r2baababbabaabb := cutY (region := r2baababbabaabb) g2baababbabaabba g2baababbabaabbb
theorem g2baababbabaab : At table 35 24 (3/8192) (1/2048) r2baababbabaab := cutX (region := r2baababbabaab) g2baababbabaaba g2baababbabaabb
theorem g2baababbabaa : At table 35 24 (3/8192) (1/2048) r2baababbabaa := cutY (region := r2baababbabaa) g2baababbabaaa g2baababbabaab
noncomputable def r2baababbabab : Panel := {r2baababbaba with xl := r2baababbaba.xl.mid r2baababbaba.xr}
noncomputable def r2baababbababa : Panel := {r2baababbabab with yr := r2baababbabab.yl.mid r2baababbabab.yr}
noncomputable def hg2baababbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababa : SqPack.T5.Cell19.CutGe.S979c262dafdbfc43.fees.valid (3/8192) (1/2048) r2baababbababa = true := by rw [panel_eq (a := r2baababbababa) (b := SqPack.T5.Cell19.CutGe.S979c262dafdbfc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S979c262dafdbfc43.valid
theorem cents2baababbababa : SqPack.T5.Cell19.CutGe.S979c262dafdbfc43.fees.pass 35 24 (select hg2baababbababa hw) (select vg2baababbababa vw) = true := by decide +kernel
theorem g2baababbababa : At table 35 24 (3/8192) (1/2048) r2baababbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababa hg2baababbababa vg2baababbababa cents2baababbababa
noncomputable def r2baababbababb : Panel := {r2baababbabab with yl := r2baababbabab.yl.mid r2baababbabab.yr}
noncomputable def r2baababbababba : Panel := {r2baababbababb with xr := r2baababbababb.xl.mid r2baababbababb.xr}
noncomputable def r2baababbababbaa : Panel := {r2baababbababba with yr := r2baababbababba.yl.mid r2baababbababba.yr}
noncomputable def hg2baababbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababbaa : SqPack.T5.Cell19.CutGe.S1061e331524ecf2c.fees.valid (3/8192) (1/2048) r2baababbababbaa = true := by rw [panel_eq (a := r2baababbababbaa) (b := SqPack.T5.Cell19.CutGe.S1061e331524ecf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1061e331524ecf2c.valid
theorem cents2baababbababbaa : SqPack.T5.Cell19.CutGe.S1061e331524ecf2c.fees.pass 35 24 (select hg2baababbababbaa hw) (select vg2baababbababbaa vw) = true := by decide +kernel
theorem g2baababbababbaa : At table 35 24 (3/8192) (1/2048) r2baababbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababbaa hg2baababbababbaa vg2baababbababbaa cents2baababbababbaa
noncomputable def r2baababbababbab : Panel := {r2baababbababba with yl := r2baababbababba.yl.mid r2baababbababba.yr}
noncomputable def hg2baababbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababbab : SqPack.T5.Cell19.CutGe.S8c4dee69937f8860.fees.valid (3/8192) (1/2048) r2baababbababbab = true := by rw [panel_eq (a := r2baababbababbab) (b := SqPack.T5.Cell19.CutGe.S8c4dee69937f8860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c4dee69937f8860.valid
theorem cents2baababbababbab : SqPack.T5.Cell19.CutGe.S8c4dee69937f8860.fees.pass 35 24 (select hg2baababbababbab hw) (select vg2baababbababbab vw) = true := by decide +kernel
theorem g2baababbababbab : At table 35 24 (3/8192) (1/2048) r2baababbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababbab hg2baababbababbab vg2baababbababbab cents2baababbababbab
theorem g2baababbababba : At table 35 24 (3/8192) (1/2048) r2baababbababba := cutY (region := r2baababbababba) g2baababbababbaa g2baababbababbab
noncomputable def r2baababbababbb : Panel := {r2baababbababb with xl := r2baababbababb.xl.mid r2baababbababb.xr}
noncomputable def hg2baababbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababbb : SqPack.T5.Cell19.CutGe.S609d8ab7734e3247.fees.valid (3/8192) (1/2048) r2baababbababbb = true := by rw [panel_eq (a := r2baababbababbb) (b := SqPack.T5.Cell19.CutGe.S609d8ab7734e3247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S609d8ab7734e3247.valid
theorem cents2baababbababbb : SqPack.T5.Cell19.CutGe.S609d8ab7734e3247.fees.pass 35 24 (select hg2baababbababbb hw) (select vg2baababbababbb vw) = true := by decide +kernel
theorem g2baababbababbb : At table 35 24 (3/8192) (1/2048) r2baababbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababbb hg2baababbababbb vg2baababbababbb cents2baababbababbb
theorem g2baababbababb : At table 35 24 (3/8192) (1/2048) r2baababbababb := cutX (region := r2baababbababb) g2baababbababba g2baababbababbb
theorem g2baababbabab : At table 35 24 (3/8192) (1/2048) r2baababbabab := cutY (region := r2baababbabab) g2baababbababa g2baababbababb
theorem g2baababbaba : At table 35 24 (3/8192) (1/2048) r2baababbaba := cutX (region := r2baababbaba) g2baababbabaa g2baababbabab
noncomputable def r2baababbabb : Panel := {r2baababbab with yl := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def r2baababbabba : Panel := {r2baababbabb with xr := r2baababbabb.xl.mid r2baababbabb.xr}
noncomputable def r2baababbabbaa : Panel := {r2baababbabba with yr := r2baababbabba.yl.mid r2baababbabba.yr}
noncomputable def r2baababbabbaaa : Panel := {r2baababbabbaa with xr := r2baababbabbaa.xl.mid r2baababbabbaa.xr}
noncomputable def hg2baababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbaaa : SqPack.T5.Cell19.CutGe.S01bc79d0d0469e60.fees.valid (3/8192) (1/2048) r2baababbabbaaa = true := by rw [panel_eq (a := r2baababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S01bc79d0d0469e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01bc79d0d0469e60.valid
theorem cents2baababbabbaaa : SqPack.T5.Cell19.CutGe.S01bc79d0d0469e60.fees.pass 35 24 (select hg2baababbabbaaa hw) (select vg2baababbabbaaa vw) = true := by decide +kernel
theorem g2baababbabbaaa : At table 35 24 (3/8192) (1/2048) r2baababbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbaaa hg2baababbabbaaa vg2baababbabbaaa cents2baababbabbaaa
noncomputable def r2baababbabbaab : Panel := {r2baababbabbaa with xl := r2baababbabbaa.xl.mid r2baababbabbaa.xr}
noncomputable def hg2baababbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbaab : SqPack.T5.Cell19.CutGe.S6f223312b96c8e06.fees.valid (3/8192) (1/2048) r2baababbabbaab = true := by rw [panel_eq (a := r2baababbabbaab) (b := SqPack.T5.Cell19.CutGe.S6f223312b96c8e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f223312b96c8e06.valid
theorem cents2baababbabbaab : SqPack.T5.Cell19.CutGe.S6f223312b96c8e06.fees.pass 35 24 (select hg2baababbabbaab hw) (select vg2baababbabbaab vw) = true := by decide +kernel
theorem g2baababbabbaab : At table 35 24 (3/8192) (1/2048) r2baababbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbaab hg2baababbabbaab vg2baababbabbaab cents2baababbabbaab
theorem g2baababbabbaa : At table 35 24 (3/8192) (1/2048) r2baababbabbaa := cutX (region := r2baababbabbaa) g2baababbabbaaa g2baababbabbaab
noncomputable def r2baababbabbab : Panel := {r2baababbabba with yl := r2baababbabba.yl.mid r2baababbabba.yr}
noncomputable def r2baababbabbaba : Panel := {r2baababbabbab with xr := r2baababbabbab.xl.mid r2baababbabbab.xr}
noncomputable def hg2baababbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbaba : SqPack.T5.Cell19.CutGe.S04aef877bb56ddce.fees.valid (3/8192) (1/2048) r2baababbabbaba = true := by rw [panel_eq (a := r2baababbabbaba) (b := SqPack.T5.Cell19.CutGe.S04aef877bb56ddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04aef877bb56ddce.valid
theorem cents2baababbabbaba : SqPack.T5.Cell19.CutGe.S04aef877bb56ddce.fees.pass 35 24 (select hg2baababbabbaba hw) (select vg2baababbabbaba vw) = true := by decide +kernel
theorem g2baababbabbaba : At table 35 24 (3/8192) (1/2048) r2baababbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbaba hg2baababbabbaba vg2baababbabbaba cents2baababbabbaba
noncomputable def r2baababbabbabb : Panel := {r2baababbabbab with xl := r2baababbabbab.xl.mid r2baababbabbab.xr}
noncomputable def hg2baababbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbabb : SqPack.T5.Cell19.CutGe.S97ff3808e91ead6f.fees.valid (3/8192) (1/2048) r2baababbabbabb = true := by rw [panel_eq (a := r2baababbabbabb) (b := SqPack.T5.Cell19.CutGe.S97ff3808e91ead6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97ff3808e91ead6f.valid
theorem cents2baababbabbabb : SqPack.T5.Cell19.CutGe.S97ff3808e91ead6f.fees.pass 35 24 (select hg2baababbabbabb hw) (select vg2baababbabbabb vw) = true := by decide +kernel
theorem g2baababbabbabb : At table 35 24 (3/8192) (1/2048) r2baababbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbabb hg2baababbabbabb vg2baababbabbabb cents2baababbabbabb
theorem g2baababbabbab : At table 35 24 (3/8192) (1/2048) r2baababbabbab := cutX (region := r2baababbabbab) g2baababbabbaba g2baababbabbabb
theorem g2baababbabba : At table 35 24 (3/8192) (1/2048) r2baababbabba := cutY (region := r2baababbabba) g2baababbabbaa g2baababbabbab
noncomputable def r2baababbabbb : Panel := {r2baababbabb with xl := r2baababbabb.xl.mid r2baababbabb.xr}
noncomputable def hg2baababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabbb : SqPack.T5.Cell19.CutGe.S9c25944d0f4abc5f.fees.valid (3/8192) (1/2048) r2baababbabbb = true := by rw [panel_eq (a := r2baababbabbb) (b := SqPack.T5.Cell19.CutGe.S9c25944d0f4abc5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c25944d0f4abc5f.valid
theorem cents2baababbabbb : SqPack.T5.Cell19.CutGe.S9c25944d0f4abc5f.fees.pass 35 24 (select hg2baababbabbb hw) (select vg2baababbabbb vw) = true := by decide +kernel
theorem g2baababbabbb : At table 35 24 (3/8192) (1/2048) r2baababbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabbb hg2baababbabbb vg2baababbabbb cents2baababbabbb
theorem g2baababbabb : At table 35 24 (3/8192) (1/2048) r2baababbabb := cutX (region := r2baababbabb) g2baababbabba g2baababbabbb
theorem g2baababbab : At table 35 24 (3/8192) (1/2048) r2baababbab := cutY (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 35 24 (3/8192) (1/2048) r2baababba := cutX (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbba : Panel := {r2baababbb with xr := r2baababbb.xl.mid r2baababbb.xr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Cell19.CutGe.S174461ef4ebe5746.fees.valid (3/8192) (1/2048) r2baababbba = true := by rw [panel_eq (a := r2baababbba) (b := SqPack.T5.Cell19.CutGe.S174461ef4ebe5746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S174461ef4ebe5746.valid
theorem cents2baababbba : SqPack.T5.Cell19.CutGe.S174461ef4ebe5746.fees.pass 35 24 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 35 24 (3/8192) (1/2048) r2baababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with xl := r2baababbb.xl.mid r2baababbb.xr}
noncomputable def r2baababbbba : Panel := {r2baababbbb with yr := r2baababbbb.yl.mid r2baababbbb.yr}
noncomputable def r2baababbbbaa : Panel := {r2baababbbba with xr := r2baababbbba.xl.mid r2baababbbba.xr}
noncomputable def r2baababbbbaaa : Panel := {r2baababbbbaa with yr := r2baababbbbaa.yl.mid r2baababbbbaa.yr}
noncomputable def r2baababbbbaaaa : Panel := {r2baababbbbaaa with xr := r2baababbbbaaa.xl.mid r2baababbbbaaa.xr}
noncomputable def hg2baababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaaaa : SqPack.T5.Cell19.CutGe.S81e17d8cfe82dfed.fees.valid (3/8192) (1/2048) r2baababbbbaaaa = true := by rw [panel_eq (a := r2baababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S81e17d8cfe82dfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81e17d8cfe82dfed.valid
theorem cents2baababbbbaaaa : SqPack.T5.Cell19.CutGe.S81e17d8cfe82dfed.fees.pass 35 24 (select hg2baababbbbaaaa hw) (select vg2baababbbbaaaa vw) = true := by decide +kernel
theorem g2baababbbbaaaa : At table 35 24 (3/8192) (1/2048) r2baababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaaaa hg2baababbbbaaaa vg2baababbbbaaaa cents2baababbbbaaaa
noncomputable def r2baababbbbaaab : Panel := {r2baababbbbaaa with xl := r2baababbbbaaa.xl.mid r2baababbbbaaa.xr}
noncomputable def hg2baababbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaaab : SqPack.T5.Cell19.CutGe.S46eca27c8ff717a3.fees.valid (3/8192) (1/2048) r2baababbbbaaab = true := by rw [panel_eq (a := r2baababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S46eca27c8ff717a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46eca27c8ff717a3.valid
theorem cents2baababbbbaaab : SqPack.T5.Cell19.CutGe.S46eca27c8ff717a3.fees.pass 35 24 (select hg2baababbbbaaab hw) (select vg2baababbbbaaab vw) = true := by decide +kernel
theorem g2baababbbbaaab : At table 35 24 (3/8192) (1/2048) r2baababbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaaab hg2baababbbbaaab vg2baababbbbaaab cents2baababbbbaaab
theorem g2baababbbbaaa : At table 35 24 (3/8192) (1/2048) r2baababbbbaaa := cutX (region := r2baababbbbaaa) g2baababbbbaaaa g2baababbbbaaab
noncomputable def r2baababbbbaab : Panel := {r2baababbbbaa with yl := r2baababbbbaa.yl.mid r2baababbbbaa.yr}
noncomputable def r2baababbbbaaba : Panel := {r2baababbbbaab with xr := r2baababbbbaab.xl.mid r2baababbbbaab.xr}
noncomputable def hg2baababbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaaba : SqPack.T5.Cell19.CutGe.Sa669ee209f63f827.fees.valid (3/8192) (1/2048) r2baababbbbaaba = true := by rw [panel_eq (a := r2baababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa669ee209f63f827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa669ee209f63f827.valid
theorem cents2baababbbbaaba : SqPack.T5.Cell19.CutGe.Sa669ee209f63f827.fees.pass 35 24 (select hg2baababbbbaaba hw) (select vg2baababbbbaaba vw) = true := by decide +kernel
theorem g2baababbbbaaba : At table 35 24 (3/8192) (1/2048) r2baababbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaaba hg2baababbbbaaba vg2baababbbbaaba cents2baababbbbaaba
noncomputable def r2baababbbbaabb : Panel := {r2baababbbbaab with xl := r2baababbbbaab.xl.mid r2baababbbbaab.xr}
noncomputable def hg2baababbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaabb : SqPack.T5.Cell19.CutGe.S535c424426dc4b23.fees.valid (3/8192) (1/2048) r2baababbbbaabb = true := by rw [panel_eq (a := r2baababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S535c424426dc4b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535c424426dc4b23.valid
theorem cents2baababbbbaabb : SqPack.T5.Cell19.CutGe.S535c424426dc4b23.fees.pass 35 24 (select hg2baababbbbaabb hw) (select vg2baababbbbaabb vw) = true := by decide +kernel
theorem g2baababbbbaabb : At table 35 24 (3/8192) (1/2048) r2baababbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaabb hg2baababbbbaabb vg2baababbbbaabb cents2baababbbbaabb
theorem g2baababbbbaab : At table 35 24 (3/8192) (1/2048) r2baababbbbaab := cutX (region := r2baababbbbaab) g2baababbbbaaba g2baababbbbaabb
theorem g2baababbbbaa : At table 35 24 (3/8192) (1/2048) r2baababbbbaa := cutY (region := r2baababbbbaa) g2baababbbbaaa g2baababbbbaab
noncomputable def r2baababbbbab : Panel := {r2baababbbba with xl := r2baababbbba.xl.mid r2baababbbba.xr}
noncomputable def hg2baababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbab : SqPack.T5.Cell19.CutGe.Se21bd5713e6b7340.fees.valid (3/8192) (1/2048) r2baababbbbab = true := by rw [panel_eq (a := r2baababbbbab) (b := SqPack.T5.Cell19.CutGe.Se21bd5713e6b7340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se21bd5713e6b7340.valid
theorem cents2baababbbbab : SqPack.T5.Cell19.CutGe.Se21bd5713e6b7340.fees.pass 35 24 (select hg2baababbbbab hw) (select vg2baababbbbab vw) = true := by decide +kernel
theorem g2baababbbbab : At table 35 24 (3/8192) (1/2048) r2baababbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbab hg2baababbbbab vg2baababbbbab cents2baababbbbab
theorem g2baababbbba : At table 35 24 (3/8192) (1/2048) r2baababbbba := cutX (region := r2baababbbba) g2baababbbbaa g2baababbbbab
noncomputable def r2baababbbbb : Panel := {r2baababbbb with yl := r2baababbbb.yl.mid r2baababbbb.yr}
noncomputable def r2baababbbbba : Panel := {r2baababbbbb with xr := r2baababbbbb.xl.mid r2baababbbbb.xr}
noncomputable def r2baababbbbbaa : Panel := {r2baababbbbba with yr := r2baababbbbba.yl.mid r2baababbbbba.yr}
noncomputable def r2baababbbbbaaa : Panel := {r2baababbbbbaa with xr := r2baababbbbbaa.xl.mid r2baababbbbbaa.xr}
noncomputable def hg2baababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaaa : SqPack.T5.Cell19.CutGe.S6634673f01464672.fees.valid (3/8192) (1/2048) r2baababbbbbaaa = true := by rw [panel_eq (a := r2baababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6634673f01464672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6634673f01464672.valid
theorem cents2baababbbbbaaa : SqPack.T5.Cell19.CutGe.S6634673f01464672.fees.pass 35 24 (select hg2baababbbbbaaa hw) (select vg2baababbbbbaaa vw) = true := by decide +kernel
theorem g2baababbbbbaaa : At table 35 24 (3/8192) (1/2048) r2baababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaaa hg2baababbbbbaaa vg2baababbbbbaaa cents2baababbbbbaaa
noncomputable def r2baababbbbbaab : Panel := {r2baababbbbbaa with xl := r2baababbbbbaa.xl.mid r2baababbbbbaa.xr}
noncomputable def hg2baababbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaab : SqPack.T5.Cell19.CutGe.S27947c87d87732a4.fees.valid (3/8192) (1/2048) r2baababbbbbaab = true := by rw [panel_eq (a := r2baababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S27947c87d87732a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27947c87d87732a4.valid
theorem cents2baababbbbbaab : SqPack.T5.Cell19.CutGe.S27947c87d87732a4.fees.pass 35 24 (select hg2baababbbbbaab hw) (select vg2baababbbbbaab vw) = true := by decide +kernel
theorem g2baababbbbbaab : At table 35 24 (3/8192) (1/2048) r2baababbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaab hg2baababbbbbaab vg2baababbbbbaab cents2baababbbbbaab
theorem g2baababbbbbaa : At table 35 24 (3/8192) (1/2048) r2baababbbbbaa := cutX (region := r2baababbbbbaa) g2baababbbbbaaa g2baababbbbbaab
noncomputable def r2baababbbbbab : Panel := {r2baababbbbba with yl := r2baababbbbba.yl.mid r2baababbbbba.yr}
noncomputable def r2baababbbbbaba : Panel := {r2baababbbbbab with xr := r2baababbbbbab.xl.mid r2baababbbbbab.xr}
noncomputable def hg2baababbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaba : SqPack.T5.Cell19.CutGe.Sfc820499d6a4de05.fees.valid (3/8192) (1/2048) r2baababbbbbaba = true := by rw [panel_eq (a := r2baababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfc820499d6a4de05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc820499d6a4de05.valid
theorem cents2baababbbbbaba : SqPack.T5.Cell19.CutGe.Sfc820499d6a4de05.fees.pass 35 24 (select hg2baababbbbbaba hw) (select vg2baababbbbbaba vw) = true := by decide +kernel
theorem g2baababbbbbaba : At table 35 24 (3/8192) (1/2048) r2baababbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaba hg2baababbbbbaba vg2baababbbbbaba cents2baababbbbbaba
noncomputable def r2baababbbbbabb : Panel := {r2baababbbbbab with xl := r2baababbbbbab.xl.mid r2baababbbbbab.xr}
noncomputable def hg2baababbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbabb : SqPack.T5.Cell19.CutGe.S416fb9fadae785d2.fees.valid (3/8192) (1/2048) r2baababbbbbabb = true := by rw [panel_eq (a := r2baababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S416fb9fadae785d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S416fb9fadae785d2.valid
theorem cents2baababbbbbabb : SqPack.T5.Cell19.CutGe.S416fb9fadae785d2.fees.pass 35 24 (select hg2baababbbbbabb hw) (select vg2baababbbbbabb vw) = true := by decide +kernel
theorem g2baababbbbbabb : At table 35 24 (3/8192) (1/2048) r2baababbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbabb hg2baababbbbbabb vg2baababbbbbabb cents2baababbbbbabb
theorem g2baababbbbbab : At table 35 24 (3/8192) (1/2048) r2baababbbbbab := cutX (region := r2baababbbbbab) g2baababbbbbaba g2baababbbbbabb
theorem g2baababbbbba : At table 35 24 (3/8192) (1/2048) r2baababbbbba := cutY (region := r2baababbbbba) g2baababbbbbaa g2baababbbbbab
noncomputable def r2baababbbbbb : Panel := {r2baababbbbb with xl := r2baababbbbb.xl.mid r2baababbbbb.xr}
noncomputable def hg2baababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbb : SqPack.T5.Cell19.CutGe.Sf839a8b017e090eb.fees.valid (3/8192) (1/2048) r2baababbbbbb = true := by rw [panel_eq (a := r2baababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf839a8b017e090eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf839a8b017e090eb.valid
theorem cents2baababbbbbb : SqPack.T5.Cell19.CutGe.Sf839a8b017e090eb.fees.pass 35 24 (select hg2baababbbbbb hw) (select vg2baababbbbbb vw) = true := by decide +kernel
theorem g2baababbbbbb : At table 35 24 (3/8192) (1/2048) r2baababbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbb hg2baababbbbbb vg2baababbbbbb cents2baababbbbbb
theorem g2baababbbbb : At table 35 24 (3/8192) (1/2048) r2baababbbbb := cutX (region := r2baababbbbb) g2baababbbbba g2baababbbbbb
theorem g2baababbbb : At table 35 24 (3/8192) (1/2048) r2baababbbb := cutY (region := r2baababbbb) g2baababbbba g2baababbbbb
theorem g2baababbb : At table 35 24 (3/8192) (1/2048) r2baababbb := cutX (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 35 24 (3/8192) (1/2048) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
#print axioms g2baababb
end SqPack.T5.Cell19.Cut35N24B0
