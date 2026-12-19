import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh550
import SqPack.T5.Cell19.CutGh551
import SqPack.T5.Cell19.CutGh552
import SqPack.T5.Cell19.CutGh553
import SqPack.T5.Cell19.CutGh554
import SqPack.T5.Cell19.CutGh555
import SqPack.T5.Cell19.CutGh556
import SqPack.T5.Cell19.CutGh557
import SqPack.T5.Cell19.CutGh558
import SqPack.T5.Cell19.CutGh559
import SqPack.T5.Cell19.CutGh560
import SqPack.T5.Cell19.CutGh561
import SqPack.T5.Cell19.CutGh563
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGh.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S43a6964d3807c692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGh.S43a6964d3807c692.fees.pass 64 14 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with xr := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbaabaa : SqPack.T5.Cell19.CutGh.Sfd535bdf709cb56b.fees.valid (3/512) (1/128) r8bbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sfd535bdf709cb56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd535bdf709cb56b.valid
theorem cents8bbbbbaabaa : SqPack.T5.Cell19.CutGh.Sfd535bdf709cb56b.fees.pass 64 14 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 64 14 (3/512) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with xl := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGh.Scf30db932a84c9c5.fees.valid (3/512) (1/128) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGh.Scf30db932a84c9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf30db932a84c9c5.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGh.Scf30db932a84c9c5.fees.pass 64 14 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 64 14 (3/512) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 64 14 (3/512) (1/128) r8bbbbbaaba := cutX (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGh.S73759a5b19608a4a.fees.valid (3/512) (1/128) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGh.S73759a5b19608a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73759a5b19608a4a.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGh.S73759a5b19608a4a.fees.pass 64 14 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 64 14 (3/512) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Cell19.CutGh.Sd8b60382086ab233.fees.valid (3/512) (1/128) r8bbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbaabbb) (b := SqPack.T5.Cell19.CutGh.Sd8b60382086ab233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8b60382086ab233.valid
theorem cents8bbbbbaabbb : SqPack.T5.Cell19.CutGh.Sd8b60382086ab233.fees.pass 64 14 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 64 14 (3/512) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 64 14 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbbabaa : SqPack.T5.Cell19.CutGh.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := by rw [panel_eq (a := r8bbbbbabaa) (b := SqPack.T5.Cell19.CutGh.S2da45ff0014c0c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Cell19.CutGh.S2da45ff0014c0c00.fees.pass 64 14 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 64 14 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with xr := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbbababa : SqPack.T5.Cell19.CutGh.S800caf2169b1eca7.fees.valid (3/512) (1/128) r8bbbbbababa = true := by rw [panel_eq (a := r8bbbbbababa) (b := SqPack.T5.Cell19.CutGh.S800caf2169b1eca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S800caf2169b1eca7.valid
theorem cents8bbbbbababa : SqPack.T5.Cell19.CutGh.S800caf2169b1eca7.fees.pass 64 14 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 64 14 (3/512) (1/128) r8bbbbbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with xl := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with yr := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with xr := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbbababbaa : SqPack.T5.Cell19.CutGh.S4f47d6b3ee9c5371.fees.valid (3/512) (1/128) r8bbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbababbaa) (b := SqPack.T5.Cell19.CutGh.S4f47d6b3ee9c5371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f47d6b3ee9c5371.valid
theorem cents8bbbbbababbaa : SqPack.T5.Cell19.CutGh.S4f47d6b3ee9c5371.fees.pass 64 14 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 64 14 (3/512) (1/128) r8bbbbbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with xl := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def hg8bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbababbab : SqPack.T5.Cell19.CutGh.Sb9c47ae1fdb40e09.fees.valid (3/512) (1/128) r8bbbbbababbab = true := by rw [panel_eq (a := r8bbbbbababbab) (b := SqPack.T5.Cell19.CutGh.Sb9c47ae1fdb40e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9c47ae1fdb40e09.valid
theorem cents8bbbbbababbab : SqPack.T5.Cell19.CutGh.Sb9c47ae1fdb40e09.fees.pass 64 14 (select hg8bbbbbababbab hw) (select vg8bbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbababbab : At table 64 14 (3/512) (1/128) r8bbbbbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbab hg8bbbbbababbab vg8bbbbbababbab cents8bbbbbababbab
theorem g8bbbbbababba : At table 64 14 (3/512) (1/128) r8bbbbbababba := cutX (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with yl := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def hg8bbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbbababbb : SqPack.T5.Cell19.CutGh.Se9d73003f1483cb1.fees.valid (3/512) (1/128) r8bbbbbababbb = true := by rw [panel_eq (a := r8bbbbbababbb) (b := SqPack.T5.Cell19.CutGh.Se9d73003f1483cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9d73003f1483cb1.valid
theorem cents8bbbbbababbb : SqPack.T5.Cell19.CutGh.Se9d73003f1483cb1.fees.pass 64 14 (select hg8bbbbbababbb hw) (select vg8bbbbbababbb vw) = true := by decide +kernel
theorem g8bbbbbababbb : At table 64 14 (3/512) (1/128) r8bbbbbababbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbb hg8bbbbbababbb vg8bbbbbababbb cents8bbbbbababbb
theorem g8bbbbbababb : At table 64 14 (3/512) (1/128) r8bbbbbababb := cutY (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 64 14 (3/512) (1/128) r8bbbbbabab := cutX (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 64 14 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell19.CutGh.Sef9435b0018fb189.fees.valid (3/512) (1/128) r8bbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbabbaa) (b := SqPack.T5.Cell19.CutGh.Sef9435b0018fb189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef9435b0018fb189.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell19.CutGh.Sef9435b0018fb189.fees.pass 64 14 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 64 14 (3/512) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def r8bbbbbabbabaa : Panel := {r8bbbbbabbaba with xr := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbabaaa : Panel := {r8bbbbbabbabaa with yr := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def hg8bbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbabaaa : SqPack.T5.Cell19.CutGh.Sfd7421a15d3614f1.fees.valid (3/512) (1/128) r8bbbbbabbabaaa = true := by rw [panel_eq (a := r8bbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGh.Sfd7421a15d3614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd7421a15d3614f1.valid
theorem cents8bbbbbabbabaaa : SqPack.T5.Cell19.CutGh.Sfd7421a15d3614f1.fees.pass 64 14 (select hg8bbbbbabbabaaa hw) (select vg8bbbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaaa : At table 64 14 (3/512) (1/128) r8bbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaaa hg8bbbbbabbabaaa vg8bbbbbabbabaaa cents8bbbbbabbabaaa
noncomputable def r8bbbbbabbabaab : Panel := {r8bbbbbabbabaa with yl := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def r8bbbbbabbabaaba : Panel := {r8bbbbbabbabaab with xr := r8bbbbbabbabaab.xl.mid r8bbbbbabbabaab.xr}
noncomputable def hg8bbbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbabbabaaba : SqPack.T5.Cell19.CutGh.S829d01cafd47eab0.fees.valid (3/512) (1/128) r8bbbbbabbabaaba = true := by rw [panel_eq (a := r8bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGh.S829d01cafd47eab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S829d01cafd47eab0.valid
theorem cents8bbbbbabbabaaba : SqPack.T5.Cell19.CutGh.S829d01cafd47eab0.fees.pass 64 14 (select hg8bbbbbabbabaaba hw) (select vg8bbbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabbabaaba : At table 64 14 (3/512) (1/128) r8bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaaba hg8bbbbbabbabaaba vg8bbbbbabbabaaba cents8bbbbbabbabaaba
noncomputable def r8bbbbbabbabaabb : Panel := {r8bbbbbabbabaab with xl := r8bbbbbabbabaab.xl.mid r8bbbbbabbabaab.xr}
noncomputable def hg8bbbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbabaabb : SqPack.T5.Cell19.CutGh.S5ba14fabc90820c5.fees.valid (3/512) (1/128) r8bbbbbabbabaabb = true := by rw [panel_eq (a := r8bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGh.S5ba14fabc90820c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ba14fabc90820c5.valid
theorem cents8bbbbbabbabaabb : SqPack.T5.Cell19.CutGh.S5ba14fabc90820c5.fees.pass 64 14 (select hg8bbbbbabbabaabb hw) (select vg8bbbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabbabaabb : At table 64 14 (3/512) (1/128) r8bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabb hg8bbbbbabbabaabb vg8bbbbbabbabaabb cents8bbbbbabbabaabb
theorem g8bbbbbabbabaab : At table 64 14 (3/512) (1/128) r8bbbbbabbabaab := cutX (region := r8bbbbbabbabaab) g8bbbbbabbabaaba g8bbbbbabbabaabb
theorem g8bbbbbabbabaa : At table 64 14 (3/512) (1/128) r8bbbbbabbabaa := cutY (region := r8bbbbbabbabaa) g8bbbbbabbabaaa g8bbbbbabbabaab
noncomputable def r8bbbbbabbabab : Panel := {r8bbbbbabbaba with xl := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def hg8bbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbabab : SqPack.T5.Cell19.CutGh.S19610b306158616a.fees.valid (3/512) (1/128) r8bbbbbabbabab = true := by rw [panel_eq (a := r8bbbbbabbabab) (b := SqPack.T5.Cell19.CutGh.S19610b306158616a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19610b306158616a.valid
theorem cents8bbbbbabbabab : SqPack.T5.Cell19.CutGh.S19610b306158616a.fees.pass 64 14 (select hg8bbbbbabbabab hw) (select vg8bbbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbbabbabab : At table 64 14 (3/512) (1/128) r8bbbbbabbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabab hg8bbbbbabbabab vg8bbbbbabbabab cents8bbbbbabbabab
theorem g8bbbbbabbaba : At table 64 14 (3/512) (1/128) r8bbbbbabbaba := cutX (region := r8bbbbbabbaba) g8bbbbbabbabaa g8bbbbbabbabab
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def r8bbbbbabbabba : Panel := {r8bbbbbabbabb with xr := r8bbbbbabbabb.xl.mid r8bbbbbabbabb.xr}
noncomputable def r8bbbbbabbabbaa : Panel := {r8bbbbbabbabba with yr := r8bbbbbabbabba.yl.mid r8bbbbbabbabba.yr}
noncomputable def r8bbbbbabbabbaaa : Panel := {r8bbbbbabbabbaa with xr := r8bbbbbabbabbaa.xl.mid r8bbbbbabbabbaa.xr}
noncomputable def hg8bbbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbabbabbaaa : SqPack.T5.Cell19.CutGh.S592a441a38d172d0.fees.valid (3/512) (1/128) r8bbbbbabbabbaaa = true := by rw [panel_eq (a := r8bbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGh.S592a441a38d172d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S592a441a38d172d0.valid
theorem cents8bbbbbabbabbaaa : SqPack.T5.Cell19.CutGh.S592a441a38d172d0.fees.pass 64 14 (select hg8bbbbbabbabbaaa hw) (select vg8bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabbaaa : At table 64 14 (3/512) (1/128) r8bbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbaaa hg8bbbbbabbabbaaa vg8bbbbbabbabbaaa cents8bbbbbabbabbaaa
noncomputable def r8bbbbbabbabbaab : Panel := {r8bbbbbabbabbaa with xl := r8bbbbbabbabbaa.xl.mid r8bbbbbabbabbaa.xr}
noncomputable def hg8bbbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbabbaab : SqPack.T5.Cell19.CutGh.S9bb202bf388dbf41.fees.valid (3/512) (1/128) r8bbbbbabbabbaab = true := by rw [panel_eq (a := r8bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGh.S9bb202bf388dbf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9bb202bf388dbf41.valid
theorem cents8bbbbbabbabbaab : SqPack.T5.Cell19.CutGh.S9bb202bf388dbf41.fees.pass 64 14 (select hg8bbbbbabbabbaab hw) (select vg8bbbbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbabbaab : At table 64 14 (3/512) (1/128) r8bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbaab hg8bbbbbabbabbaab vg8bbbbbabbabbaab cents8bbbbbabbabbaab
theorem g8bbbbbabbabbaa : At table 64 14 (3/512) (1/128) r8bbbbbabbabbaa := cutX (region := r8bbbbbabbabbaa) g8bbbbbabbabbaaa g8bbbbbabbabbaab
noncomputable def r8bbbbbabbabbab : Panel := {r8bbbbbabbabba with yl := r8bbbbbabbabba.yl.mid r8bbbbbabbabba.yr}
noncomputable def r8bbbbbabbabbaba : Panel := {r8bbbbbabbabbab with xr := r8bbbbbabbabbab.xl.mid r8bbbbbabbabbab.xr}
noncomputable def hg8bbbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbabbabbaba : SqPack.T5.Cell19.CutGh.S3855941033715d6a.fees.valid (3/512) (1/128) r8bbbbbabbabbaba = true := by rw [panel_eq (a := r8bbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGh.S3855941033715d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3855941033715d6a.valid
theorem cents8bbbbbabbabbaba : SqPack.T5.Cell19.CutGh.S3855941033715d6a.fees.pass 64 14 (select hg8bbbbbabbabbaba hw) (select vg8bbbbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbabbaba : At table 64 14 (3/512) (1/128) r8bbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbaba hg8bbbbbabbabbaba vg8bbbbbabbabbaba cents8bbbbbabbabbaba
noncomputable def r8bbbbbabbabbabb : Panel := {r8bbbbbabbabbab with xl := r8bbbbbabbabbab.xl.mid r8bbbbbabbabbab.xr}
noncomputable def hg8bbbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbabbabb : SqPack.T5.Cell19.CutGh.Sb896324b4cd62ae9.fees.valid (3/512) (1/128) r8bbbbbabbabbabb = true := by rw [panel_eq (a := r8bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGh.Sb896324b4cd62ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb896324b4cd62ae9.valid
theorem cents8bbbbbabbabbabb : SqPack.T5.Cell19.CutGh.Sb896324b4cd62ae9.fees.pass 64 14 (select hg8bbbbbabbabbabb hw) (select vg8bbbbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabbabb : At table 64 14 (3/512) (1/128) r8bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbabb hg8bbbbbabbabbabb vg8bbbbbabbabbabb cents8bbbbbabbabbabb
theorem g8bbbbbabbabbab : At table 64 14 (3/512) (1/128) r8bbbbbabbabbab := cutX (region := r8bbbbbabbabbab) g8bbbbbabbabbaba g8bbbbbabbabbabb
theorem g8bbbbbabbabba : At table 64 14 (3/512) (1/128) r8bbbbbabbabba := cutY (region := r8bbbbbabbabba) g8bbbbbabbabbaa g8bbbbbabbabbab
noncomputable def r8bbbbbabbabbb : Panel := {r8bbbbbabbabb with xl := r8bbbbbabbabb.xl.mid r8bbbbbabbabb.xr}
noncomputable def hg8bbbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbabbb : SqPack.T5.Cell19.CutGh.S8d8b2915d0c838c5.fees.valid (3/512) (1/128) r8bbbbbabbabbb = true := by rw [panel_eq (a := r8bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGh.S8d8b2915d0c838c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d8b2915d0c838c5.valid
theorem cents8bbbbbabbabbb : SqPack.T5.Cell19.CutGh.S8d8b2915d0c838c5.fees.pass 64 14 (select hg8bbbbbabbabbb hw) (select vg8bbbbbabbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbabbb : At table 64 14 (3/512) (1/128) r8bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbb hg8bbbbbabbabbb vg8bbbbbabbabbb cents8bbbbbabbabbb
theorem g8bbbbbabbabb : At table 64 14 (3/512) (1/128) r8bbbbbabbabb := cutX (region := r8bbbbbabbabb) g8bbbbbabbabba g8bbbbbabbabbb
theorem g8bbbbbabbab : At table 64 14 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 64 14 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGh.S6ebfe8594fbdfea7.fees.valid (3/512) (1/128) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGh.S6ebfe8594fbdfea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ebfe8594fbdfea7.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGh.S6ebfe8594fbdfea7.fees.pass 64 14 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 64 14 (3/512) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with yr := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with xr := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with yr := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def r8bbbbbabbbbaaaa : Panel := {r8bbbbbabbbbaaa with xr := r8bbbbbabbbbaaa.xl.mid r8bbbbbabbbbaaa.xr}
noncomputable def hg8bbbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGh.Sfc123dd67ad686e0.fees.valid (3/512) (1/128) r8bbbbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sfc123dd67ad686e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc123dd67ad686e0.valid
theorem cents8bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGh.Sfc123dd67ad686e0.fees.pass 64 14 (select hg8bbbbbabbbbaaaa hw) (select vg8bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaaa : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaaa hg8bbbbbabbbbaaaa vg8bbbbbabbbbaaaa cents8bbbbbabbbbaaaa
noncomputable def r8bbbbbabbbbaaab : Panel := {r8bbbbbabbbbaaa with xl := r8bbbbbabbbbaaa.xl.mid r8bbbbbabbbbaaa.xr}
noncomputable def hg8bbbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbbbaaab : SqPack.T5.Cell19.CutGh.Sef64f21b45bb933c.fees.valid (3/512) (1/128) r8bbbbbabbbbaaab = true := by rw [panel_eq (a := r8bbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sef64f21b45bb933c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef64f21b45bb933c.valid
theorem cents8bbbbbabbbbaaab : SqPack.T5.Cell19.CutGh.Sef64f21b45bb933c.fees.pass 64 14 (select hg8bbbbbabbbbaaab hw) (select vg8bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaab : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaab hg8bbbbbabbbbaaab vg8bbbbbabbbbaaab cents8bbbbbabbbbaaab
theorem g8bbbbbabbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaaa := cutX (region := r8bbbbbabbbbaaa) g8bbbbbabbbbaaaa g8bbbbbabbbbaaab
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with yl := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def r8bbbbbabbbbaaba : Panel := {r8bbbbbabbbbaab with xr := r8bbbbbabbbbaab.xl.mid r8bbbbbabbbbaab.xr}
noncomputable def hg8bbbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbbabbbbaaba : SqPack.T5.Cell19.CutGh.Sea926f1eadffc4d4.fees.valid (3/512) (1/128) r8bbbbbabbbbaaba = true := by rw [panel_eq (a := r8bbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sea926f1eadffc4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea926f1eadffc4d4.valid
theorem cents8bbbbbabbbbaaba : SqPack.T5.Cell19.CutGh.Sea926f1eadffc4d4.fees.pass 64 14 (select hg8bbbbbabbbbaaba hw) (select vg8bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaba : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaba hg8bbbbbabbbbaaba vg8bbbbbabbbbaaba cents8bbbbbabbbbaaba
noncomputable def r8bbbbbabbbbaabb : Panel := {r8bbbbbabbbbaab with xl := r8bbbbbabbbbaab.xl.mid r8bbbbbabbbbaab.xr}
noncomputable def hg8bbbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbbbaabb : SqPack.T5.Cell19.CutGh.S2c87d305e5459c1a.fees.valid (3/512) (1/128) r8bbbbbabbbbaabb = true := by rw [panel_eq (a := r8bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGh.S2c87d305e5459c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c87d305e5459c1a.valid
theorem cents8bbbbbabbbbaabb : SqPack.T5.Cell19.CutGh.S2c87d305e5459c1a.fees.pass 64 14 (select hg8bbbbbabbbbaabb hw) (select vg8bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbabbbbaabb : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaabb hg8bbbbbabbbbaabb vg8bbbbbabbbbaabb cents8bbbbbabbbbaabb
theorem g8bbbbbabbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaab := cutX (region := r8bbbbbabbbbaab) g8bbbbbabbbbaaba g8bbbbbabbbbaabb
theorem g8bbbbbabbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbabbbbaa := cutY (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with xl := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def hg8bbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbbbab : SqPack.T5.Cell19.CutGh.Sbeb31e9a6816273c.fees.valid (3/512) (1/128) r8bbbbbabbbbab = true := by rw [panel_eq (a := r8bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGh.Sbeb31e9a6816273c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbeb31e9a6816273c.valid
theorem cents8bbbbbabbbbab : SqPack.T5.Cell19.CutGh.Sbeb31e9a6816273c.fees.pass 64 14 (select hg8bbbbbabbbbab hw) (select vg8bbbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbbab : At table 64 14 (3/512) (1/128) r8bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbab hg8bbbbbabbbbab vg8bbbbbabbbbab cents8bbbbbabbbbab
theorem g8bbbbbabbbba : At table 64 14 (3/512) (1/128) r8bbbbbabbbba := cutX (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with yl := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbabbbbb : SqPack.T5.Cell19.CutGh.S673f2a2aa48a19a3.fees.valid (3/512) (1/128) r8bbbbbabbbbb = true := by rw [panel_eq (a := r8bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S673f2a2aa48a19a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S673f2a2aa48a19a3.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Cell19.CutGh.S673f2a2aa48a19a3.fees.pass 64 14 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 64 14 (3/512) (1/128) r8bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 64 14 (3/512) (1/128) r8bbbbbabbbb := cutY (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 64 14 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 64 14 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 64 14 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 64 14 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sf35c19c58c737ea1.fees.valid (3/512) (1/128) r8bbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sf35c19c58c737ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf35c19c58c737ea1.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Cell19.CutGh.Sf35c19c58c737ea1.fees.pass 64 14 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 64 14 (3/512) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell19.CutGh.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sf4e42efc17b552c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell19.CutGh.Sf4e42efc17b552c1.fees.pass 64 14 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 64 14 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Cell19.CutGh.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbaaba) (b := SqPack.T5.Cell19.CutGh.S670f8777aeadcbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Cell19.CutGh.S670f8777aeadcbbb.fees.pass 64 14 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 64 14 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Cell19.CutGh.S012909f14b132000.fees.valid (3/512) (1/128) r8bbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S012909f14b132000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S012909f14b132000.valid
theorem cents8bbbbbbaabb : SqPack.T5.Cell19.CutGh.S012909f14b132000.fees.pass 64 14 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 64 14 (3/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Cell19.CutGh.S5eeae4aee1771962.fees.valid (3/512) (1/128) r8bbbbbbab = true := by rw [panel_eq (a := r8bbbbbbab) (b := SqPack.T5.Cell19.CutGh.S5eeae4aee1771962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5eeae4aee1771962.valid
theorem cents8bbbbbbab : SqPack.T5.Cell19.CutGh.S5eeae4aee1771962.fees.pass 64 14 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 64 14 (3/512) (1/128) r8bbbbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 64 14 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def r8bbbbbbbaaaaa : Panel := {r8bbbbbbbaaaa with xr := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def hg8bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.Se426366cc7b5cf64.fees.valid (3/512) (1/128) r8bbbbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Se426366cc7b5cf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se426366cc7b5cf64.valid
theorem cents8bbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.Se426366cc7b5cf64.fees.pass 64 14 (select hg8bbbbbbbaaaaa hw) (select vg8bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaa hg8bbbbbbbaaaaa vg8bbbbbbbaaaaa cents8bbbbbbbaaaaa
noncomputable def r8bbbbbbbaaaab : Panel := {r8bbbbbbbaaaa with xl := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbaaaaba : Panel := {r8bbbbbbbaaaab with yr := r8bbbbbbbaaaab.yl.mid r8bbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sefa689832fbd51eb.fees.valid (3/512) (1/128) r8bbbbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sefa689832fbd51eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefa689832fbd51eb.valid
theorem cents8bbbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Sefa689832fbd51eb.fees.pass 64 14 (select hg8bbbbbbbaaaaba hw) (select vg8bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaba hg8bbbbbbbaaaaba vg8bbbbbbbaaaaba cents8bbbbbbbaaaaba
noncomputable def r8bbbbbbbaaaabb : Panel := {r8bbbbbbbaaaab with yl := r8bbbbbbbaaaab.yl.mid r8bbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbaaaabba : Panel := {r8bbbbbbbaaaabb with xr := r8bbbbbbbaaaabb.xl.mid r8bbbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbaaaabba : SqPack.T5.Cell19.CutGh.Sb05844e3b84c061b.fees.valid (3/512) (1/128) r8bbbbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.Sb05844e3b84c061b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb05844e3b84c061b.valid
theorem cents8bbbbbbbaaaabba : SqPack.T5.Cell19.CutGh.Sb05844e3b84c061b.fees.pass 64 14 (select hg8bbbbbbbaaaabba hw) (select vg8bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabba hg8bbbbbbbaaaabba vg8bbbbbbbaaaabba cents8bbbbbbbaaaabba
noncomputable def r8bbbbbbbaaaabbb : Panel := {r8bbbbbbbaaaabb with xl := r8bbbbbbbaaaabb.xl.mid r8bbbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGh.S9839778b41961eeb.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S9839778b41961eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9839778b41961eeb.valid
theorem cents8bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGh.S9839778b41961eeb.fees.pass 64 14 (select hg8bbbbbbbaaaabbb hw) (select vg8bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbb hg8bbbbbbbaaaabbb vg8bbbbbbbaaaabbb cents8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaabb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaabb := cutX (region := r8bbbbbbbaaaabb) g8bbbbbbbaaaabba g8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaab : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaab := cutY (region := r8bbbbbbbaaaab) g8bbbbbbbaaaaba g8bbbbbbbaaaabb
theorem g8bbbbbbbaaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaa := cutX (region := r8bbbbbbbaaaa) g8bbbbbbbaaaaa g8bbbbbbbaaaab
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def r8bbbbbbbaaaba : Panel := {r8bbbbbbbaaab with xr := r8bbbbbbbaaab.xl.mid r8bbbbbbbaaab.xr}
noncomputable def hg8bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbaaaba : SqPack.T5.Cell19.CutGh.S02c8567ee5c010c6.fees.valid (3/512) (1/128) r8bbbbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S02c8567ee5c010c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02c8567ee5c010c6.valid
theorem cents8bbbbbbbaaaba : SqPack.T5.Cell19.CutGh.S02c8567ee5c010c6.fees.pass 64 14 (select hg8bbbbbbbaaaba hw) (select vg8bbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaba hg8bbbbbbbaaaba vg8bbbbbbbaaaba cents8bbbbbbbaaaba
noncomputable def r8bbbbbbbaaabb : Panel := {r8bbbbbbbaaab with xl := r8bbbbbbbaaab.xl.mid r8bbbbbbbaaab.xr}
noncomputable def r8bbbbbbbaaabba : Panel := {r8bbbbbbbaaabb with yr := r8bbbbbbbaaabb.yl.mid r8bbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbaaabbaa : Panel := {r8bbbbbbbaaabba with xr := r8bbbbbbbaaabba.xl.mid r8bbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S15017ee090355017.fees.valid (3/512) (1/128) r8bbbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S15017ee090355017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15017ee090355017.valid
theorem cents8bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S15017ee090355017.fees.pass 64 14 (select hg8bbbbbbbaaabbaa hw) (select vg8bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbaa hg8bbbbbbbaaabbaa vg8bbbbbbbaaabbaa cents8bbbbbbbaaabbaa
noncomputable def r8bbbbbbbaaabbab : Panel := {r8bbbbbbbaaabba with xl := r8bbbbbbbaaabba.xl.mid r8bbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbbaaabbab : SqPack.T5.Cell19.CutGh.Sb3c89b0439771a2a.fees.valid (3/512) (1/128) r8bbbbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sb3c89b0439771a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3c89b0439771a2a.valid
theorem cents8bbbbbbbaaabbab : SqPack.T5.Cell19.CutGh.Sb3c89b0439771a2a.fees.pass 64 14 (select hg8bbbbbbbaaabbab hw) (select vg8bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbab : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbab hg8bbbbbbbaaabbab vg8bbbbbbbaaabbab cents8bbbbbbbaaabbab
theorem g8bbbbbbbaaabba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabba := cutX (region := r8bbbbbbbaaabba) g8bbbbbbbaaabbaa g8bbbbbbbaaabbab
noncomputable def r8bbbbbbbaaabbb : Panel := {r8bbbbbbbaaabb with yl := r8bbbbbbbaaabb.yl.mid r8bbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbaaabbba : Panel := {r8bbbbbbbaaabbb with xr := r8bbbbbbbaaabbb.xl.mid r8bbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbaaabbba : SqPack.T5.Cell19.CutGh.Sc7a842eb93d5e8c6.fees.valid (3/512) (1/128) r8bbbbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.Sc7a842eb93d5e8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7a842eb93d5e8c6.valid
theorem cents8bbbbbbbaaabbba : SqPack.T5.Cell19.CutGh.Sc7a842eb93d5e8c6.fees.pass 64 14 (select hg8bbbbbbbaaabbba hw) (select vg8bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbba : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbba hg8bbbbbbbaaabbba vg8bbbbbbbaaabbba cents8bbbbbbbaaabbba
noncomputable def r8bbbbbbbaaabbbb : Panel := {r8bbbbbbbaaabbb with xl := r8bbbbbbbaaabbb.xl.mid r8bbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S1f233db0e9c2dba6.fees.valid (3/512) (1/128) r8bbbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S1f233db0e9c2dba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f233db0e9c2dba6.valid
theorem cents8bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S1f233db0e9c2dba6.fees.pass 64 14 (select hg8bbbbbbbaaabbbb hw) (select vg8bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaabbbb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabbbb hg8bbbbbbbaaabbbb vg8bbbbbbbaaabbbb cents8bbbbbbbaaabbbb
theorem g8bbbbbbbaaabbb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabbb := cutX (region := r8bbbbbbbaaabbb) g8bbbbbbbaaabbba g8bbbbbbbaaabbbb
theorem g8bbbbbbbaaabb : At table 64 14 (3/512) (1/128) r8bbbbbbbaaabb := cutY (region := r8bbbbbbbaaabb) g8bbbbbbbaaabba g8bbbbbbbaaabbb
theorem g8bbbbbbbaaab : At table 64 14 (3/512) (1/128) r8bbbbbbbaaab := cutX (region := r8bbbbbbbaaab) g8bbbbbbbaaaba g8bbbbbbbaaabb
theorem g8bbbbbbbaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Cell19.CutGh.S3a59b795c48e306e.fees.valid (3/512) (1/128) r8bbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S3a59b795c48e306e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a59b795c48e306e.valid
theorem cents8bbbbbbbaab : SqPack.T5.Cell19.CutGh.S3a59b795c48e306e.fees.pass 64 14 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 64 14 (3/512) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 64 14 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with xr := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def r8bbbbbbbabaa : Panel := {r8bbbbbbbaba with yr := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def r8bbbbbbbabaaa : Panel := {r8bbbbbbbabaa with xr := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def hg8bbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbabaaa : SqPack.T5.Cell19.CutGh.Sfae312e6b2c40e29.fees.valid (3/512) (1/128) r8bbbbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sfae312e6b2c40e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfae312e6b2c40e29.valid
theorem cents8bbbbbbbabaaa : SqPack.T5.Cell19.CutGh.Sfae312e6b2c40e29.fees.pass 64 14 (select hg8bbbbbbbabaaa hw) (select vg8bbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaaa : At table 64 14 (3/512) (1/128) r8bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaa hg8bbbbbbbabaaa vg8bbbbbbbabaaa cents8bbbbbbbabaaa
noncomputable def r8bbbbbbbabaab : Panel := {r8bbbbbbbabaa with xl := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def r8bbbbbbbabaaba : Panel := {r8bbbbbbbabaab with yr := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def r8bbbbbbbabaabaa : Panel := {r8bbbbbbbabaaba with xr := r8bbbbbbbabaaba.xl.mid r8bbbbbbbabaaba.xr}
noncomputable def hg8bbbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbabaabaa : SqPack.T5.Cell19.CutGh.Sb77b0ec9dd12d76f.fees.valid (3/512) (1/128) r8bbbbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sb77b0ec9dd12d76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb77b0ec9dd12d76f.valid
theorem cents8bbbbbbbabaabaa : SqPack.T5.Cell19.CutGh.Sb77b0ec9dd12d76f.fees.pass 64 14 (select hg8bbbbbbbabaabaa hw) (select vg8bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaabaa : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabaa hg8bbbbbbbabaabaa vg8bbbbbbbabaabaa cents8bbbbbbbabaabaa
noncomputable def r8bbbbbbbabaabab : Panel := {r8bbbbbbbabaaba with xl := r8bbbbbbbabaaba.xl.mid r8bbbbbbbabaaba.xr}
noncomputable def hg8bbbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbbabaabab : SqPack.T5.Cell19.CutGh.S216ef3193e5ce80b.fees.valid (3/512) (1/128) r8bbbbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGh.S216ef3193e5ce80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S216ef3193e5ce80b.valid
theorem cents8bbbbbbbabaabab : SqPack.T5.Cell19.CutGh.S216ef3193e5ce80b.fees.pass 64 14 (select hg8bbbbbbbabaabab hw) (select vg8bbbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbabaabab : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabab hg8bbbbbbbabaabab vg8bbbbbbbabaabab cents8bbbbbbbabaabab
theorem g8bbbbbbbabaaba : At table 64 14 (3/512) (1/128) r8bbbbbbbabaaba := cutX (region := r8bbbbbbbabaaba) g8bbbbbbbabaabaa g8bbbbbbbabaabab
noncomputable def r8bbbbbbbabaabb : Panel := {r8bbbbbbbabaab with yl := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def r8bbbbbbbabaabba : Panel := {r8bbbbbbbabaabb with xr := r8bbbbbbbabaabb.xl.mid r8bbbbbbbabaabb.xr}
noncomputable def hg8bbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbabaabba : SqPack.T5.Cell19.CutGh.S418f7fcf243a4dc0.fees.valid (3/512) (1/128) r8bbbbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGh.S418f7fcf243a4dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S418f7fcf243a4dc0.valid
theorem cents8bbbbbbbabaabba : SqPack.T5.Cell19.CutGh.S418f7fcf243a4dc0.fees.pass 64 14 (select hg8bbbbbbbabaabba hw) (select vg8bbbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbabaabba : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabba hg8bbbbbbbabaabba vg8bbbbbbbabaabba cents8bbbbbbbabaabba
noncomputable def r8bbbbbbbabaabbb : Panel := {r8bbbbbbbabaabb with xl := r8bbbbbbbabaabb.xl.mid r8bbbbbbbabaabb.xr}
noncomputable def hg8bbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbbabaabbb : SqPack.T5.Cell19.CutGh.S7920a4c384d1726b.fees.valid (3/512) (1/128) r8bbbbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S7920a4c384d1726b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7920a4c384d1726b.valid
theorem cents8bbbbbbbabaabbb : SqPack.T5.Cell19.CutGh.S7920a4c384d1726b.fees.pass 64 14 (select hg8bbbbbbbabaabbb hw) (select vg8bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbabaabbb : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabbb hg8bbbbbbbabaabbb vg8bbbbbbbabaabbb cents8bbbbbbbabaabbb
theorem g8bbbbbbbabaabb : At table 64 14 (3/512) (1/128) r8bbbbbbbabaabb := cutX (region := r8bbbbbbbabaabb) g8bbbbbbbabaabba g8bbbbbbbabaabbb
theorem g8bbbbbbbabaab : At table 64 14 (3/512) (1/128) r8bbbbbbbabaab := cutY (region := r8bbbbbbbabaab) g8bbbbbbbabaaba g8bbbbbbbabaabb
theorem g8bbbbbbbabaa : At table 64 14 (3/512) (1/128) r8bbbbbbbabaa := cutX (region := r8bbbbbbbabaa) g8bbbbbbbabaaa g8bbbbbbbabaab
noncomputable def r8bbbbbbbabab : Panel := {r8bbbbbbbaba with yl := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def r8bbbbbbbababa : Panel := {r8bbbbbbbabab with xr := r8bbbbbbbabab.xl.mid r8bbbbbbbabab.xr}
noncomputable def hg8bbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbababa : SqPack.T5.Cell19.CutGh.S489ce9faea0aa550.fees.valid (3/512) (1/128) r8bbbbbbbababa = true := by rw [panel_eq (a := r8bbbbbbbababa) (b := SqPack.T5.Cell19.CutGh.S489ce9faea0aa550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S489ce9faea0aa550.valid
theorem cents8bbbbbbbababa : SqPack.T5.Cell19.CutGh.S489ce9faea0aa550.fees.pass 64 14 (select hg8bbbbbbbababa hw) (select vg8bbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbababa : At table 64 14 (3/512) (1/128) r8bbbbbbbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbababa hg8bbbbbbbababa vg8bbbbbbbababa cents8bbbbbbbababa
noncomputable def r8bbbbbbbababb : Panel := {r8bbbbbbbabab with xl := r8bbbbbbbabab.xl.mid r8bbbbbbbabab.xr}
noncomputable def r8bbbbbbbababba : Panel := {r8bbbbbbbababb with yr := r8bbbbbbbababb.yl.mid r8bbbbbbbababb.yr}
noncomputable def r8bbbbbbbababbaa : Panel := {r8bbbbbbbababba with xr := r8bbbbbbbababba.xl.mid r8bbbbbbbababba.xr}
noncomputable def hg8bbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbababbaa : SqPack.T5.Cell19.CutGh.S194706c7c6126658.fees.valid (3/512) (1/128) r8bbbbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGh.S194706c7c6126658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S194706c7c6126658.valid
theorem cents8bbbbbbbababbaa : SqPack.T5.Cell19.CutGh.S194706c7c6126658.fees.pass 64 14 (select hg8bbbbbbbababbaa hw) (select vg8bbbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbababbaa : At table 64 14 (3/512) (1/128) r8bbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbababbaa hg8bbbbbbbababbaa vg8bbbbbbbababbaa cents8bbbbbbbababbaa
noncomputable def r8bbbbbbbababbab : Panel := {r8bbbbbbbababba with xl := r8bbbbbbbababba.xl.mid r8bbbbbbbababba.xr}
noncomputable def hg8bbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbbababbab : SqPack.T5.Cell19.CutGh.S5a27cc6bd2dedd1c.fees.valid (3/512) (1/128) r8bbbbbbbababbab = true := by rw [panel_eq (a := r8bbbbbbbababbab) (b := SqPack.T5.Cell19.CutGh.S5a27cc6bd2dedd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a27cc6bd2dedd1c.valid
theorem cents8bbbbbbbababbab : SqPack.T5.Cell19.CutGh.S5a27cc6bd2dedd1c.fees.pass 64 14 (select hg8bbbbbbbababbab hw) (select vg8bbbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbbababbab : At table 64 14 (3/512) (1/128) r8bbbbbbbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbababbab hg8bbbbbbbababbab vg8bbbbbbbababbab cents8bbbbbbbababbab
theorem g8bbbbbbbababba : At table 64 14 (3/512) (1/128) r8bbbbbbbababba := cutX (region := r8bbbbbbbababba) g8bbbbbbbababbaa g8bbbbbbbababbab
noncomputable def r8bbbbbbbababbb : Panel := {r8bbbbbbbababb with yl := r8bbbbbbbababb.yl.mid r8bbbbbbbababb.yr}
noncomputable def r8bbbbbbbababbba : Panel := {r8bbbbbbbababbb with xr := r8bbbbbbbababbb.xl.mid r8bbbbbbbababbb.xr}
noncomputable def hg8bbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbbababbba : SqPack.T5.Cell19.CutGh.S47f874922741d1e6.fees.valid (3/512) (1/128) r8bbbbbbbababbba = true := by rw [panel_eq (a := r8bbbbbbbababbba) (b := SqPack.T5.Cell19.CutGh.S47f874922741d1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47f874922741d1e6.valid
theorem cents8bbbbbbbababbba : SqPack.T5.Cell19.CutGh.S47f874922741d1e6.fees.pass 64 14 (select hg8bbbbbbbababbba hw) (select vg8bbbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbbababbba : At table 64 14 (3/512) (1/128) r8bbbbbbbababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbababbba hg8bbbbbbbababbba vg8bbbbbbbababbba cents8bbbbbbbababbba
noncomputable def r8bbbbbbbababbbb : Panel := {r8bbbbbbbababbb with xl := r8bbbbbbbababbb.xl.mid r8bbbbbbbababbb.xr}
noncomputable def hg8bbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbbababbbb : SqPack.T5.Cell19.CutGh.S3d9bb35088ac60e1.fees.valid (3/512) (1/128) r8bbbbbbbababbbb = true := by rw [panel_eq (a := r8bbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGh.S3d9bb35088ac60e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d9bb35088ac60e1.valid
theorem cents8bbbbbbbababbbb : SqPack.T5.Cell19.CutGh.S3d9bb35088ac60e1.fees.pass 64 14 (select hg8bbbbbbbababbbb hw) (select vg8bbbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbababbbb : At table 64 14 (3/512) (1/128) r8bbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbababbbb hg8bbbbbbbababbbb vg8bbbbbbbababbbb cents8bbbbbbbababbbb
theorem g8bbbbbbbababbb : At table 64 14 (3/512) (1/128) r8bbbbbbbababbb := cutX (region := r8bbbbbbbababbb) g8bbbbbbbababbba g8bbbbbbbababbbb
theorem g8bbbbbbbababb : At table 64 14 (3/512) (1/128) r8bbbbbbbababb := cutY (region := r8bbbbbbbababb) g8bbbbbbbababba g8bbbbbbbababbb
theorem g8bbbbbbbabab : At table 64 14 (3/512) (1/128) r8bbbbbbbabab := cutX (region := r8bbbbbbbabab) g8bbbbbbbababa g8bbbbbbbababb
theorem g8bbbbbbbaba : At table 64 14 (3/512) (1/128) r8bbbbbbbaba := cutY (region := r8bbbbbbbaba) g8bbbbbbbabaa g8bbbbbbbabab
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with xl := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Cell19.CutGh.Se1fbc16a6fec2c70.fees.valid (3/512) (1/128) r8bbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Se1fbc16a6fec2c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1fbc16a6fec2c70.valid
theorem cents8bbbbbbbabb : SqPack.T5.Cell19.CutGh.Se1fbc16a6fec2c70.fees.pass 64 14 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 64 14 (3/512) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 64 14 (3/512) (1/128) r8bbbbbbbab := cutX (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 64 14 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbba : SqPack.T5.Cell19.CutGh.S7c3e31fb1ae02167.fees.valid (3/512) (1/128) r8bbbbbbbba = true := by rw [panel_eq (a := r8bbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7c3e31fb1ae02167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c3e31fb1ae02167.valid
theorem cents8bbbbbbbba : SqPack.T5.Cell19.CutGh.S7c3e31fb1ae02167.fees.pass 64 14 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 64 14 (3/512) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGh.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Se01adc9a107b462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGh.Se01adc9a107b462f.fees.pass 64 14 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 64 14 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 64 14 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 64 14 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 64 14 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 64 14 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 64 14 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell19.Cut64N14B0
