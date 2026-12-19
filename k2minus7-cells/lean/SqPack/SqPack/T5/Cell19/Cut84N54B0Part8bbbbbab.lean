import SqPack.T5.Cell19.Cut84N54B0Frame0
import SqPack.T5.Cell19.Cut84N54B0Window
import SqPack.T5.Cell19.CutGk743
import SqPack.T5.Cell19.CutGk744
import SqPack.T5.Cell19.CutGk746
import SqPack.T5.Cell19.CutGk747
import SqPack.T5.Cell19.CutGk748
import SqPack.T5.Cell19.CutGk749
import SqPack.T5.Cell19.CutGk750
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N54B0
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
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Cell19.CutGk.S12bea59153774994.fees.valid (3/512) (7/1024) r8bbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S12bea59153774994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12bea59153774994.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Cell19.CutGk.S12bea59153774994.fees.pass 84 54 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 84 54 (3/512) (7/1024) r8bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGk.Sba5c46fca9f19f84.fees.valid (3/512) (7/1024) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sba5c46fca9f19f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba5c46fca9f19f84.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGk.Sba5c46fca9f19f84.fees.pass 84 54 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 84 54 (3/512) (7/1024) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 84 54 (3/512) (7/1024) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaaba : SqPack.T5.Cell19.CutGk.S716ab01732284ee7.fees.valid (3/512) (7/1024) r8bbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbabaaba) (b := SqPack.T5.Cell19.CutGk.S716ab01732284ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S716ab01732284ee7.valid
theorem cents8bbbbbabaaba : SqPack.T5.Cell19.CutGk.S716ab01732284ee7.fees.pass 84 54 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 84 54 (3/512) (7/1024) r8bbbbbabaaba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Cell19.CutGk.S4cb6ac64dda66d70.fees.valid (3/512) (7/1024) r8bbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbabaabb) (b := SqPack.T5.Cell19.CutGk.S4cb6ac64dda66d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cb6ac64dda66d70.valid
theorem cents8bbbbbabaabb : SqPack.T5.Cell19.CutGk.S4cb6ac64dda66d70.fees.pass 84 54 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 84 54 (3/512) (7/1024) r8bbbbbabaabb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 84 54 (3/512) (7/1024) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 84 54 (3/512) (7/1024) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababaa : Panel := {r8bbbbbababa with xr := r8bbbbbababa.xl.mid r8bbbbbababa.xr}
noncomputable def r8bbbbbababaaa : Panel := {r8bbbbbababaa with yr := r8bbbbbababaa.yl.mid r8bbbbbababaa.yr}
noncomputable def hg8bbbbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbababaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbbbababaaa : SqPack.T5.Cell19.CutGk.S5dd558570a4f981d.fees.valid (3/512) (7/1024) r8bbbbbababaaa = true := by rw [panel_eq (a := r8bbbbbababaaa) (b := SqPack.T5.Cell19.CutGk.S5dd558570a4f981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5dd558570a4f981d.valid
theorem cents8bbbbbababaaa : SqPack.T5.Cell19.CutGk.S5dd558570a4f981d.fees.pass 84 54 (select hg8bbbbbababaaa hw) (select vg8bbbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbbababaaa : At table 84 54 (3/512) (7/1024) r8bbbbbababaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaa hg8bbbbbababaaa vg8bbbbbababaaa cents8bbbbbababaaa
noncomputable def r8bbbbbababaab : Panel := {r8bbbbbababaa with yl := r8bbbbbababaa.yl.mid r8bbbbbababaa.yr}
noncomputable def r8bbbbbababaaba : Panel := {r8bbbbbababaab with xr := r8bbbbbababaab.xl.mid r8bbbbbababaab.xr}
noncomputable def hg8bbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbababaaba : SqPack.T5.Cell19.CutGk.S9c460ec991b92833.fees.valid (3/512) (7/1024) r8bbbbbababaaba = true := by rw [panel_eq (a := r8bbbbbababaaba) (b := SqPack.T5.Cell19.CutGk.S9c460ec991b92833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c460ec991b92833.valid
theorem cents8bbbbbababaaba : SqPack.T5.Cell19.CutGk.S9c460ec991b92833.fees.pass 84 54 (select hg8bbbbbababaaba hw) (select vg8bbbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbbababaaba : At table 84 54 (3/512) (7/1024) r8bbbbbababaaba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaba hg8bbbbbababaaba vg8bbbbbababaaba cents8bbbbbababaaba
noncomputable def r8bbbbbababaabb : Panel := {r8bbbbbababaab with xl := r8bbbbbababaab.xl.mid r8bbbbbababaab.xr}
noncomputable def hg8bbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababaabb : SqPack.T5.Cell19.CutGk.S75f2c5e035dcde03.fees.valid (3/512) (7/1024) r8bbbbbababaabb = true := by rw [panel_eq (a := r8bbbbbababaabb) (b := SqPack.T5.Cell19.CutGk.S75f2c5e035dcde03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75f2c5e035dcde03.valid
theorem cents8bbbbbababaabb : SqPack.T5.Cell19.CutGk.S75f2c5e035dcde03.fees.pass 84 54 (select hg8bbbbbababaabb hw) (select vg8bbbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbbababaabb : At table 84 54 (3/512) (7/1024) r8bbbbbababaabb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabb hg8bbbbbababaabb vg8bbbbbababaabb cents8bbbbbababaabb
theorem g8bbbbbababaab : At table 84 54 (3/512) (7/1024) r8bbbbbababaab := cutX (region := r8bbbbbababaab) g8bbbbbababaaba g8bbbbbababaabb
theorem g8bbbbbababaa : At table 84 54 (3/512) (7/1024) r8bbbbbababaa := cutY (region := r8bbbbbababaa) g8bbbbbababaaa g8bbbbbababaab
noncomputable def r8bbbbbababab : Panel := {r8bbbbbababa with xl := r8bbbbbababa.xl.mid r8bbbbbababa.xr}
noncomputable def hg8bbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbbbbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababab : SqPack.T5.Cell19.CutGk.S3abe689cffe1943a.fees.valid (3/512) (7/1024) r8bbbbbababab = true := by rw [panel_eq (a := r8bbbbbababab) (b := SqPack.T5.Cell19.CutGk.S3abe689cffe1943a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3abe689cffe1943a.valid
theorem cents8bbbbbababab : SqPack.T5.Cell19.CutGk.S3abe689cffe1943a.fees.pass 84 54 (select hg8bbbbbababab hw) (select vg8bbbbbababab vw) = true := by decide +kernel
theorem g8bbbbbababab : At table 84 54 (3/512) (7/1024) r8bbbbbababab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababab hg8bbbbbababab vg8bbbbbababab cents8bbbbbababab
theorem g8bbbbbababa : At table 84 54 (3/512) (7/1024) r8bbbbbababa := cutX (region := r8bbbbbababa) g8bbbbbababaa g8bbbbbababab
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with xr := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with yr := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbbbababbaa : SqPack.T5.Cell19.CutGk.S027bcc8eea2e999f.fees.valid (3/512) (7/1024) r8bbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbababbaa) (b := SqPack.T5.Cell19.CutGk.S027bcc8eea2e999f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S027bcc8eea2e999f.valid
theorem cents8bbbbbababbaa : SqPack.T5.Cell19.CutGk.S027bcc8eea2e999f.fees.pass 84 54 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 84 54 (3/512) (7/1024) r8bbbbbababbaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with yl := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbbbababbab : SqPack.T5.Cell19.CutGk.S0beac4b887f7655f.fees.valid (3/512) (7/1024) r8bbbbbababbab = true := by rw [panel_eq (a := r8bbbbbababbab) (b := SqPack.T5.Cell19.CutGk.S0beac4b887f7655f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0beac4b887f7655f.valid
theorem cents8bbbbbababbab : SqPack.T5.Cell19.CutGk.S0beac4b887f7655f.fees.pass 84 54 (select hg8bbbbbababbab hw) (select vg8bbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbababbab : At table 84 54 (3/512) (7/1024) r8bbbbbababbab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbab hg8bbbbbababbab vg8bbbbbababbab cents8bbbbbababbab
theorem g8bbbbbababba : At table 84 54 (3/512) (7/1024) r8bbbbbababba := cutY (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with xl := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def hg8bbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbb : SqPack.T5.Cell19.CutGk.Sc4be6d2ecc08f5aa.fees.valid (3/512) (7/1024) r8bbbbbababbb = true := by rw [panel_eq (a := r8bbbbbababbb) (b := SqPack.T5.Cell19.CutGk.Sc4be6d2ecc08f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4be6d2ecc08f5aa.valid
theorem cents8bbbbbababbb : SqPack.T5.Cell19.CutGk.Sc4be6d2ecc08f5aa.fees.pass 84 54 (select hg8bbbbbababbb hw) (select vg8bbbbbababbb vw) = true := by decide +kernel
theorem g8bbbbbababbb : At table 84 54 (3/512) (7/1024) r8bbbbbababbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbb hg8bbbbbababbb vg8bbbbbababbb cents8bbbbbababbb
theorem g8bbbbbababb : At table 84 54 (3/512) (7/1024) r8bbbbbababb := cutX (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 84 54 (3/512) (7/1024) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 84 54 (3/512) (7/1024) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Cell19.CutGk.S8e41934e26b31aff.fees.valid (3/512) (7/1024) r8bbbbbabba = true := by rw [panel_eq (a := r8bbbbbabba) (b := SqPack.T5.Cell19.CutGk.S8e41934e26b31aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8e41934e26b31aff.valid
theorem cents8bbbbbabba : SqPack.T5.Cell19.CutGk.S8e41934e26b31aff.fees.pass 84 54 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 84 54 (3/512) (7/1024) r8bbbbbabba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGk.Sc6d3389d082f25db.fees.valid (3/512) (7/1024) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGk.Sc6d3389d082f25db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6d3389d082f25db.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGk.Sc6d3389d082f25db.fees.pass 84 54 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 84 54 (3/512) (7/1024) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 84 54 (3/512) (7/1024) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 84 54 (3/512) (7/1024) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
#print axioms g8bbbbbab
end SqPack.T5.Cell19.Cut84N54B0
