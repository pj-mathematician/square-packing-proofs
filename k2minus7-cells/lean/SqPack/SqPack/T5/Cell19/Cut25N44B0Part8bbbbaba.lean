import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1296
import SqPack.T5.Cell19.CutGd1297
import SqPack.T5.Cell19.CutGd1298
import SqPack.T5.Cell19.CutGd1299
import SqPack.T5.Cell19.CutGd1300
import SqPack.T5.Cell19.CutGd1301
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
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with yr := r8bbbbabaaaa.yl.mid r8bbbbabaaaa.yr}
noncomputable def hg8bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S66c364a541fe0eb3.fees.valid (1/256) (3/512) r8bbbbabaaaaa = true := by rw [panel_eq (a := r8bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S66c364a541fe0eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66c364a541fe0eb3.valid
theorem cents8bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S66c364a541fe0eb3.fees.pass 25 44 (select hg8bbbbabaaaaa hw) (select vg8bbbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaa : At table 25 44 (1/256) (3/512) r8bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaa hg8bbbbabaaaaa vg8bbbbabaaaaa cents8bbbbabaaaaa
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with yl := r8bbbbabaaaa.yl.mid r8bbbbabaaaa.yr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with xr := r8bbbbabaaaab.xl.mid r8bbbbabaaaab.xr}
noncomputable def r8bbbbabaaaabaa : Panel := {r8bbbbabaaaaba with yr := r8bbbbabaaaaba.yl.mid r8bbbbabaaaaba.yr}
noncomputable def hg8bbbbabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaabaa : SqPack.T5.Cell19.CutGd.S8405b579f7dfdfda.fees.valid (1/256) (3/512) r8bbbbabaaaabaa = true := by rw [panel_eq (a := r8bbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8405b579f7dfdfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8405b579f7dfdfda.valid
theorem cents8bbbbabaaaabaa : SqPack.T5.Cell19.CutGd.S8405b579f7dfdfda.fees.pass 25 44 (select hg8bbbbabaaaabaa hw) (select vg8bbbbabaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabaaaabaa : At table 25 44 (1/256) (3/512) r8bbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabaa hg8bbbbabaaaabaa vg8bbbbabaaaabaa cents8bbbbabaaaabaa
noncomputable def r8bbbbabaaaabab : Panel := {r8bbbbabaaaaba with yl := r8bbbbabaaaaba.yl.mid r8bbbbabaaaaba.yr}
noncomputable def hg8bbbbabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaabab : SqPack.T5.Cell19.CutGd.Sbbda6259330e7187.fees.valid (1/256) (3/512) r8bbbbabaaaabab = true := by rw [panel_eq (a := r8bbbbabaaaabab) (b := SqPack.T5.Cell19.CutGd.Sbbda6259330e7187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbda6259330e7187.valid
theorem cents8bbbbabaaaabab : SqPack.T5.Cell19.CutGd.Sbbda6259330e7187.fees.pass 25 44 (select hg8bbbbabaaaabab hw) (select vg8bbbbabaaaabab vw) = true := by decide +kernel
theorem g8bbbbabaaaabab : At table 25 44 (1/256) (3/512) r8bbbbabaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabab hg8bbbbabaaaabab vg8bbbbabaaaabab cents8bbbbabaaaabab
theorem g8bbbbabaaaaba : At table 25 44 (1/256) (3/512) r8bbbbabaaaaba := cutY (region := r8bbbbabaaaaba) g8bbbbabaaaabaa g8bbbbabaaaabab
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with xl := r8bbbbabaaaab.xl.mid r8bbbbabaaaab.xr}
noncomputable def r8bbbbabaaaabba : Panel := {r8bbbbabaaaabb with yr := r8bbbbabaaaabb.yl.mid r8bbbbabaaaabb.yr}
noncomputable def hg8bbbbabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaabba : SqPack.T5.Cell19.CutGd.S7f6b49cc35b9288d.fees.valid (1/256) (3/512) r8bbbbabaaaabba = true := by rw [panel_eq (a := r8bbbbabaaaabba) (b := SqPack.T5.Cell19.CutGd.S7f6b49cc35b9288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f6b49cc35b9288d.valid
theorem cents8bbbbabaaaabba : SqPack.T5.Cell19.CutGd.S7f6b49cc35b9288d.fees.pass 25 44 (select hg8bbbbabaaaabba hw) (select vg8bbbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbbabaaaabba : At table 25 44 (1/256) (3/512) r8bbbbabaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabba hg8bbbbabaaaabba vg8bbbbabaaaabba cents8bbbbabaaaabba
noncomputable def r8bbbbabaaaabbb : Panel := {r8bbbbabaaaabb with yl := r8bbbbabaaaabb.yl.mid r8bbbbabaaaabb.yr}
noncomputable def hg8bbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaabbb : SqPack.T5.Cell19.CutGd.Sd534db9ec58bb59b.fees.valid (1/256) (3/512) r8bbbbabaaaabbb = true := by rw [panel_eq (a := r8bbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd534db9ec58bb59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd534db9ec58bb59b.valid
theorem cents8bbbbabaaaabbb : SqPack.T5.Cell19.CutGd.Sd534db9ec58bb59b.fees.pass 25 44 (select hg8bbbbabaaaabbb hw) (select vg8bbbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbb hg8bbbbabaaaabbb vg8bbbbabaaaabbb cents8bbbbabaaaabbb
theorem g8bbbbabaaaabb : At table 25 44 (1/256) (3/512) r8bbbbabaaaabb := cutY (region := r8bbbbabaaaabb) g8bbbbabaaaabba g8bbbbabaaaabbb
theorem g8bbbbabaaaab : At table 25 44 (1/256) (3/512) r8bbbbabaaaab := cutX (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 25 44 (1/256) (3/512) r8bbbbabaaaa := cutY (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def r8bbbbabaaaba : Panel := {r8bbbbabaaab with yr := r8bbbbabaaab.yl.mid r8bbbbabaaab.yr}
noncomputable def hg8bbbbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaba : SqPack.T5.Cell19.CutGd.S0d0a2b905a409356.fees.valid (1/256) (3/512) r8bbbbabaaaba = true := by rw [panel_eq (a := r8bbbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S0d0a2b905a409356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d0a2b905a409356.valid
theorem cents8bbbbabaaaba : SqPack.T5.Cell19.CutGd.S0d0a2b905a409356.fees.pass 25 44 (select hg8bbbbabaaaba hw) (select vg8bbbbabaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaba : At table 25 44 (1/256) (3/512) r8bbbbabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaba hg8bbbbabaaaba vg8bbbbabaaaba cents8bbbbabaaaba
noncomputable def r8bbbbabaaabb : Panel := {r8bbbbabaaab with yl := r8bbbbabaaab.yl.mid r8bbbbabaaab.yr}
noncomputable def r8bbbbabaaabba : Panel := {r8bbbbabaaabb with xr := r8bbbbabaaabb.xl.mid r8bbbbabaaabb.xr}
noncomputable def r8bbbbabaaabbaa : Panel := {r8bbbbabaaabba with yr := r8bbbbabaaabba.yl.mid r8bbbbabaaabba.yr}
noncomputable def hg8bbbbabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaabbaa : SqPack.T5.Cell19.CutGd.S0e1412f5ac7e228f.fees.valid (1/256) (3/512) r8bbbbabaaabbaa = true := by rw [panel_eq (a := r8bbbbabaaabbaa) (b := SqPack.T5.Cell19.CutGd.S0e1412f5ac7e228f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e1412f5ac7e228f.valid
theorem cents8bbbbabaaabbaa : SqPack.T5.Cell19.CutGd.S0e1412f5ac7e228f.fees.pass 25 44 (select hg8bbbbabaaabbaa hw) (select vg8bbbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabaaabbaa : At table 25 44 (1/256) (3/512) r8bbbbabaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbaa hg8bbbbabaaabbaa vg8bbbbabaaabbaa cents8bbbbabaaabbaa
noncomputable def r8bbbbabaaabbab : Panel := {r8bbbbabaaabba with yl := r8bbbbabaaabba.yl.mid r8bbbbabaaabba.yr}
noncomputable def hg8bbbbabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbabaaabbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaabbab : SqPack.T5.Cell19.CutGd.Sb20a1516cae9c4bf.fees.valid (1/256) (3/512) r8bbbbabaaabbab = true := by rw [panel_eq (a := r8bbbbabaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb20a1516cae9c4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb20a1516cae9c4bf.valid
theorem cents8bbbbabaaabbab : SqPack.T5.Cell19.CutGd.Sb20a1516cae9c4bf.fees.pass 25 44 (select hg8bbbbabaaabbab hw) (select vg8bbbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbbabaaabbab : At table 25 44 (1/256) (3/512) r8bbbbabaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbab hg8bbbbabaaabbab vg8bbbbabaaabbab cents8bbbbabaaabbab
theorem g8bbbbabaaabba : At table 25 44 (1/256) (3/512) r8bbbbabaaabba := cutY (region := r8bbbbabaaabba) g8bbbbabaaabbaa g8bbbbabaaabbab
noncomputable def r8bbbbabaaabbb : Panel := {r8bbbbabaaabb with xl := r8bbbbabaaabb.xl.mid r8bbbbabaaabb.xr}
noncomputable def r8bbbbabaaabbba : Panel := {r8bbbbabaaabbb with yr := r8bbbbabaaabbb.yl.mid r8bbbbabaaabbb.yr}
noncomputable def hg8bbbbabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaabbba : SqPack.T5.Cell19.CutGd.S23669d152e064737.fees.valid (1/256) (3/512) r8bbbbabaaabbba = true := by rw [panel_eq (a := r8bbbbabaaabbba) (b := SqPack.T5.Cell19.CutGd.S23669d152e064737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23669d152e064737.valid
theorem cents8bbbbabaaabbba : SqPack.T5.Cell19.CutGd.S23669d152e064737.fees.pass 25 44 (select hg8bbbbabaaabbba hw) (select vg8bbbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbbabaaabbba : At table 25 44 (1/256) (3/512) r8bbbbabaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbba hg8bbbbabaaabbba vg8bbbbabaaabbba cents8bbbbabaaabbba
noncomputable def r8bbbbabaaabbbb : Panel := {r8bbbbabaaabbb with yl := r8bbbbabaaabbb.yl.mid r8bbbbabaaabbb.yr}
noncomputable def hg8bbbbabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbbabaaabbbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaabbbb : SqPack.T5.Cell19.CutGd.S9ae368af087552d6.fees.valid (1/256) (3/512) r8bbbbabaaabbbb = true := by rw [panel_eq (a := r8bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGd.S9ae368af087552d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ae368af087552d6.valid
theorem cents8bbbbabaaabbbb : SqPack.T5.Cell19.CutGd.S9ae368af087552d6.fees.pass 25 44 (select hg8bbbbabaaabbbb hw) (select vg8bbbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaaabbbb : At table 25 44 (1/256) (3/512) r8bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbbb hg8bbbbabaaabbbb vg8bbbbabaaabbbb cents8bbbbabaaabbbb
theorem g8bbbbabaaabbb : At table 25 44 (1/256) (3/512) r8bbbbabaaabbb := cutY (region := r8bbbbabaaabbb) g8bbbbabaaabbba g8bbbbabaaabbbb
theorem g8bbbbabaaabb : At table 25 44 (1/256) (3/512) r8bbbbabaaabb := cutX (region := r8bbbbabaaabb) g8bbbbabaaabba g8bbbbabaaabbb
theorem g8bbbbabaaab : At table 25 44 (1/256) (3/512) r8bbbbabaaab := cutY (region := r8bbbbabaaab) g8bbbbabaaaba g8bbbbabaaabb
theorem g8bbbbabaaa : At table 25 44 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaab : SqPack.T5.Cell19.CutGd.Sc2705b5fac5b49a1.fees.valid (1/256) (3/512) r8bbbbabaab = true := by rw [panel_eq (a := r8bbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sc2705b5fac5b49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2705b5fac5b49a1.valid
theorem cents8bbbbabaab : SqPack.T5.Cell19.CutGd.Sc2705b5fac5b49a1.fees.pass 25 44 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 25 44 (1/256) (3/512) r8bbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 25 44 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def hg8bbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbababaaa : SqPack.T5.Cell19.CutGd.S1df107ad2c0813f3.fees.valid (1/256) (3/512) r8bbbbababaaa = true := by rw [panel_eq (a := r8bbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S1df107ad2c0813f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1df107ad2c0813f3.valid
theorem cents8bbbbababaaa : SqPack.T5.Cell19.CutGd.S1df107ad2c0813f3.fees.pass 25 44 (select hg8bbbbababaaa hw) (select vg8bbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbababaaa : At table 25 44 (1/256) (3/512) r8bbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaa hg8bbbbababaaa vg8bbbbababaaa cents8bbbbababaaa
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabaa : Panel := {r8bbbbababaaba with yr := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbababaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbababaabaa : SqPack.T5.Cell19.CutGd.S1fafcdf9196c6365.fees.valid (1/256) (3/512) r8bbbbababaabaa = true := by rw [panel_eq (a := r8bbbbababaabaa) (b := SqPack.T5.Cell19.CutGd.S1fafcdf9196c6365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fafcdf9196c6365.valid
theorem cents8bbbbababaabaa : SqPack.T5.Cell19.CutGd.S1fafcdf9196c6365.fees.pass 25 44 (select hg8bbbbababaabaa hw) (select vg8bbbbababaabaa vw) = true := by decide +kernel
theorem g8bbbbababaabaa : At table 25 44 (1/256) (3/512) r8bbbbababaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaa hg8bbbbababaabaa vg8bbbbababaabaa cents8bbbbababaabaa
noncomputable def r8bbbbababaabab : Panel := {r8bbbbababaaba with yl := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbababaabab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbababaabab : SqPack.T5.Cell19.CutGd.Se44c6293a5014b3d.fees.valid (1/256) (3/512) r8bbbbababaabab = true := by rw [panel_eq (a := r8bbbbababaabab) (b := SqPack.T5.Cell19.CutGd.Se44c6293a5014b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se44c6293a5014b3d.valid
theorem cents8bbbbababaabab : SqPack.T5.Cell19.CutGd.Se44c6293a5014b3d.fees.pass 25 44 (select hg8bbbbababaabab hw) (select vg8bbbbababaabab vw) = true := by decide +kernel
theorem g8bbbbababaabab : At table 25 44 (1/256) (3/512) r8bbbbababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabab hg8bbbbababaabab vg8bbbbababaabab cents8bbbbababaabab
theorem g8bbbbababaaba : At table 25 44 (1/256) (3/512) r8bbbbababaaba := cutY (region := r8bbbbababaaba) g8bbbbababaabaa g8bbbbababaabab
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabba : Panel := {r8bbbbababaabb with yr := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbababaabba : SqPack.T5.Cell19.CutGd.Sf87eb19231521690.fees.valid (1/256) (3/512) r8bbbbababaabba = true := by rw [panel_eq (a := r8bbbbababaabba) (b := SqPack.T5.Cell19.CutGd.Sf87eb19231521690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf87eb19231521690.valid
theorem cents8bbbbababaabba : SqPack.T5.Cell19.CutGd.Sf87eb19231521690.fees.pass 25 44 (select hg8bbbbababaabba hw) (select vg8bbbbababaabba vw) = true := by decide +kernel
theorem g8bbbbababaabba : At table 25 44 (1/256) (3/512) r8bbbbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabba hg8bbbbababaabba vg8bbbbababaabba cents8bbbbababaabba
noncomputable def r8bbbbababaabbb : Panel := {r8bbbbababaabb with yl := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbababaabbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbababaabbb : SqPack.T5.Cell19.CutGd.Sea9d1bab39a04086.fees.valid (1/256) (3/512) r8bbbbababaabbb = true := by rw [panel_eq (a := r8bbbbababaabbb) (b := SqPack.T5.Cell19.CutGd.Sea9d1bab39a04086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea9d1bab39a04086.valid
theorem cents8bbbbababaabbb : SqPack.T5.Cell19.CutGd.Sea9d1bab39a04086.fees.pass 25 44 (select hg8bbbbababaabbb hw) (select vg8bbbbababaabbb vw) = true := by decide +kernel
theorem g8bbbbababaabbb : At table 25 44 (1/256) (3/512) r8bbbbababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabbb hg8bbbbababaabbb vg8bbbbababaabbb cents8bbbbababaabbb
theorem g8bbbbababaabb : At table 25 44 (1/256) (3/512) r8bbbbababaabb := cutY (region := r8bbbbababaabb) g8bbbbababaabba g8bbbbababaabbb
theorem g8bbbbababaab : At table 25 44 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 25 44 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbabababa : Panel := {r8bbbbababab with yr := r8bbbbababab.yl.mid r8bbbbababab.yr}
noncomputable def hg8bbbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabababa : SqPack.T5.Cell19.CutGd.S2ec48de3ec5c78f9.fees.valid (1/256) (3/512) r8bbbbabababa = true := by rw [panel_eq (a := r8bbbbabababa) (b := SqPack.T5.Cell19.CutGd.S2ec48de3ec5c78f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ec48de3ec5c78f9.valid
theorem cents8bbbbabababa : SqPack.T5.Cell19.CutGd.S2ec48de3ec5c78f9.fees.pass 25 44 (select hg8bbbbabababa hw) (select vg8bbbbabababa vw) = true := by decide +kernel
theorem g8bbbbabababa : At table 25 44 (1/256) (3/512) r8bbbbabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababa hg8bbbbabababa vg8bbbbabababa cents8bbbbabababa
noncomputable def r8bbbbabababb : Panel := {r8bbbbababab with yl := r8bbbbababab.yl.mid r8bbbbababab.yr}
noncomputable def r8bbbbabababba : Panel := {r8bbbbabababb with xr := r8bbbbabababb.xl.mid r8bbbbabababb.xr}
noncomputable def r8bbbbabababbaa : Panel := {r8bbbbabababba with yr := r8bbbbabababba.yl.mid r8bbbbabababba.yr}
noncomputable def hg8bbbbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabababbaa : SqPack.T5.Cell19.CutGd.S97a6f21d50dd8af8.fees.valid (1/256) (3/512) r8bbbbabababbaa = true := by rw [panel_eq (a := r8bbbbabababbaa) (b := SqPack.T5.Cell19.CutGd.S97a6f21d50dd8af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97a6f21d50dd8af8.valid
theorem cents8bbbbabababbaa : SqPack.T5.Cell19.CutGd.S97a6f21d50dd8af8.fees.pass 25 44 (select hg8bbbbabababbaa hw) (select vg8bbbbabababbaa vw) = true := by decide +kernel
theorem g8bbbbabababbaa : At table 25 44 (1/256) (3/512) r8bbbbabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbaa hg8bbbbabababbaa vg8bbbbabababbaa cents8bbbbabababbaa
noncomputable def r8bbbbabababbab : Panel := {r8bbbbabababba with yl := r8bbbbabababba.yl.mid r8bbbbabababba.yr}
noncomputable def hg8bbbbabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbabababbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabababbab : SqPack.T5.Cell19.CutGd.S64c2310bc4c78208.fees.valid (1/256) (3/512) r8bbbbabababbab = true := by rw [panel_eq (a := r8bbbbabababbab) (b := SqPack.T5.Cell19.CutGd.S64c2310bc4c78208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64c2310bc4c78208.valid
theorem cents8bbbbabababbab : SqPack.T5.Cell19.CutGd.S64c2310bc4c78208.fees.pass 25 44 (select hg8bbbbabababbab hw) (select vg8bbbbabababbab vw) = true := by decide +kernel
theorem g8bbbbabababbab : At table 25 44 (1/256) (3/512) r8bbbbabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbab hg8bbbbabababbab vg8bbbbabababbab cents8bbbbabababbab
theorem g8bbbbabababba : At table 25 44 (1/256) (3/512) r8bbbbabababba := cutY (region := r8bbbbabababba) g8bbbbabababbaa g8bbbbabababbab
noncomputable def r8bbbbabababbb : Panel := {r8bbbbabababb with xl := r8bbbbabababb.xl.mid r8bbbbabababb.xr}
noncomputable def r8bbbbabababbba : Panel := {r8bbbbabababbb with yr := r8bbbbabababbb.yl.mid r8bbbbabababbb.yr}
noncomputable def hg8bbbbabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbabababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabababbba : SqPack.T5.Cell19.CutGd.Sccff53486d3b74e5.fees.valid (1/256) (3/512) r8bbbbabababbba = true := by rw [panel_eq (a := r8bbbbabababbba) (b := SqPack.T5.Cell19.CutGd.Sccff53486d3b74e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccff53486d3b74e5.valid
theorem cents8bbbbabababbba : SqPack.T5.Cell19.CutGd.Sccff53486d3b74e5.fees.pass 25 44 (select hg8bbbbabababbba hw) (select vg8bbbbabababbba vw) = true := by decide +kernel
theorem g8bbbbabababbba : At table 25 44 (1/256) (3/512) r8bbbbabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbba hg8bbbbabababbba vg8bbbbabababbba cents8bbbbabababbba
noncomputable def r8bbbbabababbbb : Panel := {r8bbbbabababbb with yl := r8bbbbabababbb.yl.mid r8bbbbabababbb.yr}
noncomputable def hg8bbbbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbabababbbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbabababbbb : SqPack.T5.Cell19.CutGd.S9b9b5922410e5483.fees.valid (1/256) (3/512) r8bbbbabababbbb = true := by rw [panel_eq (a := r8bbbbabababbbb) (b := SqPack.T5.Cell19.CutGd.S9b9b5922410e5483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b9b5922410e5483.valid
theorem cents8bbbbabababbbb : SqPack.T5.Cell19.CutGd.S9b9b5922410e5483.fees.pass 25 44 (select hg8bbbbabababbbb hw) (select vg8bbbbabababbbb vw) = true := by decide +kernel
theorem g8bbbbabababbbb : At table 25 44 (1/256) (3/512) r8bbbbabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbbb hg8bbbbabababbbb vg8bbbbabababbbb cents8bbbbabababbbb
theorem g8bbbbabababbb : At table 25 44 (1/256) (3/512) r8bbbbabababbb := cutY (region := r8bbbbabababbb) g8bbbbabababbba g8bbbbabababbbb
theorem g8bbbbabababb : At table 25 44 (1/256) (3/512) r8bbbbabababb := cutX (region := r8bbbbabababb) g8bbbbabababba g8bbbbabababbb
theorem g8bbbbababab : At table 25 44 (1/256) (3/512) r8bbbbababab := cutY (region := r8bbbbababab) g8bbbbabababa g8bbbbabababb
theorem g8bbbbababa : At table 25 44 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbbababb : SqPack.T5.Cell19.CutGd.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := by rw [panel_eq (a := r8bbbbababb) (b := SqPack.T5.Cell19.CutGd.S4a3d89bf2995af35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Cell19.CutGd.S4a3d89bf2995af35.fees.pass 25 44 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 25 44 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 25 44 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 25 44 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
#print axioms g8bbbbaba
end SqPack.T5.Cell19.Cut25N44B0
