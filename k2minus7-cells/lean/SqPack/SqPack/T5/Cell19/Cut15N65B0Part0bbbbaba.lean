import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc766
import SqPack.T5.Cell19.CutGc767
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc769
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc771
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.fees.pass 15 65 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 15 65 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := by rw [panel_eq (a := r0bbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.fees.pass 15 65 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 15 65 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabab : SqPack.T5.Cell19.CutGc.Sba5025acf7161096.fees.valid (1/256) (3/512) r0bbbbabaabab = true := by rw [panel_eq (a := r0bbbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sba5025acf7161096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba5025acf7161096.valid
theorem cents0bbbbabaabab : SqPack.T5.Cell19.CutGc.Sba5025acf7161096.fees.pass 15 65 (select hg0bbbbabaabab hw) (select vg0bbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbabaabab : At table 15 65 (1/256) (3/512) r0bbbbabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabab hg0bbbbabaabab vg0bbbbabaabab cents0bbbbabaabab
theorem g0bbbbabaaba : At table 15 65 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Cell19.CutGc.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := by rw [panel_eq (a := r0bbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Seabbff3741a47552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Cell19.CutGc.Seabbff3741a47552.fees.pass 15 65 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 15 65 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Cell19.CutGc.S226822854579d53d.fees.valid (1/256) (3/512) r0bbbbabaabbb = true := by rw [panel_eq (a := r0bbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S226822854579d53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226822854579d53d.valid
theorem cents0bbbbabaabbb : SqPack.T5.Cell19.CutGc.S226822854579d53d.fees.pass 15 65 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 15 65 (1/256) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 15 65 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 15 65 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 15 65 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with xr := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.fees.valid (1/256) (3/512) r0bbbbababaa = true := by rw [panel_eq (a := r0bbbbababaa) (b := SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.valid
theorem cents0bbbbababaa : SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.fees.pass 15 65 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 15 65 (1/256) (3/512) r0bbbbababaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with xl := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with yr := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababa : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababa : SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.fees.valid (1/256) (3/512) r0bbbbabababa = true := by rw [panel_eq (a := r0bbbbabababa) (b := SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.valid
theorem cents0bbbbabababa : SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.fees.pass 15 65 (select hg0bbbbabababa hw) (select vg0bbbbabababa vw) = true := by decide +kernel
theorem g0bbbbabababa : At table 15 65 (1/256) (3/512) r0bbbbabababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababa hg0bbbbabababa vg0bbbbabababa cents0bbbbabababa
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with yl := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with xr := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with yr := r0bbbbabababba.yl.mid r0bbbbabababba.yr}
noncomputable def hg0bbbbabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaa : SqPack.T5.Cell19.CutGc.S943f9aa531171e9a.fees.valid (1/256) (3/512) r0bbbbabababbaa = true := by rw [panel_eq (a := r0bbbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S943f9aa531171e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943f9aa531171e9a.valid
theorem cents0bbbbabababbaa : SqPack.T5.Cell19.CutGc.S943f9aa531171e9a.fees.pass 15 65 (select hg0bbbbabababbaa hw) (select vg0bbbbabababbaa vw) = true := by decide +kernel
theorem g0bbbbabababbaa : At table 15 65 (1/256) (3/512) r0bbbbabababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaa hg0bbbbabababbaa vg0bbbbabababbaa cents0bbbbabababbaa
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with yl := r0bbbbabababba.yl.mid r0bbbbabababba.yr}
noncomputable def hg0bbbbabababbab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbab : SqPack.T5.Cell19.CutGc.S22917db08dd046ff.fees.valid (1/256) (3/512) r0bbbbabababbab = true := by rw [panel_eq (a := r0bbbbabababbab) (b := SqPack.T5.Cell19.CutGc.S22917db08dd046ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22917db08dd046ff.valid
theorem cents0bbbbabababbab : SqPack.T5.Cell19.CutGc.S22917db08dd046ff.fees.pass 15 65 (select hg0bbbbabababbab hw) (select vg0bbbbabababbab vw) = true := by decide +kernel
theorem g0bbbbabababbab : At table 15 65 (1/256) (3/512) r0bbbbabababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbab hg0bbbbabababbab vg0bbbbabababbab cents0bbbbabababbab
theorem g0bbbbabababba : At table 15 65 (1/256) (3/512) r0bbbbabababba := cutY (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with xl := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def r0bbbbabababbba : Panel := {r0bbbbabababbb with yr := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def hg0bbbbabababbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbba : SqPack.T5.Cell19.CutGc.S0c2760af309fc382.fees.valid (1/256) (3/512) r0bbbbabababbba = true := by rw [panel_eq (a := r0bbbbabababbba) (b := SqPack.T5.Cell19.CutGc.S0c2760af309fc382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c2760af309fc382.valid
theorem cents0bbbbabababbba : SqPack.T5.Cell19.CutGc.S0c2760af309fc382.fees.pass 15 65 (select hg0bbbbabababbba hw) (select vg0bbbbabababbba vw) = true := by decide +kernel
theorem g0bbbbabababbba : At table 15 65 (1/256) (3/512) r0bbbbabababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbba hg0bbbbabababbba vg0bbbbabababbba cents0bbbbabababbba
noncomputable def r0bbbbabababbbb : Panel := {r0bbbbabababbb with yl := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def r0bbbbabababbbba : Panel := {r0bbbbabababbbb with xr := r0bbbbabababbbb.xl.mid r0bbbbabababbbb.xr}
noncomputable def hg0bbbbabababbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbbba : SqPack.T5.Cell19.CutGc.Sf88b4be2357091a0.fees.valid (1/256) (3/512) r0bbbbabababbbba = true := by rw [panel_eq (a := r0bbbbabababbbba) (b := SqPack.T5.Cell19.CutGc.Sf88b4be2357091a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf88b4be2357091a0.valid
theorem cents0bbbbabababbbba : SqPack.T5.Cell19.CutGc.Sf88b4be2357091a0.fees.pass 15 65 (select hg0bbbbabababbbba hw) (select vg0bbbbabababbbba vw) = true := by decide +kernel
theorem g0bbbbabababbbba : At table 15 65 (1/256) (3/512) r0bbbbabababbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbbba hg0bbbbabababbbba vg0bbbbabababbbba cents0bbbbabababbbba
noncomputable def r0bbbbabababbbbb : Panel := {r0bbbbabababbbb with xl := r0bbbbabababbbb.xl.mid r0bbbbabababbbb.xr}
noncomputable def r0bbbbabababbbbba : Panel := {r0bbbbabababbbbb with yr := r0bbbbabababbbbb.yl.mid r0bbbbabababbbbb.yr}
noncomputable def hg0bbbbabababbbbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbbbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbbbba : SqPack.T5.Cell19.CutGc.S27939a6607e5ef61.fees.valid (1/256) (3/512) r0bbbbabababbbbba = true := by rw [panel_eq (a := r0bbbbabababbbbba) (b := SqPack.T5.Cell19.CutGc.S27939a6607e5ef61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27939a6607e5ef61.valid
theorem cents0bbbbabababbbbba : SqPack.T5.Cell19.CutGc.S27939a6607e5ef61.fees.pass 15 65 (select hg0bbbbabababbbbba hw) (select vg0bbbbabababbbbba vw) = true := by decide +kernel
theorem g0bbbbabababbbbba : At table 15 65 (1/256) (3/512) r0bbbbabababbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbbbba hg0bbbbabababbbbba vg0bbbbabababbbbba cents0bbbbabababbbbba
noncomputable def r0bbbbabababbbbbb : Panel := {r0bbbbabababbbbb with yl := r0bbbbabababbbbb.yl.mid r0bbbbabababbbbb.yr}
noncomputable def hg0bbbbabababbbbbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbbbbb : SqPack.T5.Cell19.CutGc.Sc266996cc8c4e9a4.fees.valid (1/256) (3/512) r0bbbbabababbbbbb = true := by rw [panel_eq (a := r0bbbbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc266996cc8c4e9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc266996cc8c4e9a4.valid
theorem cents0bbbbabababbbbbb : SqPack.T5.Cell19.CutGc.Sc266996cc8c4e9a4.fees.pass 15 65 (select hg0bbbbabababbbbbb hw) (select vg0bbbbabababbbbbb vw) = true := by decide +kernel
theorem g0bbbbabababbbbbb : At table 15 65 (1/256) (3/512) r0bbbbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbbbbb hg0bbbbabababbbbbb vg0bbbbabababbbbbb cents0bbbbabababbbbbb
theorem g0bbbbabababbbbb : At table 15 65 (1/256) (3/512) r0bbbbabababbbbb := cutY (region := r0bbbbabababbbbb) g0bbbbabababbbbba g0bbbbabababbbbbb
theorem g0bbbbabababbbb : At table 15 65 (1/256) (3/512) r0bbbbabababbbb := cutX (region := r0bbbbabababbbb) g0bbbbabababbbba g0bbbbabababbbbb
theorem g0bbbbabababbb : At table 15 65 (1/256) (3/512) r0bbbbabababbb := cutY (region := r0bbbbabababbb) g0bbbbabababbba g0bbbbabababbbb
theorem g0bbbbabababb : At table 15 65 (1/256) (3/512) r0bbbbabababb := cutX (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 15 65 (1/256) (3/512) r0bbbbababab := cutY (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 65 (1/256) (3/512) r0bbbbababa := cutX (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Cell19.CutGc.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := by rw [panel_eq (a := r0bbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S9b370527628a1844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Cell19.CutGc.S9b370527628a1844.fees.pass 15 65 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 15 65 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def r0bbbbababbaba : Panel := {r0bbbbababbab with xr := r0bbbbababbab.xl.mid r0bbbbababbab.xr}
noncomputable def r0bbbbababbabaa : Panel := {r0bbbbababbaba with yr := r0bbbbababbaba.yl.mid r0bbbbababbaba.yr}
noncomputable def hg0bbbbababbabaa : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaa : SqPack.T5.Cell19.CutGc.Sf9ca64f91f6c0bb9.fees.valid (1/256) (3/512) r0bbbbababbabaa = true := by rw [panel_eq (a := r0bbbbababbabaa) (b := SqPack.T5.Cell19.CutGc.Sf9ca64f91f6c0bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9ca64f91f6c0bb9.valid
theorem cents0bbbbababbabaa : SqPack.T5.Cell19.CutGc.Sf9ca64f91f6c0bb9.fees.pass 15 65 (select hg0bbbbababbabaa hw) (select vg0bbbbababbabaa vw) = true := by decide +kernel
theorem g0bbbbababbabaa : At table 15 65 (1/256) (3/512) r0bbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaa hg0bbbbababbabaa vg0bbbbababbabaa cents0bbbbababbabaa
noncomputable def r0bbbbababbabab : Panel := {r0bbbbababbaba with yl := r0bbbbababbaba.yl.mid r0bbbbababbaba.yr}
noncomputable def hg0bbbbababbabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabab : SqPack.T5.Cell19.CutGc.S026b78114db0b098.fees.valid (1/256) (3/512) r0bbbbababbabab = true := by rw [panel_eq (a := r0bbbbababbabab) (b := SqPack.T5.Cell19.CutGc.S026b78114db0b098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026b78114db0b098.valid
theorem cents0bbbbababbabab : SqPack.T5.Cell19.CutGc.S026b78114db0b098.fees.pass 15 65 (select hg0bbbbababbabab hw) (select vg0bbbbababbabab vw) = true := by decide +kernel
theorem g0bbbbababbabab : At table 15 65 (1/256) (3/512) r0bbbbababbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabab hg0bbbbababbabab vg0bbbbababbabab cents0bbbbababbabab
theorem g0bbbbababbaba : At table 15 65 (1/256) (3/512) r0bbbbababbaba := cutY (region := r0bbbbababbaba) g0bbbbababbabaa g0bbbbababbabab
noncomputable def r0bbbbababbabb : Panel := {r0bbbbababbab with xl := r0bbbbababbab.xl.mid r0bbbbababbab.xr}
noncomputable def r0bbbbababbabba : Panel := {r0bbbbababbabb with yr := r0bbbbababbabb.yl.mid r0bbbbababbabb.yr}
noncomputable def r0bbbbababbabbaa : Panel := {r0bbbbababbabba with xr := r0bbbbababbabba.xl.mid r0bbbbababbabba.xr}
noncomputable def r0bbbbababbabbaaa : Panel := {r0bbbbababbabbaa with yr := r0bbbbababbabbaa.yl.mid r0bbbbababbabbaa.yr}
noncomputable def hg0bbbbababbabbaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaaa : SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.fees.valid (1/256) (3/512) r0bbbbababbabbaaa = true := by rw [panel_eq (a := r0bbbbababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.valid
theorem cents0bbbbababbabbaaa : SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.fees.pass 15 65 (select hg0bbbbababbabbaaa hw) (select vg0bbbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbbababbabbaaa : At table 15 65 (1/256) (3/512) r0bbbbababbabbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaaa hg0bbbbababbabbaaa vg0bbbbababbabbaaa cents0bbbbababbabbaaa
noncomputable def r0bbbbababbabbaab : Panel := {r0bbbbababbabbaa with yl := r0bbbbababbabbaa.yl.mid r0bbbbababbabbaa.yr}
noncomputable def hg0bbbbababbabbaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaab : SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.fees.valid (1/256) (3/512) r0bbbbababbabbaab = true := by rw [panel_eq (a := r0bbbbababbabbaab) (b := SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.valid
theorem cents0bbbbababbabbaab : SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.fees.pass 15 65 (select hg0bbbbababbabbaab hw) (select vg0bbbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbbababbabbaab : At table 15 65 (1/256) (3/512) r0bbbbababbabbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaab hg0bbbbababbabbaab vg0bbbbababbabbaab cents0bbbbababbabbaab
theorem g0bbbbababbabbaa : At table 15 65 (1/256) (3/512) r0bbbbababbabbaa := cutY (region := r0bbbbababbabbaa) g0bbbbababbabbaaa g0bbbbababbabbaab
noncomputable def r0bbbbababbabbab : Panel := {r0bbbbababbabba with xl := r0bbbbababbabba.xl.mid r0bbbbababbabba.xr}
noncomputable def r0bbbbababbabbaba : Panel := {r0bbbbababbabbab with yr := r0bbbbababbabbab.yl.mid r0bbbbababbabbab.yr}
noncomputable def hg0bbbbababbabbaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaba : SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.fees.valid (1/256) (3/512) r0bbbbababbabbaba = true := by rw [panel_eq (a := r0bbbbababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.valid
theorem cents0bbbbababbabbaba : SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.fees.pass 15 65 (select hg0bbbbababbabbaba hw) (select vg0bbbbababbabbaba vw) = true := by decide +kernel
theorem g0bbbbababbabbaba : At table 15 65 (1/256) (3/512) r0bbbbababbabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaba hg0bbbbababbabbaba vg0bbbbababbabbaba cents0bbbbababbabbaba
noncomputable def r0bbbbababbabbabb : Panel := {r0bbbbababbabbab with yl := r0bbbbababbabbab.yl.mid r0bbbbababbabbab.yr}
noncomputable def hg0bbbbababbabbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbabb : SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.fees.valid (1/256) (3/512) r0bbbbababbabbabb = true := by rw [panel_eq (a := r0bbbbababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.valid
theorem cents0bbbbababbabbabb : SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.fees.pass 15 65 (select hg0bbbbababbabbabb hw) (select vg0bbbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbbababbabbabb : At table 15 65 (1/256) (3/512) r0bbbbababbabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbabb hg0bbbbababbabbabb vg0bbbbababbabbabb cents0bbbbababbabbabb
theorem g0bbbbababbabbab : At table 15 65 (1/256) (3/512) r0bbbbababbabbab := cutY (region := r0bbbbababbabbab) g0bbbbababbabbaba g0bbbbababbabbabb
theorem g0bbbbababbabba : At table 15 65 (1/256) (3/512) r0bbbbababbabba := cutX (region := r0bbbbababbabba) g0bbbbababbabbaa g0bbbbababbabbab
noncomputable def r0bbbbababbabbb : Panel := {r0bbbbababbabb with yl := r0bbbbababbabb.yl.mid r0bbbbababbabb.yr}
noncomputable def hg0bbbbababbabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbb : SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.fees.valid (1/256) (3/512) r0bbbbababbabbb = true := by rw [panel_eq (a := r0bbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.valid
theorem cents0bbbbababbabbb : SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.fees.pass 15 65 (select hg0bbbbababbabbb hw) (select vg0bbbbababbabbb vw) = true := by decide +kernel
theorem g0bbbbababbabbb : At table 15 65 (1/256) (3/512) r0bbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbb hg0bbbbababbabbb vg0bbbbababbabbb cents0bbbbababbabbb
theorem g0bbbbababbabb : At table 15 65 (1/256) (3/512) r0bbbbababbabb := cutY (region := r0bbbbababbabb) g0bbbbababbabba g0bbbbababbabbb
theorem g0bbbbababbab : At table 15 65 (1/256) (3/512) r0bbbbababbab := cutX (region := r0bbbbababbab) g0bbbbababbaba g0bbbbababbabb
theorem g0bbbbababba : At table 15 65 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := by rw [panel_eq (a := r0bbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.fees.pass 15 65 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 15 65 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with xr := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbaa : Panel := {r0bbbbababbbba with yr := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def r0bbbbababbbbaaa : Panel := {r0bbbbababbbbaa with xr := r0bbbbababbbbaa.xl.mid r0bbbbababbbbaa.xr}
noncomputable def r0bbbbababbbbaaaa : Panel := {r0bbbbababbbbaaa with yr := r0bbbbababbbbaaa.yl.mid r0bbbbababbbbaaa.yr}
noncomputable def hg0bbbbababbbbaaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.fees.valid (1/256) (3/512) r0bbbbababbbbaaaa = true := by rw [panel_eq (a := r0bbbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.valid
theorem cents0bbbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.fees.pass 15 65 (select hg0bbbbababbbbaaaa hw) (select vg0bbbbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbaaaa : At table 15 65 (1/256) (3/512) r0bbbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaaa hg0bbbbababbbbaaaa vg0bbbbababbbbaaaa cents0bbbbababbbbaaaa
noncomputable def r0bbbbababbbbaaab : Panel := {r0bbbbababbbbaaa with yl := r0bbbbababbbbaaa.yl.mid r0bbbbababbbbaaa.yr}
noncomputable def hg0bbbbababbbbaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaab : SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.fees.valid (1/256) (3/512) r0bbbbababbbbaaab = true := by rw [panel_eq (a := r0bbbbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.valid
theorem cents0bbbbababbbbaaab : SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.fees.pass 15 65 (select hg0bbbbababbbbaaab hw) (select vg0bbbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbbababbbbaaab : At table 15 65 (1/256) (3/512) r0bbbbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaab hg0bbbbababbbbaaab vg0bbbbababbbbaaab cents0bbbbababbbbaaab
theorem g0bbbbababbbbaaa : At table 15 65 (1/256) (3/512) r0bbbbababbbbaaa := cutY (region := r0bbbbababbbbaaa) g0bbbbababbbbaaaa g0bbbbababbbbaaab
noncomputable def r0bbbbababbbbaab : Panel := {r0bbbbababbbbaa with xl := r0bbbbababbbbaa.xl.mid r0bbbbababbbbaa.xr}
noncomputable def r0bbbbababbbbaaba : Panel := {r0bbbbababbbbaab with yr := r0bbbbababbbbaab.yl.mid r0bbbbababbbbaab.yr}
noncomputable def hg0bbbbababbbbaaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaba : SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.fees.valid (1/256) (3/512) r0bbbbababbbbaaba = true := by rw [panel_eq (a := r0bbbbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.valid
theorem cents0bbbbababbbbaaba : SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.fees.pass 15 65 (select hg0bbbbababbbbaaba hw) (select vg0bbbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbbababbbbaaba : At table 15 65 (1/256) (3/512) r0bbbbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaba hg0bbbbababbbbaaba vg0bbbbababbbbaaba cents0bbbbababbbbaaba
noncomputable def r0bbbbababbbbaabb : Panel := {r0bbbbababbbbaab with yl := r0bbbbababbbbaab.yl.mid r0bbbbababbbbaab.yr}
noncomputable def hg0bbbbababbbbaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.fees.valid (1/256) (3/512) r0bbbbababbbbaabb = true := by rw [panel_eq (a := r0bbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.valid
theorem cents0bbbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.fees.pass 15 65 (select hg0bbbbababbbbaabb hw) (select vg0bbbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbbababbbbaabb : At table 15 65 (1/256) (3/512) r0bbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaabb hg0bbbbababbbbaabb vg0bbbbababbbbaabb cents0bbbbababbbbaabb
theorem g0bbbbababbbbaab : At table 15 65 (1/256) (3/512) r0bbbbababbbbaab := cutY (region := r0bbbbababbbbaab) g0bbbbababbbbaaba g0bbbbababbbbaabb
theorem g0bbbbababbbbaa : At table 15 65 (1/256) (3/512) r0bbbbababbbbaa := cutX (region := r0bbbbababbbbaa) g0bbbbababbbbaaa g0bbbbababbbbaab
noncomputable def r0bbbbababbbbab : Panel := {r0bbbbababbbba with yl := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def hg0bbbbababbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbab : SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.fees.valid (1/256) (3/512) r0bbbbababbbbab = true := by rw [panel_eq (a := r0bbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.valid
theorem cents0bbbbababbbbab : SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.fees.pass 15 65 (select hg0bbbbababbbbab hw) (select vg0bbbbababbbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbab : At table 15 65 (1/256) (3/512) r0bbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbab hg0bbbbababbbbab vg0bbbbababbbbab cents0bbbbababbbbab
theorem g0bbbbababbbba : At table 15 65 (1/256) (3/512) r0bbbbababbbba := cutY (region := r0bbbbababbbba) g0bbbbababbbbaa g0bbbbababbbbab
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with xl := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with yr := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with xr := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaaa : Panel := {r0bbbbababbbbbaa with yr := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.fees.valid (1/256) (3/512) r0bbbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.valid
theorem cents0bbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.fees.pass 15 65 (select hg0bbbbababbbbbaaa hw) (select vg0bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaaa : At table 15 65 (1/256) (3/512) r0bbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaaa hg0bbbbababbbbbaaa vg0bbbbababbbbbaaa cents0bbbbababbbbbaaa
noncomputable def r0bbbbababbbbbaab : Panel := {r0bbbbababbbbbaa with yl := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaab : SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.fees.valid (1/256) (3/512) r0bbbbababbbbbaab = true := by rw [panel_eq (a := r0bbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.valid
theorem cents0bbbbababbbbbaab : SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.fees.pass 15 65 (select hg0bbbbababbbbbaab hw) (select vg0bbbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbbbaab : At table 15 65 (1/256) (3/512) r0bbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaab hg0bbbbababbbbbaab vg0bbbbababbbbbaab cents0bbbbababbbbbaab
theorem g0bbbbababbbbbaa : At table 15 65 (1/256) (3/512) r0bbbbababbbbbaa := cutY (region := r0bbbbababbbbbaa) g0bbbbababbbbbaaa g0bbbbababbbbbaab
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with xl := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with yr := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaba : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.fees.valid (1/256) (3/512) r0bbbbababbbbbaba = true := by rw [panel_eq (a := r0bbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.valid
theorem cents0bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.fees.pass 15 65 (select hg0bbbbababbbbbaba hw) (select vg0bbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbbaba : At table 15 65 (1/256) (3/512) r0bbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaba hg0bbbbababbbbbaba vg0bbbbababbbbbaba cents0bbbbababbbbbaba
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with yl := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabb : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.fees.valid (1/256) (3/512) r0bbbbababbbbbabb = true := by rw [panel_eq (a := r0bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.valid
theorem cents0bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.fees.pass 15 65 (select hg0bbbbababbbbbabb hw) (select vg0bbbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabb : At table 15 65 (1/256) (3/512) r0bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabb hg0bbbbababbbbbabb vg0bbbbababbbbbabb cents0bbbbababbbbbabb
theorem g0bbbbababbbbbab : At table 15 65 (1/256) (3/512) r0bbbbababbbbbab := cutY (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 15 65 (1/256) (3/512) r0bbbbababbbbba := cutX (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with yl := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def hg0bbbbababbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbb : SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.fees.valid (1/256) (3/512) r0bbbbababbbbbb = true := by rw [panel_eq (a := r0bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.valid
theorem cents0bbbbababbbbbb : SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.fees.pass 15 65 (select hg0bbbbababbbbbb hw) (select vg0bbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbb : At table 15 65 (1/256) (3/512) r0bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbb hg0bbbbababbbbbb vg0bbbbababbbbbb cents0bbbbababbbbbb
theorem g0bbbbababbbbb : At table 15 65 (1/256) (3/512) r0bbbbababbbbb := cutY (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 15 65 (1/256) (3/512) r0bbbbababbbb := cutX (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 15 65 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 15 65 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 15 65 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 65 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
#print axioms g0bbbbaba
end SqPack.T5.Cell19.Cut15N65B0
