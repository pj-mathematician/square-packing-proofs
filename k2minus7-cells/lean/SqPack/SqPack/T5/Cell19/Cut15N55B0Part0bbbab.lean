import SqPack.T5.Cell19.Cut15N55B0Frame0
import SqPack.T5.Cell19.Cut15N55B0Window
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc666
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc669
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc671
import SqPack.T5.Cell19.CutGc672
import SqPack.T5.Cell19.CutGc673
import SqPack.T5.Cell19.CutGc674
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
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.pass 15 55 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 55 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.pass 15 55 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 15 55 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.valid (1/512) (1/256) r0bbbabaabab = true := by rw [panel_eq (a := r0bbbabaabab) (b := SqPack.T5.Cell19.CutGc.S617ed882c5647aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S617ed882c5647aea.valid
theorem cents0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.pass 15 55 (select hg0bbbabaabab hw) (select vg0bbbabaabab vw) = true := by decide +kernel
theorem g0bbbabaabab : At table 15 55 (1/512) (1/256) r0bbbabaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabab hg0bbbabaabab vg0bbbabaabab cents0bbbabaabab
theorem g0bbbabaaba : At table 15 55 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.pass 15 55 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 55 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.fees.valid (1/512) (1/256) r0bbbabaabbb = true := by rw [panel_eq (a := r0bbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.valid
theorem cents0bbbabaabbb : SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.fees.pass 15 55 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 15 55 (1/512) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 15 55 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 55 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 55 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.fees.valid (1/512) (1/256) r0bbbababaa = true := by rw [panel_eq (a := r0bbbababaa) (b := SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.valid
theorem cents0bbbababaa : SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.fees.pass 15 55 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 15 55 (1/512) (1/256) r0bbbababaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with yr := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with xr := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def hg0bbbabababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.valid (1/512) (1/256) r0bbbabababaa = true := by rw [panel_eq (a := r0bbbabababaa) (b := SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.valid
theorem cents0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.pass 15 55 (select hg0bbbabababaa hw) (select vg0bbbabababaa vw) = true := by decide +kernel
theorem g0bbbabababaa : At table 15 55 (1/512) (1/256) r0bbbabababaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaa hg0bbbabababaa vg0bbbabababaa cents0bbbabababaa
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with xl := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def r0bbbababababa : Panel := {r0bbbabababab with yr := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def r0bbbababababaa : Panel := {r0bbbababababa with xr := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def hg0bbbababababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.valid (1/512) (1/256) r0bbbababababaa = true := by rw [panel_eq (a := r0bbbababababaa) (b := SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.valid
theorem cents0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.pass 15 55 (select hg0bbbababababaa hw) (select vg0bbbababababaa vw) = true := by decide +kernel
theorem g0bbbababababaa : At table 15 55 (1/512) (1/256) r0bbbababababaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababaa hg0bbbababababaa vg0bbbababababaa cents0bbbababababaa
noncomputable def r0bbbababababab : Panel := {r0bbbababababa with xl := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def r0bbbabababababa : Panel := {r0bbbababababab with yr := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def r0bbbabababababaa : Panel := {r0bbbabababababa with xr := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def r0bbbabababababaaa : Panel := {r0bbbabababababaa with yr := r0bbbabababababaa.yl.mid r0bbbabababababaa.yr}
noncomputable def r0bbbabababababaaaa : Panel := {r0bbbabababababaaa with xr := r0bbbabababababaaa.xl.mid r0bbbabababababaaa.xr}
noncomputable def hg0bbbabababababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaaaa : SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.fees.valid (1/512) (1/256) r0bbbabababababaaaa = true := by rw [panel_eq (a := r0bbbabababababaaaa) (b := SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.valid
theorem cents0bbbabababababaaaa : SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.fees.pass 15 55 (select hg0bbbabababababaaaa hw) (select vg0bbbabababababaaaa vw) = true := by decide +kernel
theorem g0bbbabababababaaaa : At table 15 55 (1/512) (1/256) r0bbbabababababaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaaaa hg0bbbabababababaaaa vg0bbbabababababaaaa cents0bbbabababababaaaa
noncomputable def r0bbbabababababaaab : Panel := {r0bbbabababababaaa with xl := r0bbbabababababaaa.xl.mid r0bbbabababababaaa.xr}
noncomputable def r0bbbabababababaaaba : Panel := {r0bbbabababababaaab with yr := r0bbbabababababaaab.yl.mid r0bbbabababababaaab.yr}
noncomputable def hg0bbbabababababaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaaaba : SqPack.T5.Cell19.CutGc.Scf11643b062b5528.fees.valid (1/512) (1/256) r0bbbabababababaaaba = true := by rw [panel_eq (a := r0bbbabababababaaaba) (b := SqPack.T5.Cell19.CutGc.Scf11643b062b5528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf11643b062b5528.valid
theorem cents0bbbabababababaaaba : SqPack.T5.Cell19.CutGc.Scf11643b062b5528.fees.pass 15 55 (select hg0bbbabababababaaaba hw) (select vg0bbbabababababaaaba vw) = true := by decide +kernel
theorem g0bbbabababababaaaba : At table 15 55 (1/512) (1/256) r0bbbabababababaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaaaba hg0bbbabababababaaaba vg0bbbabababababaaaba cents0bbbabababababaaaba
noncomputable def r0bbbabababababaaabb : Panel := {r0bbbabababababaaab with yl := r0bbbabababababaaab.yl.mid r0bbbabababababaaab.yr}
noncomputable def hg0bbbabababababaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababaaabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaaabb : SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.fees.valid (1/512) (1/256) r0bbbabababababaaabb = true := by rw [panel_eq (a := r0bbbabababababaaabb) (b := SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.valid
theorem cents0bbbabababababaaabb : SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.fees.pass 15 55 (select hg0bbbabababababaaabb hw) (select vg0bbbabababababaaabb vw) = true := by decide +kernel
theorem g0bbbabababababaaabb : At table 15 55 (1/512) (1/256) r0bbbabababababaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaaabb hg0bbbabababababaaabb vg0bbbabababababaaabb cents0bbbabababababaaabb
theorem g0bbbabababababaaab : At table 15 55 (1/512) (1/256) r0bbbabababababaaab := cutY (region := r0bbbabababababaaab) g0bbbabababababaaaba g0bbbabababababaaabb
theorem g0bbbabababababaaa : At table 15 55 (1/512) (1/256) r0bbbabababababaaa := cutX (region := r0bbbabababababaaa) g0bbbabababababaaaa g0bbbabababababaaab
noncomputable def r0bbbabababababaab : Panel := {r0bbbabababababaa with yl := r0bbbabababababaa.yl.mid r0bbbabababababaa.yr}
noncomputable def hg0bbbabababababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababaab : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaab : SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.fees.valid (1/512) (1/256) r0bbbabababababaab = true := by rw [panel_eq (a := r0bbbabababababaab) (b := SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.valid
theorem cents0bbbabababababaab : SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.fees.pass 15 55 (select hg0bbbabababababaab hw) (select vg0bbbabababababaab vw) = true := by decide +kernel
theorem g0bbbabababababaab : At table 15 55 (1/512) (1/256) r0bbbabababababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaab hg0bbbabababababaab vg0bbbabababababaab cents0bbbabababababaab
theorem g0bbbabababababaa : At table 15 55 (1/512) (1/256) r0bbbabababababaa := cutY (region := r0bbbabababababaa) g0bbbabababababaaa g0bbbabababababaab
noncomputable def r0bbbabababababab : Panel := {r0bbbabababababa with xl := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def r0bbbababababababa : Panel := {r0bbbabababababab with yr := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def r0bbbababababababaa : Panel := {r0bbbababababababa with xr := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbababababababaaa : Panel := {r0bbbababababababaa with yr := r0bbbababababababaa.yl.mid r0bbbababababababaa.yr}
noncomputable def r0bbbababababababaaaa : Panel := {r0bbbababababababaaa with xr := r0bbbababababababaaa.xl.mid r0bbbababababababaaa.xr}
noncomputable def hg0bbbababababababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbababababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaaaa : SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.fees.valid (1/512) (1/256) r0bbbababababababaaaa = true := by rw [panel_eq (a := r0bbbababababababaaaa) (b := SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.valid
theorem cents0bbbababababababaaaa : SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.fees.pass 15 55 (select hg0bbbababababababaaaa hw) (select vg0bbbababababababaaaa vw) = true := by decide +kernel
theorem g0bbbababababababaaaa : At table 15 55 (1/512) (1/256) r0bbbababababababaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaaaa hg0bbbababababababaaaa vg0bbbababababababaaaa cents0bbbababababababaaaa
noncomputable def r0bbbababababababaaab : Panel := {r0bbbababababababaaa with xl := r0bbbababababababaaa.xl.mid r0bbbababababababaaa.xr}
noncomputable def r0bbbababababababaaaba : Panel := {r0bbbababababababaaab with yr := r0bbbababababababaaab.yl.mid r0bbbababababababaaab.yr}
noncomputable def hg0bbbababababababaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbababababababaaaba : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaaaba : SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.fees.valid (1/512) (1/256) r0bbbababababababaaaba = true := by rw [panel_eq (a := r0bbbababababababaaaba) (b := SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.valid
theorem cents0bbbababababababaaaba : SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.fees.pass 15 55 (select hg0bbbababababababaaaba hw) (select vg0bbbababababababaaaba vw) = true := by decide +kernel
theorem g0bbbababababababaaaba : At table 15 55 (1/512) (1/256) r0bbbababababababaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaaaba hg0bbbababababababaaaba vg0bbbababababababaaaba cents0bbbababababababaaaba
noncomputable def r0bbbababababababaaabb : Panel := {r0bbbababababababaaab with yl := r0bbbababababababaaab.yl.mid r0bbbababababababaaab.yr}
noncomputable def hg0bbbababababababaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababababababaaabb : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaaabb : SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.fees.valid (1/512) (1/256) r0bbbababababababaaabb = true := by rw [panel_eq (a := r0bbbababababababaaabb) (b := SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.valid
theorem cents0bbbababababababaaabb : SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.fees.pass 15 55 (select hg0bbbababababababaaabb hw) (select vg0bbbababababababaaabb vw) = true := by decide +kernel
theorem g0bbbababababababaaabb : At table 15 55 (1/512) (1/256) r0bbbababababababaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaaabb hg0bbbababababababaaabb vg0bbbababababababaaabb cents0bbbababababababaaabb
theorem g0bbbababababababaaab : At table 15 55 (1/512) (1/256) r0bbbababababababaaab := cutY (region := r0bbbababababababaaab) g0bbbababababababaaaba g0bbbababababababaaabb
theorem g0bbbababababababaaa : At table 15 55 (1/512) (1/256) r0bbbababababababaaa := cutX (region := r0bbbababababababaaa) g0bbbababababababaaaa g0bbbababababababaaab
noncomputable def r0bbbababababababaab : Panel := {r0bbbababababababaa with yl := r0bbbababababababaa.yl.mid r0bbbababababababaa.yr}
noncomputable def hg0bbbababababababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababaab : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaab : SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.fees.valid (1/512) (1/256) r0bbbababababababaab = true := by rw [panel_eq (a := r0bbbababababababaab) (b := SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.valid
theorem cents0bbbababababababaab : SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.fees.pass 15 55 (select hg0bbbababababababaab hw) (select vg0bbbababababababaab vw) = true := by decide +kernel
theorem g0bbbababababababaab : At table 15 55 (1/512) (1/256) r0bbbababababababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaab hg0bbbababababababaab vg0bbbababababababaab cents0bbbababababababaab
theorem g0bbbababababababaa : At table 15 55 (1/512) (1/256) r0bbbababababababaa := cutY (region := r0bbbababababababaa) g0bbbababababababaaa g0bbbababababababaab
noncomputable def r0bbbababababababab : Panel := {r0bbbababababababa with xl := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbabababababababa : Panel := {r0bbbababababababab with yr := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def r0bbbabababababababaa : Panel := {r0bbbabababababababa with xr := r0bbbabababababababa.xl.mid r0bbbabababababababa.xr}
noncomputable def r0bbbabababababababaaa : Panel := {r0bbbabababababababaa with yr := r0bbbabababababababaa.yl.mid r0bbbabababababababaa.yr}
noncomputable def hg0bbbabababababababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababababaaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababaaa : SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.fees.valid (1/512) (1/256) r0bbbabababababababaaa = true := by rw [panel_eq (a := r0bbbabababababababaaa) (b := SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.valid
theorem cents0bbbabababababababaaa : SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.fees.pass 15 55 (select hg0bbbabababababababaaa hw) (select vg0bbbabababababababaaa vw) = true := by decide +kernel
theorem g0bbbabababababababaaa : At table 15 55 (1/512) (1/256) r0bbbabababababababaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababaaa hg0bbbabababababababaaa vg0bbbabababababababaaa cents0bbbabababababababaaa
noncomputable def r0bbbabababababababaab : Panel := {r0bbbabababababababaa with yl := r0bbbabababababababaa.yl.mid r0bbbabababababababaa.yr}
noncomputable def hg0bbbabababababababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabababababababaab : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababaab : SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.fees.valid (1/512) (1/256) r0bbbabababababababaab = true := by rw [panel_eq (a := r0bbbabababababababaab) (b := SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.valid
theorem cents0bbbabababababababaab : SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.fees.pass 15 55 (select hg0bbbabababababababaab hw) (select vg0bbbabababababababaab vw) = true := by decide +kernel
theorem g0bbbabababababababaab : At table 15 55 (1/512) (1/256) r0bbbabababababababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababaab hg0bbbabababababababaab vg0bbbabababababababaab cents0bbbabababababababaab
theorem g0bbbabababababababaa : At table 15 55 (1/512) (1/256) r0bbbabababababababaa := cutY (region := r0bbbabababababababaa) g0bbbabababababababaaa g0bbbabababababababaab
noncomputable def r0bbbabababababababab : Panel := {r0bbbabababababababa with xl := r0bbbabababababababa.xl.mid r0bbbabababababababa.xr}
noncomputable def hg0bbbabababababababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababababab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababab : SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.fees.valid (1/512) (1/256) r0bbbabababababababab = true := by rw [panel_eq (a := r0bbbabababababababab) (b := SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.valid
theorem cents0bbbabababababababab : SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.fees.pass 15 55 (select hg0bbbabababababababab hw) (select vg0bbbabababababababab vw) = true := by decide +kernel
theorem g0bbbabababababababab : At table 15 55 (1/512) (1/256) r0bbbabababababababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababab hg0bbbabababababababab vg0bbbabababababababab cents0bbbabababababababab
theorem g0bbbabababababababa : At table 15 55 (1/512) (1/256) r0bbbabababababababa := cutX (region := r0bbbabababababababa) g0bbbabababababababaa g0bbbabababababababab
noncomputable def r0bbbabababababababb : Panel := {r0bbbababababababab with yl := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def hg0bbbabababababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababababb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.valid (1/512) (1/256) r0bbbabababababababb = true := by rw [panel_eq (a := r0bbbabababababababb) (b := SqPack.T5.Cell19.CutGc.S669784070f59f199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669784070f59f199.valid
theorem cents0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.pass 15 55 (select hg0bbbabababababababb hw) (select vg0bbbabababababababb vw) = true := by decide +kernel
theorem g0bbbabababababababb : At table 15 55 (1/512) (1/256) r0bbbabababababababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababb hg0bbbabababababababb vg0bbbabababababababb cents0bbbabababababababb
theorem g0bbbababababababab : At table 15 55 (1/512) (1/256) r0bbbababababababab := cutY (region := r0bbbababababababab) g0bbbabababababababa g0bbbabababababababb
theorem g0bbbababababababa : At table 15 55 (1/512) (1/256) r0bbbababababababa := cutX (region := r0bbbababababababa) g0bbbababababababaa g0bbbababababababab
noncomputable def r0bbbababababababb : Panel := {r0bbbabababababab with yl := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def hg0bbbababababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababb : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.valid (1/512) (1/256) r0bbbababababababb = true := by rw [panel_eq (a := r0bbbababababababb) (b := SqPack.T5.Cell19.CutGc.S27a133642b2e542b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27a133642b2e542b.valid
theorem cents0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.pass 15 55 (select hg0bbbababababababb hw) (select vg0bbbababababababb vw) = true := by decide +kernel
theorem g0bbbababababababb : At table 15 55 (1/512) (1/256) r0bbbababababababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababb hg0bbbababababababb vg0bbbababababababb cents0bbbababababababb
theorem g0bbbabababababab : At table 15 55 (1/512) (1/256) r0bbbabababababab := cutY (region := r0bbbabababababab) g0bbbababababababa g0bbbababababababb
theorem g0bbbabababababa : At table 15 55 (1/512) (1/256) r0bbbabababababa := cutX (region := r0bbbabababababa) g0bbbabababababaa g0bbbabababababab
noncomputable def r0bbbabababababb : Panel := {r0bbbababababab with yl := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def hg0bbbabababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababb : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.valid (1/512) (1/256) r0bbbabababababb = true := by rw [panel_eq (a := r0bbbabababababb) (b := SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.valid
theorem cents0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.pass 15 55 (select hg0bbbabababababb hw) (select vg0bbbabababababb vw) = true := by decide +kernel
theorem g0bbbabababababb : At table 15 55 (1/512) (1/256) r0bbbabababababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababb hg0bbbabababababb vg0bbbabababababb cents0bbbabababababb
theorem g0bbbababababab : At table 15 55 (1/512) (1/256) r0bbbababababab := cutY (region := r0bbbababababab) g0bbbabababababa g0bbbabababababb
theorem g0bbbababababa : At table 15 55 (1/512) (1/256) r0bbbababababa := cutX (region := r0bbbababababa) g0bbbababababaa g0bbbababababab
noncomputable def r0bbbababababb : Panel := {r0bbbabababab with yl := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def hg0bbbababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.valid (1/512) (1/256) r0bbbababababb = true := by rw [panel_eq (a := r0bbbababababb) (b := SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.valid
theorem cents0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.pass 15 55 (select hg0bbbababababb hw) (select vg0bbbababababb vw) = true := by decide +kernel
theorem g0bbbababababb : At table 15 55 (1/512) (1/256) r0bbbababababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababb hg0bbbababababb vg0bbbababababb cents0bbbababababb
theorem g0bbbabababab : At table 15 55 (1/512) (1/256) r0bbbabababab := cutY (region := r0bbbabababab) g0bbbababababa g0bbbababababb
theorem g0bbbabababa : At table 15 55 (1/512) (1/256) r0bbbabababa := cutX (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with yl := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with xr := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with yr := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaa : SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.fees.valid (1/512) (1/256) r0bbbabababbaa = true := by rw [panel_eq (a := r0bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.valid
theorem cents0bbbabababbaa : SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.fees.pass 15 55 (select hg0bbbabababbaa hw) (select vg0bbbabababbaa vw) = true := by decide +kernel
theorem g0bbbabababbaa : At table 15 55 (1/512) (1/256) r0bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaa hg0bbbabababbaa vg0bbbabababbaa cents0bbbabababbaa
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with yl := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbab : SqPack.T5.Cell19.CutGc.Sa0cba3970486f02a.fees.valid (1/512) (1/256) r0bbbabababbab = true := by rw [panel_eq (a := r0bbbabababbab) (b := SqPack.T5.Cell19.CutGc.Sa0cba3970486f02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0cba3970486f02a.valid
theorem cents0bbbabababbab : SqPack.T5.Cell19.CutGc.Sa0cba3970486f02a.fees.pass 15 55 (select hg0bbbabababbab hw) (select vg0bbbabababbab vw) = true := by decide +kernel
theorem g0bbbabababbab : At table 15 55 (1/512) (1/256) r0bbbabababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbab hg0bbbabababbab vg0bbbabababbab cents0bbbabababbab
theorem g0bbbabababba : At table 15 55 (1/512) (1/256) r0bbbabababba := cutY (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with xl := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with yr := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.fees.valid (1/512) (1/256) r0bbbabababbba = true := by rw [panel_eq (a := r0bbbabababbba) (b := SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.valid
theorem cents0bbbabababbba : SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.fees.pass 15 55 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 15 55 (1/512) (1/256) r0bbbabababbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with yl := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbbb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbb : SqPack.T5.Cell19.CutGc.S88754984ebcd2624.fees.valid (1/512) (1/256) r0bbbabababbbb = true := by rw [panel_eq (a := r0bbbabababbbb) (b := SqPack.T5.Cell19.CutGc.S88754984ebcd2624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88754984ebcd2624.valid
theorem cents0bbbabababbbb : SqPack.T5.Cell19.CutGc.S88754984ebcd2624.fees.pass 15 55 (select hg0bbbabababbbb hw) (select vg0bbbabababbbb vw) = true := by decide +kernel
theorem g0bbbabababbbb : At table 15 55 (1/512) (1/256) r0bbbabababbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbb hg0bbbabababbbb vg0bbbabababbbb cents0bbbabababbbb
theorem g0bbbabababbb : At table 15 55 (1/512) (1/256) r0bbbabababbb := cutY (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 15 55 (1/512) (1/256) r0bbbabababb := cutX (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 15 55 (1/512) (1/256) r0bbbababab := cutY (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 55 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.pass 15 55 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 15 55 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.fees.valid (1/512) (1/256) r0bbbababbab = true := by rw [panel_eq (a := r0bbbababbab) (b := SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.valid
theorem cents0bbbababbab : SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.fees.pass 15 55 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 15 55 (1/512) (1/256) r0bbbababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 15 55 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := by rw [panel_eq (a := r0bbbababbba) (b := SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.pass 15 55 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 15 55 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with yr := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with xr := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def hg0bbbababbbbaaa : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaa : SqPack.T5.Cell19.CutGc.Sa0599a0927e182ca.fees.valid (1/512) (1/256) r0bbbababbbbaaa = true := by rw [panel_eq (a := r0bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa0599a0927e182ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0599a0927e182ca.valid
theorem cents0bbbababbbbaaa : SqPack.T5.Cell19.CutGc.Sa0599a0927e182ca.fees.pass 15 55 (select hg0bbbababbbbaaa hw) (select vg0bbbababbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaa : At table 15 55 (1/512) (1/256) r0bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaa hg0bbbababbbbaaa vg0bbbababbbbaaa cents0bbbababbbbaaa
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with xl := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def r0bbbababbbbaaba : Panel := {r0bbbababbbbaab with yr := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaaba : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaba : SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.fees.valid (1/512) (1/256) r0bbbababbbbaaba = true := by rw [panel_eq (a := r0bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.valid
theorem cents0bbbababbbbaaba : SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.fees.pass 15 55 (select hg0bbbababbbbaaba hw) (select vg0bbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbbaaba : At table 15 55 (1/512) (1/256) r0bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaba hg0bbbababbbbaaba vg0bbbababbbbaaba cents0bbbababbbbaaba
noncomputable def r0bbbababbbbaabb : Panel := {r0bbbababbbbaab with yl := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaabb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.fees.valid (1/512) (1/256) r0bbbababbbbaabb = true := by rw [panel_eq (a := r0bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.valid
theorem cents0bbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.fees.pass 15 55 (select hg0bbbababbbbaabb hw) (select vg0bbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbbaabb : At table 15 55 (1/512) (1/256) r0bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabb hg0bbbababbbbaabb vg0bbbababbbbaabb cents0bbbababbbbaabb
theorem g0bbbababbbbaab : At table 15 55 (1/512) (1/256) r0bbbababbbbaab := cutY (region := r0bbbababbbbaab) g0bbbababbbbaaba g0bbbababbbbaabb
theorem g0bbbababbbbaa : At table 15 55 (1/512) (1/256) r0bbbababbbbaa := cutX (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with yl := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def hg0bbbababbbbab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbab : SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.fees.valid (1/512) (1/256) r0bbbababbbbab = true := by rw [panel_eq (a := r0bbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.valid
theorem cents0bbbababbbbab : SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.fees.pass 15 55 (select hg0bbbababbbbab hw) (select vg0bbbababbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbab : At table 15 55 (1/512) (1/256) r0bbbababbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbab hg0bbbababbbbab vg0bbbababbbbab cents0bbbababbbbab
theorem g0bbbababbbba : At table 15 55 (1/512) (1/256) r0bbbababbbba := cutY (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaaa : Panel := {r0bbbababbbbbaa with yr := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaaa : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.fees.valid (1/512) (1/256) r0bbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.valid
theorem cents0bbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.fees.pass 15 55 (select hg0bbbababbbbbaaa hw) (select vg0bbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaaa : At table 15 55 (1/512) (1/256) r0bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaa hg0bbbababbbbbaaa vg0bbbababbbbbaaa cents0bbbababbbbbaaa
noncomputable def r0bbbababbbbbaab : Panel := {r0bbbababbbbbaa with yl := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaab : List (List ℕ) := [[3,1,0,0,3],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.fees.valid (1/512) (1/256) r0bbbababbbbbaab = true := by rw [panel_eq (a := r0bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.valid
theorem cents0bbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.fees.pass 15 55 (select hg0bbbababbbbbaab hw) (select vg0bbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbaab : At table 15 55 (1/512) (1/256) r0bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaab hg0bbbababbbbbaab vg0bbbababbbbbaab cents0bbbababbbbbaab
theorem g0bbbababbbbbaa : At table 15 55 (1/512) (1/256) r0bbbababbbbbaa := cutY (region := r0bbbababbbbbaa) g0bbbababbbbbaaa g0bbbababbbbbaab
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbaba : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaba : List (List ℕ) := [[3,1,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.fees.valid (1/512) (1/256) r0bbbababbbbbaba = true := by rw [panel_eq (a := r0bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.valid
theorem cents0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.fees.pass 15 55 (select hg0bbbababbbbbaba hw) (select vg0bbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbbaba : At table 15 55 (1/512) (1/256) r0bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaba hg0bbbababbbbbaba vg0bbbababbbbbaba cents0bbbababbbbbaba
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbabb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabb : List (List ℕ) := [[3,1,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.fees.valid (1/512) (1/256) r0bbbababbbbbabb = true := by rw [panel_eq (a := r0bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.valid
theorem cents0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.fees.pass 15 55 (select hg0bbbababbbbbabb hw) (select vg0bbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabb : At table 15 55 (1/512) (1/256) r0bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabb hg0bbbababbbbbabb vg0bbbababbbbbabb cents0bbbababbbbbabb
theorem g0bbbababbbbbab : At table 15 55 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 15 55 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.fees.valid (1/512) (1/256) r0bbbababbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.valid
theorem cents0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.fees.pass 15 55 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 15 55 (1/512) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 15 55 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 15 55 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 15 55 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 55 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 55 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 55 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.fees.valid (1/512) (1/256) r0bbbabbaaaa = true := by rw [panel_eq (a := r0bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.valid
theorem cents0bbbabbaaaa : SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.fees.pass 15 55 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 15 55 (1/512) (1/256) r0bbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaab : SqPack.T5.Cell19.CutGc.S36a7e7171745008c.fees.valid (1/512) (1/256) r0bbbabbaaab = true := by rw [panel_eq (a := r0bbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S36a7e7171745008c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a7e7171745008c.valid
theorem cents0bbbabbaaab : SqPack.T5.Cell19.CutGc.S36a7e7171745008c.fees.pass 15 55 (select hg0bbbabbaaab hw) (select vg0bbbabbaaab vw) = true := by decide +kernel
theorem g0bbbabbaaab : At table 15 55 (1/512) (1/256) r0bbbabbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaab hg0bbbabbaaab vg0bbbabbaaab cents0bbbabbaaab
theorem g0bbbabbaaa : At table 15 55 (1/512) (1/256) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with yr := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Cell19.CutGc.S85a28f8998930842.fees.valid (1/512) (1/256) r0bbbabbaaba = true := by rw [panel_eq (a := r0bbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S85a28f8998930842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85a28f8998930842.valid
theorem cents0bbbabbaaba : SqPack.T5.Cell19.CutGc.S85a28f8998930842.fees.pass 15 55 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 15 55 (1/512) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with yl := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.fees.valid (1/512) (1/256) r0bbbabbaabb = true := by rw [panel_eq (a := r0bbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.valid
theorem cents0bbbabbaabb : SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.fees.pass 15 55 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 15 55 (1/512) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 15 55 (1/512) (1/256) r0bbbabbaab := cutY (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 15 55 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.pass 15 55 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 55 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 55 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.fees.valid (1/512) (1/256) r0bbbabbbaaa = true := by rw [panel_eq (a := r0bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.valid
theorem cents0bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.fees.pass 15 55 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 15 55 (1/512) (1/256) r0bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.fees.valid (1/512) (1/256) r0bbbabbbaab = true := by rw [panel_eq (a := r0bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.valid
theorem cents0bbbabbbaab : SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.fees.pass 15 55 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 15 55 (1/512) (1/256) r0bbbabbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 15 55 (1/512) (1/256) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.fees.valid (1/512) (1/256) r0bbbabbbaba = true := by rw [panel_eq (a := r0bbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.valid
theorem cents0bbbabbbaba : SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.fees.pass 15 55 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 15 55 (1/512) (1/256) r0bbbabbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.valid (1/512) (1/256) r0bbbabbbabb = true := by rw [panel_eq (a := r0bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.valid
theorem cents0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.pass 15 55 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 15 55 (1/512) (1/256) r0bbbabbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 15 55 (1/512) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 55 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S566f1e6978e19494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.pass 15 55 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 55 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.fees.valid (1/512) (1/256) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.fees.pass 15 55 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 55 (1/512) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[1,0,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.fees.valid (1/512) (1/256) r0bbbabbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.fees.pass 15 55 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 15 55 (1/512) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.pass 15 55 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 15 55 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 15 55 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 55 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[3,1,0,0,3],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.fees.valid (1/512) (1/256) r0bbbabbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.valid
theorem cents0bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.fees.pass 15 55 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 15 55 (1/512) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 15 55 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 55 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 55 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 55 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 55 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
#print axioms g0bbbab
end SqPack.T5.Cell19.Cut15N55B0
