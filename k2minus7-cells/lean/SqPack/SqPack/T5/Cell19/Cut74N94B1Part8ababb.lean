import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Window
import SqPack.T5.Cell19.CutGj927
import SqPack.T5.Cell19.CutGj928
import SqPack.T5.Cell19.CutGj929
import SqPack.T5.Cell19.CutGj930
import SqPack.T5.Cell19.CutGj931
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
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with xr := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def r8ababbaaaaa : Panel := {r8ababbaaaa with yr := r8ababbaaaa.yl.mid r8ababbaaaa.yr}
noncomputable def hg8ababbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbaaaaa : SqPack.T5.Cell19.CutGj.S6d8740ba9d7294df.fees.valid (15/1024) (1/64) r8ababbaaaaa = true := by rw [panel_eq (a := r8ababbaaaaa) (b := SqPack.T5.Cell19.CutGj.S6d8740ba9d7294df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d8740ba9d7294df.valid
theorem cents8ababbaaaaa : SqPack.T5.Cell19.CutGj.S6d8740ba9d7294df.fees.pass 74 94 (select hg8ababbaaaaa hw) (select vg8ababbaaaaa vw) = true := by decide +kernel
theorem g8ababbaaaaa : At table 74 94 (15/1024) (1/64) r8ababbaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaa hg8ababbaaaaa vg8ababbaaaaa cents8ababbaaaaa
noncomputable def r8ababbaaaab : Panel := {r8ababbaaaa with yl := r8ababbaaaa.yl.mid r8ababbaaaa.yr}
noncomputable def r8ababbaaaaba : Panel := {r8ababbaaaab with xr := r8ababbaaaab.xl.mid r8ababbaaaab.xr}
noncomputable def r8ababbaaaabaa : Panel := {r8ababbaaaaba with yr := r8ababbaaaaba.yl.mid r8ababbaaaaba.yr}
noncomputable def hg8ababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbaaaabaa : SqPack.T5.Cell19.CutGj.S788909f8522e3e0e.fees.valid (15/1024) (1/64) r8ababbaaaabaa = true := by rw [panel_eq (a := r8ababbaaaabaa) (b := SqPack.T5.Cell19.CutGj.S788909f8522e3e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S788909f8522e3e0e.valid
theorem cents8ababbaaaabaa : SqPack.T5.Cell19.CutGj.S788909f8522e3e0e.fees.pass 74 94 (select hg8ababbaaaabaa hw) (select vg8ababbaaaabaa vw) = true := by decide +kernel
theorem g8ababbaaaabaa : At table 74 94 (15/1024) (1/64) r8ababbaaaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabaa hg8ababbaaaabaa vg8ababbaaaabaa cents8ababbaaaabaa
noncomputable def r8ababbaaaabab : Panel := {r8ababbaaaaba with yl := r8ababbaaaaba.yl.mid r8ababbaaaaba.yr}
noncomputable def hg8ababbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbaaaabab : SqPack.T5.Cell19.CutGj.Sd7b2ada7ca728be3.fees.valid (15/1024) (1/64) r8ababbaaaabab = true := by rw [panel_eq (a := r8ababbaaaabab) (b := SqPack.T5.Cell19.CutGj.Sd7b2ada7ca728be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7b2ada7ca728be3.valid
theorem cents8ababbaaaabab : SqPack.T5.Cell19.CutGj.Sd7b2ada7ca728be3.fees.pass 74 94 (select hg8ababbaaaabab hw) (select vg8ababbaaaabab vw) = true := by decide +kernel
theorem g8ababbaaaabab : At table 74 94 (15/1024) (1/64) r8ababbaaaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabab hg8ababbaaaabab vg8ababbaaaabab cents8ababbaaaabab
theorem g8ababbaaaaba : At table 74 94 (15/1024) (1/64) r8ababbaaaaba := cutY (region := r8ababbaaaaba) g8ababbaaaabaa g8ababbaaaabab
noncomputable def r8ababbaaaabb : Panel := {r8ababbaaaab with xl := r8ababbaaaab.xl.mid r8ababbaaaab.xr}
noncomputable def r8ababbaaaabba : Panel := {r8ababbaaaabb with yr := r8ababbaaaabb.yl.mid r8ababbaaaabb.yr}
noncomputable def hg8ababbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbaaaabba : SqPack.T5.Cell19.CutGj.Sc43c4eb9a992ac8b.fees.valid (15/1024) (1/64) r8ababbaaaabba = true := by rw [panel_eq (a := r8ababbaaaabba) (b := SqPack.T5.Cell19.CutGj.Sc43c4eb9a992ac8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc43c4eb9a992ac8b.valid
theorem cents8ababbaaaabba : SqPack.T5.Cell19.CutGj.Sc43c4eb9a992ac8b.fees.pass 74 94 (select hg8ababbaaaabba hw) (select vg8ababbaaaabba vw) = true := by decide +kernel
theorem g8ababbaaaabba : At table 74 94 (15/1024) (1/64) r8ababbaaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabba hg8ababbaaaabba vg8ababbaaaabba cents8ababbaaaabba
noncomputable def r8ababbaaaabbb : Panel := {r8ababbaaaabb with yl := r8ababbaaaabb.yl.mid r8ababbaaaabb.yr}
noncomputable def hg8ababbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8ababbaaaabbb : SqPack.T5.Cell19.CutGj.Sb24f222611f56033.fees.valid (15/1024) (1/64) r8ababbaaaabbb = true := by rw [panel_eq (a := r8ababbaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sb24f222611f56033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb24f222611f56033.valid
theorem cents8ababbaaaabbb : SqPack.T5.Cell19.CutGj.Sb24f222611f56033.fees.pass 74 94 (select hg8ababbaaaabbb hw) (select vg8ababbaaaabbb vw) = true := by decide +kernel
theorem g8ababbaaaabbb : At table 74 94 (15/1024) (1/64) r8ababbaaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabbb hg8ababbaaaabbb vg8ababbaaaabbb cents8ababbaaaabbb
theorem g8ababbaaaabb : At table 74 94 (15/1024) (1/64) r8ababbaaaabb := cutY (region := r8ababbaaaabb) g8ababbaaaabba g8ababbaaaabbb
theorem g8ababbaaaab : At table 74 94 (15/1024) (1/64) r8ababbaaaab := cutX (region := r8ababbaaaab) g8ababbaaaaba g8ababbaaaabb
theorem g8ababbaaaa : At table 74 94 (15/1024) (1/64) r8ababbaaaa := cutY (region := r8ababbaaaa) g8ababbaaaaa g8ababbaaaab
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with xl := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def r8ababbaaaba : Panel := {r8ababbaaab with yr := r8ababbaaab.yl.mid r8ababbaaab.yr}
noncomputable def hg8ababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaaaba : SqPack.T5.Cell19.CutGj.S8ccadff5f09e3008.fees.valid (15/1024) (1/64) r8ababbaaaba = true := by rw [panel_eq (a := r8ababbaaaba) (b := SqPack.T5.Cell19.CutGj.S8ccadff5f09e3008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ccadff5f09e3008.valid
theorem cents8ababbaaaba : SqPack.T5.Cell19.CutGj.S8ccadff5f09e3008.fees.pass 74 94 (select hg8ababbaaaba hw) (select vg8ababbaaaba vw) = true := by decide +kernel
theorem g8ababbaaaba : At table 74 94 (15/1024) (1/64) r8ababbaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaba hg8ababbaaaba vg8ababbaaaba cents8ababbaaaba
noncomputable def r8ababbaaabb : Panel := {r8ababbaaab with yl := r8ababbaaab.yl.mid r8ababbaaab.yr}
noncomputable def r8ababbaaabba : Panel := {r8ababbaaabb with xr := r8ababbaaabb.xl.mid r8ababbaaabb.xr}
noncomputable def r8ababbaaabbaa : Panel := {r8ababbaaabba with yr := r8ababbaaabba.yl.mid r8ababbaaabba.yr}
noncomputable def hg8ababbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaaabbaa : SqPack.T5.Cell19.CutGj.S96b55ee746a0c25b.fees.valid (15/1024) (1/64) r8ababbaaabbaa = true := by rw [panel_eq (a := r8ababbaaabbaa) (b := SqPack.T5.Cell19.CutGj.S96b55ee746a0c25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96b55ee746a0c25b.valid
theorem cents8ababbaaabbaa : SqPack.T5.Cell19.CutGj.S96b55ee746a0c25b.fees.pass 74 94 (select hg8ababbaaabbaa hw) (select vg8ababbaaabbaa vw) = true := by decide +kernel
theorem g8ababbaaabbaa : At table 74 94 (15/1024) (1/64) r8ababbaaabbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbaa hg8ababbaaabbaa vg8ababbaaabbaa cents8ababbaaabbaa
noncomputable def r8ababbaaabbab : Panel := {r8ababbaaabba with yl := r8ababbaaabba.yl.mid r8ababbaaabba.yr}
noncomputable def hg8ababbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaaabbab : SqPack.T5.Cell19.CutGj.Sc2f8196ab26ccb45.fees.valid (15/1024) (1/64) r8ababbaaabbab = true := by rw [panel_eq (a := r8ababbaaabbab) (b := SqPack.T5.Cell19.CutGj.Sc2f8196ab26ccb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2f8196ab26ccb45.valid
theorem cents8ababbaaabbab : SqPack.T5.Cell19.CutGj.Sc2f8196ab26ccb45.fees.pass 74 94 (select hg8ababbaaabbab hw) (select vg8ababbaaabbab vw) = true := by decide +kernel
theorem g8ababbaaabbab : At table 74 94 (15/1024) (1/64) r8ababbaaabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbab hg8ababbaaabbab vg8ababbaaabbab cents8ababbaaabbab
theorem g8ababbaaabba : At table 74 94 (15/1024) (1/64) r8ababbaaabba := cutY (region := r8ababbaaabba) g8ababbaaabbaa g8ababbaaabbab
noncomputable def r8ababbaaabbb : Panel := {r8ababbaaabb with xl := r8ababbaaabb.xl.mid r8ababbaaabb.xr}
noncomputable def r8ababbaaabbba : Panel := {r8ababbaaabbb with yr := r8ababbaaabbb.yl.mid r8ababbaaabbb.yr}
noncomputable def hg8ababbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaaabbba : SqPack.T5.Cell19.CutGj.S7f4a98a27666c175.fees.valid (15/1024) (1/64) r8ababbaaabbba = true := by rw [panel_eq (a := r8ababbaaabbba) (b := SqPack.T5.Cell19.CutGj.S7f4a98a27666c175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f4a98a27666c175.valid
theorem cents8ababbaaabbba : SqPack.T5.Cell19.CutGj.S7f4a98a27666c175.fees.pass 74 94 (select hg8ababbaaabbba hw) (select vg8ababbaaabbba vw) = true := by decide +kernel
theorem g8ababbaaabbba : At table 74 94 (15/1024) (1/64) r8ababbaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbba hg8ababbaaabbba vg8ababbaaabbba cents8ababbaaabbba
noncomputable def r8ababbaaabbbb : Panel := {r8ababbaaabbb with yl := r8ababbaaabbb.yl.mid r8ababbaaabbb.yr}
noncomputable def hg8ababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaaabbbb : SqPack.T5.Cell19.CutGj.S73577de0f54ed72e.fees.valid (15/1024) (1/64) r8ababbaaabbbb = true := by rw [panel_eq (a := r8ababbaaabbbb) (b := SqPack.T5.Cell19.CutGj.S73577de0f54ed72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73577de0f54ed72e.valid
theorem cents8ababbaaabbbb : SqPack.T5.Cell19.CutGj.S73577de0f54ed72e.fees.pass 74 94 (select hg8ababbaaabbbb hw) (select vg8ababbaaabbbb vw) = true := by decide +kernel
theorem g8ababbaaabbbb : At table 74 94 (15/1024) (1/64) r8ababbaaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaabbbb hg8ababbaaabbbb vg8ababbaaabbbb cents8ababbaaabbbb
theorem g8ababbaaabbb : At table 74 94 (15/1024) (1/64) r8ababbaaabbb := cutY (region := r8ababbaaabbb) g8ababbaaabbba g8ababbaaabbbb
theorem g8ababbaaabb : At table 74 94 (15/1024) (1/64) r8ababbaaabb := cutX (region := r8ababbaaabb) g8ababbaaabba g8ababbaaabbb
theorem g8ababbaaab : At table 74 94 (15/1024) (1/64) r8ababbaaab := cutY (region := r8ababbaaab) g8ababbaaaba g8ababbaaabb
theorem g8ababbaaa : At table 74 94 (15/1024) (1/64) r8ababbaaa := cutX (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGj.Sd84b81f8b9b358eb.fees.valid (15/1024) (1/64) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGj.Sd84b81f8b9b358eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd84b81f8b9b358eb.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGj.Sd84b81f8b9b358eb.fees.pass 74 94 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 74 94 (15/1024) (1/64) r8ababbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 74 94 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabaa : Panel := {r8ababbaba with xr := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def r8ababbabaaa : Panel := {r8ababbabaa with yr := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def r8ababbabaaaa : Panel := {r8ababbabaaa with xr := r8ababbabaaa.xl.mid r8ababbabaaa.xr}
noncomputable def hg8ababbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbabaaaa : SqPack.T5.Cell19.CutGj.S3789c02f6f14406e.fees.valid (15/1024) (1/64) r8ababbabaaaa = true := by rw [panel_eq (a := r8ababbabaaaa) (b := SqPack.T5.Cell19.CutGj.S3789c02f6f14406e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3789c02f6f14406e.valid
theorem cents8ababbabaaaa : SqPack.T5.Cell19.CutGj.S3789c02f6f14406e.fees.pass 74 94 (select hg8ababbabaaaa hw) (select vg8ababbabaaaa vw) = true := by decide +kernel
theorem g8ababbabaaaa : At table 74 94 (15/1024) (1/64) r8ababbabaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaaa hg8ababbabaaaa vg8ababbabaaaa cents8ababbabaaaa
noncomputable def r8ababbabaaab : Panel := {r8ababbabaaa with xl := r8ababbabaaa.xl.mid r8ababbabaaa.xr}
noncomputable def hg8ababbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbabaaab : SqPack.T5.Cell19.CutGj.S3dd8c76de83c9879.fees.valid (15/1024) (1/64) r8ababbabaaab = true := by rw [panel_eq (a := r8ababbabaaab) (b := SqPack.T5.Cell19.CutGj.S3dd8c76de83c9879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3dd8c76de83c9879.valid
theorem cents8ababbabaaab : SqPack.T5.Cell19.CutGj.S3dd8c76de83c9879.fees.pass 74 94 (select hg8ababbabaaab hw) (select vg8ababbabaaab vw) = true := by decide +kernel
theorem g8ababbabaaab : At table 74 94 (15/1024) (1/64) r8ababbabaaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaab hg8ababbabaaab vg8ababbabaaab cents8ababbabaaab
theorem g8ababbabaaa : At table 74 94 (15/1024) (1/64) r8ababbabaaa := cutX (region := r8ababbabaaa) g8ababbabaaaa g8ababbabaaab
noncomputable def r8ababbabaab : Panel := {r8ababbabaa with yl := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def r8ababbabaaba : Panel := {r8ababbabaab with xr := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def r8ababbabaabaa : Panel := {r8ababbabaaba with yr := r8ababbabaaba.yl.mid r8ababbabaaba.yr}
noncomputable def hg8ababbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbabaabaa : SqPack.T5.Cell19.CutGj.Sc9c510a5bad7eeeb.fees.valid (15/1024) (1/64) r8ababbabaabaa = true := by rw [panel_eq (a := r8ababbabaabaa) (b := SqPack.T5.Cell19.CutGj.Sc9c510a5bad7eeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9c510a5bad7eeeb.valid
theorem cents8ababbabaabaa : SqPack.T5.Cell19.CutGj.Sc9c510a5bad7eeeb.fees.pass 74 94 (select hg8ababbabaabaa hw) (select vg8ababbabaabaa vw) = true := by decide +kernel
theorem g8ababbabaabaa : At table 74 94 (15/1024) (1/64) r8ababbabaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabaa hg8ababbabaabaa vg8ababbabaabaa cents8ababbabaabaa
noncomputable def r8ababbabaabab : Panel := {r8ababbabaaba with yl := r8ababbabaaba.yl.mid r8ababbabaaba.yr}
noncomputable def hg8ababbabaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbabaabab : SqPack.T5.Cell19.CutGj.S4f511fd868aa2c4d.fees.valid (15/1024) (1/64) r8ababbabaabab = true := by rw [panel_eq (a := r8ababbabaabab) (b := SqPack.T5.Cell19.CutGj.S4f511fd868aa2c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f511fd868aa2c4d.valid
theorem cents8ababbabaabab : SqPack.T5.Cell19.CutGj.S4f511fd868aa2c4d.fees.pass 74 94 (select hg8ababbabaabab hw) (select vg8ababbabaabab vw) = true := by decide +kernel
theorem g8ababbabaabab : At table 74 94 (15/1024) (1/64) r8ababbabaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabab hg8ababbabaabab vg8ababbabaabab cents8ababbabaabab
theorem g8ababbabaaba : At table 74 94 (15/1024) (1/64) r8ababbabaaba := cutY (region := r8ababbabaaba) g8ababbabaabaa g8ababbabaabab
noncomputable def r8ababbabaabb : Panel := {r8ababbabaab with xl := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def r8ababbabaabba : Panel := {r8ababbabaabb with yr := r8ababbabaabb.yl.mid r8ababbabaabb.yr}
noncomputable def hg8ababbabaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbabaabba : SqPack.T5.Cell19.CutGj.Sf3e500a334fd7965.fees.valid (15/1024) (1/64) r8ababbabaabba = true := by rw [panel_eq (a := r8ababbabaabba) (b := SqPack.T5.Cell19.CutGj.Sf3e500a334fd7965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf3e500a334fd7965.valid
theorem cents8ababbabaabba : SqPack.T5.Cell19.CutGj.Sf3e500a334fd7965.fees.pass 74 94 (select hg8ababbabaabba hw) (select vg8ababbabaabba vw) = true := by decide +kernel
theorem g8ababbabaabba : At table 74 94 (15/1024) (1/64) r8ababbabaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabba hg8ababbabaabba vg8ababbabaabba cents8ababbabaabba
noncomputable def r8ababbabaabbb : Panel := {r8ababbabaabb with yl := r8ababbabaabb.yl.mid r8ababbabaabb.yr}
noncomputable def hg8ababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbabaabbb : SqPack.T5.Cell19.CutGj.S8f3c31500ea8b9dc.fees.valid (15/1024) (1/64) r8ababbabaabbb = true := by rw [panel_eq (a := r8ababbabaabbb) (b := SqPack.T5.Cell19.CutGj.S8f3c31500ea8b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f3c31500ea8b9dc.valid
theorem cents8ababbabaabbb : SqPack.T5.Cell19.CutGj.S8f3c31500ea8b9dc.fees.pass 74 94 (select hg8ababbabaabbb hw) (select vg8ababbabaabbb vw) = true := by decide +kernel
theorem g8ababbabaabbb : At table 74 94 (15/1024) (1/64) r8ababbabaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabbb hg8ababbabaabbb vg8ababbabaabbb cents8ababbabaabbb
theorem g8ababbabaabb : At table 74 94 (15/1024) (1/64) r8ababbabaabb := cutY (region := r8ababbabaabb) g8ababbabaabba g8ababbabaabbb
theorem g8ababbabaab : At table 74 94 (15/1024) (1/64) r8ababbabaab := cutX (region := r8ababbabaab) g8ababbabaaba g8ababbabaabb
theorem g8ababbabaa : At table 74 94 (15/1024) (1/64) r8ababbabaa := cutY (region := r8ababbabaa) g8ababbabaaa g8ababbabaab
noncomputable def r8ababbabab : Panel := {r8ababbaba with xl := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def r8ababbababa : Panel := {r8ababbabab with yr := r8ababbabab.yl.mid r8ababbabab.yr}
noncomputable def hg8ababbababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbababa : SqPack.T5.Cell19.CutGj.S02bdda9a81385d11.fees.valid (15/1024) (1/64) r8ababbababa = true := by rw [panel_eq (a := r8ababbababa) (b := SqPack.T5.Cell19.CutGj.S02bdda9a81385d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02bdda9a81385d11.valid
theorem cents8ababbababa : SqPack.T5.Cell19.CutGj.S02bdda9a81385d11.fees.pass 74 94 (select hg8ababbababa hw) (select vg8ababbababa vw) = true := by decide +kernel
theorem g8ababbababa : At table 74 94 (15/1024) (1/64) r8ababbababa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababa hg8ababbababa vg8ababbababa cents8ababbababa
noncomputable def r8ababbababb : Panel := {r8ababbabab with yl := r8ababbabab.yl.mid r8ababbabab.yr}
noncomputable def r8ababbababba : Panel := {r8ababbababb with xr := r8ababbababb.xl.mid r8ababbababb.xr}
noncomputable def r8ababbababbaa : Panel := {r8ababbababba with yr := r8ababbababba.yl.mid r8ababbababba.yr}
noncomputable def hg8ababbababbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbababbaa : SqPack.T5.Cell19.CutGj.S1095703588306701.fees.valid (15/1024) (1/64) r8ababbababbaa = true := by rw [panel_eq (a := r8ababbababbaa) (b := SqPack.T5.Cell19.CutGj.S1095703588306701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1095703588306701.valid
theorem cents8ababbababbaa : SqPack.T5.Cell19.CutGj.S1095703588306701.fees.pass 74 94 (select hg8ababbababbaa hw) (select vg8ababbababbaa vw) = true := by decide +kernel
theorem g8ababbababbaa : At table 74 94 (15/1024) (1/64) r8ababbababbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababbaa hg8ababbababbaa vg8ababbababbaa cents8ababbababbaa
noncomputable def r8ababbababbab : Panel := {r8ababbababba with yl := r8ababbababba.yl.mid r8ababbababba.yr}
noncomputable def hg8ababbababbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbababbab : SqPack.T5.Cell19.CutGj.S7d6ba18db4a020e8.fees.valid (15/1024) (1/64) r8ababbababbab = true := by rw [panel_eq (a := r8ababbababbab) (b := SqPack.T5.Cell19.CutGj.S7d6ba18db4a020e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d6ba18db4a020e8.valid
theorem cents8ababbababbab : SqPack.T5.Cell19.CutGj.S7d6ba18db4a020e8.fees.pass 74 94 (select hg8ababbababbab hw) (select vg8ababbababbab vw) = true := by decide +kernel
theorem g8ababbababbab : At table 74 94 (15/1024) (1/64) r8ababbababbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababbab hg8ababbababbab vg8ababbababbab cents8ababbababbab
theorem g8ababbababba : At table 74 94 (15/1024) (1/64) r8ababbababba := cutY (region := r8ababbababba) g8ababbababbaa g8ababbababbab
noncomputable def r8ababbababbb : Panel := {r8ababbababb with xl := r8ababbababb.xl.mid r8ababbababb.xr}
noncomputable def hg8ababbababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbababbb : SqPack.T5.Cell19.CutGj.S745dc436c53dad3c.fees.valid (15/1024) (1/64) r8ababbababbb = true := by rw [panel_eq (a := r8ababbababbb) (b := SqPack.T5.Cell19.CutGj.S745dc436c53dad3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S745dc436c53dad3c.valid
theorem cents8ababbababbb : SqPack.T5.Cell19.CutGj.S745dc436c53dad3c.fees.pass 74 94 (select hg8ababbababbb hw) (select vg8ababbababbb vw) = true := by decide +kernel
theorem g8ababbababbb : At table 74 94 (15/1024) (1/64) r8ababbababbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbababbb hg8ababbababbb vg8ababbababbb cents8ababbababbb
theorem g8ababbababb : At table 74 94 (15/1024) (1/64) r8ababbababb := cutX (region := r8ababbababb) g8ababbababba g8ababbababbb
theorem g8ababbabab : At table 74 94 (15/1024) (1/64) r8ababbabab := cutY (region := r8ababbabab) g8ababbababa g8ababbababb
theorem g8ababbaba : At table 74 94 (15/1024) (1/64) r8ababbaba := cutX (region := r8ababbaba) g8ababbabaa g8ababbabab
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabba : Panel := {r8ababbabb with xr := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def hg8ababbabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbabba : SqPack.T5.Cell19.CutGj.S4b83f539a72f00fd.fees.valid (15/1024) (1/64) r8ababbabba = true := by rw [panel_eq (a := r8ababbabba) (b := SqPack.T5.Cell19.CutGj.S4b83f539a72f00fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b83f539a72f00fd.valid
theorem cents8ababbabba : SqPack.T5.Cell19.CutGj.S4b83f539a72f00fd.fees.pass 74 94 (select hg8ababbabba hw) (select vg8ababbabba vw) = true := by decide +kernel
theorem g8ababbabba : At table 74 94 (15/1024) (1/64) r8ababbabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabba hg8ababbabba vg8ababbabba cents8ababbabba
noncomputable def r8ababbabbb : Panel := {r8ababbabb with xl := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def hg8ababbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbabbb : SqPack.T5.Cell19.CutGj.S815bc71eea9a651b.fees.valid (15/1024) (1/64) r8ababbabbb = true := by rw [panel_eq (a := r8ababbabbb) (b := SqPack.T5.Cell19.CutGj.S815bc71eea9a651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S815bc71eea9a651b.valid
theorem cents8ababbabbb : SqPack.T5.Cell19.CutGj.S815bc71eea9a651b.fees.pass 74 94 (select hg8ababbabbb hw) (select vg8ababbabbb vw) = true := by decide +kernel
theorem g8ababbabbb : At table 74 94 (15/1024) (1/64) r8ababbabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbb hg8ababbabbb vg8ababbabbb cents8ababbabbb
theorem g8ababbabb : At table 74 94 (15/1024) (1/64) r8ababbabb := cutX (region := r8ababbabb) g8ababbabba g8ababbabbb
theorem g8ababbab : At table 74 94 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 74 94 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbaa : SqPack.T5.Cell19.CutGj.S90fac595898887d6.fees.valid (15/1024) (1/64) r8ababbbaa = true := by rw [panel_eq (a := r8ababbbaa) (b := SqPack.T5.Cell19.CutGj.S90fac595898887d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90fac595898887d6.valid
theorem cents8ababbbaa : SqPack.T5.Cell19.CutGj.S90fac595898887d6.fees.pass 74 94 (select hg8ababbbaa hw) (select vg8ababbbaa vw) = true := by decide +kernel
theorem g8ababbbaa : At table 74 94 (15/1024) (1/64) r8ababbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaa hg8ababbbaa vg8ababbbaa cents8ababbbaa
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbab : SqPack.T5.Cell19.CutGj.S7f488715aa16a7d8.fees.valid (15/1024) (1/64) r8ababbbab = true := by rw [panel_eq (a := r8ababbbab) (b := SqPack.T5.Cell19.CutGj.S7f488715aa16a7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f488715aa16a7d8.valid
theorem cents8ababbbab : SqPack.T5.Cell19.CutGj.S7f488715aa16a7d8.fees.pass 74 94 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 74 94 (15/1024) (1/64) r8ababbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 74 94 (15/1024) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Cell19.CutGj.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := by rw [panel_eq (a := r8ababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sc01d16d131ec3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Cell19.CutGj.Sc01d16d131ec3b41.fees.pass 74 94 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 74 94 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Cell19.CutGj.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := by rw [panel_eq (a := r8ababbbbaab) (b := SqPack.T5.Cell19.CutGj.Sf7a2c34ce862ea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Cell19.CutGj.Sf7a2c34ce862ea29.fees.pass 74 94 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 74 94 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 74 94 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbbbab : SqPack.T5.Cell19.CutGj.S4934d9baf15d5a4d.fees.valid (15/1024) (1/64) r8ababbbbab = true := by rw [panel_eq (a := r8ababbbbab) (b := SqPack.T5.Cell19.CutGj.S4934d9baf15d5a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4934d9baf15d5a4d.valid
theorem cents8ababbbbab : SqPack.T5.Cell19.CutGj.S4934d9baf15d5a4d.fees.pass 74 94 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 74 94 (15/1024) (1/64) r8ababbbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 74 94 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbbbb : SqPack.T5.Cell19.CutGj.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := by rw [panel_eq (a := r8ababbbbb) (b := SqPack.T5.Cell19.CutGj.Saeeeb5aa5c283252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Cell19.CutGj.Saeeeb5aa5c283252.fees.pass 74 94 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 74 94 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 74 94 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 74 94 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 74 94 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
#print axioms g8ababb
end SqPack.T5.Cell19.Cut74N94B1
