import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb890
import SqPack.T5.Cell19.CutGb891
import SqPack.T5.Cell19.CutGb892
import SqPack.T5.Cell19.CutGb893
import SqPack.T5.Cell19.CutGb895
import SqPack.T5.Cell19.CutGb896
import SqPack.T5.Cell19.CutGb897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[3,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGb.S5c08da99c752a59c.fees.valid (1/1024) (3/2048) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGb.S5c08da99c752a59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c08da99c752a59c.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGb.S5c08da99c752a59c.fees.pass 14 25 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 14 25 (1/1024) (3/2048) r6bbaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[11,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGb.S8cd90d95451f288b.fees.valid (1/1024) (3/2048) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGb.S8cd90d95451f288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cd90d95451f288b.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGb.S8cd90d95451f288b.fees.pass 14 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 14 25 (1/1024) (3/2048) r6bbaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 14 25 (1/1024) (3/2048) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabaaa : SqPack.T5.Cell19.CutGb.Sff088ba4ae0c5433.fees.valid (1/1024) (3/2048) r6bbaabaaa = true := by rw [panel_eq (a := r6bbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sff088ba4ae0c5433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff088ba4ae0c5433.valid
theorem cents6bbaabaaa : SqPack.T5.Cell19.CutGb.Sff088ba4ae0c5433.fees.pass 14 25 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 14 25 (1/1024) (3/2048) r6bbaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbaabaaba : SqPack.T5.Cell19.CutGb.S5485da5166eb7399.fees.valid (1/1024) (3/2048) r6bbaabaaba = true := by rw [panel_eq (a := r6bbaabaaba) (b := SqPack.T5.Cell19.CutGb.S5485da5166eb7399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5485da5166eb7399.valid
theorem cents6bbaabaaba : SqPack.T5.Cell19.CutGb.S5485da5166eb7399.fees.pass 14 25 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 14 25 (1/1024) (3/2048) r6bbaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with yr := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def hg6bbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabaabba : SqPack.T5.Cell19.CutGb.S963785e7842edc9f.fees.valid (1/1024) (3/2048) r6bbaabaabba = true := by rw [panel_eq (a := r6bbaabaabba) (b := SqPack.T5.Cell19.CutGb.S963785e7842edc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S963785e7842edc9f.valid
theorem cents6bbaabaabba : SqPack.T5.Cell19.CutGb.S963785e7842edc9f.fees.pass 14 25 (select hg6bbaabaabba hw) (select vg6bbaabaabba vw) = true := by decide +kernel
theorem g6bbaabaabba : At table 14 25 (1/1024) (3/2048) r6bbaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabba hg6bbaabaabba vg6bbaabaabba cents6bbaabaabba
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with yl := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def hg6bbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabaabbb : SqPack.T5.Cell19.CutGb.Sf452955db7c7d803.fees.valid (1/1024) (3/2048) r6bbaabaabbb = true := by rw [panel_eq (a := r6bbaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sf452955db7c7d803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf452955db7c7d803.valid
theorem cents6bbaabaabbb : SqPack.T5.Cell19.CutGb.Sf452955db7c7d803.fees.pass 14 25 (select hg6bbaabaabbb hw) (select vg6bbaabaabbb vw) = true := by decide +kernel
theorem g6bbaabaabbb : At table 14 25 (1/1024) (3/2048) r6bbaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbb hg6bbaabaabbb vg6bbaabaabbb cents6bbaabaabbb
theorem g6bbaabaabb : At table 14 25 (1/1024) (3/2048) r6bbaabaabb := cutY (region := r6bbaabaabb) g6bbaabaabba g6bbaabaabbb
theorem g6bbaabaab : At table 14 25 (1/1024) (3/2048) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 14 25 (1/1024) (3/2048) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGb.S440cdc9ee23334e3.fees.valid (1/1024) (3/2048) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGb.S440cdc9ee23334e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S440cdc9ee23334e3.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGb.S440cdc9ee23334e3.fees.pass 14 25 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 14 25 (1/1024) (3/2048) r6bbaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with xr := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with yr := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bbaababbaa : SqPack.T5.Cell19.CutGb.Se135371e5f010513.fees.valid (1/1024) (3/2048) r6bbaababbaa = true := by rw [panel_eq (a := r6bbaababbaa) (b := SqPack.T5.Cell19.CutGb.Se135371e5f010513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se135371e5f010513.valid
theorem cents6bbaababbaa : SqPack.T5.Cell19.CutGb.Se135371e5f010513.fees.pass 14 25 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 14 25 (1/1024) (3/2048) r6bbaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with yl := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababbab : SqPack.T5.Cell19.CutGb.S6fcf8aa530bbe379.fees.valid (1/1024) (3/2048) r6bbaababbab = true := by rw [panel_eq (a := r6bbaababbab) (b := SqPack.T5.Cell19.CutGb.S6fcf8aa530bbe379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fcf8aa530bbe379.valid
theorem cents6bbaababbab : SqPack.T5.Cell19.CutGb.S6fcf8aa530bbe379.fees.pass 14 25 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 14 25 (1/1024) (3/2048) r6bbaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 14 25 (1/1024) (3/2048) r6bbaababba := cutY (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with xl := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with yr := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababbba : SqPack.T5.Cell19.CutGb.Sf0bb3028d56849c2.fees.valid (1/1024) (3/2048) r6bbaababbba = true := by rw [panel_eq (a := r6bbaababbba) (b := SqPack.T5.Cell19.CutGb.Sf0bb3028d56849c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0bb3028d56849c2.valid
theorem cents6bbaababbba : SqPack.T5.Cell19.CutGb.Sf0bb3028d56849c2.fees.pass 14 25 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 14 25 (1/1024) (3/2048) r6bbaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with yl := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaababbbb : SqPack.T5.Cell19.CutGb.S35851c3ee84d446f.fees.valid (1/1024) (3/2048) r6bbaababbbb = true := by rw [panel_eq (a := r6bbaababbbb) (b := SqPack.T5.Cell19.CutGb.S35851c3ee84d446f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35851c3ee84d446f.valid
theorem cents6bbaababbbb : SqPack.T5.Cell19.CutGb.S35851c3ee84d446f.fees.pass 14 25 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 14 25 (1/1024) (3/2048) r6bbaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 14 25 (1/1024) (3/2048) r6bbaababbb := cutY (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 14 25 (1/1024) (3/2048) r6bbaababb := cutX (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 14 25 (1/1024) (3/2048) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 14 25 (1/1024) (3/2048) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Cell19.CutGb.S1a9685e984a823c6.fees.valid (1/1024) (3/2048) r6bbaabbaa = true := by rw [panel_eq (a := r6bbaabbaa) (b := SqPack.T5.Cell19.CutGb.S1a9685e984a823c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a9685e984a823c6.valid
theorem cents6bbaabbaa : SqPack.T5.Cell19.CutGb.S1a9685e984a823c6.fees.pass 14 25 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 14 25 (1/1024) (3/2048) r6bbaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbaabbab : SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.fees.valid (1/1024) (3/2048) r6bbaabbab = true := by rw [panel_eq (a := r6bbaabbab) (b := SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.valid
theorem cents6bbaabbab : SqPack.T5.Cell19.CutGb.S4a108436ccae2f80.fees.pass 14 25 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 14 25 (1/1024) (3/2048) r6bbaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 14 25 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def hg6bbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbaaa : SqPack.T5.Cell19.CutGb.S346c3f4b21e5f5a1.fees.valid (1/1024) (3/2048) r6bbaabbbaaa = true := by rw [panel_eq (a := r6bbaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S346c3f4b21e5f5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S346c3f4b21e5f5a1.valid
theorem cents6bbaabbbaaa : SqPack.T5.Cell19.CutGb.S346c3f4b21e5f5a1.fees.pass 14 25 (select hg6bbaabbbaaa hw) (select vg6bbaabbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaa hg6bbaabbbaaa vg6bbaabbbaaa cents6bbaabbbaaa
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def hg6bbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbaab : SqPack.T5.Cell19.CutGb.S96594784abd456fa.fees.valid (1/1024) (3/2048) r6bbaabbbaab = true := by rw [panel_eq (a := r6bbaabbbaab) (b := SqPack.T5.Cell19.CutGb.S96594784abd456fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96594784abd456fa.valid
theorem cents6bbaabbbaab : SqPack.T5.Cell19.CutGb.S96594784abd456fa.fees.pass 14 25 (select hg6bbaabbbaab hw) (select vg6bbaabbbaab vw) = true := by decide +kernel
theorem g6bbaabbbaab : At table 14 25 (1/1024) (3/2048) r6bbaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaab hg6bbaabbbaab vg6bbaabbbaab cents6bbaabbbaab
theorem g6bbaabbbaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with yr := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def r6bbaabbbabaa : Panel := {r6bbaabbbaba with xr := r6bbaabbbaba.xl.mid r6bbaabbbaba.xr}
noncomputable def r6bbaabbbabaaa : Panel := {r6bbaabbbabaa with yr := r6bbaabbbabaa.yl.mid r6bbaabbbabaa.yr}
noncomputable def hg6bbaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbabaaa : SqPack.T5.Cell19.CutGb.S2feae1163cf7f73f.fees.valid (1/1024) (3/2048) r6bbaabbbabaaa = true := by rw [panel_eq (a := r6bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S2feae1163cf7f73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2feae1163cf7f73f.valid
theorem cents6bbaabbbabaaa : SqPack.T5.Cell19.CutGb.S2feae1163cf7f73f.fees.pass 14 25 (select hg6bbaabbbabaaa hw) (select vg6bbaabbbabaaa vw) = true := by decide +kernel
theorem g6bbaabbbabaaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabaaa hg6bbaabbbabaaa vg6bbaabbbabaaa cents6bbaabbbabaaa
noncomputable def r6bbaabbbabaab : Panel := {r6bbaabbbabaa with yl := r6bbaabbbabaa.yl.mid r6bbaabbbabaa.yr}
noncomputable def r6bbaabbbabaaba : Panel := {r6bbaabbbabaab with xr := r6bbaabbbabaab.xl.mid r6bbaabbbabaab.xr}
noncomputable def r6bbaabbbabaabaa : Panel := {r6bbaabbbabaaba with yr := r6bbaabbbabaaba.yl.mid r6bbaabbbabaaba.yr}
noncomputable def hg6bbaabbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbabaabaa : SqPack.T5.Cell19.CutGb.S83402974413bc087.fees.valid (1/1024) (3/2048) r6bbaabbbabaabaa = true := by rw [panel_eq (a := r6bbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S83402974413bc087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83402974413bc087.valid
theorem cents6bbaabbbabaabaa : SqPack.T5.Cell19.CutGb.S83402974413bc087.fees.pass 14 25 (select hg6bbaabbbabaabaa hw) (select vg6bbaabbbabaabaa vw) = true := by decide +kernel
theorem g6bbaabbbabaabaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabaabaa hg6bbaabbbabaabaa vg6bbaabbbabaabaa cents6bbaabbbabaabaa
noncomputable def r6bbaabbbabaabab : Panel := {r6bbaabbbabaaba with yl := r6bbaabbbabaaba.yl.mid r6bbaabbbabaaba.yr}
noncomputable def hg6bbaabbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbabaabab : SqPack.T5.Cell19.CutGb.S17bc2dc03011d5cb.fees.valid (1/1024) (3/2048) r6bbaabbbabaabab = true := by rw [panel_eq (a := r6bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.S17bc2dc03011d5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17bc2dc03011d5cb.valid
theorem cents6bbaabbbabaabab : SqPack.T5.Cell19.CutGb.S17bc2dc03011d5cb.fees.pass 14 25 (select hg6bbaabbbabaabab hw) (select vg6bbaabbbabaabab vw) = true := by decide +kernel
theorem g6bbaabbbabaabab : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabaabab hg6bbaabbbabaabab vg6bbaabbbabaabab cents6bbaabbbabaabab
theorem g6bbaabbbabaaba : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaaba := cutY (region := r6bbaabbbabaaba) g6bbaabbbabaabaa g6bbaabbbabaabab
noncomputable def r6bbaabbbabaabb : Panel := {r6bbaabbbabaab with xl := r6bbaabbbabaab.xl.mid r6bbaabbbabaab.xr}
noncomputable def r6bbaabbbabaabba : Panel := {r6bbaabbbabaabb with yr := r6bbaabbbabaabb.yl.mid r6bbaabbbabaabb.yr}
noncomputable def hg6bbaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbabaabba : SqPack.T5.Cell19.CutGb.S5b40eb1eb816d9a7.fees.valid (1/1024) (3/2048) r6bbaabbbabaabba = true := by rw [panel_eq (a := r6bbaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.S5b40eb1eb816d9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b40eb1eb816d9a7.valid
theorem cents6bbaabbbabaabba : SqPack.T5.Cell19.CutGb.S5b40eb1eb816d9a7.fees.pass 14 25 (select hg6bbaabbbabaabba hw) (select vg6bbaabbbabaabba vw) = true := by decide +kernel
theorem g6bbaabbbabaabba : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabaabba hg6bbaabbbabaabba vg6bbaabbbabaabba cents6bbaabbbabaabba
noncomputable def r6bbaabbbabaabbb : Panel := {r6bbaabbbabaabb with yl := r6bbaabbbabaabb.yl.mid r6bbaabbbabaabb.yr}
noncomputable def hg6bbaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sb850261bed6fb67a.fees.valid (1/1024) (3/2048) r6bbaabbbabaabbb = true := by rw [panel_eq (a := r6bbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sb850261bed6fb67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb850261bed6fb67a.valid
theorem cents6bbaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sb850261bed6fb67a.fees.pass 14 25 (select hg6bbaabbbabaabbb hw) (select vg6bbaabbbabaabbb vw) = true := by decide +kernel
theorem g6bbaabbbabaabbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabaabbb hg6bbaabbbabaabbb vg6bbaabbbabaabbb cents6bbaabbbabaabbb
theorem g6bbaabbbabaabb : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaabb := cutY (region := r6bbaabbbabaabb) g6bbaabbbabaabba g6bbaabbbabaabbb
theorem g6bbaabbbabaab : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaab := cutX (region := r6bbaabbbabaab) g6bbaabbbabaaba g6bbaabbbabaabb
theorem g6bbaabbbabaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbabaa := cutY (region := r6bbaabbbabaa) g6bbaabbbabaaa g6bbaabbbabaab
noncomputable def r6bbaabbbabab : Panel := {r6bbaabbbaba with xl := r6bbaabbbaba.xl.mid r6bbaabbbaba.xr}
noncomputable def r6bbaabbbababa : Panel := {r6bbaabbbabab with yr := r6bbaabbbabab.yl.mid r6bbaabbbabab.yr}
noncomputable def hg6bbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbababa : SqPack.T5.Cell19.CutGb.Sdc10cbda5916e223.fees.valid (1/1024) (3/2048) r6bbaabbbababa = true := by rw [panel_eq (a := r6bbaabbbababa) (b := SqPack.T5.Cell19.CutGb.Sdc10cbda5916e223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc10cbda5916e223.valid
theorem cents6bbaabbbababa : SqPack.T5.Cell19.CutGb.Sdc10cbda5916e223.fees.pass 14 25 (select hg6bbaabbbababa hw) (select vg6bbaabbbababa vw) = true := by decide +kernel
theorem g6bbaabbbababa : At table 14 25 (1/1024) (3/2048) r6bbaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbababa hg6bbaabbbababa vg6bbaabbbababa cents6bbaabbbababa
noncomputable def r6bbaabbbababb : Panel := {r6bbaabbbabab with yl := r6bbaabbbabab.yl.mid r6bbaabbbabab.yr}
noncomputable def r6bbaabbbababba : Panel := {r6bbaabbbababb with xr := r6bbaabbbababb.xl.mid r6bbaabbbababb.xr}
noncomputable def r6bbaabbbababbaa : Panel := {r6bbaabbbababba with yr := r6bbaabbbababba.yl.mid r6bbaabbbababba.yr}
noncomputable def hg6bbaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbababbaa : SqPack.T5.Cell19.CutGb.Seca90932c902c5f0.fees.valid (1/1024) (3/2048) r6bbaabbbababbaa = true := by rw [panel_eq (a := r6bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Seca90932c902c5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seca90932c902c5f0.valid
theorem cents6bbaabbbababbaa : SqPack.T5.Cell19.CutGb.Seca90932c902c5f0.fees.pass 14 25 (select hg6bbaabbbababbaa hw) (select vg6bbaabbbababbaa vw) = true := by decide +kernel
theorem g6bbaabbbababbaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbababbaa hg6bbaabbbababbaa vg6bbaabbbababbaa cents6bbaabbbababbaa
noncomputable def r6bbaabbbababbab : Panel := {r6bbaabbbababba with yl := r6bbaabbbababba.yl.mid r6bbaabbbababba.yr}
noncomputable def hg6bbaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbababbab : SqPack.T5.Cell19.CutGb.S80e1c51537187c1a.fees.valid (1/1024) (3/2048) r6bbaabbbababbab = true := by rw [panel_eq (a := r6bbaabbbababbab) (b := SqPack.T5.Cell19.CutGb.S80e1c51537187c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80e1c51537187c1a.valid
theorem cents6bbaabbbababbab : SqPack.T5.Cell19.CutGb.S80e1c51537187c1a.fees.pass 14 25 (select hg6bbaabbbababbab hw) (select vg6bbaabbbababbab vw) = true := by decide +kernel
theorem g6bbaabbbababbab : At table 14 25 (1/1024) (3/2048) r6bbaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbababbab hg6bbaabbbababbab vg6bbaabbbababbab cents6bbaabbbababbab
theorem g6bbaabbbababba : At table 14 25 (1/1024) (3/2048) r6bbaabbbababba := cutY (region := r6bbaabbbababba) g6bbaabbbababbaa g6bbaabbbababbab
noncomputable def r6bbaabbbababbb : Panel := {r6bbaabbbababb with xl := r6bbaabbbababb.xl.mid r6bbaabbbababb.xr}
noncomputable def r6bbaabbbababbba : Panel := {r6bbaabbbababbb with yr := r6bbaabbbababbb.yl.mid r6bbaabbbababbb.yr}
noncomputable def hg6bbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbababbba : SqPack.T5.Cell19.CutGb.Scd39140b6eb1dd60.fees.valid (1/1024) (3/2048) r6bbaabbbababbba = true := by rw [panel_eq (a := r6bbaabbbababbba) (b := SqPack.T5.Cell19.CutGb.Scd39140b6eb1dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd39140b6eb1dd60.valid
theorem cents6bbaabbbababbba : SqPack.T5.Cell19.CutGb.Scd39140b6eb1dd60.fees.pass 14 25 (select hg6bbaabbbababbba hw) (select vg6bbaabbbababbba vw) = true := by decide +kernel
theorem g6bbaabbbababbba : At table 14 25 (1/1024) (3/2048) r6bbaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbababbba hg6bbaabbbababbba vg6bbaabbbababbba cents6bbaabbbababbba
noncomputable def r6bbaabbbababbbb : Panel := {r6bbaabbbababbb with yl := r6bbaabbbababbb.yl.mid r6bbaabbbababbb.yr}
noncomputable def hg6bbaabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbababbbb : SqPack.T5.Cell19.CutGb.S761e6b6826a30688.fees.valid (1/1024) (3/2048) r6bbaabbbababbbb = true := by rw [panel_eq (a := r6bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S761e6b6826a30688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S761e6b6826a30688.valid
theorem cents6bbaabbbababbbb : SqPack.T5.Cell19.CutGb.S761e6b6826a30688.fees.pass 14 25 (select hg6bbaabbbababbbb hw) (select vg6bbaabbbababbbb vw) = true := by decide +kernel
theorem g6bbaabbbababbbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbababbbb hg6bbaabbbababbbb vg6bbaabbbababbbb cents6bbaabbbababbbb
theorem g6bbaabbbababbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbababbb := cutY (region := r6bbaabbbababbb) g6bbaabbbababbba g6bbaabbbababbbb
theorem g6bbaabbbababb : At table 14 25 (1/1024) (3/2048) r6bbaabbbababb := cutX (region := r6bbaabbbababb) g6bbaabbbababba g6bbaabbbababbb
theorem g6bbaabbbabab : At table 14 25 (1/1024) (3/2048) r6bbaabbbabab := cutY (region := r6bbaabbbabab) g6bbaabbbababa g6bbaabbbababb
theorem g6bbaabbbaba : At table 14 25 (1/1024) (3/2048) r6bbaabbbaba := cutX (region := r6bbaabbbaba) g6bbaabbbabaa g6bbaabbbabab
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with yl := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbabb : SqPack.T5.Cell19.CutGb.S4995c08579672732.fees.valid (1/1024) (3/2048) r6bbaabbbabb = true := by rw [panel_eq (a := r6bbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4995c08579672732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4995c08579672732.valid
theorem cents6bbaabbbabb : SqPack.T5.Cell19.CutGb.S4995c08579672732.fees.pass 14 25 (select hg6bbaabbbabb hw) (select vg6bbaabbbabb vw) = true := by decide +kernel
theorem g6bbaabbbabb : At table 14 25 (1/1024) (3/2048) r6bbaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabb hg6bbaabbbabb vg6bbaabbbabb cents6bbaabbbabb
theorem g6bbaabbbab : At table 14 25 (1/1024) (3/2048) r6bbaabbbab := cutY (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 14 25 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def hg6bbaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaa : SqPack.T5.Cell19.CutGb.Seac4a9f44952dca9.fees.valid (1/1024) (3/2048) r6bbaabbbbaaa = true := by rw [panel_eq (a := r6bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Seac4a9f44952dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seac4a9f44952dca9.valid
theorem cents6bbaabbbbaaa : SqPack.T5.Cell19.CutGb.Seac4a9f44952dca9.fees.pass 14 25 (select hg6bbaabbbbaaa hw) (select vg6bbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaa hg6bbaabbbbaaa vg6bbaabbbbaaa cents6bbaabbbbaaa
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaba : SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaba = true := by rw [panel_eq (a := r6bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.valid
theorem cents6bbaabbbbaaba : SqPack.T5.Cell19.CutGb.Sf96f26ecb4af29a0.fees.pass 14 25 (select hg6bbaabbbbaaba hw) (select vg6bbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaba : At table 14 25 (1/1024) (3/2048) r6bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaba hg6bbaabbbbaaba vg6bbaabbbbaaba cents6bbaabbbbaaba
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbaabb : SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := by rw [panel_eq (a := r6bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Cell19.CutGb.S63912ac97d5384fb.fees.pass 14 25 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 14 25 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 14 25 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def hg6bbaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbab : SqPack.T5.Cell19.CutGb.Se0bc63f54edcb46a.fees.valid (1/1024) (3/2048) r6bbaabbbbab = true := by rw [panel_eq (a := r6bbaabbbbab) (b := SqPack.T5.Cell19.CutGb.Se0bc63f54edcb46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0bc63f54edcb46a.valid
theorem cents6bbaabbbbab : SqPack.T5.Cell19.CutGb.Se0bc63f54edcb46a.fees.pass 14 25 (select hg6bbaabbbbab hw) (select vg6bbaabbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbab : At table 14 25 (1/1024) (3/2048) r6bbaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbab hg6bbaabbbbab vg6bbaabbbbab cents6bbaabbbbab
theorem g6bbaabbbba : At table 14 25 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with xr := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaa = true := by rw [panel_eq (a := r6bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.valid
theorem cents6bbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S9b0017c9c2be0304.fees.pass 14 25 (select hg6bbaabbbbbaaa hw) (select vg6bbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaa hg6bbaabbbbbaaa vg6bbaabbbbbaaa cents6bbaabbbbbaaa
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaab : SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.fees.valid (1/1024) (3/2048) r6bbaabbbbbaab = true := by rw [panel_eq (a := r6bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.valid
theorem cents6bbaabbbbbaab : SqPack.T5.Cell19.CutGb.S900e76e2cc84c72a.fees.pass 14 25 (select hg6bbaabbbbbaab hw) (select vg6bbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbbaab : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaab hg6bbaabbbbbaab vg6bbaabbbbbaab cents6bbaabbbbbaab
theorem g6bbaabbbbbaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with xl := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaba : Panel := {r6bbaabbbbbab with yr := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def r6bbaabbbbbabaa : Panel := {r6bbaabbbbbaba with xr := r6bbaabbbbbaba.xl.mid r6bbaabbbbbaba.xr}
noncomputable def hg6bbaabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabaa : SqPack.T5.Cell19.CutGb.Seca51f17f04dade6.fees.valid (1/1024) (3/2048) r6bbaabbbbbabaa = true := by rw [panel_eq (a := r6bbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Seca51f17f04dade6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seca51f17f04dade6.valid
theorem cents6bbaabbbbbabaa : SqPack.T5.Cell19.CutGb.Seca51f17f04dade6.fees.pass 14 25 (select hg6bbaabbbbbabaa hw) (select vg6bbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbaabbbbbabaa : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabaa hg6bbaabbbbbabaa vg6bbaabbbbbabaa cents6bbaabbbbbabaa
noncomputable def r6bbaabbbbbabab : Panel := {r6bbaabbbbbaba with xl := r6bbaabbbbbaba.xl.mid r6bbaabbbbbaba.xr}
noncomputable def r6bbaabbbbbababa : Panel := {r6bbaabbbbbabab with yr := r6bbaabbbbbabab.yl.mid r6bbaabbbbbabab.yr}
noncomputable def hg6bbaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababa : SqPack.T5.Cell19.CutGb.Se7df96766d7b901d.fees.valid (1/1024) (3/2048) r6bbaabbbbbababa = true := by rw [panel_eq (a := r6bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGb.Se7df96766d7b901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7df96766d7b901d.valid
theorem cents6bbaabbbbbababa : SqPack.T5.Cell19.CutGb.Se7df96766d7b901d.fees.pass 14 25 (select hg6bbaabbbbbababa hw) (select vg6bbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbaabbbbbababa : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababa hg6bbaabbbbbababa vg6bbaabbbbbababa cents6bbaabbbbbababa
noncomputable def r6bbaabbbbbababb : Panel := {r6bbaabbbbbabab with yl := r6bbaabbbbbabab.yl.mid r6bbaabbbbbabab.yr}
noncomputable def r6bbaabbbbbababba : Panel := {r6bbaabbbbbababb with xr := r6bbaabbbbbababb.xl.mid r6bbaabbbbbababb.xr}
noncomputable def hg6bbaabbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababba : SqPack.T5.Cell19.CutGb.Sd4f7db008ee2fa5d.fees.valid (1/1024) (3/2048) r6bbaabbbbbababba = true := by rw [panel_eq (a := r6bbaabbbbbababba) (b := SqPack.T5.Cell19.CutGb.Sd4f7db008ee2fa5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4f7db008ee2fa5d.valid
theorem cents6bbaabbbbbababba : SqPack.T5.Cell19.CutGb.Sd4f7db008ee2fa5d.fees.pass 14 25 (select hg6bbaabbbbbababba hw) (select vg6bbaabbbbbababba vw) = true := by decide +kernel
theorem g6bbaabbbbbababba : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababba hg6bbaabbbbbababba vg6bbaabbbbbababba cents6bbaabbbbbababba
noncomputable def r6bbaabbbbbababbb : Panel := {r6bbaabbbbbababb with xl := r6bbaabbbbbababb.xl.mid r6bbaabbbbbababb.xr}
noncomputable def r6bbaabbbbbababbba : Panel := {r6bbaabbbbbababbb with yr := r6bbaabbbbbababbb.yl.mid r6bbaabbbbbababbb.yr}
noncomputable def hg6bbaabbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababbba : SqPack.T5.Cell19.CutGb.Sd9bd5da41dc4ccf3.fees.valid (1/1024) (3/2048) r6bbaabbbbbababbba = true := by rw [panel_eq (a := r6bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.Sd9bd5da41dc4ccf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9bd5da41dc4ccf3.valid
theorem cents6bbaabbbbbababbba : SqPack.T5.Cell19.CutGb.Sd9bd5da41dc4ccf3.fees.pass 14 25 (select hg6bbaabbbbbababbba hw) (select vg6bbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbaabbbbbababbba : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababbba hg6bbaabbbbbababbba vg6bbaabbbbbababbba cents6bbaabbbbbababbba
noncomputable def r6bbaabbbbbababbbb : Panel := {r6bbaabbbbbababbb with yl := r6bbaabbbbbababbb.yl.mid r6bbaabbbbbababbb.yr}
noncomputable def hg6bbaabbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababbbb : SqPack.T5.Cell19.CutGb.S38dfaf7c9c0157a7.fees.valid (1/1024) (3/2048) r6bbaabbbbbababbbb = true := by rw [panel_eq (a := r6bbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S38dfaf7c9c0157a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38dfaf7c9c0157a7.valid
theorem cents6bbaabbbbbababbbb : SqPack.T5.Cell19.CutGb.S38dfaf7c9c0157a7.fees.pass 14 25 (select hg6bbaabbbbbababbbb hw) (select vg6bbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbababbbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababbbb hg6bbaabbbbbababbbb vg6bbaabbbbbababbbb cents6bbaabbbbbababbbb
theorem g6bbaabbbbbababbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbababbb := cutY (region := r6bbaabbbbbababbb) g6bbaabbbbbababbba g6bbaabbbbbababbbb
theorem g6bbaabbbbbababb : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbababb := cutX (region := r6bbaabbbbbababb) g6bbaabbbbbababba g6bbaabbbbbababbb
theorem g6bbaabbbbbabab : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbabab := cutY (region := r6bbaabbbbbabab) g6bbaabbbbbababa g6bbaabbbbbababb
theorem g6bbaabbbbbaba : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbaba := cutX (region := r6bbaabbbbbaba) g6bbaabbbbbabaa g6bbaabbbbbabab
noncomputable def r6bbaabbbbbabb : Panel := {r6bbaabbbbbab with yl := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabb : SqPack.T5.Cell19.CutGb.S31fee7789d7408ff.fees.valid (1/1024) (3/2048) r6bbaabbbbbabb = true := by rw [panel_eq (a := r6bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S31fee7789d7408ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31fee7789d7408ff.valid
theorem cents6bbaabbbbbabb : SqPack.T5.Cell19.CutGb.S31fee7789d7408ff.fees.pass 14 25 (select hg6bbaabbbbbabb hw) (select vg6bbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbbabb : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabb hg6bbaabbbbbabb vg6bbaabbbbbabb cents6bbaabbbbbabb
theorem g6bbaabbbbbab : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbab := cutY (region := r6bbaabbbbbab) g6bbaabbbbbaba g6bbaabbbbbabb
theorem g6bbaabbbbba : At table 14 25 (1/1024) (3/2048) r6bbaabbbbba := cutX (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Cell19.CutGb.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := by rw [panel_eq (a := r6bbaabbbbbb) (b := SqPack.T5.Cell19.CutGb.S087b0c239521c154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Cell19.CutGb.S087b0c239521c154.fees.pass 14 25 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 14 25 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 14 25 (1/1024) (3/2048) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 14 25 (1/1024) (3/2048) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 25 (1/1024) (3/2048) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 14 25 (1/1024) (3/2048) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 14 25 .right .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g6bbaa
#print axioms f6bbaa
end SqPack.T5.Cell19.Cut14N25B0
