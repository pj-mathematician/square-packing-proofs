import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1238
import SqPack.T5.Cell19.CutGd1239
import SqPack.T5.Cell19.CutGd1240
import SqPack.T5.Cell19.CutGd1241
import SqPack.T5.Cell19.CutGd1242
import SqPack.T5.Cell19.CutGd1243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def r8bbbabbaaaaa : Panel := {r8bbbabbaaaa with yr := r8bbbabbaaaa.yl.mid r8bbbabbaaaa.yr}
noncomputable def hg8bbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaaa : SqPack.T5.Cell19.CutGd.S9193d4e9ec4d74e6.fees.valid (3/1024) (1/256) r8bbbabbaaaaa = true := by rw [panel_eq (a := r8bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9193d4e9ec4d74e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9193d4e9ec4d74e6.valid
theorem cents8bbbabbaaaaa : SqPack.T5.Cell19.CutGd.S9193d4e9ec4d74e6.fees.pass 25 44 (select hg8bbbabbaaaaa hw) (select vg8bbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaa hg8bbbabbaaaaa vg8bbbabbaaaaa cents8bbbabbaaaaa
noncomputable def r8bbbabbaaaab : Panel := {r8bbbabbaaaa with yl := r8bbbabbaaaa.yl.mid r8bbbabbaaaa.yr}
noncomputable def r8bbbabbaaaaba : Panel := {r8bbbabbaaaab with xr := r8bbbabbaaaab.xl.mid r8bbbabbaaaab.xr}
noncomputable def r8bbbabbaaaabaa : Panel := {r8bbbabbaaaaba with yr := r8bbbabbaaaaba.yl.mid r8bbbabbaaaaba.yr}
noncomputable def hg8bbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sb386daa398080847.fees.valid (3/1024) (1/256) r8bbbabbaaaabaa = true := by rw [panel_eq (a := r8bbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb386daa398080847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb386daa398080847.valid
theorem cents8bbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sb386daa398080847.fees.pass 25 44 (select hg8bbbabbaaaabaa hw) (select vg8bbbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbabbaaaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabaa hg8bbbabbaaaabaa vg8bbbabbaaaabaa cents8bbbabbaaaabaa
noncomputable def r8bbbabbaaaabab : Panel := {r8bbbabbaaaaba with yl := r8bbbabbaaaaba.yl.mid r8bbbabbaaaaba.yr}
noncomputable def hg8bbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sdefac125d3ad7a24.fees.valid (3/1024) (1/256) r8bbbabbaaaabab = true := by rw [panel_eq (a := r8bbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdefac125d3ad7a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdefac125d3ad7a24.valid
theorem cents8bbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sdefac125d3ad7a24.fees.pass 25 44 (select hg8bbbabbaaaabab hw) (select vg8bbbabbaaaabab vw) = true := by decide +kernel
theorem g8bbbabbaaaabab : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabab hg8bbbabbaaaabab vg8bbbabbaaaabab cents8bbbabbaaaabab
theorem g8bbbabbaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbaaaaba := cutY (region := r8bbbabbaaaaba) g8bbbabbaaaabaa g8bbbabbaaaabab
noncomputable def r8bbbabbaaaabb : Panel := {r8bbbabbaaaab with xl := r8bbbabbaaaab.xl.mid r8bbbabbaaaab.xr}
noncomputable def r8bbbabbaaaabba : Panel := {r8bbbabbaaaabb with yr := r8bbbabbaaaabb.yl.mid r8bbbabbaaaabb.yr}
noncomputable def hg8bbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabba : SqPack.T5.Cell19.CutGd.Sf3419b70a534f4a3.fees.valid (3/1024) (1/256) r8bbbabbaaaabba = true := by rw [panel_eq (a := r8bbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf3419b70a534f4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3419b70a534f4a3.valid
theorem cents8bbbabbaaaabba : SqPack.T5.Cell19.CutGd.Sf3419b70a534f4a3.fees.pass 25 44 (select hg8bbbabbaaaabba hw) (select vg8bbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabba hg8bbbabbaaaabba vg8bbbabbaaaabba cents8bbbabbaaaabba
noncomputable def r8bbbabbaaaabbb : Panel := {r8bbbabbaaaabb with yl := r8bbbabbaaaabb.yl.mid r8bbbabbaaaabb.yr}
noncomputable def hg8bbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S88d78fc6f304f29e.fees.valid (3/1024) (1/256) r8bbbabbaaaabbb = true := by rw [panel_eq (a := r8bbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S88d78fc6f304f29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d78fc6f304f29e.valid
theorem cents8bbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S88d78fc6f304f29e.fees.pass 25 44 (select hg8bbbabbaaaabbb hw) (select vg8bbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbb hg8bbbabbaaaabbb vg8bbbabbaaaabbb cents8bbbabbaaaabbb
theorem g8bbbabbaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbaaaabb := cutY (region := r8bbbabbaaaabb) g8bbbabbaaaabba g8bbbabbaaaabbb
theorem g8bbbabbaaaab : At table 25 44 (3/1024) (1/256) r8bbbabbaaaab := cutX (region := r8bbbabbaaaab) g8bbbabbaaaaba g8bbbabbaaaabb
theorem g8bbbabbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaaa := cutY (region := r8bbbabbaaaa) g8bbbabbaaaaa g8bbbabbaaaab
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def r8bbbabbaaaba : Panel := {r8bbbabbaaab with yr := r8bbbabbaaab.yl.mid r8bbbabbaaab.yr}
noncomputable def hg8bbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaaba : SqPack.T5.Cell19.CutGd.Sfbdb239c9df1d61d.fees.valid (3/1024) (1/256) r8bbbabbaaaba = true := by rw [panel_eq (a := r8bbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sfbdb239c9df1d61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbdb239c9df1d61d.valid
theorem cents8bbbabbaaaba : SqPack.T5.Cell19.CutGd.Sfbdb239c9df1d61d.fees.pass 25 44 (select hg8bbbabbaaaba hw) (select vg8bbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaba hg8bbbabbaaaba vg8bbbabbaaaba cents8bbbabbaaaba
noncomputable def r8bbbabbaaabb : Panel := {r8bbbabbaaab with yl := r8bbbabbaaab.yl.mid r8bbbabbaaab.yr}
noncomputable def r8bbbabbaaabba : Panel := {r8bbbabbaaabb with xr := r8bbbabbaaabb.xl.mid r8bbbabbaaabb.xr}
noncomputable def r8bbbabbaaabbaa : Panel := {r8bbbabbaaabba with yr := r8bbbabbaaabba.yl.mid r8bbbabbaaabba.yr}
noncomputable def hg8bbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbaa : SqPack.T5.Cell19.CutGd.S1d1ffddaefe86b63.fees.valid (3/1024) (1/256) r8bbbabbaaabbaa = true := by rw [panel_eq (a := r8bbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1d1ffddaefe86b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d1ffddaefe86b63.valid
theorem cents8bbbabbaaabbaa : SqPack.T5.Cell19.CutGd.S1d1ffddaefe86b63.fees.pass 25 44 (select hg8bbbabbaaabbaa hw) (select vg8bbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbaaabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbaa hg8bbbabbaaabbaa vg8bbbabbaaabbaa cents8bbbabbaaabbaa
noncomputable def r8bbbabbaaabbab : Panel := {r8bbbabbaaabba with yl := r8bbbabbaaabba.yl.mid r8bbbabbaaabba.yr}
noncomputable def hg8bbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbab : SqPack.T5.Cell19.CutGd.S208a99af0d915566.fees.valid (3/1024) (1/256) r8bbbabbaaabbab = true := by rw [panel_eq (a := r8bbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S208a99af0d915566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S208a99af0d915566.valid
theorem cents8bbbabbaaabbab : SqPack.T5.Cell19.CutGd.S208a99af0d915566.fees.pass 25 44 (select hg8bbbabbaaabbab hw) (select vg8bbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbaaabbab : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbab hg8bbbabbaaabbab vg8bbbabbaaabbab cents8bbbabbaaabbab
theorem g8bbbabbaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbaaabba := cutY (region := r8bbbabbaaabba) g8bbbabbaaabbaa g8bbbabbaaabbab
noncomputable def r8bbbabbaaabbb : Panel := {r8bbbabbaaabb with xl := r8bbbabbaaabb.xl.mid r8bbbabbaaabb.xr}
noncomputable def r8bbbabbaaabbba : Panel := {r8bbbabbaaabbb with yr := r8bbbabbaaabbb.yl.mid r8bbbabbaaabbb.yr}
noncomputable def hg8bbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbba : SqPack.T5.Cell19.CutGd.S5241d0fdb827c69e.fees.valid (3/1024) (1/256) r8bbbabbaaabbba = true := by rw [panel_eq (a := r8bbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S5241d0fdb827c69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5241d0fdb827c69e.valid
theorem cents8bbbabbaaabbba : SqPack.T5.Cell19.CutGd.S5241d0fdb827c69e.fees.pass 25 44 (select hg8bbbabbaaabbba hw) (select vg8bbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbaaabbba : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbba hg8bbbabbaaabbba vg8bbbabbaaabbba cents8bbbabbaaabbba
noncomputable def r8bbbabbaaabbbb : Panel := {r8bbbabbaaabbb with yl := r8bbbabbaaabbb.yl.mid r8bbbabbaaabbb.yr}
noncomputable def hg8bbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbabbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S8899f84f9b52bf5d.fees.valid (3/1024) (1/256) r8bbbabbaaabbbb = true := by rw [panel_eq (a := r8bbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S8899f84f9b52bf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8899f84f9b52bf5d.valid
theorem cents8bbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S8899f84f9b52bf5d.fees.pass 25 44 (select hg8bbbabbaaabbbb hw) (select vg8bbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbaaabbbb : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbbb hg8bbbabbaaabbbb vg8bbbabbaaabbbb cents8bbbabbaaabbbb
theorem g8bbbabbaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbaaabbb := cutY (region := r8bbbabbaaabbb) g8bbbabbaaabbba g8bbbabbaaabbbb
theorem g8bbbabbaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbaaabb := cutX (region := r8bbbabbaaabb) g8bbbabbaaabba g8bbbabbaaabbb
theorem g8bbbabbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbaaab := cutY (region := r8bbbabbaaab) g8bbbabbaaaba g8bbbabbaaabb
theorem g8bbbabbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaab : SqPack.T5.Cell19.CutGd.S80efc8133d84d41e.fees.valid (3/1024) (1/256) r8bbbabbaab = true := by rw [panel_eq (a := r8bbbabbaab) (b := SqPack.T5.Cell19.CutGd.S80efc8133d84d41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80efc8133d84d41e.valid
theorem cents8bbbabbaab : SqPack.T5.Cell19.CutGd.S80efc8133d84d41e.fees.pass 25 44 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 25 44 (3/1024) (1/256) r8bbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with yr := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def hg8bbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbabaaa : SqPack.T5.Cell19.CutGd.S4e8e036a0c8c0e0a.fees.valid (3/1024) (1/256) r8bbbabbabaaa = true := by rw [panel_eq (a := r8bbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S4e8e036a0c8c0e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e8e036a0c8c0e0a.valid
theorem cents8bbbabbabaaa : SqPack.T5.Cell19.CutGd.S4e8e036a0c8c0e0a.fees.pass 25 44 (select hg8bbbabbabaaa hw) (select vg8bbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaa hg8bbbabbabaaa vg8bbbabbabaaa cents8bbbabbabaaa
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with yl := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with xr := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def r8bbbabbabaabaa : Panel := {r8bbbabbabaaba with yr := r8bbbabbabaaba.yl.mid r8bbbabbabaaba.yr}
noncomputable def hg8bbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sc4c97c81a984684c.fees.valid (3/1024) (1/256) r8bbbabbabaabaa = true := by rw [panel_eq (a := r8bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc4c97c81a984684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4c97c81a984684c.valid
theorem cents8bbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sc4c97c81a984684c.fees.pass 25 44 (select hg8bbbabbabaabaa hw) (select vg8bbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabaa hg8bbbabbabaabaa vg8bbbabbabaabaa cents8bbbabbabaabaa
noncomputable def r8bbbabbabaabab : Panel := {r8bbbabbabaaba with yl := r8bbbabbabaaba.yl.mid r8bbbabbabaaba.yr}
noncomputable def hg8bbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbabaabab : SqPack.T5.Cell19.CutGd.S58e8f1b899340a6d.fees.valid (3/1024) (1/256) r8bbbabbabaabab = true := by rw [panel_eq (a := r8bbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S58e8f1b899340a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58e8f1b899340a6d.valid
theorem cents8bbbabbabaabab : SqPack.T5.Cell19.CutGd.S58e8f1b899340a6d.fees.pass 25 44 (select hg8bbbabbabaabab hw) (select vg8bbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbabbabaabab : At table 25 44 (3/1024) (1/256) r8bbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabab hg8bbbabbabaabab vg8bbbabbabaabab cents8bbbabbabaabab
theorem g8bbbabbabaaba : At table 25 44 (3/1024) (1/256) r8bbbabbabaaba := cutY (region := r8bbbabbabaaba) g8bbbabbabaabaa g8bbbabbabaabab
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with xl := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def r8bbbabbabaabba : Panel := {r8bbbabbabaabb with yr := r8bbbabbabaabb.yl.mid r8bbbabbabaabb.yr}
noncomputable def hg8bbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbabaabba : SqPack.T5.Cell19.CutGd.S650c2bd3ea36d82f.fees.valid (3/1024) (1/256) r8bbbabbabaabba = true := by rw [panel_eq (a := r8bbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S650c2bd3ea36d82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S650c2bd3ea36d82f.valid
theorem cents8bbbabbabaabba : SqPack.T5.Cell19.CutGd.S650c2bd3ea36d82f.fees.pass 25 44 (select hg8bbbabbabaabba hw) (select vg8bbbabbabaabba vw) = true := by decide +kernel
theorem g8bbbabbabaabba : At table 25 44 (3/1024) (1/256) r8bbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabba hg8bbbabbabaabba vg8bbbabbabaabba cents8bbbabbabaabba
noncomputable def r8bbbabbabaabbb : Panel := {r8bbbabbabaabb with yl := r8bbbabbabaabb.yl.mid r8bbbabbabaabb.yr}
noncomputable def hg8bbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbabaabbb : SqPack.T5.Cell19.CutGd.Sc1e349eff207d9f1.fees.valid (3/1024) (1/256) r8bbbabbabaabbb = true := by rw [panel_eq (a := r8bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sc1e349eff207d9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e349eff207d9f1.valid
theorem cents8bbbabbabaabbb : SqPack.T5.Cell19.CutGd.Sc1e349eff207d9f1.fees.pass 25 44 (select hg8bbbabbabaabbb hw) (select vg8bbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbabaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabbb hg8bbbabbabaabbb vg8bbbabbabaabbb cents8bbbabbabaabbb
theorem g8bbbabbabaabb : At table 25 44 (3/1024) (1/256) r8bbbabbabaabb := cutY (region := r8bbbabbabaabb) g8bbbabbabaabba g8bbbabbabaabbb
theorem g8bbbabbabaab : At table 25 44 (3/1024) (1/256) r8bbbabbabaab := cutX (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 25 44 (3/1024) (1/256) r8bbbabbabaa := cutY (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbababa : Panel := {r8bbbabbabab with yr := r8bbbabbabab.yl.mid r8bbbabbabab.yr}
noncomputable def hg8bbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbababa : SqPack.T5.Cell19.CutGd.S10a13b363b62c653.fees.valid (3/1024) (1/256) r8bbbabbababa = true := by rw [panel_eq (a := r8bbbabbababa) (b := SqPack.T5.Cell19.CutGd.S10a13b363b62c653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10a13b363b62c653.valid
theorem cents8bbbabbababa : SqPack.T5.Cell19.CutGd.S10a13b363b62c653.fees.pass 25 44 (select hg8bbbabbababa hw) (select vg8bbbabbababa vw) = true := by decide +kernel
theorem g8bbbabbababa : At table 25 44 (3/1024) (1/256) r8bbbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababa hg8bbbabbababa vg8bbbabbababa cents8bbbabbababa
noncomputable def r8bbbabbababb : Panel := {r8bbbabbabab with yl := r8bbbabbabab.yl.mid r8bbbabbabab.yr}
noncomputable def r8bbbabbababba : Panel := {r8bbbabbababb with xr := r8bbbabbababb.xl.mid r8bbbabbababb.xr}
noncomputable def r8bbbabbababbaa : Panel := {r8bbbabbababba with yr := r8bbbabbababba.yl.mid r8bbbabbababba.yr}
noncomputable def hg8bbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbababbaa : SqPack.T5.Cell19.CutGd.S53833817a014e40d.fees.valid (3/1024) (1/256) r8bbbabbababbaa = true := by rw [panel_eq (a := r8bbbabbababbaa) (b := SqPack.T5.Cell19.CutGd.S53833817a014e40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53833817a014e40d.valid
theorem cents8bbbabbababbaa : SqPack.T5.Cell19.CutGd.S53833817a014e40d.fees.pass 25 44 (select hg8bbbabbababbaa hw) (select vg8bbbabbababbaa vw) = true := by decide +kernel
theorem g8bbbabbababbaa : At table 25 44 (3/1024) (1/256) r8bbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbaa hg8bbbabbababbaa vg8bbbabbababbaa cents8bbbabbababbaa
noncomputable def r8bbbabbababbab : Panel := {r8bbbabbababba with yl := r8bbbabbababba.yl.mid r8bbbabbababba.yr}
noncomputable def hg8bbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbababbab : SqPack.T5.Cell19.CutGd.S2a18a31d1db25243.fees.valid (3/1024) (1/256) r8bbbabbababbab = true := by rw [panel_eq (a := r8bbbabbababbab) (b := SqPack.T5.Cell19.CutGd.S2a18a31d1db25243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a18a31d1db25243.valid
theorem cents8bbbabbababbab : SqPack.T5.Cell19.CutGd.S2a18a31d1db25243.fees.pass 25 44 (select hg8bbbabbababbab hw) (select vg8bbbabbababbab vw) = true := by decide +kernel
theorem g8bbbabbababbab : At table 25 44 (3/1024) (1/256) r8bbbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbab hg8bbbabbababbab vg8bbbabbababbab cents8bbbabbababbab
theorem g8bbbabbababba : At table 25 44 (3/1024) (1/256) r8bbbabbababba := cutY (region := r8bbbabbababba) g8bbbabbababbaa g8bbbabbababbab
noncomputable def r8bbbabbababbb : Panel := {r8bbbabbababb with xl := r8bbbabbababb.xl.mid r8bbbabbababb.xr}
noncomputable def r8bbbabbababbba : Panel := {r8bbbabbababbb with yr := r8bbbabbababbb.yl.mid r8bbbabbababbb.yr}
noncomputable def hg8bbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbababbba : SqPack.T5.Cell19.CutGd.Sb2806fc3532bf7a9.fees.valid (3/1024) (1/256) r8bbbabbababbba = true := by rw [panel_eq (a := r8bbbabbababbba) (b := SqPack.T5.Cell19.CutGd.Sb2806fc3532bf7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2806fc3532bf7a9.valid
theorem cents8bbbabbababbba : SqPack.T5.Cell19.CutGd.Sb2806fc3532bf7a9.fees.pass 25 44 (select hg8bbbabbababbba hw) (select vg8bbbabbababbba vw) = true := by decide +kernel
theorem g8bbbabbababbba : At table 25 44 (3/1024) (1/256) r8bbbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbba hg8bbbabbababbba vg8bbbabbababbba cents8bbbabbababbba
noncomputable def r8bbbabbababbbb : Panel := {r8bbbabbababbb with yl := r8bbbabbababbb.yl.mid r8bbbabbababbb.yr}
noncomputable def hg8bbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbababbbb : SqPack.T5.Cell19.CutGd.S29dc3a81e836076b.fees.valid (3/1024) (1/256) r8bbbabbababbbb = true := by rw [panel_eq (a := r8bbbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S29dc3a81e836076b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29dc3a81e836076b.valid
theorem cents8bbbabbababbbb : SqPack.T5.Cell19.CutGd.S29dc3a81e836076b.fees.pass 25 44 (select hg8bbbabbababbbb hw) (select vg8bbbabbababbbb vw) = true := by decide +kernel
theorem g8bbbabbababbbb : At table 25 44 (3/1024) (1/256) r8bbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbababbbb hg8bbbabbababbbb vg8bbbabbababbbb cents8bbbabbababbbb
theorem g8bbbabbababbb : At table 25 44 (3/1024) (1/256) r8bbbabbababbb := cutY (region := r8bbbabbababbb) g8bbbabbababbba g8bbbabbababbbb
theorem g8bbbabbababb : At table 25 44 (3/1024) (1/256) r8bbbabbababb := cutX (region := r8bbbabbababb) g8bbbabbababba g8bbbabbababbb
theorem g8bbbabbabab : At table 25 44 (3/1024) (1/256) r8bbbabbabab := cutY (region := r8bbbabbabab) g8bbbabbababa g8bbbabbababb
theorem g8bbbabbaba : At table 25 44 (3/1024) (1/256) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbabbabb : SqPack.T5.Cell19.CutGd.S2f6573c7ab1f8149.fees.valid (3/1024) (1/256) r8bbbabbabb = true := by rw [panel_eq (a := r8bbbabbabb) (b := SqPack.T5.Cell19.CutGd.S2f6573c7ab1f8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f6573c7ab1f8149.valid
theorem cents8bbbabbabb : SqPack.T5.Cell19.CutGd.S2f6573c7ab1f8149.fees.pass 25 44 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 25 44 (3/1024) (1/256) r8bbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 25 44 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 25 44 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
#print axioms g8bbbabba
end SqPack.T5.Cell19.Cut25N44B0
