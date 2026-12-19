import SqPack.T5.Cell19.Cut15N55B0Frame0
import SqPack.T5.Cell19.Cut15N55B0Window
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc766
import SqPack.T5.Cell19.CutGc767
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc769
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.CutGc775
import SqPack.T5.Cell19.CutGc776
import SqPack.T5.Cell19.CutGc777
import SqPack.T5.Cell19.CutGc778
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B0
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
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.fees.pass 15 55 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 15 55 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := by rw [panel_eq (a := r0bbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.fees.pass 15 55 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 15 55 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabab : SqPack.T5.Cell19.CutGc.Sba5025acf7161096.fees.valid (1/256) (3/512) r0bbbbabaabab = true := by rw [panel_eq (a := r0bbbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sba5025acf7161096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba5025acf7161096.valid
theorem cents0bbbbabaabab : SqPack.T5.Cell19.CutGc.Sba5025acf7161096.fees.pass 15 55 (select hg0bbbbabaabab hw) (select vg0bbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbabaabab : At table 15 55 (1/256) (3/512) r0bbbbabaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabab hg0bbbbabaabab vg0bbbbabaabab cents0bbbbabaabab
theorem g0bbbbabaaba : At table 15 55 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Cell19.CutGc.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := by rw [panel_eq (a := r0bbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Seabbff3741a47552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Cell19.CutGc.Seabbff3741a47552.fees.pass 15 55 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 15 55 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Cell19.CutGc.S226822854579d53d.fees.valid (1/256) (3/512) r0bbbbabaabbb = true := by rw [panel_eq (a := r0bbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S226822854579d53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226822854579d53d.valid
theorem cents0bbbbabaabbb : SqPack.T5.Cell19.CutGc.S226822854579d53d.fees.pass 15 55 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 15 55 (1/256) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 15 55 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 15 55 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 15 55 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with xr := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.fees.valid (1/256) (3/512) r0bbbbababaa = true := by rw [panel_eq (a := r0bbbbababaa) (b := SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.valid
theorem cents0bbbbababaa : SqPack.T5.Cell19.CutGc.S2fa37bffe85bbf07.fees.pass 15 55 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 15 55 (1/256) (3/512) r0bbbbababaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with xl := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with yr := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbabababa : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababa : SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.fees.valid (1/256) (3/512) r0bbbbabababa = true := by rw [panel_eq (a := r0bbbbabababa) (b := SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.valid
theorem cents0bbbbabababa : SqPack.T5.Cell19.CutGc.S5cb2132873c9b315.fees.pass 15 55 (select hg0bbbbabababa hw) (select vg0bbbbabababa vw) = true := by decide +kernel
theorem g0bbbbabababa : At table 15 55 (1/256) (3/512) r0bbbbabababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababa hg0bbbbabababa vg0bbbbabababa cents0bbbbabababa
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with yl := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with xr := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def hg0bbbbabababba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababba : SqPack.T5.Cell19.CutGc.S9813668d713454da.fees.valid (1/256) (3/512) r0bbbbabababba = true := by rw [panel_eq (a := r0bbbbabababba) (b := SqPack.T5.Cell19.CutGc.S9813668d713454da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9813668d713454da.valid
theorem cents0bbbbabababba : SqPack.T5.Cell19.CutGc.S9813668d713454da.fees.pass 15 55 (select hg0bbbbabababba hw) (select vg0bbbbabababba vw) = true := by decide +kernel
theorem g0bbbbabababba : At table 15 55 (1/256) (3/512) r0bbbbabababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababba hg0bbbbabababba vg0bbbbabababba cents0bbbbabababba
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with xl := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def r0bbbbabababbba : Panel := {r0bbbbabababbb with yr := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def hg0bbbbabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbba : List (List ℕ) := [[3,1,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbba : SqPack.T5.Cell19.CutGc.S0c2760af309fc382.fees.valid (1/256) (3/512) r0bbbbabababbba = true := by rw [panel_eq (a := r0bbbbabababbba) (b := SqPack.T5.Cell19.CutGc.S0c2760af309fc382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c2760af309fc382.valid
theorem cents0bbbbabababbba : SqPack.T5.Cell19.CutGc.S0c2760af309fc382.fees.pass 15 55 (select hg0bbbbabababbba hw) (select vg0bbbbabababbba vw) = true := by decide +kernel
theorem g0bbbbabababbba : At table 15 55 (1/256) (3/512) r0bbbbabababbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbba hg0bbbbabababbba vg0bbbbabababbba cents0bbbbabababbba
noncomputable def r0bbbbabababbbb : Panel := {r0bbbbabababbb with yl := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def hg0bbbbabababbbb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbbb : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbbb : SqPack.T5.Cell19.CutGc.S0f995e7d8487611c.fees.valid (1/256) (3/512) r0bbbbabababbbb = true := by rw [panel_eq (a := r0bbbbabababbbb) (b := SqPack.T5.Cell19.CutGc.S0f995e7d8487611c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f995e7d8487611c.valid
theorem cents0bbbbabababbbb : SqPack.T5.Cell19.CutGc.S0f995e7d8487611c.fees.pass 15 55 (select hg0bbbbabababbbb hw) (select vg0bbbbabababbbb vw) = true := by decide +kernel
theorem g0bbbbabababbbb : At table 15 55 (1/256) (3/512) r0bbbbabababbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbbb hg0bbbbabababbbb vg0bbbbabababbbb cents0bbbbabababbbb
theorem g0bbbbabababbb : At table 15 55 (1/256) (3/512) r0bbbbabababbb := cutY (region := r0bbbbabababbb) g0bbbbabababbba g0bbbbabababbbb
theorem g0bbbbabababb : At table 15 55 (1/256) (3/512) r0bbbbabababb := cutX (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 15 55 (1/256) (3/512) r0bbbbababab := cutY (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 55 (1/256) (3/512) r0bbbbababa := cutX (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Cell19.CutGc.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := by rw [panel_eq (a := r0bbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S9b370527628a1844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Cell19.CutGc.S9b370527628a1844.fees.pass 15 55 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 15 55 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Cell19.CutGc.S799f7390158ec857.fees.valid (1/256) (3/512) r0bbbbababbab = true := by rw [panel_eq (a := r0bbbbababbab) (b := SqPack.T5.Cell19.CutGc.S799f7390158ec857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S799f7390158ec857.valid
theorem cents0bbbbababbab : SqPack.T5.Cell19.CutGc.S799f7390158ec857.fees.pass 15 55 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 15 55 (1/256) (3/512) r0bbbbababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 15 55 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := by rw [panel_eq (a := r0bbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.fees.pass 15 55 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 15 55 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with xr := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbaa : Panel := {r0bbbbababbbba with yr := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def hg0bbbbababbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaa : SqPack.T5.Cell19.CutGc.Sc425b10322c76613.fees.valid (1/256) (3/512) r0bbbbababbbbaa = true := by rw [panel_eq (a := r0bbbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc425b10322c76613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc425b10322c76613.valid
theorem cents0bbbbababbbbaa : SqPack.T5.Cell19.CutGc.Sc425b10322c76613.fees.pass 15 55 (select hg0bbbbababbbbaa hw) (select vg0bbbbababbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbaa : At table 15 55 (1/256) (3/512) r0bbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaa hg0bbbbababbbbaa vg0bbbbababbbbaa cents0bbbbababbbbaa
noncomputable def r0bbbbababbbbab : Panel := {r0bbbbababbbba with yl := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def hg0bbbbababbbbab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbab : SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.fees.valid (1/256) (3/512) r0bbbbababbbbab = true := by rw [panel_eq (a := r0bbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.valid
theorem cents0bbbbababbbbab : SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.fees.pass 15 55 (select hg0bbbbababbbbab hw) (select vg0bbbbababbbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbab : At table 15 55 (1/256) (3/512) r0bbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbab hg0bbbbababbbbab vg0bbbbababbbbab cents0bbbbababbbbab
theorem g0bbbbababbbba : At table 15 55 (1/256) (3/512) r0bbbbababbbba := cutY (region := r0bbbbababbbba) g0bbbbababbbbaa g0bbbbababbbbab
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with xl := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with yr := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with xr := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaaa : Panel := {r0bbbbababbbbbaa with yr := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaaa : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaaa : List (List ℕ) := [[3,1,0,0,3],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.fees.valid (1/256) (3/512) r0bbbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.valid
theorem cents0bbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.fees.pass 15 55 (select hg0bbbbababbbbbaaa hw) (select vg0bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaaa : At table 15 55 (1/256) (3/512) r0bbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaaa hg0bbbbababbbbbaaa vg0bbbbababbbbbaaa cents0bbbbababbbbbaaa
noncomputable def r0bbbbababbbbbaab : Panel := {r0bbbbababbbbbaa with yl := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaab : List (List ℕ) := [[3,1,0,0,3],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaab : SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.fees.valid (1/256) (3/512) r0bbbbababbbbbaab = true := by rw [panel_eq (a := r0bbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.valid
theorem cents0bbbbababbbbbaab : SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.fees.pass 15 55 (select hg0bbbbababbbbbaab hw) (select vg0bbbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbbbaab : At table 15 55 (1/256) (3/512) r0bbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaab hg0bbbbababbbbbaab vg0bbbbababbbbbaab cents0bbbbababbbbbaab
theorem g0bbbbababbbbbaa : At table 15 55 (1/256) (3/512) r0bbbbababbbbbaa := cutY (region := r0bbbbababbbbbaa) g0bbbbababbbbbaaa g0bbbbababbbbbaab
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with xl := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with yr := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbaba : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaba : List (List ℕ) := [[5,0,4],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.fees.valid (1/256) (3/512) r0bbbbababbbbbaba = true := by rw [panel_eq (a := r0bbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.valid
theorem cents0bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.fees.pass 15 55 (select hg0bbbbababbbbbaba hw) (select vg0bbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbbaba : At table 15 55 (1/256) (3/512) r0bbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaba hg0bbbbababbbbbaba vg0bbbbababbbbbaba cents0bbbbababbbbbaba
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with yl := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbabb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabb : List (List ℕ) := [[3,1,0,4],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.fees.valid (1/256) (3/512) r0bbbbababbbbbabb = true := by rw [panel_eq (a := r0bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.valid
theorem cents0bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.fees.pass 15 55 (select hg0bbbbababbbbbabb hw) (select vg0bbbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabb : At table 15 55 (1/256) (3/512) r0bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabb hg0bbbbababbbbbabb vg0bbbbababbbbbabb cents0bbbbababbbbbabb
theorem g0bbbbababbbbbab : At table 15 55 (1/256) (3/512) r0bbbbababbbbbab := cutY (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 15 55 (1/256) (3/512) r0bbbbababbbbba := cutX (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with yl := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def hg0bbbbababbbbbb : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbb : SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.fees.valid (1/256) (3/512) r0bbbbababbbbbb = true := by rw [panel_eq (a := r0bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.valid
theorem cents0bbbbababbbbbb : SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.fees.pass 15 55 (select hg0bbbbababbbbbb hw) (select vg0bbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbb : At table 15 55 (1/256) (3/512) r0bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbb hg0bbbbababbbbbb vg0bbbbababbbbbb cents0bbbbababbbbbb
theorem g0bbbbababbbbb : At table 15 55 (1/256) (3/512) r0bbbbababbbbb := cutY (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 15 55 (1/256) (3/512) r0bbbbababbbb := cutX (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 15 55 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 15 55 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 15 55 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 55 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := by rw [panel_eq (a := r0bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.fees.pass 15 55 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 15 55 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := by rw [panel_eq (a := r0bbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.fees.pass 15 55 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 15 55 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 15 55 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := by rw [panel_eq (a := r0bbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.fees.pass 15 55 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 15 55 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := by rw [panel_eq (a := r0bbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.fees.pass 15 55 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 15 55 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 15 55 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 15 55 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Cell19.CutGc.S9a2622a14dd250bf.fees.valid (1/256) (3/512) r0bbbbabbab = true := by rw [panel_eq (a := r0bbbbabbab) (b := SqPack.T5.Cell19.CutGc.S9a2622a14dd250bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a2622a14dd250bf.valid
theorem cents0bbbbabbab : SqPack.T5.Cell19.CutGc.S9a2622a14dd250bf.fees.pass 15 55 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 15 55 (1/256) (3/512) r0bbbbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 15 55 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := by rw [panel_eq (a := r0bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.fees.pass 15 55 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 15 55 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := by rw [panel_eq (a := r0bbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.fees.pass 15 55 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 15 55 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[2,8,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Cell19.CutGc.S310fb96bed876b24.fees.valid (1/256) (3/512) r0bbbbabbbaba = true := by rw [panel_eq (a := r0bbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S310fb96bed876b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S310fb96bed876b24.valid
theorem cents0bbbbabbbaba : SqPack.T5.Cell19.CutGc.S310fb96bed876b24.fees.pass 15 55 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 15 55 (1/256) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := by rw [panel_eq (a := r0bbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.fees.pass 15 55 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 15 55 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 15 55 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Cell19.CutGc.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd75c5b7e39413dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Cell19.CutGc.Sd75c5b7e39413dfd.fees.pass 15 55 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[1,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S5c367bf3e20a02ea.fees.valid (1/256) (3/512) r0bbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5c367bf3e20a02ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c367bf3e20a02ea.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S5c367bf3e20a02ea.fees.pass 15 55 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[1,0,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S60ab33244fea024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S60ab33244fea024b.fees.pass 15 55 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[1,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.fees.pass 15 55 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Cell19.CutGc.S2b92221cf19efaa2.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S2b92221cf19efaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b92221cf19efaa2.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Cell19.CutGc.S2b92221cf19efaa2.fees.pass 15 55 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with yr := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbaa : Panel := {r0bbbbabbbbbbba with xr := r0bbbbabbbbbbba.xl.mid r0bbbbabbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa7d70c860de89e3f.fees.valid (1/256) (3/512) r0bbbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa7d70c860de89e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7d70c860de89e3f.valid
theorem cents0bbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa7d70c860de89e3f.fees.pass 15 55 (select hg0bbbbabbbbbbbaa hw) (select vg0bbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbaa hg0bbbbabbbbbbbaa vg0bbbbabbbbbbbaa cents0bbbbabbbbbbbaa
noncomputable def r0bbbbabbbbbbbab : Panel := {r0bbbbabbbbbbba with xl := r0bbbbabbbbbbba.xl.mid r0bbbbabbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbaba : Panel := {r0bbbbabbbbbbbab with yr := r0bbbbabbbbbbbab.yl.mid r0bbbbabbbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbbaba : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbaba : List (List ℕ) := [[3,1,0,4],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbaba : SqPack.T5.Cell19.CutGc.S812259c28620e7e0.fees.valid (1/256) (3/512) r0bbbbabbbbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S812259c28620e7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S812259c28620e7e0.valid
theorem cents0bbbbabbbbbbbaba : SqPack.T5.Cell19.CutGc.S812259c28620e7e0.fees.pass 15 55 (select hg0bbbbabbbbbbbaba hw) (select vg0bbbbabbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbaba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbaba hg0bbbbabbbbbbbaba vg0bbbbabbbbbbbaba cents0bbbbabbbbbbbaba
noncomputable def r0bbbbabbbbbbbabb : Panel := {r0bbbbabbbbbbbab with yl := r0bbbbabbbbbbbab.yl.mid r0bbbbabbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbabba : Panel := {r0bbbbabbbbbbbabb with xr := r0bbbbabbbbbbbabb.xl.mid r0bbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S2012f45962337900.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabba = true := by rw [panel_eq (a := r0bbbbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2012f45962337900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2012f45962337900.valid
theorem cents0bbbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S2012f45962337900.fees.pass 15 55 (select hg0bbbbabbbbbbbabba hw) (select vg0bbbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabba hg0bbbbabbbbbbbabba vg0bbbbabbbbbbbabba cents0bbbbabbbbbbbabba
noncomputable def r0bbbbabbbbbbbabbb : Panel := {r0bbbbabbbbbbbabb with xl := r0bbbbabbbbbbbabb.xl.mid r0bbbbabbbbbbbabb.xr}
noncomputable def r0bbbbabbbbbbbabbba : Panel := {r0bbbbabbbbbbbabbb with yr := r0bbbbabbbbbbbabbb.yl.mid r0bbbbabbbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbbabbbaa : Panel := {r0bbbbabbbbbbbabbba with xr := r0bbbbabbbbbbbabbba.xl.mid r0bbbbabbbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbbabbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbaa : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sf0716a27a28c41a2.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf0716a27a28c41a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0716a27a28c41a2.valid
theorem cents0bbbbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sf0716a27a28c41a2.fees.pass 15 55 (select hg0bbbbabbbbbbbabbbaa hw) (select vg0bbbbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbaa hg0bbbbabbbbbbbabbbaa vg0bbbbabbbbbbbabbbaa cents0bbbbabbbbbbbabbbaa
noncomputable def r0bbbbabbbbbbbabbbab : Panel := {r0bbbbabbbbbbbabbba with xl := r0bbbbabbbbbbbabbba.xl.mid r0bbbbabbbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbbabbbab : List (List ℕ) := [[1,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbab : List (List ℕ) := [[],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S5bd76e4e2677ba65.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S5bd76e4e2677ba65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bd76e4e2677ba65.valid
theorem cents0bbbbabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S5bd76e4e2677ba65.fees.pass 15 55 (select hg0bbbbabbbbbbbabbbab hw) (select vg0bbbbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbab hg0bbbbabbbbbbbabbbab vg0bbbbabbbbbbbabbbab cents0bbbbabbbbbbbabbbab
theorem g0bbbbabbbbbbbabbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabbba := cutX (region := r0bbbbabbbbbbbabbba) g0bbbbabbbbbbbabbbaa g0bbbbabbbbbbbabbbab
noncomputable def r0bbbbabbbbbbbabbbb : Panel := {r0bbbbabbbbbbbabbb with yl := r0bbbbabbbbbbbabbb.yl.mid r0bbbbabbbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbbabbbba : Panel := {r0bbbbabbbbbbbabbbb with xr := r0bbbbabbbbbbbabbbb.xl.mid r0bbbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbba : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.Scc03c7e90697275c.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Scc03c7e90697275c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc03c7e90697275c.valid
theorem cents0bbbbabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.Scc03c7e90697275c.fees.pass 15 55 (select hg0bbbbabbbbbbbabbbba hw) (select vg0bbbbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbba hg0bbbbabbbbbbbabbbba vg0bbbbabbbbbbbabbbba cents0bbbbabbbbbbbabbbba
noncomputable def r0bbbbabbbbbbbabbbbb : Panel := {r0bbbbabbbbbbbabbbb with xl := r0bbbbabbbbbbbabbbb.xl.mid r0bbbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbbabbbbb : List (List ℕ) := [[1,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S23a9bcfa74e879d8.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S23a9bcfa74e879d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23a9bcfa74e879d8.valid
theorem cents0bbbbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S23a9bcfa74e879d8.fees.pass 15 55 (select hg0bbbbabbbbbbbabbbbb hw) (select vg0bbbbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbbb hg0bbbbabbbbbbbabbbbb vg0bbbbabbbbbbbabbbbb cents0bbbbabbbbbbbabbbbb
theorem g0bbbbabbbbbbbabbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabbbb := cutX (region := r0bbbbabbbbbbbabbbb) g0bbbbabbbbbbbabbbba g0bbbbabbbbbbbabbbbb
theorem g0bbbbabbbbbbbabbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabbb := cutY (region := r0bbbbabbbbbbbabbb) g0bbbbabbbbbbbabbba g0bbbbabbbbbbbabbbb
theorem g0bbbbabbbbbbbabb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbabb := cutX (region := r0bbbbabbbbbbbabb) g0bbbbabbbbbbbabba g0bbbbabbbbbbbabbb
theorem g0bbbbabbbbbbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbab := cutY (region := r0bbbbabbbbbbbab) g0bbbbabbbbbbbaba g0bbbbabbbbbbbabb
theorem g0bbbbabbbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbba := cutX (region := r0bbbbabbbbbbba) g0bbbbabbbbbbbaa g0bbbbabbbbbbbab
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with yl := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Se85871c69c35b2cd.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Se85871c69c35b2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se85871c69c35b2cd.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Se85871c69c35b2cd.fees.pass 15 55 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with yr := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbba with xr := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S7a2b63f19b7d62b6.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7a2b63f19b7d62b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a2b63f19b7d62b6.valid
theorem cents0bbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S7a2b63f19b7d62b6.fees.pass 15 55 (select hg0bbbbabbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbaa hg0bbbbabbbbbbbbbaa vg0bbbbabbbbbbbbbaa cents0bbbbabbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbab : Panel := {r0bbbbabbbbbbbbba with xl := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbbbaba : Panel := {r0bbbbabbbbbbbbbab with yr := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbabaa : Panel := {r0bbbbabbbbbbbbbaba with xr := r0bbbbabbbbbbbbbaba.xl.mid r0bbbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbbabaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabaa : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S0c39958603f713e3.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S0c39958603f713e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c39958603f713e3.valid
theorem cents0bbbbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S0c39958603f713e3.fees.pass 15 55 (select hg0bbbbabbbbbbbbbabaa hw) (select vg0bbbbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabaa hg0bbbbabbbbbbbbbabaa vg0bbbbabbbbbbbbbabaa cents0bbbbabbbbbbbbbabaa
noncomputable def r0bbbbabbbbbbbbbabab : Panel := {r0bbbbabbbbbbbbbaba with xl := r0bbbbabbbbbbbbbaba.xl.mid r0bbbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbbabab : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,1,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S3b77f6222b88725f.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S3b77f6222b88725f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b77f6222b88725f.valid
theorem cents0bbbbabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S3b77f6222b88725f.fees.pass 15 55 (select hg0bbbbabbbbbbbbbabab hw) (select vg0bbbbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabab hg0bbbbabbbbbbbbbabab vg0bbbbabbbbbbbbbabab cents0bbbbabbbbbbbbbabab
theorem g0bbbbabbbbbbbbbaba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbaba := cutX (region := r0bbbbabbbbbbbbbaba) g0bbbbabbbbbbbbbabaa g0bbbbabbbbbbbbbabab
noncomputable def r0bbbbabbbbbbbbbabb : Panel := {r0bbbbabbbbbbbbbab with yl := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbabba : Panel := {r0bbbbabbbbbbbbbabb with xr := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S39689c47ad6863a7.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S39689c47ad6863a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39689c47ad6863a7.valid
theorem cents0bbbbabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S39689c47ad6863a7.fees.pass 15 55 (select hg0bbbbabbbbbbbbbabba hw) (select vg0bbbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabba hg0bbbbabbbbbbbbbabba vg0bbbbabbbbbbbbbabba cents0bbbbabbbbbbbbbabba
noncomputable def r0bbbbabbbbbbbbbabbb : Panel := {r0bbbbabbbbbbbbbabb with xl := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def r0bbbbabbbbbbbbbabbba : Panel := {r0bbbbabbbbbbbbbabbb with yr := r0bbbbabbbbbbbbbabbb.yl.mid r0bbbbabbbbbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbbbbabbbaa : Panel := {r0bbbbabbbbbbbbbabbba with xr := r0bbbbabbbbbbbbbabbba.xl.mid r0bbbbabbbbbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbbbbabbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabbbaa : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S5ac4e57f9c88c8f0.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S5ac4e57f9c88c8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac4e57f9c88c8f0.valid
theorem cents0bbbbabbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S5ac4e57f9c88c8f0.fees.pass 15 55 (select hg0bbbbabbbbbbbbbabbbaa hw) (select vg0bbbbabbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabbbaa hg0bbbbabbbbbbbbbabbbaa vg0bbbbabbbbbbbbbabbbaa cents0bbbbabbbbbbbbbabbbaa
noncomputable def r0bbbbabbbbbbbbbabbbab : Panel := {r0bbbbabbbbbbbbbabbba with xl := r0bbbbabbbbbbbbbabbba.xl.mid r0bbbbabbbbbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbbbbabbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabbbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sae823c5de555e47d.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sae823c5de555e47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae823c5de555e47d.valid
theorem cents0bbbbabbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sae823c5de555e47d.fees.pass 15 55 (select hg0bbbbabbbbbbbbbabbbab hw) (select vg0bbbbabbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabbbab hg0bbbbabbbbbbbbbabbbab vg0bbbbabbbbbbbbbabbbab cents0bbbbabbbbbbbbbabbbab
theorem g0bbbbabbbbbbbbbabbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabbba := cutX (region := r0bbbbabbbbbbbbbabbba) g0bbbbabbbbbbbbbabbbaa g0bbbbabbbbbbbbbabbbab
noncomputable def r0bbbbabbbbbbbbbabbbb : Panel := {r0bbbbabbbbbbbbbabbb with yl := r0bbbbabbbbbbbbbabbb.yl.mid r0bbbbabbbbbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbbbbabbbba : Panel := {r0bbbbabbbbbbbbbabbbb with xr := r0bbbbabbbbbbbbbabbbb.xl.mid r0bbbbabbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabbbba : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S99d6cd625482c97b.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S99d6cd625482c97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99d6cd625482c97b.valid
theorem cents0bbbbabbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S99d6cd625482c97b.fees.pass 15 55 (select hg0bbbbabbbbbbbbbabbbba hw) (select vg0bbbbabbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabbbba hg0bbbbabbbbbbbbbabbbba vg0bbbbabbbbbbbbbabbbba cents0bbbbabbbbbbbbbabbbba
noncomputable def r0bbbbabbbbbbbbbabbbbb : Panel := {r0bbbbabbbbbbbbbabbbb with xl := r0bbbbabbbbbbbbbabbbb.xl.mid r0bbbbabbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbabbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S7644bd5a59e5fc32.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S7644bd5a59e5fc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7644bd5a59e5fc32.valid
theorem cents0bbbbabbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S7644bd5a59e5fc32.fees.pass 15 55 (select hg0bbbbabbbbbbbbbabbbbb hw) (select vg0bbbbabbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabbbbb hg0bbbbabbbbbbbbbabbbbb vg0bbbbabbbbbbbbbabbbbb cents0bbbbabbbbbbbbbabbbbb
theorem g0bbbbabbbbbbbbbabbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabbbb := cutX (region := r0bbbbabbbbbbbbbabbbb) g0bbbbabbbbbbbbbabbbba g0bbbbabbbbbbbbbabbbbb
theorem g0bbbbabbbbbbbbbabbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabbb := cutY (region := r0bbbbabbbbbbbbbabbb) g0bbbbabbbbbbbbbabbba g0bbbbabbbbbbbbbabbbb
theorem g0bbbbabbbbbbbbbabb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbabb := cutX (region := r0bbbbabbbbbbbbbabb) g0bbbbabbbbbbbbbabba g0bbbbabbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbab := cutY (region := r0bbbbabbbbbbbbbab) g0bbbbabbbbbbbbbaba g0bbbbabbbbbbbbbabb
theorem g0bbbbabbbbbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbba := cutX (region := r0bbbbabbbbbbbbba) g0bbbbabbbbbbbbbaa g0bbbbabbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with yl := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbb with xr := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sefdac2565d755ae1.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sefdac2565d755ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefdac2565d755ae1.valid
theorem cents0bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sefdac2565d755ae1.fees.pass 15 55 (select hg0bbbbabbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbba hg0bbbbabbbbbbbbbba vg0bbbbabbbbbbbbbba cents0bbbbabbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbb with xl := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbb with yr := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbbba with xr := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc261e4bff7e2cce2.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc261e4bff7e2cce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc261e4bff7e2cce2.valid
theorem cents0bbbbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc261e4bff7e2cce2.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbaa hg0bbbbabbbbbbbbbbbaa vg0bbbbabbbbbbbbbbbaa cents0bbbbabbbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbbba with xl := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbbbbbaba : Panel := {r0bbbbabbbbbbbbbbbab with yr := r0bbbbabbbbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbbbabaa : Panel := {r0bbbbabbbbbbbbbbbaba with xr := r0bbbbabbbbbbbbbbbaba.xl.mid r0bbbbabbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbabaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbabaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S9da987e8da4cf7e6.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9da987e8da4cf7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9da987e8da4cf7e6.valid
theorem cents0bbbbabbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S9da987e8da4cf7e6.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbabaa hw) (select vg0bbbbabbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbabaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbabaa hg0bbbbabbbbbbbbbbbabaa vg0bbbbabbbbbbbbbbbabaa cents0bbbbabbbbbbbbbbbabaa
noncomputable def r0bbbbabbbbbbbbbbbabab : Panel := {r0bbbbabbbbbbbbbbbaba with xl := r0bbbbabbbbbbbbbbbaba.xl.mid r0bbbbabbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbabab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbabab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S3bef53c28c59b78e.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S3bef53c28c59b78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bef53c28c59b78e.valid
theorem cents0bbbbabbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S3bef53c28c59b78e.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbabab hw) (select vg0bbbbabbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbabab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbabab hg0bbbbabbbbbbbbbbbabab vg0bbbbabbbbbbbbbbbabab cents0bbbbabbbbbbbbbbbabab
theorem g0bbbbabbbbbbbbbbbaba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbaba := cutX (region := r0bbbbabbbbbbbbbbbaba) g0bbbbabbbbbbbbbbbabaa g0bbbbabbbbbbbbbbbabab
noncomputable def r0bbbbabbbbbbbbbbbabb : Panel := {r0bbbbabbbbbbbbbbbab with yl := r0bbbbabbbbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbbbabba : Panel := {r0bbbbabbbbbbbbbbbabb with xr := r0bbbbabbbbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbabba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S4d766e6b20fd1ff3.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S4d766e6b20fd1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d766e6b20fd1ff3.valid
theorem cents0bbbbabbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S4d766e6b20fd1ff3.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbabba hw) (select vg0bbbbabbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbabba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbabba hg0bbbbabbbbbbbbbbbabba vg0bbbbabbbbbbbbbbbabba cents0bbbbabbbbbbbbbbbabba
noncomputable def r0bbbbabbbbbbbbbbbabbb : Panel := {r0bbbbabbbbbbbbbbbabb with xl := r0bbbbabbbbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbabbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S865ca7946387ff0c.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S865ca7946387ff0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865ca7946387ff0c.valid
theorem cents0bbbbabbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S865ca7946387ff0c.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbabbb hw) (select vg0bbbbabbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbabbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbabbb hg0bbbbabbbbbbbbbbbabbb vg0bbbbabbbbbbbbbbbabbb cents0bbbbabbbbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbbbabb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbabb := cutX (region := r0bbbbabbbbbbbbbbbabb) g0bbbbabbbbbbbbbbbabba g0bbbbabbbbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbab := cutY (region := r0bbbbabbbbbbbbbbbab) g0bbbbabbbbbbbbbbbaba g0bbbbabbbbbbbbbbbabb
theorem g0bbbbabbbbbbbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbbba) g0bbbbabbbbbbbbbbbaa g0bbbbabbbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbb with yl := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbbb with xr := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S4f2d7b3389e42ecb.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4f2d7b3389e42ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f2d7b3389e42ecb.valid
theorem cents0bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S4f2d7b3389e42ecb.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbba hg0bbbbabbbbbbbbbbbba vg0bbbbabbbbbbbbbbbba cents0bbbbabbbbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbbb with xl := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbbbb with yr := r0bbbbabbbbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbbbbba with xr := r0bbbbabbbbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbbbaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S31932a63aa258561.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S31932a63aa258561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31932a63aa258561.valid
theorem cents0bbbbabbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S31932a63aa258561.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbbbaa : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbbbaa hg0bbbbabbbbbbbbbbbbbaa vg0bbbbabbbbbbbbbbbbbaa cents0bbbbabbbbbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbbbbba with xl := r0bbbbabbbbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Se622639aef8a1d44.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Se622639aef8a1d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se622639aef8a1d44.valid
theorem cents0bbbbabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Se622639aef8a1d44.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbbbab : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbbbab hg0bbbbabbbbbbbbbbbbbab vg0bbbbabbbbbbbbbbbbbab cents0bbbbabbbbbbbbbbbbbab
theorem g0bbbbabbbbbbbbbbbbba : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbbbbba) g0bbbbabbbbbbbbbbbbbaa g0bbbbabbbbbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbbbb with yl := r0bbbbabbbbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbabbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S150bb413faaff878.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S150bb413faaff878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S150bb413faaff878.valid
theorem cents0bbbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S150bb413faaff878.fees.pass 15 55 (select hg0bbbbabbbbbbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbbbb hg0bbbbabbbbbbbbbbbbbb vg0bbbbabbbbbbbbbbbbbb cents0bbbbabbbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbbb := cutY (region := r0bbbbabbbbbbbbbbbbb) g0bbbbabbbbbbbbbbbbba g0bbbbabbbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbbbb) g0bbbbabbbbbbbbbbbba g0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbbb := cutY (region := r0bbbbabbbbbbbbbbb) g0bbbbabbbbbbbbbbba g0bbbbabbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbb) g0bbbbabbbbbbbbbba g0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbbb := cutY (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbbb := cutY (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 55 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 55 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 55 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 55 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell19.Cut15N55B0
