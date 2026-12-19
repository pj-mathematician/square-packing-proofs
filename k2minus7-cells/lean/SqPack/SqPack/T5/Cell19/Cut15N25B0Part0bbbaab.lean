import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc712
import SqPack.T5.Cell19.CutGc713
import SqPack.T5.Cell19.CutGc714
import SqPack.T5.Cell19.CutGc715
import SqPack.T5.Cell19.CutGc716
import SqPack.T5.Cell19.CutGc717
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbaab : Panel := relative .left .left 0 0
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaaa : Panel := {r0bbbaabaaa with yr := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def hg0bbbaabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaa : SqPack.T5.Cell19.CutGc.Sdf125807c3db43d7.fees.valid (5/2048) (3/1024) r0bbbaabaaaa = true := by rw [panel_eq (a := r0bbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sdf125807c3db43d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf125807c3db43d7.valid
theorem cents0bbbaabaaaa : SqPack.T5.Cell19.CutGc.Sdf125807c3db43d7.fees.pass 15 25 (select hg0bbbaabaaaa hw) (select vg0bbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbaabaaaa : At table 15 25 (5/2048) (3/1024) r0bbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaa hg0bbbaabaaaa vg0bbbaabaaaa cents0bbbaabaaaa
noncomputable def r0bbbaabaaab : Panel := {r0bbbaabaaa with yl := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def r0bbbaabaaaba : Panel := {r0bbbaabaaab with xr := r0bbbaabaaab.xl.mid r0bbbaabaaab.xr}
noncomputable def r0bbbaabaaabaa : Panel := {r0bbbaabaaaba with yr := r0bbbaabaaaba.yl.mid r0bbbaabaaaba.yr}
noncomputable def hg0bbbaabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabaa : SqPack.T5.Cell19.CutGc.S2888a701596713d5.fees.valid (5/2048) (3/1024) r0bbbaabaaabaa = true := by rw [panel_eq (a := r0bbbaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S2888a701596713d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2888a701596713d5.valid
theorem cents0bbbaabaaabaa : SqPack.T5.Cell19.CutGc.S2888a701596713d5.fees.pass 15 25 (select hg0bbbaabaaabaa hw) (select vg0bbbaabaaabaa vw) = true := by decide +kernel
theorem g0bbbaabaaabaa : At table 15 25 (5/2048) (3/1024) r0bbbaabaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabaa hg0bbbaabaaabaa vg0bbbaabaaabaa cents0bbbaabaaabaa
noncomputable def r0bbbaabaaabab : Panel := {r0bbbaabaaaba with yl := r0bbbaabaaaba.yl.mid r0bbbaabaaaba.yr}
noncomputable def hg0bbbaabaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabab : SqPack.T5.Cell19.CutGc.Sc02aaa7128167751.fees.valid (5/2048) (3/1024) r0bbbaabaaabab = true := by rw [panel_eq (a := r0bbbaabaaabab) (b := SqPack.T5.Cell19.CutGc.Sc02aaa7128167751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc02aaa7128167751.valid
theorem cents0bbbaabaaabab : SqPack.T5.Cell19.CutGc.Sc02aaa7128167751.fees.pass 15 25 (select hg0bbbaabaaabab hw) (select vg0bbbaabaaabab vw) = true := by decide +kernel
theorem g0bbbaabaaabab : At table 15 25 (5/2048) (3/1024) r0bbbaabaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabab hg0bbbaabaaabab vg0bbbaabaaabab cents0bbbaabaaabab
theorem g0bbbaabaaaba : At table 15 25 (5/2048) (3/1024) r0bbbaabaaaba := cutY (region := r0bbbaabaaaba) g0bbbaabaaabaa g0bbbaabaaabab
noncomputable def r0bbbaabaaabb : Panel := {r0bbbaabaaab with xl := r0bbbaabaaab.xl.mid r0bbbaabaaab.xr}
noncomputable def r0bbbaabaaabba : Panel := {r0bbbaabaaabb with yr := r0bbbaabaaabb.yl.mid r0bbbaabaaabb.yr}
noncomputable def hg0bbbaabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabba : SqPack.T5.Cell19.CutGc.Sd398b59a2dc6a5e6.fees.valid (5/2048) (3/1024) r0bbbaabaaabba = true := by rw [panel_eq (a := r0bbbaabaaabba) (b := SqPack.T5.Cell19.CutGc.Sd398b59a2dc6a5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd398b59a2dc6a5e6.valid
theorem cents0bbbaabaaabba : SqPack.T5.Cell19.CutGc.Sd398b59a2dc6a5e6.fees.pass 15 25 (select hg0bbbaabaaabba hw) (select vg0bbbaabaaabba vw) = true := by decide +kernel
theorem g0bbbaabaaabba : At table 15 25 (5/2048) (3/1024) r0bbbaabaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabba hg0bbbaabaaabba vg0bbbaabaaabba cents0bbbaabaaabba
noncomputable def r0bbbaabaaabbb : Panel := {r0bbbaabaaabb with yl := r0bbbaabaaabb.yl.mid r0bbbaabaaabb.yr}
noncomputable def hg0bbbaabaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabbb : SqPack.T5.Cell19.CutGc.Se7b8bf609724fab6.fees.valid (5/2048) (3/1024) r0bbbaabaaabbb = true := by rw [panel_eq (a := r0bbbaabaaabbb) (b := SqPack.T5.Cell19.CutGc.Se7b8bf609724fab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7b8bf609724fab6.valid
theorem cents0bbbaabaaabbb : SqPack.T5.Cell19.CutGc.Se7b8bf609724fab6.fees.pass 15 25 (select hg0bbbaabaaabbb hw) (select vg0bbbaabaaabbb vw) = true := by decide +kernel
theorem g0bbbaabaaabbb : At table 15 25 (5/2048) (3/1024) r0bbbaabaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabbb hg0bbbaabaaabbb vg0bbbaabaaabbb cents0bbbaabaaabbb
theorem g0bbbaabaaabb : At table 15 25 (5/2048) (3/1024) r0bbbaabaaabb := cutY (region := r0bbbaabaaabb) g0bbbaabaaabba g0bbbaabaaabbb
theorem g0bbbaabaaab : At table 15 25 (5/2048) (3/1024) r0bbbaabaaab := cutX (region := r0bbbaabaaab) g0bbbaabaaaba g0bbbaabaaabb
theorem g0bbbaabaaa : At table 15 25 (5/2048) (3/1024) r0bbbaabaaa := cutY (region := r0bbbaabaaa) g0bbbaabaaaa g0bbbaabaaab
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Cell19.CutGc.Sc2df89745834ccda.fees.valid (5/2048) (3/1024) r0bbbaabaaba = true := by rw [panel_eq (a := r0bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sc2df89745834ccda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2df89745834ccda.valid
theorem cents0bbbaabaaba : SqPack.T5.Cell19.CutGc.Sc2df89745834ccda.fees.pass 15 25 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 15 25 (5/2048) (3/1024) r0bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def r0bbbaabaabba : Panel := {r0bbbaabaabb with xr := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def r0bbbaabaabbaa : Panel := {r0bbbaabaabba with yr := r0bbbaabaabba.yl.mid r0bbbaabaabba.yr}
noncomputable def hg0bbbaabaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabbaa : SqPack.T5.Cell19.CutGc.Saeae92e8f7a289be.fees.valid (5/2048) (3/1024) r0bbbaabaabbaa = true := by rw [panel_eq (a := r0bbbaabaabbaa) (b := SqPack.T5.Cell19.CutGc.Saeae92e8f7a289be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeae92e8f7a289be.valid
theorem cents0bbbaabaabbaa : SqPack.T5.Cell19.CutGc.Saeae92e8f7a289be.fees.pass 15 25 (select hg0bbbaabaabbaa hw) (select vg0bbbaabaabbaa vw) = true := by decide +kernel
theorem g0bbbaabaabbaa : At table 15 25 (5/2048) (3/1024) r0bbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbaa hg0bbbaabaabbaa vg0bbbaabaabbaa cents0bbbaabaabbaa
noncomputable def r0bbbaabaabbab : Panel := {r0bbbaabaabba with yl := r0bbbaabaabba.yl.mid r0bbbaabaabba.yr}
noncomputable def hg0bbbaabaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabbab : SqPack.T5.Cell19.CutGc.Sde09d026761ea475.fees.valid (5/2048) (3/1024) r0bbbaabaabbab = true := by rw [panel_eq (a := r0bbbaabaabbab) (b := SqPack.T5.Cell19.CutGc.Sde09d026761ea475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde09d026761ea475.valid
theorem cents0bbbaabaabbab : SqPack.T5.Cell19.CutGc.Sde09d026761ea475.fees.pass 15 25 (select hg0bbbaabaabbab hw) (select vg0bbbaabaabbab vw) = true := by decide +kernel
theorem g0bbbaabaabbab : At table 15 25 (5/2048) (3/1024) r0bbbaabaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbab hg0bbbaabaabbab vg0bbbaabaabbab cents0bbbaabaabbab
theorem g0bbbaabaabba : At table 15 25 (5/2048) (3/1024) r0bbbaabaabba := cutY (region := r0bbbaabaabba) g0bbbaabaabbaa g0bbbaabaabbab
noncomputable def r0bbbaabaabbb : Panel := {r0bbbaabaabb with xl := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabbb : SqPack.T5.Cell19.CutGc.Sbc08029b102e4211.fees.valid (5/2048) (3/1024) r0bbbaabaabbb = true := by rw [panel_eq (a := r0bbbaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sbc08029b102e4211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc08029b102e4211.valid
theorem cents0bbbaabaabbb : SqPack.T5.Cell19.CutGc.Sbc08029b102e4211.fees.pass 15 25 (select hg0bbbaabaabbb hw) (select vg0bbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbaabaabbb : At table 15 25 (5/2048) (3/1024) r0bbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbb hg0bbbaabaabbb vg0bbbaabaabbb cents0bbbaabaabbb
theorem g0bbbaabaabb : At table 15 25 (5/2048) (3/1024) r0bbbaabaabb := cutX (region := r0bbbaabaabb) g0bbbaabaabba g0bbbaabaabbb
theorem g0bbbaabaab : At table 15 25 (5/2048) (3/1024) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 15 25 (5/2048) (3/1024) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababaa : Panel := {r0bbbaababa with yr := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def r0bbbaababaaa : Panel := {r0bbbaababaa with xr := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaaa : Panel := {r0bbbaababaaa with yr := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def r0bbbaababaaaaa : Panel := {r0bbbaababaaaa with xr := r0bbbaababaaaa.xl.mid r0bbbaababaaaa.xr}
noncomputable def r0bbbaababaaaaaa : Panel := {r0bbbaababaaaaa with yr := r0bbbaababaaaaa.yl.mid r0bbbaababaaaaa.yr}
noncomputable def hg0bbbaababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaaa : SqPack.T5.Cell19.CutGc.S6f1801d830d1879d.fees.valid (5/2048) (3/1024) r0bbbaababaaaaaa = true := by rw [panel_eq (a := r0bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6f1801d830d1879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f1801d830d1879d.valid
theorem cents0bbbaababaaaaaa : SqPack.T5.Cell19.CutGc.S6f1801d830d1879d.fees.pass 15 25 (select hg0bbbaababaaaaaa hw) (select vg0bbbaababaaaaaa vw) = true := by decide +kernel
theorem g0bbbaababaaaaaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaaa hg0bbbaababaaaaaa vg0bbbaababaaaaaa cents0bbbaababaaaaaa
noncomputable def r0bbbaababaaaaab : Panel := {r0bbbaababaaaaa with yl := r0bbbaababaaaaa.yl.mid r0bbbaababaaaaa.yr}
noncomputable def r0bbbaababaaaaaba : Panel := {r0bbbaababaaaaab with xr := r0bbbaababaaaaab.xl.mid r0bbbaababaaaaab.xr}
noncomputable def r0bbbaababaaaaabaa : Panel := {r0bbbaababaaaaaba with yr := r0bbbaababaaaaaba.yl.mid r0bbbaababaaaaaba.yr}
noncomputable def hg0bbbaababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sa76c099de84cfbc2.fees.valid (5/2048) (3/1024) r0bbbaababaaaaabaa = true := by rw [panel_eq (a := r0bbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa76c099de84cfbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa76c099de84cfbc2.valid
theorem cents0bbbaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sa76c099de84cfbc2.fees.pass 15 25 (select hg0bbbaababaaaaabaa hw) (select vg0bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaababaaaaabaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaabaa hg0bbbaababaaaaabaa vg0bbbaababaaaaabaa cents0bbbaababaaaaabaa
noncomputable def r0bbbaababaaaaabab : Panel := {r0bbbaababaaaaaba with yl := r0bbbaababaaaaaba.yl.mid r0bbbaababaaaaaba.yr}
noncomputable def hg0bbbaababaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaabab : SqPack.T5.Cell19.CutGc.S7572711e8a1cf703.fees.valid (5/2048) (3/1024) r0bbbaababaaaaabab = true := by rw [panel_eq (a := r0bbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S7572711e8a1cf703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7572711e8a1cf703.valid
theorem cents0bbbaababaaaaabab : SqPack.T5.Cell19.CutGc.S7572711e8a1cf703.fees.pass 15 25 (select hg0bbbaababaaaaabab hw) (select vg0bbbaababaaaaabab vw) = true := by decide +kernel
theorem g0bbbaababaaaaabab : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaabab hg0bbbaababaaaaabab vg0bbbaababaaaaabab cents0bbbaababaaaaabab
theorem g0bbbaababaaaaaba : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaaba := cutY (region := r0bbbaababaaaaaba) g0bbbaababaaaaabaa g0bbbaababaaaaabab
noncomputable def r0bbbaababaaaaabb : Panel := {r0bbbaababaaaaab with xl := r0bbbaababaaaaab.xl.mid r0bbbaababaaaaab.xr}
noncomputable def r0bbbaababaaaaabba : Panel := {r0bbbaababaaaaabb with yr := r0bbbaababaaaaabb.yl.mid r0bbbaababaaaaabb.yr}
noncomputable def hg0bbbaababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaabba : SqPack.T5.Cell19.CutGc.Se9fa4a9c66dbb426.fees.valid (5/2048) (3/1024) r0bbbaababaaaaabba = true := by rw [panel_eq (a := r0bbbaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se9fa4a9c66dbb426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9fa4a9c66dbb426.valid
theorem cents0bbbaababaaaaabba : SqPack.T5.Cell19.CutGc.Se9fa4a9c66dbb426.fees.pass 15 25 (select hg0bbbaababaaaaabba hw) (select vg0bbbaababaaaaabba vw) = true := by decide +kernel
theorem g0bbbaababaaaaabba : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaabba hg0bbbaababaaaaabba vg0bbbaababaaaaabba cents0bbbaababaaaaabba
noncomputable def r0bbbaababaaaaabbb : Panel := {r0bbbaababaaaaabb with yl := r0bbbaababaaaaabb.yl.mid r0bbbaababaaaaabb.yr}
noncomputable def hg0bbbaababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaabbb : SqPack.T5.Cell19.CutGc.S0495ba3e278e49b3.fees.valid (5/2048) (3/1024) r0bbbaababaaaaabbb = true := by rw [panel_eq (a := r0bbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S0495ba3e278e49b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0495ba3e278e49b3.valid
theorem cents0bbbaababaaaaabbb : SqPack.T5.Cell19.CutGc.S0495ba3e278e49b3.fees.pass 15 25 (select hg0bbbaababaaaaabbb hw) (select vg0bbbaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaababaaaaabbb : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaabbb hg0bbbaababaaaaabbb vg0bbbaababaaaaabbb cents0bbbaababaaaaabbb
theorem g0bbbaababaaaaabb : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaabb := cutY (region := r0bbbaababaaaaabb) g0bbbaababaaaaabba g0bbbaababaaaaabbb
theorem g0bbbaababaaaaab : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaab := cutX (region := r0bbbaababaaaaab) g0bbbaababaaaaaba g0bbbaababaaaaabb
theorem g0bbbaababaaaaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaa := cutY (region := r0bbbaababaaaaa) g0bbbaababaaaaaa g0bbbaababaaaaab
noncomputable def r0bbbaababaaaab : Panel := {r0bbbaababaaaa with xl := r0bbbaababaaaa.xl.mid r0bbbaababaaaa.xr}
noncomputable def r0bbbaababaaaaba : Panel := {r0bbbaababaaaab with yr := r0bbbaababaaaab.yl.mid r0bbbaababaaaab.yr}
noncomputable def hg0bbbaababaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaba : SqPack.T5.Cell19.CutGc.S74b5c96101dc9191.fees.valid (5/2048) (3/1024) r0bbbaababaaaaba = true := by rw [panel_eq (a := r0bbbaababaaaaba) (b := SqPack.T5.Cell19.CutGc.S74b5c96101dc9191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74b5c96101dc9191.valid
theorem cents0bbbaababaaaaba : SqPack.T5.Cell19.CutGc.S74b5c96101dc9191.fees.pass 15 25 (select hg0bbbaababaaaaba hw) (select vg0bbbaababaaaaba vw) = true := by decide +kernel
theorem g0bbbaababaaaaba : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaba hg0bbbaababaaaaba vg0bbbaababaaaaba cents0bbbaababaaaaba
noncomputable def r0bbbaababaaaabb : Panel := {r0bbbaababaaaab with yl := r0bbbaababaaaab.yl.mid r0bbbaababaaaab.yr}
noncomputable def r0bbbaababaaaabba : Panel := {r0bbbaababaaaabb with xr := r0bbbaababaaaabb.xl.mid r0bbbaababaaaabb.xr}
noncomputable def r0bbbaababaaaabbaa : Panel := {r0bbbaababaaaabba with yr := r0bbbaababaaaabba.yl.mid r0bbbaababaaaabba.yr}
noncomputable def hg0bbbaababaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaabbaa : SqPack.T5.Cell19.CutGc.S4e44f829dead85b5.fees.valid (5/2048) (3/1024) r0bbbaababaaaabbaa = true := by rw [panel_eq (a := r0bbbaababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S4e44f829dead85b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e44f829dead85b5.valid
theorem cents0bbbaababaaaabbaa : SqPack.T5.Cell19.CutGc.S4e44f829dead85b5.fees.pass 15 25 (select hg0bbbaababaaaabbaa hw) (select vg0bbbaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaababaaaabbaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaabbaa hg0bbbaababaaaabbaa vg0bbbaababaaaabbaa cents0bbbaababaaaabbaa
noncomputable def r0bbbaababaaaabbab : Panel := {r0bbbaababaaaabba with yl := r0bbbaababaaaabba.yl.mid r0bbbaababaaaabba.yr}
noncomputable def hg0bbbaababaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaabbab : SqPack.T5.Cell19.CutGc.Sc83fdba0b0b3ce39.fees.valid (5/2048) (3/1024) r0bbbaababaaaabbab = true := by rw [panel_eq (a := r0bbbaababaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sc83fdba0b0b3ce39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc83fdba0b0b3ce39.valid
theorem cents0bbbaababaaaabbab : SqPack.T5.Cell19.CutGc.Sc83fdba0b0b3ce39.fees.pass 15 25 (select hg0bbbaababaaaabbab hw) (select vg0bbbaababaaaabbab vw) = true := by decide +kernel
theorem g0bbbaababaaaabbab : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaabbab hg0bbbaababaaaabbab vg0bbbaababaaaabbab cents0bbbaababaaaabbab
theorem g0bbbaababaaaabba : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaabba := cutY (region := r0bbbaababaaaabba) g0bbbaababaaaabbaa g0bbbaababaaaabbab
noncomputable def r0bbbaababaaaabbb : Panel := {r0bbbaababaaaabb with xl := r0bbbaababaaaabb.xl.mid r0bbbaababaaaabb.xr}
noncomputable def r0bbbaababaaaabbba : Panel := {r0bbbaababaaaabbb with yr := r0bbbaababaaaabbb.yl.mid r0bbbaababaaaabbb.yr}
noncomputable def hg0bbbaababaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaabbba : SqPack.T5.Cell19.CutGc.Sece65957d2131331.fees.valid (5/2048) (3/1024) r0bbbaababaaaabbba = true := by rw [panel_eq (a := r0bbbaababaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sece65957d2131331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sece65957d2131331.valid
theorem cents0bbbaababaaaabbba : SqPack.T5.Cell19.CutGc.Sece65957d2131331.fees.pass 15 25 (select hg0bbbaababaaaabbba hw) (select vg0bbbaababaaaabbba vw) = true := by decide +kernel
theorem g0bbbaababaaaabbba : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaabbba hg0bbbaababaaaabbba vg0bbbaababaaaabbba cents0bbbaababaaaabbba
noncomputable def r0bbbaababaaaabbbb : Panel := {r0bbbaababaaaabbb with yl := r0bbbaababaaaabbb.yl.mid r0bbbaababaaaabbb.yr}
noncomputable def hg0bbbaababaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaabbbb : SqPack.T5.Cell19.CutGc.S6e883c98c9d5a66b.fees.valid (5/2048) (3/1024) r0bbbaababaaaabbbb = true := by rw [panel_eq (a := r0bbbaababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6e883c98c9d5a66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e883c98c9d5a66b.valid
theorem cents0bbbaababaaaabbbb : SqPack.T5.Cell19.CutGc.S6e883c98c9d5a66b.fees.pass 15 25 (select hg0bbbaababaaaabbbb hw) (select vg0bbbaababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaababaaaabbbb : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaabbbb hg0bbbaababaaaabbbb vg0bbbaababaaaabbbb cents0bbbaababaaaabbbb
theorem g0bbbaababaaaabbb : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaabbb := cutY (region := r0bbbaababaaaabbb) g0bbbaababaaaabbba g0bbbaababaaaabbbb
theorem g0bbbaababaaaabb : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaabb := cutX (region := r0bbbaababaaaabb) g0bbbaababaaaabba g0bbbaababaaaabbb
theorem g0bbbaababaaaab : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaab := cutY (region := r0bbbaababaaaab) g0bbbaababaaaaba g0bbbaababaaaabb
theorem g0bbbaababaaaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaaaa := cutX (region := r0bbbaababaaaa) g0bbbaababaaaaa g0bbbaababaaaab
noncomputable def r0bbbaababaaab : Panel := {r0bbbaababaaa with yl := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaab : SqPack.T5.Cell19.CutGc.S83e538b9dde414b9.fees.valid (5/2048) (3/1024) r0bbbaababaaab = true := by rw [panel_eq (a := r0bbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S83e538b9dde414b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83e538b9dde414b9.valid
theorem cents0bbbaababaaab : SqPack.T5.Cell19.CutGc.S83e538b9dde414b9.fees.pass 15 25 (select hg0bbbaababaaab hw) (select vg0bbbaababaaab vw) = true := by decide +kernel
theorem g0bbbaababaaab : At table 15 25 (5/2048) (3/1024) r0bbbaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaab hg0bbbaababaaab vg0bbbaababaaab cents0bbbaababaaab
theorem g0bbbaababaaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaaa := cutY (region := r0bbbaababaaa) g0bbbaababaaaa g0bbbaababaaab
noncomputable def r0bbbaababaab : Panel := {r0bbbaababaa with xl := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaba : Panel := {r0bbbaababaab with yr := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def r0bbbaababaabaa : Panel := {r0bbbaababaaba with xr := r0bbbaababaaba.xl.mid r0bbbaababaaba.xr}
noncomputable def r0bbbaababaabaaa : Panel := {r0bbbaababaabaa with yr := r0bbbaababaabaa.yl.mid r0bbbaababaabaa.yr}
noncomputable def hg0bbbaababaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabaaa : SqPack.T5.Cell19.CutGc.S515a6fe8db317a88.fees.valid (5/2048) (3/1024) r0bbbaababaabaaa = true := by rw [panel_eq (a := r0bbbaababaabaaa) (b := SqPack.T5.Cell19.CutGc.S515a6fe8db317a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S515a6fe8db317a88.valid
theorem cents0bbbaababaabaaa : SqPack.T5.Cell19.CutGc.S515a6fe8db317a88.fees.pass 15 25 (select hg0bbbaababaabaaa hw) (select vg0bbbaababaabaaa vw) = true := by decide +kernel
theorem g0bbbaababaabaaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabaaa hg0bbbaababaabaaa vg0bbbaababaabaaa cents0bbbaababaabaaa
noncomputable def r0bbbaababaabaab : Panel := {r0bbbaababaabaa with yl := r0bbbaababaabaa.yl.mid r0bbbaababaabaa.yr}
noncomputable def r0bbbaababaabaaba : Panel := {r0bbbaababaabaab with xr := r0bbbaababaabaab.xl.mid r0bbbaababaabaab.xr}
noncomputable def r0bbbaababaabaabaa : Panel := {r0bbbaababaabaaba with yr := r0bbbaababaabaaba.yl.mid r0bbbaababaabaaba.yr}
noncomputable def hg0bbbaababaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabaabaa : SqPack.T5.Cell19.CutGc.Sb75a90a42930a670.fees.valid (5/2048) (3/1024) r0bbbaababaabaabaa = true := by rw [panel_eq (a := r0bbbaababaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb75a90a42930a670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb75a90a42930a670.valid
theorem cents0bbbaababaabaabaa : SqPack.T5.Cell19.CutGc.Sb75a90a42930a670.fees.pass 15 25 (select hg0bbbaababaabaabaa hw) (select vg0bbbaababaabaabaa vw) = true := by decide +kernel
theorem g0bbbaababaabaabaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabaabaa hg0bbbaababaabaabaa vg0bbbaababaabaabaa cents0bbbaababaabaabaa
noncomputable def r0bbbaababaabaabab : Panel := {r0bbbaababaabaaba with yl := r0bbbaababaabaaba.yl.mid r0bbbaababaabaaba.yr}
noncomputable def hg0bbbaababaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabaabab : SqPack.T5.Cell19.CutGc.S7190a85c450377f0.fees.valid (5/2048) (3/1024) r0bbbaababaabaabab = true := by rw [panel_eq (a := r0bbbaababaabaabab) (b := SqPack.T5.Cell19.CutGc.S7190a85c450377f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7190a85c450377f0.valid
theorem cents0bbbaababaabaabab : SqPack.T5.Cell19.CutGc.S7190a85c450377f0.fees.pass 15 25 (select hg0bbbaababaabaabab hw) (select vg0bbbaababaabaabab vw) = true := by decide +kernel
theorem g0bbbaababaabaabab : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabaabab hg0bbbaababaabaabab vg0bbbaababaabaabab cents0bbbaababaabaabab
theorem g0bbbaababaabaaba : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaaba := cutY (region := r0bbbaababaabaaba) g0bbbaababaabaabaa g0bbbaababaabaabab
noncomputable def r0bbbaababaabaabb : Panel := {r0bbbaababaabaab with xl := r0bbbaababaabaab.xl.mid r0bbbaababaabaab.xr}
noncomputable def r0bbbaababaabaabba : Panel := {r0bbbaababaabaabb with yr := r0bbbaababaabaabb.yl.mid r0bbbaababaabaabb.yr}
noncomputable def hg0bbbaababaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabaabba : SqPack.T5.Cell19.CutGc.S3f4e9a756dff761b.fees.valid (5/2048) (3/1024) r0bbbaababaabaabba = true := by rw [panel_eq (a := r0bbbaababaabaabba) (b := SqPack.T5.Cell19.CutGc.S3f4e9a756dff761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f4e9a756dff761b.valid
theorem cents0bbbaababaabaabba : SqPack.T5.Cell19.CutGc.S3f4e9a756dff761b.fees.pass 15 25 (select hg0bbbaababaabaabba hw) (select vg0bbbaababaabaabba vw) = true := by decide +kernel
theorem g0bbbaababaabaabba : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabaabba hg0bbbaababaabaabba vg0bbbaababaabaabba cents0bbbaababaabaabba
noncomputable def r0bbbaababaabaabbb : Panel := {r0bbbaababaabaabb with yl := r0bbbaababaabaabb.yl.mid r0bbbaababaabaabb.yr}
noncomputable def hg0bbbaababaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabaabbb : SqPack.T5.Cell19.CutGc.Sa0bbdbd32fb91a32.fees.valid (5/2048) (3/1024) r0bbbaababaabaabbb = true := by rw [panel_eq (a := r0bbbaababaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sa0bbdbd32fb91a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bbdbd32fb91a32.valid
theorem cents0bbbaababaabaabbb : SqPack.T5.Cell19.CutGc.Sa0bbdbd32fb91a32.fees.pass 15 25 (select hg0bbbaababaabaabbb hw) (select vg0bbbaababaabaabbb vw) = true := by decide +kernel
theorem g0bbbaababaabaabbb : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabaabbb hg0bbbaababaabaabbb vg0bbbaababaabaabbb cents0bbbaababaabaabbb
theorem g0bbbaababaabaabb : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaabb := cutY (region := r0bbbaababaabaabb) g0bbbaababaabaabba g0bbbaababaabaabbb
theorem g0bbbaababaabaab : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaab := cutX (region := r0bbbaababaabaab) g0bbbaababaabaaba g0bbbaababaabaabb
theorem g0bbbaababaabaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaabaa := cutY (region := r0bbbaababaabaa) g0bbbaababaabaaa g0bbbaababaabaab
noncomputable def r0bbbaababaabab : Panel := {r0bbbaababaaba with xl := r0bbbaababaaba.xl.mid r0bbbaababaaba.xr}
noncomputable def r0bbbaababaababa : Panel := {r0bbbaababaabab with yr := r0bbbaababaabab.yl.mid r0bbbaababaabab.yr}
noncomputable def hg0bbbaababaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaababa : SqPack.T5.Cell19.CutGc.Sb8b6c768aac03dfa.fees.valid (5/2048) (3/1024) r0bbbaababaababa = true := by rw [panel_eq (a := r0bbbaababaababa) (b := SqPack.T5.Cell19.CutGc.Sb8b6c768aac03dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8b6c768aac03dfa.valid
theorem cents0bbbaababaababa : SqPack.T5.Cell19.CutGc.Sb8b6c768aac03dfa.fees.pass 15 25 (select hg0bbbaababaababa hw) (select vg0bbbaababaababa vw) = true := by decide +kernel
theorem g0bbbaababaababa : At table 15 25 (5/2048) (3/1024) r0bbbaababaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaababa hg0bbbaababaababa vg0bbbaababaababa cents0bbbaababaababa
noncomputable def r0bbbaababaababb : Panel := {r0bbbaababaabab with yl := r0bbbaababaabab.yl.mid r0bbbaababaabab.yr}
noncomputable def r0bbbaababaababba : Panel := {r0bbbaababaababb with xr := r0bbbaababaababb.xl.mid r0bbbaababaababb.xr}
noncomputable def r0bbbaababaababbaa : Panel := {r0bbbaababaababba with yr := r0bbbaababaababba.yl.mid r0bbbaababaababba.yr}
noncomputable def hg0bbbaababaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaababbaa : SqPack.T5.Cell19.CutGc.Se2ec8a9f3e747a81.fees.valid (5/2048) (3/1024) r0bbbaababaababbaa = true := by rw [panel_eq (a := r0bbbaababaababbaa) (b := SqPack.T5.Cell19.CutGc.Se2ec8a9f3e747a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2ec8a9f3e747a81.valid
theorem cents0bbbaababaababbaa : SqPack.T5.Cell19.CutGc.Se2ec8a9f3e747a81.fees.pass 15 25 (select hg0bbbaababaababbaa hw) (select vg0bbbaababaababbaa vw) = true := by decide +kernel
theorem g0bbbaababaababbaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaababbaa hg0bbbaababaababbaa vg0bbbaababaababbaa cents0bbbaababaababbaa
noncomputable def r0bbbaababaababbab : Panel := {r0bbbaababaababba with yl := r0bbbaababaababba.yl.mid r0bbbaababaababba.yr}
noncomputable def hg0bbbaababaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaababbab : SqPack.T5.Cell19.CutGc.Sb4357910a461dc09.fees.valid (5/2048) (3/1024) r0bbbaababaababbab = true := by rw [panel_eq (a := r0bbbaababaababbab) (b := SqPack.T5.Cell19.CutGc.Sb4357910a461dc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4357910a461dc09.valid
theorem cents0bbbaababaababbab : SqPack.T5.Cell19.CutGc.Sb4357910a461dc09.fees.pass 15 25 (select hg0bbbaababaababbab hw) (select vg0bbbaababaababbab vw) = true := by decide +kernel
theorem g0bbbaababaababbab : At table 15 25 (5/2048) (3/1024) r0bbbaababaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaababbab hg0bbbaababaababbab vg0bbbaababaababbab cents0bbbaababaababbab
theorem g0bbbaababaababba : At table 15 25 (5/2048) (3/1024) r0bbbaababaababba := cutY (region := r0bbbaababaababba) g0bbbaababaababbaa g0bbbaababaababbab
noncomputable def r0bbbaababaababbb : Panel := {r0bbbaababaababb with xl := r0bbbaababaababb.xl.mid r0bbbaababaababb.xr}
noncomputable def hg0bbbaababaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaababbb : SqPack.T5.Cell19.CutGc.S85237e327979fc24.fees.valid (5/2048) (3/1024) r0bbbaababaababbb = true := by rw [panel_eq (a := r0bbbaababaababbb) (b := SqPack.T5.Cell19.CutGc.S85237e327979fc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85237e327979fc24.valid
theorem cents0bbbaababaababbb : SqPack.T5.Cell19.CutGc.S85237e327979fc24.fees.pass 15 25 (select hg0bbbaababaababbb hw) (select vg0bbbaababaababbb vw) = true := by decide +kernel
theorem g0bbbaababaababbb : At table 15 25 (5/2048) (3/1024) r0bbbaababaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaababbb hg0bbbaababaababbb vg0bbbaababaababbb cents0bbbaababaababbb
theorem g0bbbaababaababb : At table 15 25 (5/2048) (3/1024) r0bbbaababaababb := cutX (region := r0bbbaababaababb) g0bbbaababaababba g0bbbaababaababbb
theorem g0bbbaababaabab : At table 15 25 (5/2048) (3/1024) r0bbbaababaabab := cutY (region := r0bbbaababaabab) g0bbbaababaababa g0bbbaababaababb
theorem g0bbbaababaaba : At table 15 25 (5/2048) (3/1024) r0bbbaababaaba := cutX (region := r0bbbaababaaba) g0bbbaababaabaa g0bbbaababaabab
noncomputable def r0bbbaababaabb : Panel := {r0bbbaababaab with yl := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabb : SqPack.T5.Cell19.CutGc.Sfc7eca92a87958bb.fees.valid (5/2048) (3/1024) r0bbbaababaabb = true := by rw [panel_eq (a := r0bbbaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfc7eca92a87958bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc7eca92a87958bb.valid
theorem cents0bbbaababaabb : SqPack.T5.Cell19.CutGc.Sfc7eca92a87958bb.fees.pass 15 25 (select hg0bbbaababaabb hw) (select vg0bbbaababaabb vw) = true := by decide +kernel
theorem g0bbbaababaabb : At table 15 25 (5/2048) (3/1024) r0bbbaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabb hg0bbbaababaabb vg0bbbaababaabb cents0bbbaababaabb
theorem g0bbbaababaab : At table 15 25 (5/2048) (3/1024) r0bbbaababaab := cutY (region := r0bbbaababaab) g0bbbaababaaba g0bbbaababaabb
theorem g0bbbaababaa : At table 15 25 (5/2048) (3/1024) r0bbbaababaa := cutX (region := r0bbbaababaa) g0bbbaababaaa g0bbbaababaab
noncomputable def r0bbbaababab : Panel := {r0bbbaababa with yl := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def r0bbbaabababa : Panel := {r0bbbaababab with xr := r0bbbaababab.xl.mid r0bbbaababab.xr}
noncomputable def r0bbbaabababaa : Panel := {r0bbbaabababa with yr := r0bbbaabababa.yl.mid r0bbbaabababa.yr}
noncomputable def r0bbbaabababaaa : Panel := {r0bbbaabababaa with xr := r0bbbaabababaa.xl.mid r0bbbaabababaa.xr}
noncomputable def r0bbbaabababaaaa : Panel := {r0bbbaabababaaa with yr := r0bbbaabababaaa.yl.mid r0bbbaabababaaa.yr}
noncomputable def hg0bbbaabababaaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababaaaa : SqPack.T5.Cell19.CutGc.Sf68ab2b032e1f1a2.fees.valid (5/2048) (3/1024) r0bbbaabababaaaa = true := by rw [panel_eq (a := r0bbbaabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sf68ab2b032e1f1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf68ab2b032e1f1a2.valid
theorem cents0bbbaabababaaaa : SqPack.T5.Cell19.CutGc.Sf68ab2b032e1f1a2.fees.pass 15 25 (select hg0bbbaabababaaaa hw) (select vg0bbbaabababaaaa vw) = true := by decide +kernel
theorem g0bbbaabababaaaa : At table 15 25 (5/2048) (3/1024) r0bbbaabababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababaaaa hg0bbbaabababaaaa vg0bbbaabababaaaa cents0bbbaabababaaaa
noncomputable def r0bbbaabababaaab : Panel := {r0bbbaabababaaa with yl := r0bbbaabababaaa.yl.mid r0bbbaabababaaa.yr}
noncomputable def hg0bbbaabababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababaaab : SqPack.T5.Cell19.CutGc.Sb495c28fc8b5fe45.fees.valid (5/2048) (3/1024) r0bbbaabababaaab = true := by rw [panel_eq (a := r0bbbaabababaaab) (b := SqPack.T5.Cell19.CutGc.Sb495c28fc8b5fe45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb495c28fc8b5fe45.valid
theorem cents0bbbaabababaaab : SqPack.T5.Cell19.CutGc.Sb495c28fc8b5fe45.fees.pass 15 25 (select hg0bbbaabababaaab hw) (select vg0bbbaabababaaab vw) = true := by decide +kernel
theorem g0bbbaabababaaab : At table 15 25 (5/2048) (3/1024) r0bbbaabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababaaab hg0bbbaabababaaab vg0bbbaabababaaab cents0bbbaabababaaab
theorem g0bbbaabababaaa : At table 15 25 (5/2048) (3/1024) r0bbbaabababaaa := cutY (region := r0bbbaabababaaa) g0bbbaabababaaaa g0bbbaabababaaab
noncomputable def r0bbbaabababaab : Panel := {r0bbbaabababaa with xl := r0bbbaabababaa.xl.mid r0bbbaabababaa.xr}
noncomputable def r0bbbaabababaaba : Panel := {r0bbbaabababaab with yr := r0bbbaabababaab.yl.mid r0bbbaabababaab.yr}
noncomputable def hg0bbbaabababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababaaba : SqPack.T5.Cell19.CutGc.S4f17a12adcd17872.fees.valid (5/2048) (3/1024) r0bbbaabababaaba = true := by rw [panel_eq (a := r0bbbaabababaaba) (b := SqPack.T5.Cell19.CutGc.S4f17a12adcd17872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f17a12adcd17872.valid
theorem cents0bbbaabababaaba : SqPack.T5.Cell19.CutGc.S4f17a12adcd17872.fees.pass 15 25 (select hg0bbbaabababaaba hw) (select vg0bbbaabababaaba vw) = true := by decide +kernel
theorem g0bbbaabababaaba : At table 15 25 (5/2048) (3/1024) r0bbbaabababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababaaba hg0bbbaabababaaba vg0bbbaabababaaba cents0bbbaabababaaba
noncomputable def r0bbbaabababaabb : Panel := {r0bbbaabababaab with yl := r0bbbaabababaab.yl.mid r0bbbaabababaab.yr}
noncomputable def hg0bbbaabababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababaabb : SqPack.T5.Cell19.CutGc.S150b07a1ce22994f.fees.valid (5/2048) (3/1024) r0bbbaabababaabb = true := by rw [panel_eq (a := r0bbbaabababaabb) (b := SqPack.T5.Cell19.CutGc.S150b07a1ce22994f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S150b07a1ce22994f.valid
theorem cents0bbbaabababaabb : SqPack.T5.Cell19.CutGc.S150b07a1ce22994f.fees.pass 15 25 (select hg0bbbaabababaabb hw) (select vg0bbbaabababaabb vw) = true := by decide +kernel
theorem g0bbbaabababaabb : At table 15 25 (5/2048) (3/1024) r0bbbaabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababaabb hg0bbbaabababaabb vg0bbbaabababaabb cents0bbbaabababaabb
theorem g0bbbaabababaab : At table 15 25 (5/2048) (3/1024) r0bbbaabababaab := cutY (region := r0bbbaabababaab) g0bbbaabababaaba g0bbbaabababaabb
theorem g0bbbaabababaa : At table 15 25 (5/2048) (3/1024) r0bbbaabababaa := cutX (region := r0bbbaabababaa) g0bbbaabababaaa g0bbbaabababaab
noncomputable def r0bbbaabababab : Panel := {r0bbbaabababa with yl := r0bbbaabababa.yl.mid r0bbbaabababa.yr}
noncomputable def hg0bbbaabababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababab : SqPack.T5.Cell19.CutGc.Sd736fae6077807fd.fees.valid (5/2048) (3/1024) r0bbbaabababab = true := by rw [panel_eq (a := r0bbbaabababab) (b := SqPack.T5.Cell19.CutGc.Sd736fae6077807fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd736fae6077807fd.valid
theorem cents0bbbaabababab : SqPack.T5.Cell19.CutGc.Sd736fae6077807fd.fees.pass 15 25 (select hg0bbbaabababab hw) (select vg0bbbaabababab vw) = true := by decide +kernel
theorem g0bbbaabababab : At table 15 25 (5/2048) (3/1024) r0bbbaabababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababab hg0bbbaabababab vg0bbbaabababab cents0bbbaabababab
theorem g0bbbaabababa : At table 15 25 (5/2048) (3/1024) r0bbbaabababa := cutY (region := r0bbbaabababa) g0bbbaabababaa g0bbbaabababab
noncomputable def r0bbbaabababb : Panel := {r0bbbaababab with xl := r0bbbaababab.xl.mid r0bbbaababab.xr}
noncomputable def r0bbbaabababba : Panel := {r0bbbaabababb with yr := r0bbbaabababb.yl.mid r0bbbaabababb.yr}
noncomputable def r0bbbaabababbaa : Panel := {r0bbbaabababba with xr := r0bbbaabababba.xl.mid r0bbbaabababba.xr}
noncomputable def r0bbbaabababbaaa : Panel := {r0bbbaabababbaa with yr := r0bbbaabababbaa.yl.mid r0bbbaabababbaa.yr}
noncomputable def hg0bbbaabababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbaaa : SqPack.T5.Cell19.CutGc.S71683db35a4ebd46.fees.valid (5/2048) (3/1024) r0bbbaabababbaaa = true := by rw [panel_eq (a := r0bbbaabababbaaa) (b := SqPack.T5.Cell19.CutGc.S71683db35a4ebd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71683db35a4ebd46.valid
theorem cents0bbbaabababbaaa : SqPack.T5.Cell19.CutGc.S71683db35a4ebd46.fees.pass 15 25 (select hg0bbbaabababbaaa hw) (select vg0bbbaabababbaaa vw) = true := by decide +kernel
theorem g0bbbaabababbaaa : At table 15 25 (5/2048) (3/1024) r0bbbaabababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbaaa hg0bbbaabababbaaa vg0bbbaabababbaaa cents0bbbaabababbaaa
noncomputable def r0bbbaabababbaab : Panel := {r0bbbaabababbaa with yl := r0bbbaabababbaa.yl.mid r0bbbaabababbaa.yr}
noncomputable def hg0bbbaabababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbaab : SqPack.T5.Cell19.CutGc.Sa19ff96403c08dee.fees.valid (5/2048) (3/1024) r0bbbaabababbaab = true := by rw [panel_eq (a := r0bbbaabababbaab) (b := SqPack.T5.Cell19.CutGc.Sa19ff96403c08dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa19ff96403c08dee.valid
theorem cents0bbbaabababbaab : SqPack.T5.Cell19.CutGc.Sa19ff96403c08dee.fees.pass 15 25 (select hg0bbbaabababbaab hw) (select vg0bbbaabababbaab vw) = true := by decide +kernel
theorem g0bbbaabababbaab : At table 15 25 (5/2048) (3/1024) r0bbbaabababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbaab hg0bbbaabababbaab vg0bbbaabababbaab cents0bbbaabababbaab
theorem g0bbbaabababbaa : At table 15 25 (5/2048) (3/1024) r0bbbaabababbaa := cutY (region := r0bbbaabababbaa) g0bbbaabababbaaa g0bbbaabababbaab
noncomputable def r0bbbaabababbab : Panel := {r0bbbaabababba with xl := r0bbbaabababba.xl.mid r0bbbaabababba.xr}
noncomputable def r0bbbaabababbaba : Panel := {r0bbbaabababbab with yr := r0bbbaabababbab.yl.mid r0bbbaabababbab.yr}
noncomputable def r0bbbaabababbabaa : Panel := {r0bbbaabababbaba with xr := r0bbbaabababbaba.xl.mid r0bbbaabababbaba.xr}
noncomputable def hg0bbbaabababbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbabaa : SqPack.T5.Cell19.CutGc.Sd4d9512f9afba74c.fees.valid (5/2048) (3/1024) r0bbbaabababbabaa = true := by rw [panel_eq (a := r0bbbaabababbabaa) (b := SqPack.T5.Cell19.CutGc.Sd4d9512f9afba74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4d9512f9afba74c.valid
theorem cents0bbbaabababbabaa : SqPack.T5.Cell19.CutGc.Sd4d9512f9afba74c.fees.pass 15 25 (select hg0bbbaabababbabaa hw) (select vg0bbbaabababbabaa vw) = true := by decide +kernel
theorem g0bbbaabababbabaa : At table 15 25 (5/2048) (3/1024) r0bbbaabababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbabaa hg0bbbaabababbabaa vg0bbbaabababbabaa cents0bbbaabababbabaa
noncomputable def r0bbbaabababbabab : Panel := {r0bbbaabababbaba with xl := r0bbbaabababbaba.xl.mid r0bbbaabababbaba.xr}
noncomputable def hg0bbbaabababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbabab : SqPack.T5.Cell19.CutGc.S71fcf2389fda9f6f.fees.valid (5/2048) (3/1024) r0bbbaabababbabab = true := by rw [panel_eq (a := r0bbbaabababbabab) (b := SqPack.T5.Cell19.CutGc.S71fcf2389fda9f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71fcf2389fda9f6f.valid
theorem cents0bbbaabababbabab : SqPack.T5.Cell19.CutGc.S71fcf2389fda9f6f.fees.pass 15 25 (select hg0bbbaabababbabab hw) (select vg0bbbaabababbabab vw) = true := by decide +kernel
theorem g0bbbaabababbabab : At table 15 25 (5/2048) (3/1024) r0bbbaabababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbabab hg0bbbaabababbabab vg0bbbaabababbabab cents0bbbaabababbabab
theorem g0bbbaabababbaba : At table 15 25 (5/2048) (3/1024) r0bbbaabababbaba := cutX (region := r0bbbaabababbaba) g0bbbaabababbabaa g0bbbaabababbabab
noncomputable def r0bbbaabababbabb : Panel := {r0bbbaabababbab with yl := r0bbbaabababbab.yl.mid r0bbbaabababbab.yr}
noncomputable def hg0bbbaabababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbabb : SqPack.T5.Cell19.CutGc.Sd36b4612f486b927.fees.valid (5/2048) (3/1024) r0bbbaabababbabb = true := by rw [panel_eq (a := r0bbbaabababbabb) (b := SqPack.T5.Cell19.CutGc.Sd36b4612f486b927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd36b4612f486b927.valid
theorem cents0bbbaabababbabb : SqPack.T5.Cell19.CutGc.Sd36b4612f486b927.fees.pass 15 25 (select hg0bbbaabababbabb hw) (select vg0bbbaabababbabb vw) = true := by decide +kernel
theorem g0bbbaabababbabb : At table 15 25 (5/2048) (3/1024) r0bbbaabababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbabb hg0bbbaabababbabb vg0bbbaabababbabb cents0bbbaabababbabb
theorem g0bbbaabababbab : At table 15 25 (5/2048) (3/1024) r0bbbaabababbab := cutY (region := r0bbbaabababbab) g0bbbaabababbaba g0bbbaabababbabb
theorem g0bbbaabababba : At table 15 25 (5/2048) (3/1024) r0bbbaabababba := cutX (region := r0bbbaabababba) g0bbbaabababbaa g0bbbaabababbab
noncomputable def r0bbbaabababbb : Panel := {r0bbbaabababb with yl := r0bbbaabababb.yl.mid r0bbbaabababb.yr}
noncomputable def hg0bbbaabababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbb : SqPack.T5.Cell19.CutGc.Sd34b18d3227c6cfa.fees.valid (5/2048) (3/1024) r0bbbaabababbb = true := by rw [panel_eq (a := r0bbbaabababbb) (b := SqPack.T5.Cell19.CutGc.Sd34b18d3227c6cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd34b18d3227c6cfa.valid
theorem cents0bbbaabababbb : SqPack.T5.Cell19.CutGc.Sd34b18d3227c6cfa.fees.pass 15 25 (select hg0bbbaabababbb hw) (select vg0bbbaabababbb vw) = true := by decide +kernel
theorem g0bbbaabababbb : At table 15 25 (5/2048) (3/1024) r0bbbaabababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbb hg0bbbaabababbb vg0bbbaabababbb cents0bbbaabababbb
theorem g0bbbaabababb : At table 15 25 (5/2048) (3/1024) r0bbbaabababb := cutY (region := r0bbbaabababb) g0bbbaabababba g0bbbaabababbb
theorem g0bbbaababab : At table 15 25 (5/2048) (3/1024) r0bbbaababab := cutX (region := r0bbbaababab) g0bbbaabababa g0bbbaabababb
theorem g0bbbaababa : At table 15 25 (5/2048) (3/1024) r0bbbaababa := cutY (region := r0bbbaababa) g0bbbaababaa g0bbbaababab
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababba : SqPack.T5.Cell19.CutGc.S624ecdcfe7979561.fees.valid (5/2048) (3/1024) r0bbbaababba = true := by rw [panel_eq (a := r0bbbaababba) (b := SqPack.T5.Cell19.CutGc.S624ecdcfe7979561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624ecdcfe7979561.valid
theorem cents0bbbaababba : SqPack.T5.Cell19.CutGc.S624ecdcfe7979561.fees.pass 15 25 (select hg0bbbaababba hw) (select vg0bbbaababba vw) = true := by decide +kernel
theorem g0bbbaababba : At table 15 25 (5/2048) (3/1024) r0bbbaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababba hg0bbbaababba vg0bbbaababba cents0bbbaababba
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Cell19.CutGc.S10b42a916e1b3a01.fees.valid (5/2048) (3/1024) r0bbbaababbb = true := by rw [panel_eq (a := r0bbbaababbb) (b := SqPack.T5.Cell19.CutGc.S10b42a916e1b3a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10b42a916e1b3a01.valid
theorem cents0bbbaababbb : SqPack.T5.Cell19.CutGc.S10b42a916e1b3a01.fees.pass 15 25 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 15 25 (5/2048) (3/1024) r0bbbaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 15 25 (5/2048) (3/1024) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 15 25 (5/2048) (3/1024) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 15 25 (5/2048) (3/1024) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGc.S7318c0ab22593097.fees.valid (5/2048) (3/1024) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S7318c0ab22593097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7318c0ab22593097.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGc.S7318c0ab22593097.fees.pass 15 25 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 15 25 (5/2048) (3/1024) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaba : SqPack.T5.Cell19.CutGc.S83a16acf4bb43229.fees.valid (5/2048) (3/1024) r0bbbaabbaba = true := by rw [panel_eq (a := r0bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S83a16acf4bb43229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83a16acf4bb43229.valid
theorem cents0bbbaabbaba : SqPack.T5.Cell19.CutGc.S83a16acf4bb43229.fees.pass 15 25 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 15 25 (5/2048) (3/1024) r0bbbaabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def r0bbbaabbabba : Panel := {r0bbbaabbabb with xr := r0bbbaabbabb.xl.mid r0bbbaabbabb.xr}
noncomputable def r0bbbaabbabbaa : Panel := {r0bbbaabbabba with yr := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def hg0bbbaabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaa : SqPack.T5.Cell19.CutGc.S06fc871878b01e84.fees.valid (5/2048) (3/1024) r0bbbaabbabbaa = true := by rw [panel_eq (a := r0bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S06fc871878b01e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06fc871878b01e84.valid
theorem cents0bbbaabbabbaa : SqPack.T5.Cell19.CutGc.S06fc871878b01e84.fees.pass 15 25 (select hg0bbbaabbabbaa hw) (select vg0bbbaabbabbaa vw) = true := by decide +kernel
theorem g0bbbaabbabbaa : At table 15 25 (5/2048) (3/1024) r0bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaa hg0bbbaabbabbaa vg0bbbaabbabbaa cents0bbbaabbabbaa
noncomputable def r0bbbaabbabbab : Panel := {r0bbbaabbabba with yl := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def hg0bbbaabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbab : SqPack.T5.Cell19.CutGc.S290cddc7308f97ab.fees.valid (5/2048) (3/1024) r0bbbaabbabbab = true := by rw [panel_eq (a := r0bbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S290cddc7308f97ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S290cddc7308f97ab.valid
theorem cents0bbbaabbabbab : SqPack.T5.Cell19.CutGc.S290cddc7308f97ab.fees.pass 15 25 (select hg0bbbaabbabbab hw) (select vg0bbbaabbabbab vw) = true := by decide +kernel
theorem g0bbbaabbabbab : At table 15 25 (5/2048) (3/1024) r0bbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbab hg0bbbaabbabbab vg0bbbaabbabbab cents0bbbaabbabbab
theorem g0bbbaabbabba : At table 15 25 (5/2048) (3/1024) r0bbbaabbabba := cutY (region := r0bbbaabbabba) g0bbbaabbabbaa g0bbbaabbabbab
noncomputable def r0bbbaabbabbb : Panel := {r0bbbaabbabb with xl := r0bbbaabbabb.xl.mid r0bbbaabbabb.xr}
noncomputable def r0bbbaabbabbba : Panel := {r0bbbaabbabbb with yr := r0bbbaabbabbb.yl.mid r0bbbaabbabbb.yr}
noncomputable def hg0bbbaabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbba : SqPack.T5.Cell19.CutGc.Sf406fecf3a4540cf.fees.valid (5/2048) (3/1024) r0bbbaabbabbba = true := by rw [panel_eq (a := r0bbbaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sf406fecf3a4540cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf406fecf3a4540cf.valid
theorem cents0bbbaabbabbba : SqPack.T5.Cell19.CutGc.Sf406fecf3a4540cf.fees.pass 15 25 (select hg0bbbaabbabbba hw) (select vg0bbbaabbabbba vw) = true := by decide +kernel
theorem g0bbbaabbabbba : At table 15 25 (5/2048) (3/1024) r0bbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbba hg0bbbaabbabbba vg0bbbaabbabbba cents0bbbaabbabbba
noncomputable def r0bbbaabbabbbb : Panel := {r0bbbaabbabbb with yl := r0bbbaabbabbb.yl.mid r0bbbaabbabbb.yr}
noncomputable def hg0bbbaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbbb : SqPack.T5.Cell19.CutGc.S440e9ecd84390413.fees.valid (5/2048) (3/1024) r0bbbaabbabbbb = true := by rw [panel_eq (a := r0bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S440e9ecd84390413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S440e9ecd84390413.valid
theorem cents0bbbaabbabbbb : SqPack.T5.Cell19.CutGc.S440e9ecd84390413.fees.pass 15 25 (select hg0bbbaabbabbbb hw) (select vg0bbbaabbabbbb vw) = true := by decide +kernel
theorem g0bbbaabbabbbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbbb hg0bbbaabbabbbb vg0bbbaabbabbbb cents0bbbaabbabbbb
theorem g0bbbaabbabbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbabbb := cutY (region := r0bbbaabbabbb) g0bbbaabbabbba g0bbbaabbabbbb
theorem g0bbbaabbabb : At table 15 25 (5/2048) (3/1024) r0bbbaabbabb := cutX (region := r0bbbaabbabb) g0bbbaabbabba g0bbbaabbabbb
theorem g0bbbaabbab : At table 15 25 (5/2048) (3/1024) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 15 25 (5/2048) (3/1024) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGc.S268e38f785f4120d.fees.valid (5/2048) (3/1024) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGc.S268e38f785f4120d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S268e38f785f4120d.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGc.S268e38f785f4120d.fees.pass 15 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 15 25 (5/2048) (3/1024) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def hg0bbbaabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaa : SqPack.T5.Cell19.CutGc.S76605ebe37ce99f0.fees.valid (5/2048) (3/1024) r0bbbaabbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S76605ebe37ce99f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76605ebe37ce99f0.valid
theorem cents0bbbaabbbbaa : SqPack.T5.Cell19.CutGc.S76605ebe37ce99f0.fees.pass 15 25 (select hg0bbbaabbbbaa hw) (select vg0bbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaa : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaa hg0bbbaabbbbaa vg0bbbaabbbbaa cents0bbbaabbbbaa
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with yr := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def r0bbbaabbbbabaa : Panel := {r0bbbaabbbbaba with xr := r0bbbaabbbbaba.xl.mid r0bbbaabbbbaba.xr}
noncomputable def hg0bbbaabbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabaa : SqPack.T5.Cell19.CutGc.Se62328fb94172316.fees.valid (5/2048) (3/1024) r0bbbaabbbbabaa = true := by rw [panel_eq (a := r0bbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Se62328fb94172316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se62328fb94172316.valid
theorem cents0bbbaabbbbabaa : SqPack.T5.Cell19.CutGc.Se62328fb94172316.fees.pass 15 25 (select hg0bbbaabbbbabaa hw) (select vg0bbbaabbbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbbabaa : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabaa hg0bbbaabbbbabaa vg0bbbaabbbbabaa cents0bbbaabbbbabaa
noncomputable def r0bbbaabbbbabab : Panel := {r0bbbaabbbbaba with xl := r0bbbaabbbbaba.xl.mid r0bbbaabbbbaba.xr}
noncomputable def r0bbbaabbbbababa : Panel := {r0bbbaabbbbabab with yr := r0bbbaabbbbabab.yl.mid r0bbbaabbbbabab.yr}
noncomputable def hg0bbbaabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbababa : SqPack.T5.Cell19.CutGc.S4b63c477fd29d723.fees.valid (5/2048) (3/1024) r0bbbaabbbbababa = true := by rw [panel_eq (a := r0bbbaabbbbababa) (b := SqPack.T5.Cell19.CutGc.S4b63c477fd29d723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b63c477fd29d723.valid
theorem cents0bbbaabbbbababa : SqPack.T5.Cell19.CutGc.S4b63c477fd29d723.fees.pass 15 25 (select hg0bbbaabbbbababa hw) (select vg0bbbaabbbbababa vw) = true := by decide +kernel
theorem g0bbbaabbbbababa : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbababa hg0bbbaabbbbababa vg0bbbaabbbbababa cents0bbbaabbbbababa
noncomputable def r0bbbaabbbbababb : Panel := {r0bbbaabbbbabab with yl := r0bbbaabbbbabab.yl.mid r0bbbaabbbbabab.yr}
noncomputable def r0bbbaabbbbababba : Panel := {r0bbbaabbbbababb with xr := r0bbbaabbbbababb.xl.mid r0bbbaabbbbababb.xr}
noncomputable def hg0bbbaabbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbababba : SqPack.T5.Cell19.CutGc.S4ac6e5bde0f3eba8.fees.valid (5/2048) (3/1024) r0bbbaabbbbababba = true := by rw [panel_eq (a := r0bbbaabbbbababba) (b := SqPack.T5.Cell19.CutGc.S4ac6e5bde0f3eba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ac6e5bde0f3eba8.valid
theorem cents0bbbaabbbbababba : SqPack.T5.Cell19.CutGc.S4ac6e5bde0f3eba8.fees.pass 15 25 (select hg0bbbaabbbbababba hw) (select vg0bbbaabbbbababba vw) = true := by decide +kernel
theorem g0bbbaabbbbababba : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbababba hg0bbbaabbbbababba vg0bbbaabbbbababba cents0bbbaabbbbababba
noncomputable def r0bbbaabbbbababbb : Panel := {r0bbbaabbbbababb with xl := r0bbbaabbbbababb.xl.mid r0bbbaabbbbababb.xr}
noncomputable def r0bbbaabbbbababbba : Panel := {r0bbbaabbbbababbb with yr := r0bbbaabbbbababbb.yl.mid r0bbbaabbbbababbb.yr}
noncomputable def hg0bbbaabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbababbba : SqPack.T5.Cell19.CutGc.S07dbd3af61a884aa.fees.valid (5/2048) (3/1024) r0bbbaabbbbababbba = true := by rw [panel_eq (a := r0bbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S07dbd3af61a884aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07dbd3af61a884aa.valid
theorem cents0bbbaabbbbababbba : SqPack.T5.Cell19.CutGc.S07dbd3af61a884aa.fees.pass 15 25 (select hg0bbbaabbbbababbba hw) (select vg0bbbaabbbbababbba vw) = true := by decide +kernel
theorem g0bbbaabbbbababbba : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbababbba hg0bbbaabbbbababbba vg0bbbaabbbbababbba cents0bbbaabbbbababbba
noncomputable def r0bbbaabbbbababbbb : Panel := {r0bbbaabbbbababbb with yl := r0bbbaabbbbababbb.yl.mid r0bbbaabbbbababbb.yr}
noncomputable def hg0bbbaabbbbababbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbababbbb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbababbbb : SqPack.T5.Cell19.CutGc.Sc1d5bf08f4346cb2.fees.valid (5/2048) (3/1024) r0bbbaabbbbababbbb = true := by rw [panel_eq (a := r0bbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc1d5bf08f4346cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d5bf08f4346cb2.valid
theorem cents0bbbaabbbbababbbb : SqPack.T5.Cell19.CutGc.Sc1d5bf08f4346cb2.fees.pass 15 25 (select hg0bbbaabbbbababbbb hw) (select vg0bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbababbbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbababbbb hg0bbbaabbbbababbbb vg0bbbaabbbbababbbb cents0bbbaabbbbababbbb
theorem g0bbbaabbbbababbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbababbb := cutY (region := r0bbbaabbbbababbb) g0bbbaabbbbababbba g0bbbaabbbbababbbb
theorem g0bbbaabbbbababb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbababb := cutX (region := r0bbbaabbbbababb) g0bbbaabbbbababba g0bbbaabbbbababbb
theorem g0bbbaabbbbabab : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbabab := cutY (region := r0bbbaabbbbabab) g0bbbaabbbbababa g0bbbaabbbbababb
theorem g0bbbaabbbbaba : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbaba := cutX (region := r0bbbaabbbbaba) g0bbbaabbbbabaa g0bbbaabbbbabab
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with yl := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Cell19.CutGc.S282700cd6b9d1166.fees.valid (5/2048) (3/1024) r0bbbaabbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S282700cd6b9d1166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282700cd6b9d1166.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Cell19.CutGc.S282700cd6b9d1166.fees.pass 15 25 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbab := cutY (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 15 25 (5/2048) (3/1024) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbba : SqPack.T5.Cell19.CutGc.Se42c08ba6a348ba6.fees.valid (5/2048) (3/1024) r0bbbaabbbbba = true := by rw [panel_eq (a := r0bbbaabbbbba) (b := SqPack.T5.Cell19.CutGc.Se42c08ba6a348ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se42c08ba6a348ba6.valid
theorem cents0bbbaabbbbba : SqPack.T5.Cell19.CutGc.Se42c08ba6a348ba6.fees.pass 15 25 (select hg0bbbaabbbbba hw) (select vg0bbbaabbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbba : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbba hg0bbbaabbbbba vg0bbbaabbbbba cents0bbbaabbbbba
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbba : Panel := {r0bbbaabbbbbb with yr := r0bbbaabbbbbb.yl.mid r0bbbaabbbbbb.yr}
noncomputable def r0bbbaabbbbbbaa : Panel := {r0bbbaabbbbbba with xr := r0bbbaabbbbbba.xl.mid r0bbbaabbbbbba.xr}
noncomputable def hg0bbbaabbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbaa : SqPack.T5.Cell19.CutGc.S43ebbfb682953b77.fees.valid (5/2048) (3/1024) r0bbbaabbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S43ebbfb682953b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ebbfb682953b77.valid
theorem cents0bbbaabbbbbbaa : SqPack.T5.Cell19.CutGc.S43ebbfb682953b77.fees.pass 15 25 (select hg0bbbaabbbbbbaa hw) (select vg0bbbaabbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbaa : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbaa hg0bbbaabbbbbbaa vg0bbbaabbbbbbaa cents0bbbaabbbbbbaa
noncomputable def r0bbbaabbbbbbab : Panel := {r0bbbaabbbbbba with xl := r0bbbaabbbbbba.xl.mid r0bbbaabbbbbba.xr}
noncomputable def r0bbbaabbbbbbaba : Panel := {r0bbbaabbbbbbab with yr := r0bbbaabbbbbbab.yl.mid r0bbbaabbbbbbab.yr}
noncomputable def hg0bbbaabbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbaba : SqPack.T5.Cell19.CutGc.S2e7b2255ce690504.fees.valid (5/2048) (3/1024) r0bbbaabbbbbbaba = true := by rw [panel_eq (a := r0bbbaabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2e7b2255ce690504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e7b2255ce690504.valid
theorem cents0bbbaabbbbbbaba : SqPack.T5.Cell19.CutGc.S2e7b2255ce690504.fees.pass 15 25 (select hg0bbbaabbbbbbaba hw) (select vg0bbbaabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbaba : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbaba hg0bbbaabbbbbbaba vg0bbbaabbbbbbaba cents0bbbaabbbbbbaba
noncomputable def r0bbbaabbbbbbabb : Panel := {r0bbbaabbbbbbab with yl := r0bbbaabbbbbbab.yl.mid r0bbbaabbbbbbab.yr}
noncomputable def hg0bbbaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbabb : SqPack.T5.Cell19.CutGc.S2e267f0ceec676ac.fees.valid (5/2048) (3/1024) r0bbbaabbbbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S2e267f0ceec676ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e267f0ceec676ac.valid
theorem cents0bbbaabbbbbbabb : SqPack.T5.Cell19.CutGc.S2e267f0ceec676ac.fees.pass 15 25 (select hg0bbbaabbbbbbabb hw) (select vg0bbbaabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbabb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbabb hg0bbbaabbbbbbabb vg0bbbaabbbbbbabb cents0bbbaabbbbbbabb
theorem g0bbbaabbbbbbab : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbbbab := cutY (region := r0bbbaabbbbbbab) g0bbbaabbbbbbaba g0bbbaabbbbbbabb
theorem g0bbbaabbbbbba : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbbba := cutX (region := r0bbbaabbbbbba) g0bbbaabbbbbbaa g0bbbaabbbbbbab
noncomputable def r0bbbaabbbbbbb : Panel := {r0bbbaabbbbbb with yl := r0bbbaabbbbbb.yl.mid r0bbbaabbbbbb.yr}
noncomputable def hg0bbbaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbb : SqPack.T5.Cell19.CutGc.S0afd2b2af1054508.fees.valid (5/2048) (3/1024) r0bbbaabbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S0afd2b2af1054508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0afd2b2af1054508.valid
theorem cents0bbbaabbbbbbb : SqPack.T5.Cell19.CutGc.S0afd2b2af1054508.fees.pass 15 25 (select hg0bbbaabbbbbbb hw) (select vg0bbbaabbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbb hg0bbbaabbbbbbb vg0bbbaabbbbbbb cents0bbbaabbbbbbb
theorem g0bbbaabbbbbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbbb := cutY (region := r0bbbaabbbbbb) g0bbbaabbbbbba g0bbbaabbbbbbb
theorem g0bbbaabbbbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 15 25 (5/2048) (3/1024) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 15 25 (5/2048) (3/1024) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 25 (5/2048) (3/1024) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem f0bbbaab : Paid table 19 15 25 .left .left (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaab
#print axioms f0bbbaab
end SqPack.T5.Cell19.Cut15N25B0
