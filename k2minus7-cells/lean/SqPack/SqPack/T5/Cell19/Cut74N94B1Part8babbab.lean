import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Window
import SqPack.T5.Cell19.CutGj1187
import SqPack.T5.Cell19.CutGj1188
import SqPack.T5.Cell19.CutGj1189
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B1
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
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaaa : Panel := {r8babbabaaa with xr := r8babbabaaa.xl.mid r8babbabaaa.xr}
noncomputable def r8babbabaaaaa : Panel := {r8babbabaaaa with yr := r8babbabaaaa.yl.mid r8babbabaaaa.yr}
noncomputable def hg8babbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8babbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8babbabaaaaa : SqPack.T5.Cell19.CutGj.Sb70ded94d36cc6b3.fees.valid (3/128) (25/1024) r8babbabaaaaa = true := by rw [panel_eq (a := r8babbabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sb70ded94d36cc6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb70ded94d36cc6b3.valid
theorem cents8babbabaaaaa : SqPack.T5.Cell19.CutGj.Sb70ded94d36cc6b3.fees.pass 74 94 (select hg8babbabaaaaa hw) (select vg8babbabaaaaa vw) = true := by decide +kernel
theorem g8babbabaaaaa : At table 74 94 (3/128) (25/1024) r8babbabaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaaa hg8babbabaaaaa vg8babbabaaaaa cents8babbabaaaaa
noncomputable def r8babbabaaaab : Panel := {r8babbabaaaa with yl := r8babbabaaaa.yl.mid r8babbabaaaa.yr}
noncomputable def r8babbabaaaaba : Panel := {r8babbabaaaab with xr := r8babbabaaaab.xl.mid r8babbabaaaab.xr}
noncomputable def hg8babbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8babbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8babbabaaaaba : SqPack.T5.Cell19.CutGj.Sd914a953ec5f3166.fees.valid (3/128) (25/1024) r8babbabaaaaba = true := by rw [panel_eq (a := r8babbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Sd914a953ec5f3166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd914a953ec5f3166.valid
theorem cents8babbabaaaaba : SqPack.T5.Cell19.CutGj.Sd914a953ec5f3166.fees.pass 74 94 (select hg8babbabaaaaba hw) (select vg8babbabaaaaba vw) = true := by decide +kernel
theorem g8babbabaaaaba : At table 74 94 (3/128) (25/1024) r8babbabaaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaaba hg8babbabaaaaba vg8babbabaaaaba cents8babbabaaaaba
noncomputable def r8babbabaaaabb : Panel := {r8babbabaaaab with xl := r8babbabaaaab.xl.mid r8babbabaaaab.xr}
noncomputable def r8babbabaaaabba : Panel := {r8babbabaaaabb with yr := r8babbabaaaabb.yl.mid r8babbabaaaabb.yr}
noncomputable def hg8babbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8babbabaaaabba : SqPack.T5.Cell19.CutGj.Sfee5a927550b4f07.fees.valid (3/128) (25/1024) r8babbabaaaabba = true := by rw [panel_eq (a := r8babbabaaaabba) (b := SqPack.T5.Cell19.CutGj.Sfee5a927550b4f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfee5a927550b4f07.valid
theorem cents8babbabaaaabba : SqPack.T5.Cell19.CutGj.Sfee5a927550b4f07.fees.pass 74 94 (select hg8babbabaaaabba hw) (select vg8babbabaaaabba vw) = true := by decide +kernel
theorem g8babbabaaaabba : At table 74 94 (3/128) (25/1024) r8babbabaaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaabba hg8babbabaaaabba vg8babbabaaaabba cents8babbabaaaabba
noncomputable def r8babbabaaaabbb : Panel := {r8babbabaaaabb with yl := r8babbabaaaabb.yl.mid r8babbabaaaabb.yr}
noncomputable def hg8babbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8babbabaaaabbb : SqPack.T5.Cell19.CutGj.Sd3962d2c40026df4.fees.valid (3/128) (25/1024) r8babbabaaaabbb = true := by rw [panel_eq (a := r8babbabaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sd3962d2c40026df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3962d2c40026df4.valid
theorem cents8babbabaaaabbb : SqPack.T5.Cell19.CutGj.Sd3962d2c40026df4.fees.pass 74 94 (select hg8babbabaaaabbb hw) (select vg8babbabaaaabbb vw) = true := by decide +kernel
theorem g8babbabaaaabbb : At table 74 94 (3/128) (25/1024) r8babbabaaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaabbb hg8babbabaaaabbb vg8babbabaaaabbb cents8babbabaaaabbb
theorem g8babbabaaaabb : At table 74 94 (3/128) (25/1024) r8babbabaaaabb := cutY (region := r8babbabaaaabb) g8babbabaaaabba g8babbabaaaabbb
theorem g8babbabaaaab : At table 74 94 (3/128) (25/1024) r8babbabaaaab := cutX (region := r8babbabaaaab) g8babbabaaaaba g8babbabaaaabb
theorem g8babbabaaaa : At table 74 94 (3/128) (25/1024) r8babbabaaaa := cutY (region := r8babbabaaaa) g8babbabaaaaa g8babbabaaaab
noncomputable def r8babbabaaab : Panel := {r8babbabaaa with xl := r8babbabaaa.xl.mid r8babbabaaa.xr}
noncomputable def r8babbabaaaba : Panel := {r8babbabaaab with yr := r8babbabaaab.yl.mid r8babbabaaab.yr}
noncomputable def hg8babbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8babbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaaaba : SqPack.T5.Cell19.CutGj.Sc96ecff55bafa54c.fees.valid (3/128) (25/1024) r8babbabaaaba = true := by rw [panel_eq (a := r8babbabaaaba) (b := SqPack.T5.Cell19.CutGj.Sc96ecff55bafa54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc96ecff55bafa54c.valid
theorem cents8babbabaaaba : SqPack.T5.Cell19.CutGj.Sc96ecff55bafa54c.fees.pass 74 94 (select hg8babbabaaaba hw) (select vg8babbabaaaba vw) = true := by decide +kernel
theorem g8babbabaaaba : At table 74 94 (3/128) (25/1024) r8babbabaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaba hg8babbabaaaba vg8babbabaaaba cents8babbabaaaba
noncomputable def r8babbabaaabb : Panel := {r8babbabaaab with yl := r8babbabaaab.yl.mid r8babbabaaab.yr}
noncomputable def r8babbabaaabba : Panel := {r8babbabaaabb with xr := r8babbabaaabb.xl.mid r8babbabaaabb.xr}
noncomputable def hg8babbabaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8babbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaaabba : SqPack.T5.Cell19.CutGj.S6fdce9912437a0fe.fees.valid (3/128) (25/1024) r8babbabaaabba = true := by rw [panel_eq (a := r8babbabaaabba) (b := SqPack.T5.Cell19.CutGj.S6fdce9912437a0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6fdce9912437a0fe.valid
theorem cents8babbabaaabba : SqPack.T5.Cell19.CutGj.S6fdce9912437a0fe.fees.pass 74 94 (select hg8babbabaaabba hw) (select vg8babbabaaabba vw) = true := by decide +kernel
theorem g8babbabaaabba : At table 74 94 (3/128) (25/1024) r8babbabaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaabba hg8babbabaaabba vg8babbabaaabba cents8babbabaaabba
noncomputable def r8babbabaaabbb : Panel := {r8babbabaaabb with xl := r8babbabaaabb.xl.mid r8babbabaaabb.xr}
noncomputable def r8babbabaaabbba : Panel := {r8babbabaaabbb with yr := r8babbabaaabbb.yl.mid r8babbabaaabbb.yr}
noncomputable def hg8babbabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8babbabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaaabbba : SqPack.T5.Cell19.CutGj.S0444f7cc1a53c335.fees.valid (3/128) (25/1024) r8babbabaaabbba = true := by rw [panel_eq (a := r8babbabaaabbba) (b := SqPack.T5.Cell19.CutGj.S0444f7cc1a53c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0444f7cc1a53c335.valid
theorem cents8babbabaaabbba : SqPack.T5.Cell19.CutGj.S0444f7cc1a53c335.fees.pass 74 94 (select hg8babbabaaabbba hw) (select vg8babbabaaabbba vw) = true := by decide +kernel
theorem g8babbabaaabbba : At table 74 94 (3/128) (25/1024) r8babbabaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaabbba hg8babbabaaabbba vg8babbabaaabbba cents8babbabaaabbba
noncomputable def r8babbabaaabbbb : Panel := {r8babbabaaabbb with yl := r8babbabaaabbb.yl.mid r8babbabaaabbb.yr}
noncomputable def hg8babbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaaabbbb : SqPack.T5.Cell19.CutGj.S2acb022d927ce420.fees.valid (3/128) (25/1024) r8babbabaaabbbb = true := by rw [panel_eq (a := r8babbabaaabbbb) (b := SqPack.T5.Cell19.CutGj.S2acb022d927ce420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2acb022d927ce420.valid
theorem cents8babbabaaabbbb : SqPack.T5.Cell19.CutGj.S2acb022d927ce420.fees.pass 74 94 (select hg8babbabaaabbbb hw) (select vg8babbabaaabbbb vw) = true := by decide +kernel
theorem g8babbabaaabbbb : At table 74 94 (3/128) (25/1024) r8babbabaaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaabbbb hg8babbabaaabbbb vg8babbabaaabbbb cents8babbabaaabbbb
theorem g8babbabaaabbb : At table 74 94 (3/128) (25/1024) r8babbabaaabbb := cutY (region := r8babbabaaabbb) g8babbabaaabbba g8babbabaaabbbb
theorem g8babbabaaabb : At table 74 94 (3/128) (25/1024) r8babbabaaabb := cutX (region := r8babbabaaabb) g8babbabaaabba g8babbabaaabbb
theorem g8babbabaaab : At table 74 94 (3/128) (25/1024) r8babbabaaab := cutY (region := r8babbabaaab) g8babbabaaaba g8babbabaaabb
theorem g8babbabaaa : At table 74 94 (3/128) (25/1024) r8babbabaaa := cutX (region := r8babbabaaa) g8babbabaaaa g8babbabaaab
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaab : SqPack.T5.Cell19.CutGj.S8e045f5e27b92988.fees.valid (3/128) (25/1024) r8babbabaab = true := by rw [panel_eq (a := r8babbabaab) (b := SqPack.T5.Cell19.CutGj.S8e045f5e27b92988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e045f5e27b92988.valid
theorem cents8babbabaab : SqPack.T5.Cell19.CutGj.S8e045f5e27b92988.fees.pass 74 94 (select hg8babbabaab hw) (select vg8babbabaab vw) = true := by decide +kernel
theorem g8babbabaab : At table 74 94 (3/128) (25/1024) r8babbabaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaab hg8babbabaab vg8babbabaab cents8babbabaab
theorem g8babbabaa : At table 74 94 (3/128) (25/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbababa : Panel := {r8babbabab with yr := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def r8babbababaa : Panel := {r8babbababa with xr := r8babbababa.xl.mid r8babbababa.xr}
noncomputable def r8babbababaaa : Panel := {r8babbababaa with yr := r8babbababaa.yl.mid r8babbababaa.yr}
noncomputable def hg8babbababaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbababaaa : SqPack.T5.Cell19.CutGj.Sc6e2182834c8eed2.fees.valid (3/128) (25/1024) r8babbababaaa = true := by rw [panel_eq (a := r8babbababaaa) (b := SqPack.T5.Cell19.CutGj.Sc6e2182834c8eed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6e2182834c8eed2.valid
theorem cents8babbababaaa : SqPack.T5.Cell19.CutGj.Sc6e2182834c8eed2.fees.pass 74 94 (select hg8babbababaaa hw) (select vg8babbababaaa vw) = true := by decide +kernel
theorem g8babbababaaa : At table 74 94 (3/128) (25/1024) r8babbababaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaaa hg8babbababaaa vg8babbababaaa cents8babbababaaa
noncomputable def r8babbababaab : Panel := {r8babbababaa with yl := r8babbababaa.yl.mid r8babbababaa.yr}
noncomputable def r8babbababaaba : Panel := {r8babbababaab with xr := r8babbababaab.xl.mid r8babbababaab.xr}
noncomputable def r8babbababaabaa : Panel := {r8babbababaaba with yr := r8babbababaaba.yl.mid r8babbababaaba.yr}
noncomputable def hg8babbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbababaabaa : SqPack.T5.Cell19.CutGj.S8d8021ce20a94772.fees.valid (3/128) (25/1024) r8babbababaabaa = true := by rw [panel_eq (a := r8babbababaabaa) (b := SqPack.T5.Cell19.CutGj.S8d8021ce20a94772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d8021ce20a94772.valid
theorem cents8babbababaabaa : SqPack.T5.Cell19.CutGj.S8d8021ce20a94772.fees.pass 74 94 (select hg8babbababaabaa hw) (select vg8babbababaabaa vw) = true := by decide +kernel
theorem g8babbababaabaa : At table 74 94 (3/128) (25/1024) r8babbababaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaabaa hg8babbababaabaa vg8babbababaabaa cents8babbababaabaa
noncomputable def r8babbababaabab : Panel := {r8babbababaaba with yl := r8babbababaaba.yl.mid r8babbababaaba.yr}
noncomputable def hg8babbababaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbababaabab : SqPack.T5.Cell19.CutGj.S8f200c9f02815a0a.fees.valid (3/128) (25/1024) r8babbababaabab = true := by rw [panel_eq (a := r8babbababaabab) (b := SqPack.T5.Cell19.CutGj.S8f200c9f02815a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f200c9f02815a0a.valid
theorem cents8babbababaabab : SqPack.T5.Cell19.CutGj.S8f200c9f02815a0a.fees.pass 74 94 (select hg8babbababaabab hw) (select vg8babbababaabab vw) = true := by decide +kernel
theorem g8babbababaabab : At table 74 94 (3/128) (25/1024) r8babbababaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaabab hg8babbababaabab vg8babbababaabab cents8babbababaabab
theorem g8babbababaaba : At table 74 94 (3/128) (25/1024) r8babbababaaba := cutY (region := r8babbababaaba) g8babbababaabaa g8babbababaabab
noncomputable def r8babbababaabb : Panel := {r8babbababaab with xl := r8babbababaab.xl.mid r8babbababaab.xr}
noncomputable def r8babbababaabba : Panel := {r8babbababaabb with yr := r8babbababaabb.yl.mid r8babbababaabb.yr}
noncomputable def hg8babbababaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbababaabba : SqPack.T5.Cell19.CutGj.S0819662db0abcbee.fees.valid (3/128) (25/1024) r8babbababaabba = true := by rw [panel_eq (a := r8babbababaabba) (b := SqPack.T5.Cell19.CutGj.S0819662db0abcbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0819662db0abcbee.valid
theorem cents8babbababaabba : SqPack.T5.Cell19.CutGj.S0819662db0abcbee.fees.pass 74 94 (select hg8babbababaabba hw) (select vg8babbababaabba vw) = true := by decide +kernel
theorem g8babbababaabba : At table 74 94 (3/128) (25/1024) r8babbababaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaabba hg8babbababaabba vg8babbababaabba cents8babbababaabba
noncomputable def r8babbababaabbb : Panel := {r8babbababaabb with yl := r8babbababaabb.yl.mid r8babbababaabb.yr}
noncomputable def hg8babbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbababaabbb : SqPack.T5.Cell19.CutGj.Sb3060b25294efa93.fees.valid (3/128) (25/1024) r8babbababaabbb = true := by rw [panel_eq (a := r8babbababaabbb) (b := SqPack.T5.Cell19.CutGj.Sb3060b25294efa93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3060b25294efa93.valid
theorem cents8babbababaabbb : SqPack.T5.Cell19.CutGj.Sb3060b25294efa93.fees.pass 74 94 (select hg8babbababaabbb hw) (select vg8babbababaabbb vw) = true := by decide +kernel
theorem g8babbababaabbb : At table 74 94 (3/128) (25/1024) r8babbababaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaabbb hg8babbababaabbb vg8babbababaabbb cents8babbababaabbb
theorem g8babbababaabb : At table 74 94 (3/128) (25/1024) r8babbababaabb := cutY (region := r8babbababaabb) g8babbababaabba g8babbababaabbb
theorem g8babbababaab : At table 74 94 (3/128) (25/1024) r8babbababaab := cutX (region := r8babbababaab) g8babbababaaba g8babbababaabb
theorem g8babbababaa : At table 74 94 (3/128) (25/1024) r8babbababaa := cutY (region := r8babbababaa) g8babbababaaa g8babbababaab
noncomputable def r8babbababab : Panel := {r8babbababa with xl := r8babbababa.xl.mid r8babbababa.xr}
noncomputable def hg8babbababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbababab : SqPack.T5.Cell19.CutGj.S11f45510732b1258.fees.valid (3/128) (25/1024) r8babbababab = true := by rw [panel_eq (a := r8babbababab) (b := SqPack.T5.Cell19.CutGj.S11f45510732b1258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11f45510732b1258.valid
theorem cents8babbababab : SqPack.T5.Cell19.CutGj.S11f45510732b1258.fees.pass 74 94 (select hg8babbababab hw) (select vg8babbababab vw) = true := by decide +kernel
theorem g8babbababab : At table 74 94 (3/128) (25/1024) r8babbababab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababab hg8babbababab vg8babbababab cents8babbababab
theorem g8babbababa : At table 74 94 (3/128) (25/1024) r8babbababa := cutX (region := r8babbababa) g8babbababaa g8babbababab
noncomputable def r8babbababb : Panel := {r8babbabab with yl := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbababb : SqPack.T5.Cell19.CutGj.S6b922f91f095dbfe.fees.valid (3/128) (25/1024) r8babbababb = true := by rw [panel_eq (a := r8babbababb) (b := SqPack.T5.Cell19.CutGj.S6b922f91f095dbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b922f91f095dbfe.valid
theorem cents8babbababb : SqPack.T5.Cell19.CutGj.S6b922f91f095dbfe.fees.pass 74 94 (select hg8babbababb hw) (select vg8babbababb vw) = true := by decide +kernel
theorem g8babbababb : At table 74 94 (3/128) (25/1024) r8babbababb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababb hg8babbababb vg8babbababb cents8babbababb
theorem g8babbabab : At table 74 94 (3/128) (25/1024) r8babbabab := cutY (region := r8babbabab) g8babbababa g8babbababb
theorem g8babbaba : At table 74 94 (3/128) (25/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabbaa : SqPack.T5.Cell19.CutGj.S6aae96e07b89c8ea.fees.valid (3/128) (25/1024) r8babbabbaa = true := by rw [panel_eq (a := r8babbabbaa) (b := SqPack.T5.Cell19.CutGj.S6aae96e07b89c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6aae96e07b89c8ea.valid
theorem cents8babbabbaa : SqPack.T5.Cell19.CutGj.S6aae96e07b89c8ea.fees.pass 74 94 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 74 94 (3/128) (25/1024) r8babbabbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8babbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabbab : SqPack.T5.Cell19.CutGj.S69135590ce65d3a5.fees.valid (3/128) (25/1024) r8babbabbab = true := by rw [panel_eq (a := r8babbabbab) (b := SqPack.T5.Cell19.CutGj.S69135590ce65d3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69135590ce65d3a5.valid
theorem cents8babbabbab : SqPack.T5.Cell19.CutGj.S69135590ce65d3a5.fees.pass 74 94 (select hg8babbabbab hw) (select vg8babbabbab vw) = true := by decide +kernel
theorem g8babbabbab : At table 74 94 (3/128) (25/1024) r8babbabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbab hg8babbabbab vg8babbabbab cents8babbabbab
theorem g8babbabba : At table 74 94 (3/128) (25/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbabbba : SqPack.T5.Cell19.CutGj.S5c9a2ab46a9ff2a5.fees.valid (3/128) (25/1024) r8babbabbba = true := by rw [panel_eq (a := r8babbabbba) (b := SqPack.T5.Cell19.CutGj.S5c9a2ab46a9ff2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c9a2ab46a9ff2a5.valid
theorem cents8babbabbba : SqPack.T5.Cell19.CutGj.S5c9a2ab46a9ff2a5.fees.pass 74 94 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 74 94 (3/128) (25/1024) r8babbabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Cell19.CutGj.S8e7218bab9934ef5.fees.valid (3/128) (25/1024) r8babbabbbb = true := by rw [panel_eq (a := r8babbabbbb) (b := SqPack.T5.Cell19.CutGj.S8e7218bab9934ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e7218bab9934ef5.valid
theorem cents8babbabbbb : SqPack.T5.Cell19.CutGj.S8e7218bab9934ef5.fees.pass 74 94 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 74 94 (3/128) (25/1024) r8babbabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 74 94 (3/128) (25/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 74 94 (3/128) (25/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 74 94 (3/128) (25/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
#print axioms g8babbab
end SqPack.T5.Cell19.Cut74N94B1
