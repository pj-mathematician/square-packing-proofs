import SqPack.T5.Cell19.Cut65N25B0Frame0
import SqPack.T5.Cell19.Cut65N25B0Window
import SqPack.T5.Cell19.CutGi737
import SqPack.T5.Cell19.CutGi738
import SqPack.T5.Cell19.CutGi739
import SqPack.T5.Cell19.CutGi740
import SqPack.T5.Cell19.CutGi742
import SqPack.T5.Cell19.CutGi743
import SqPack.T5.Cell19.CutGi744
import SqPack.T5.Cell19.CutGi745
import SqPack.T5.Cell19.CutGi746
import SqPack.T5.Cell19.CutGi747
import SqPack.T5.Cell19.CutGi748
import SqPack.T5.Cell19.CutGi749
import SqPack.T5.Cell19.CutGi750
import SqPack.T5.Cell19.CutGi751
import SqPack.T5.Cell19.CutGi752
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N25B0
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
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaaa : Panel := {r1bbbbabaaaaa with xr := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaaa : SqPack.T5.Cell19.CutGi.S90c25f5549ec432c.fees.valid (1/256) (3/512) r1bbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S90c25f5549ec432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90c25f5549ec432c.valid
theorem cents1bbbbabaaaaaa : SqPack.T5.Cell19.CutGi.S90c25f5549ec432c.fees.pass 65 25 (select hg1bbbbabaaaaaa hw) (select vg1bbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaaa : At table 65 25 (1/256) (3/512) r1bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaaa hg1bbbbabaaaaaa vg1bbbbabaaaaaa cents1bbbbabaaaaaa
noncomputable def r1bbbbabaaaaab : Panel := {r1bbbbabaaaaa with xl := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaab : SqPack.T5.Cell19.CutGi.S7dc2da0359f2ab73.fees.valid (1/256) (3/512) r1bbbbabaaaaab = true := by rw [panel_eq (a := r1bbbbabaaaaab) (b := SqPack.T5.Cell19.CutGi.S7dc2da0359f2ab73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7dc2da0359f2ab73.valid
theorem cents1bbbbabaaaaab : SqPack.T5.Cell19.CutGi.S7dc2da0359f2ab73.fees.pass 65 25 (select hg1bbbbabaaaaab hw) (select vg1bbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbabaaaaab : At table 65 25 (1/256) (3/512) r1bbbbabaaaaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaab hg1bbbbabaaaaab vg1bbbbabaaaaab cents1bbbbabaaaaab
theorem g1bbbbabaaaaa : At table 65 25 (1/256) (3/512) r1bbbbabaaaaa := cutX (region := r1bbbbabaaaaa) g1bbbbabaaaaaa g1bbbbabaaaaab
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaba : Panel := {r1bbbbabaaaab with xr := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaba : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaba : SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.fees.valid (1/256) (3/512) r1bbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.valid
theorem cents1bbbbabaaaaba : SqPack.T5.Cell19.CutGi.S49cc9e38c93e88a6.fees.pass 65 25 (select hg1bbbbabaaaaba hw) (select vg1bbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaaba : At table 65 25 (1/256) (3/512) r1bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaba hg1bbbbabaaaaba vg1bbbbabaaaaba cents1bbbbabaaaaba
noncomputable def r1bbbbabaaaabb : Panel := {r1bbbbabaaaab with xl := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabb : SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.fees.valid (1/256) (3/512) r1bbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.valid
theorem cents1bbbbabaaaabb : SqPack.T5.Cell19.CutGi.S63ecf14286c15be3.fees.pass 65 25 (select hg1bbbbabaaaabb hw) (select vg1bbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaabb : At table 65 25 (1/256) (3/512) r1bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabb hg1bbbbabaaaabb vg1bbbbabaaaabb cents1bbbbabaaaabb
theorem g1bbbbabaaaab : At table 65 25 (1/256) (3/512) r1bbbbabaaaab := cutX (region := r1bbbbabaaaab) g1bbbbabaaaaba g1bbbbabaaaabb
theorem g1bbbbabaaaa : At table 65 25 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := by rw [panel_eq (a := r1bbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Cell19.CutGi.S25960fb2cde40c0e.fees.pass 65 25 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 65 25 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 65 25 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.fees.valid (1/256) (3/512) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGi.S1b338cc15f98ae46.fees.pass 65 25 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 65 25 (1/256) (3/512) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 65 25 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def hg1bbbbababaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaa : SqPack.T5.Cell19.CutGi.S2106347cf4683973.fees.valid (1/256) (3/512) r1bbbbababaa = true := by rw [panel_eq (a := r1bbbbababaa) (b := SqPack.T5.Cell19.CutGi.S2106347cf4683973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2106347cf4683973.valid
theorem cents1bbbbababaa : SqPack.T5.Cell19.CutGi.S2106347cf4683973.fees.pass 65 25 (select hg1bbbbababaa hw) (select vg1bbbbababaa vw) = true := by decide +kernel
theorem g1bbbbababaa : At table 65 25 (1/256) (3/512) r1bbbbababaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaa hg1bbbbababaa vg1bbbbababaa cents1bbbbababaa
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbabababa : Panel := {r1bbbbababab with yr := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababaa : Panel := {r1bbbbabababa with xr := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def hg1bbbbabababaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababaa : SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.fees.valid (1/256) (3/512) r1bbbbabababaa = true := by rw [panel_eq (a := r1bbbbabababaa) (b := SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.valid
theorem cents1bbbbabababaa : SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.fees.pass 65 25 (select hg1bbbbabababaa hw) (select vg1bbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbabababaa : At table 65 25 (1/256) (3/512) r1bbbbabababaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababaa hg1bbbbabababaa vg1bbbbabababaa cents1bbbbabababaa
noncomputable def r1bbbbabababab : Panel := {r1bbbbabababa with xl := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def r1bbbbababababa : Panel := {r1bbbbabababab with yr := r1bbbbabababab.yl.mid r1bbbbabababab.yr}
noncomputable def r1bbbbababababaa : Panel := {r1bbbbababababa with xr := r1bbbbababababa.xl.mid r1bbbbababababa.xr}
noncomputable def hg1bbbbababababaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababaa : SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.fees.valid (1/256) (3/512) r1bbbbababababaa = true := by rw [panel_eq (a := r1bbbbababababaa) (b := SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.valid
theorem cents1bbbbababababaa : SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.fees.pass 65 25 (select hg1bbbbababababaa hw) (select vg1bbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbababababaa : At table 65 25 (1/256) (3/512) r1bbbbababababaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababaa hg1bbbbababababaa vg1bbbbababababaa cents1bbbbababababaa
noncomputable def r1bbbbababababab : Panel := {r1bbbbababababa with xl := r1bbbbababababa.xl.mid r1bbbbababababa.xr}
noncomputable def r1bbbbabababababa : Panel := {r1bbbbababababab with yr := r1bbbbababababab.yl.mid r1bbbbababababab.yr}
noncomputable def r1bbbbabababababaa : Panel := {r1bbbbabababababa with xr := r1bbbbabababababa.xl.mid r1bbbbabababababa.xr}
noncomputable def hg1bbbbabababababaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababaa : List (List ℕ) := [[2,6,1,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababaa : SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.fees.valid (1/256) (3/512) r1bbbbabababababaa = true := by rw [panel_eq (a := r1bbbbabababababaa) (b := SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.valid
theorem cents1bbbbabababababaa : SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.fees.pass 65 25 (select hg1bbbbabababababaa hw) (select vg1bbbbabababababaa vw) = true := by decide +kernel
theorem g1bbbbabababababaa : At table 65 25 (1/256) (3/512) r1bbbbabababababaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababaa hg1bbbbabababababaa vg1bbbbabababababaa cents1bbbbabababababaa
noncomputable def r1bbbbabababababab : Panel := {r1bbbbabababababa with xl := r1bbbbabababababa.xl.mid r1bbbbabababababa.xr}
noncomputable def hg1bbbbabababababab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababab : SqPack.T5.Cell19.CutGi.S0b64f6a35bac01ad.fees.valid (1/256) (3/512) r1bbbbabababababab = true := by rw [panel_eq (a := r1bbbbabababababab) (b := SqPack.T5.Cell19.CutGi.S0b64f6a35bac01ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b64f6a35bac01ad.valid
theorem cents1bbbbabababababab : SqPack.T5.Cell19.CutGi.S0b64f6a35bac01ad.fees.pass 65 25 (select hg1bbbbabababababab hw) (select vg1bbbbabababababab vw) = true := by decide +kernel
theorem g1bbbbabababababab : At table 65 25 (1/256) (3/512) r1bbbbabababababab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababab hg1bbbbabababababab vg1bbbbabababababab cents1bbbbabababababab
theorem g1bbbbabababababa : At table 65 25 (1/256) (3/512) r1bbbbabababababa := cutX (region := r1bbbbabababababa) g1bbbbabababababaa g1bbbbabababababab
noncomputable def r1bbbbabababababb : Panel := {r1bbbbababababab with yl := r1bbbbababababab.yl.mid r1bbbbababababab.yr}
noncomputable def r1bbbbabababababba : Panel := {r1bbbbabababababb with xr := r1bbbbabababababb.xl.mid r1bbbbabababababb.xr}
noncomputable def hg1bbbbabababababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababba : List (List ℕ) := [[2,6,1],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababba : SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.fees.valid (1/256) (3/512) r1bbbbabababababba = true := by rw [panel_eq (a := r1bbbbabababababba) (b := SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.valid
theorem cents1bbbbabababababba : SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.fees.pass 65 25 (select hg1bbbbabababababba hw) (select vg1bbbbabababababba vw) = true := by decide +kernel
theorem g1bbbbabababababba : At table 65 25 (1/256) (3/512) r1bbbbabababababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababba hg1bbbbabababababba vg1bbbbabababababba cents1bbbbabababababba
noncomputable def r1bbbbabababababbb : Panel := {r1bbbbabababababb with xl := r1bbbbabababababb.xl.mid r1bbbbabababababb.xr}
noncomputable def hg1bbbbabababababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbb : SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.fees.valid (1/256) (3/512) r1bbbbabababababbb = true := by rw [panel_eq (a := r1bbbbabababababbb) (b := SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.valid
theorem cents1bbbbabababababbb : SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.fees.pass 65 25 (select hg1bbbbabababababbb hw) (select vg1bbbbabababababbb vw) = true := by decide +kernel
theorem g1bbbbabababababbb : At table 65 25 (1/256) (3/512) r1bbbbabababababbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbb hg1bbbbabababababbb vg1bbbbabababababbb cents1bbbbabababababbb
theorem g1bbbbabababababb : At table 65 25 (1/256) (3/512) r1bbbbabababababb := cutX (region := r1bbbbabababababb) g1bbbbabababababba g1bbbbabababababbb
theorem g1bbbbababababab : At table 65 25 (1/256) (3/512) r1bbbbababababab := cutY (region := r1bbbbababababab) g1bbbbabababababa g1bbbbabababababb
theorem g1bbbbababababa : At table 65 25 (1/256) (3/512) r1bbbbababababa := cutX (region := r1bbbbababababa) g1bbbbababababaa g1bbbbababababab
noncomputable def r1bbbbababababb : Panel := {r1bbbbabababab with yl := r1bbbbabababab.yl.mid r1bbbbabababab.yr}
noncomputable def r1bbbbababababba : Panel := {r1bbbbababababb with xr := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def hg1bbbbababababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababba : List (List ℕ) := [[2,6,1,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababba : SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.fees.valid (1/256) (3/512) r1bbbbababababba = true := by rw [panel_eq (a := r1bbbbababababba) (b := SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.valid
theorem cents1bbbbababababba : SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.fees.pass 65 25 (select hg1bbbbababababba hw) (select vg1bbbbababababba vw) = true := by decide +kernel
theorem g1bbbbababababba : At table 65 25 (1/256) (3/512) r1bbbbababababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababba hg1bbbbababababba vg1bbbbababababba cents1bbbbababababba
noncomputable def r1bbbbababababbb : Panel := {r1bbbbababababb with xl := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def hg1bbbbababababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbb : SqPack.T5.Cell19.CutGi.S29695df379e3ceba.fees.valid (1/256) (3/512) r1bbbbababababbb = true := by rw [panel_eq (a := r1bbbbababababbb) (b := SqPack.T5.Cell19.CutGi.S29695df379e3ceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29695df379e3ceba.valid
theorem cents1bbbbababababbb : SqPack.T5.Cell19.CutGi.S29695df379e3ceba.fees.pass 65 25 (select hg1bbbbababababbb hw) (select vg1bbbbababababbb vw) = true := by decide +kernel
theorem g1bbbbababababbb : At table 65 25 (1/256) (3/512) r1bbbbababababbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbb hg1bbbbababababbb vg1bbbbababababbb cents1bbbbababababbb
theorem g1bbbbababababb : At table 65 25 (1/256) (3/512) r1bbbbababababb := cutX (region := r1bbbbababababb) g1bbbbababababba g1bbbbababababbb
theorem g1bbbbabababab : At table 65 25 (1/256) (3/512) r1bbbbabababab := cutY (region := r1bbbbabababab) g1bbbbababababa g1bbbbababababb
theorem g1bbbbabababa : At table 65 25 (1/256) (3/512) r1bbbbabababa := cutX (region := r1bbbbabababa) g1bbbbabababaa g1bbbbabababab
noncomputable def r1bbbbabababb : Panel := {r1bbbbababab with yl := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababba : Panel := {r1bbbbabababb with xr := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def hg1bbbbabababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababba : SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.fees.valid (1/256) (3/512) r1bbbbabababba = true := by rw [panel_eq (a := r1bbbbabababba) (b := SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.valid
theorem cents1bbbbabababba : SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.fees.pass 65 25 (select hg1bbbbabababba hw) (select vg1bbbbabababba vw) = true := by decide +kernel
theorem g1bbbbabababba : At table 65 25 (1/256) (3/512) r1bbbbabababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababba hg1bbbbabababba vg1bbbbabababba cents1bbbbabababba
noncomputable def r1bbbbabababbb : Panel := {r1bbbbabababb with xl := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def r1bbbbabababbba : Panel := {r1bbbbabababbb with yr := r1bbbbabababbb.yl.mid r1bbbbabababbb.yr}
noncomputable def r1bbbbabababbbaa : Panel := {r1bbbbabababbba with xr := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def hg1bbbbabababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaa : List (List ℕ) := [[2,6,1],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaa : SqPack.T5.Cell19.CutGi.Sad703a3142702494.fees.valid (1/256) (3/512) r1bbbbabababbbaa = true := by rw [panel_eq (a := r1bbbbabababbbaa) (b := SqPack.T5.Cell19.CutGi.Sad703a3142702494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad703a3142702494.valid
theorem cents1bbbbabababbbaa : SqPack.T5.Cell19.CutGi.Sad703a3142702494.fees.pass 65 25 (select hg1bbbbabababbbaa hw) (select vg1bbbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbbabababbbaa : At table 65 25 (1/256) (3/512) r1bbbbabababbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaa hg1bbbbabababbbaa vg1bbbbabababbbaa cents1bbbbabababbbaa
noncomputable def r1bbbbabababbbab : Panel := {r1bbbbabababbba with xl := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def hg1bbbbabababbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbab : SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.fees.valid (1/256) (3/512) r1bbbbabababbbab = true := by rw [panel_eq (a := r1bbbbabababbbab) (b := SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.valid
theorem cents1bbbbabababbbab : SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.fees.pass 65 25 (select hg1bbbbabababbbab hw) (select vg1bbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbabababbbab : At table 65 25 (1/256) (3/512) r1bbbbabababbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbab hg1bbbbabababbbab vg1bbbbabababbbab cents1bbbbabababbbab
theorem g1bbbbabababbba : At table 65 25 (1/256) (3/512) r1bbbbabababbba := cutX (region := r1bbbbabababbba) g1bbbbabababbbaa g1bbbbabababbbab
noncomputable def r1bbbbabababbbb : Panel := {r1bbbbabababbb with yl := r1bbbbabababbb.yl.mid r1bbbbabababbb.yr}
noncomputable def r1bbbbabababbbba : Panel := {r1bbbbabababbbb with xr := r1bbbbabababbbb.xl.mid r1bbbbabababbbb.xr}
noncomputable def r1bbbbabababbbbaa : Panel := {r1bbbbabababbbba with yr := r1bbbbabababbbba.yl.mid r1bbbbabababbbba.yr}
noncomputable def hg1bbbbabababbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbaa : List (List ℕ) := [[2,6],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbaa : SqPack.T5.Cell19.CutGi.S9e0acd347fe215cd.fees.valid (1/256) (3/512) r1bbbbabababbbbaa = true := by rw [panel_eq (a := r1bbbbabababbbbaa) (b := SqPack.T5.Cell19.CutGi.S9e0acd347fe215cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e0acd347fe215cd.valid
theorem cents1bbbbabababbbbaa : SqPack.T5.Cell19.CutGi.S9e0acd347fe215cd.fees.pass 65 25 (select hg1bbbbabababbbbaa hw) (select vg1bbbbabababbbbaa vw) = true := by decide +kernel
theorem g1bbbbabababbbbaa : At table 65 25 (1/256) (3/512) r1bbbbabababbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbaa hg1bbbbabababbbbaa vg1bbbbabababbbbaa cents1bbbbabababbbbaa
noncomputable def r1bbbbabababbbbab : Panel := {r1bbbbabababbbba with yl := r1bbbbabababbbba.yl.mid r1bbbbabababbbba.yr}
noncomputable def hg1bbbbabababbbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbab : SqPack.T5.Cell19.CutGi.S0e103cc5a424b45b.fees.valid (1/256) (3/512) r1bbbbabababbbbab = true := by rw [panel_eq (a := r1bbbbabababbbbab) (b := SqPack.T5.Cell19.CutGi.S0e103cc5a424b45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e103cc5a424b45b.valid
theorem cents1bbbbabababbbbab : SqPack.T5.Cell19.CutGi.S0e103cc5a424b45b.fees.pass 65 25 (select hg1bbbbabababbbbab hw) (select vg1bbbbabababbbbab vw) = true := by decide +kernel
theorem g1bbbbabababbbbab : At table 65 25 (1/256) (3/512) r1bbbbabababbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbab hg1bbbbabababbbbab vg1bbbbabababbbbab cents1bbbbabababbbbab
theorem g1bbbbabababbbba : At table 65 25 (1/256) (3/512) r1bbbbabababbbba := cutY (region := r1bbbbabababbbba) g1bbbbabababbbbaa g1bbbbabababbbbab
noncomputable def r1bbbbabababbbbb : Panel := {r1bbbbabababbbb with xl := r1bbbbabababbbb.xl.mid r1bbbbabababbbb.xr}
noncomputable def hg1bbbbabababbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbb : SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.fees.valid (1/256) (3/512) r1bbbbabababbbbb = true := by rw [panel_eq (a := r1bbbbabababbbbb) (b := SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.valid
theorem cents1bbbbabababbbbb : SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.fees.pass 65 25 (select hg1bbbbabababbbbb hw) (select vg1bbbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbbb : At table 65 25 (1/256) (3/512) r1bbbbabababbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbb hg1bbbbabababbbbb vg1bbbbabababbbbb cents1bbbbabababbbbb
theorem g1bbbbabababbbb : At table 65 25 (1/256) (3/512) r1bbbbabababbbb := cutX (region := r1bbbbabababbbb) g1bbbbabababbbba g1bbbbabababbbbb
theorem g1bbbbabababbb : At table 65 25 (1/256) (3/512) r1bbbbabababbb := cutY (region := r1bbbbabababbb) g1bbbbabababbba g1bbbbabababbbb
theorem g1bbbbabababb : At table 65 25 (1/256) (3/512) r1bbbbabababb := cutX (region := r1bbbbabababb) g1bbbbabababba g1bbbbabababbb
theorem g1bbbbababab : At table 65 25 (1/256) (3/512) r1bbbbababab := cutY (region := r1bbbbababab) g1bbbbabababa g1bbbbabababb
theorem g1bbbbababa : At table 65 25 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := by rw [panel_eq (a := r1bbbbababba) (b := SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.fees.pass 65 25 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 65 25 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbaa : Panel := {r1bbbbababbba with xr := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def hg1bbbbababbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaa : List (List ℕ) := [[2,6,1],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaa : SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.fees.valid (1/256) (3/512) r1bbbbababbbaa = true := by rw [panel_eq (a := r1bbbbababbbaa) (b := SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.valid
theorem cents1bbbbababbbaa : SqPack.T5.Cell19.CutGi.Sf76d8a458900b3b0.fees.pass 65 25 (select hg1bbbbababbbaa hw) (select vg1bbbbababbbaa vw) = true := by decide +kernel
theorem g1bbbbababbbaa : At table 65 25 (1/256) (3/512) r1bbbbababbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaa hg1bbbbababbbaa vg1bbbbababbbaa cents1bbbbababbbaa
noncomputable def r1bbbbababbbab : Panel := {r1bbbbababbba with xl := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def hg1bbbbababbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbab : SqPack.T5.Cell19.CutGi.S857a12125808158a.fees.valid (1/256) (3/512) r1bbbbababbbab = true := by rw [panel_eq (a := r1bbbbababbbab) (b := SqPack.T5.Cell19.CutGi.S857a12125808158a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S857a12125808158a.valid
theorem cents1bbbbababbbab : SqPack.T5.Cell19.CutGi.S857a12125808158a.fees.pass 65 25 (select hg1bbbbababbbab hw) (select vg1bbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbababbbab : At table 65 25 (1/256) (3/512) r1bbbbababbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbab hg1bbbbababbbab vg1bbbbababbbab cents1bbbbababbbab
theorem g1bbbbababbba : At table 65 25 (1/256) (3/512) r1bbbbababbba := cutX (region := r1bbbbababbba) g1bbbbababbbaa g1bbbbababbbab
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with xr := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def r1bbbbababbbbaa : Panel := {r1bbbbababbbba with yr := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaaa : Panel := {r1bbbbababbbbaa with xr := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def hg1bbbbababbbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaaa : List (List ℕ) := [[2,6,1,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaaa : SqPack.T5.Cell19.CutGi.S79e34240da3413c3.fees.valid (1/256) (3/512) r1bbbbababbbbaaa = true := by rw [panel_eq (a := r1bbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGi.S79e34240da3413c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79e34240da3413c3.valid
theorem cents1bbbbababbbbaaa : SqPack.T5.Cell19.CutGi.S79e34240da3413c3.fees.pass 65 25 (select hg1bbbbababbbbaaa hw) (select vg1bbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaaa : At table 65 25 (1/256) (3/512) r1bbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaaa hg1bbbbababbbbaaa vg1bbbbababbbbaaa cents1bbbbababbbbaaa
noncomputable def r1bbbbababbbbaab : Panel := {r1bbbbababbbbaa with xl := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def hg1bbbbababbbbaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaab : SqPack.T5.Cell19.CutGi.Safd1010335dc5289.fees.valid (1/256) (3/512) r1bbbbababbbbaab = true := by rw [panel_eq (a := r1bbbbababbbbaab) (b := SqPack.T5.Cell19.CutGi.Safd1010335dc5289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Safd1010335dc5289.valid
theorem cents1bbbbababbbbaab : SqPack.T5.Cell19.CutGi.Safd1010335dc5289.fees.pass 65 25 (select hg1bbbbababbbbaab hw) (select vg1bbbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbababbbbaab : At table 65 25 (1/256) (3/512) r1bbbbababbbbaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaab hg1bbbbababbbbaab vg1bbbbababbbbaab cents1bbbbababbbbaab
theorem g1bbbbababbbbaa : At table 65 25 (1/256) (3/512) r1bbbbababbbbaa := cutX (region := r1bbbbababbbbaa) g1bbbbababbbbaaa g1bbbbababbbbaab
noncomputable def r1bbbbababbbbab : Panel := {r1bbbbababbbba with yl := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaba : Panel := {r1bbbbababbbbab with xr := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaba : List (List ℕ) := [[2,6,1],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaba : SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.fees.valid (1/256) (3/512) r1bbbbababbbbaba = true := by rw [panel_eq (a := r1bbbbababbbbaba) (b := SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.valid
theorem cents1bbbbababbbbaba : SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.fees.pass 65 25 (select hg1bbbbababbbbaba hw) (select vg1bbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbbababbbbaba : At table 65 25 (1/256) (3/512) r1bbbbababbbbaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaba hg1bbbbababbbbaba vg1bbbbababbbbaba cents1bbbbababbbbaba
noncomputable def r1bbbbababbbbabb : Panel := {r1bbbbababbbbab with xl := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabb : List (List ℕ) := [[2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabb : SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.fees.valid (1/256) (3/512) r1bbbbababbbbabb = true := by rw [panel_eq (a := r1bbbbababbbbabb) (b := SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.valid
theorem cents1bbbbababbbbabb : SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.fees.pass 65 25 (select hg1bbbbababbbbabb hw) (select vg1bbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbbabb : At table 65 25 (1/256) (3/512) r1bbbbababbbbabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabb hg1bbbbababbbbabb vg1bbbbababbbbabb cents1bbbbababbbbabb
theorem g1bbbbababbbbab : At table 65 25 (1/256) (3/512) r1bbbbababbbbab := cutX (region := r1bbbbababbbbab) g1bbbbababbbbaba g1bbbbababbbbabb
theorem g1bbbbababbbba : At table 65 25 (1/256) (3/512) r1bbbbababbbba := cutY (region := r1bbbbababbbba) g1bbbbababbbbaa g1bbbbababbbbab
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with xl := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def hg1bbbbababbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbb : SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.fees.valid (1/256) (3/512) r1bbbbababbbbb = true := by rw [panel_eq (a := r1bbbbababbbbb) (b := SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.valid
theorem cents1bbbbababbbbb : SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.fees.pass 65 25 (select hg1bbbbababbbbb hw) (select vg1bbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbb : At table 65 25 (1/256) (3/512) r1bbbbababbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbb hg1bbbbababbbbb vg1bbbbababbbbb cents1bbbbababbbbb
theorem g1bbbbababbbb : At table 65 25 (1/256) (3/512) r1bbbbababbbb := cutX (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 65 25 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 65 25 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 65 25 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 65 25 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGi.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGi.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGi.S997595a5251e2048.fees.pass 65 25 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 65 25 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaa : List (List ℕ) := [[2,6,1,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaa : SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.fees.valid (1/256) (3/512) r1bbbbabbbaa = true := by rw [panel_eq (a := r1bbbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.valid
theorem cents1bbbbabbbaa : SqPack.T5.Cell19.CutGi.S30ac2c3f5561bf5b.fees.pass 65 25 (select hg1bbbbabbbaa hw) (select vg1bbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaa : At table 65 25 (1/256) (3/512) r1bbbbabbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaa hg1bbbbabbbaa vg1bbbbabbbaa cents1bbbbabbbaa
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbab : List (List ℕ) := [[2,5],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbab : SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.fees.valid (1/256) (3/512) r1bbbbabbbab = true := by rw [panel_eq (a := r1bbbbabbbab) (b := SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.valid
theorem cents1bbbbabbbab : SqPack.T5.Cell19.CutGi.S3ad695547eb4b169.fees.pass 65 25 (select hg1bbbbabbbab hw) (select vg1bbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbab : At table 65 25 (1/256) (3/512) r1bbbbabbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbab hg1bbbbabbbab vg1bbbbabbbab cents1bbbbabbbab
theorem g1bbbbabbba : At table 65 25 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaaa : Panel := {r1bbbbabbbbaa with xr := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def hg1bbbbabbbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaa : SqPack.T5.Cell19.CutGi.Sfeeeb0d94a5782f7.fees.valid (1/256) (3/512) r1bbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sfeeeb0d94a5782f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfeeeb0d94a5782f7.valid
theorem cents1bbbbabbbbaaa : SqPack.T5.Cell19.CutGi.Sfeeeb0d94a5782f7.fees.pass 65 25 (select hg1bbbbabbbbaaa hw) (select vg1bbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaaa : At table 65 25 (1/256) (3/512) r1bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaa hg1bbbbabbbbaaa vg1bbbbabbbbaaa cents1bbbbabbbbaaa
noncomputable def r1bbbbabbbbaab : Panel := {r1bbbbabbbbaa with xl := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def r1bbbbabbbbaaba : Panel := {r1bbbbabbbbaab with yr := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabaa : Panel := {r1bbbbabbbbaaba with xr := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def hg1bbbbabbbbaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabaa : List (List ℕ) := [[2,6,1,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabaa : SqPack.T5.Cell19.CutGi.S1ceeb0a4f3625b7c.fees.valid (1/256) (3/512) r1bbbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S1ceeb0a4f3625b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ceeb0a4f3625b7c.valid
theorem cents1bbbbabbbbaabaa : SqPack.T5.Cell19.CutGi.S1ceeb0a4f3625b7c.fees.pass 65 25 (select hg1bbbbabbbbaabaa hw) (select vg1bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabaa : At table 65 25 (1/256) (3/512) r1bbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabaa hg1bbbbabbbbaabaa vg1bbbbabbbbaabaa cents1bbbbabbbbaabaa
noncomputable def r1bbbbabbbbaabab : Panel := {r1bbbbabbbbaaba with xl := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def hg1bbbbabbbbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabab : SqPack.T5.Cell19.CutGi.Sc6dc28f943c134b5.fees.valid (1/256) (3/512) r1bbbbabbbbaabab = true := by rw [panel_eq (a := r1bbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sc6dc28f943c134b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6dc28f943c134b5.valid
theorem cents1bbbbabbbbaabab : SqPack.T5.Cell19.CutGi.Sc6dc28f943c134b5.fees.pass 65 25 (select hg1bbbbabbbbaabab hw) (select vg1bbbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbbabbbbaabab : At table 65 25 (1/256) (3/512) r1bbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabab hg1bbbbabbbbaabab vg1bbbbabbbbaabab cents1bbbbabbbbaabab
theorem g1bbbbabbbbaaba : At table 65 25 (1/256) (3/512) r1bbbbabbbbaaba := cutX (region := r1bbbbabbbbaaba) g1bbbbabbbbaabaa g1bbbbabbbbaabab
noncomputable def r1bbbbabbbbaabb : Panel := {r1bbbbabbbbaab with yl := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def hg1bbbbabbbbaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabb : List (List ℕ) := [[2,5],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabb : SqPack.T5.Cell19.CutGi.S459b78c86df76a15.fees.valid (1/256) (3/512) r1bbbbabbbbaabb = true := by rw [panel_eq (a := r1bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGi.S459b78c86df76a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S459b78c86df76a15.valid
theorem cents1bbbbabbbbaabb : SqPack.T5.Cell19.CutGi.S459b78c86df76a15.fees.pass 65 25 (select hg1bbbbabbbbaabb hw) (select vg1bbbbabbbbaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabb : At table 65 25 (1/256) (3/512) r1bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabb hg1bbbbabbbbaabb vg1bbbbabbbbaabb cents1bbbbabbbbaabb
theorem g1bbbbabbbbaab : At table 65 25 (1/256) (3/512) r1bbbbabbbbaab := cutY (region := r1bbbbabbbbaab) g1bbbbabbbbaaba g1bbbbabbbbaabb
theorem g1bbbbabbbbaa : At table 65 25 (1/256) (3/512) r1bbbbabbbbaa := cutX (region := r1bbbbabbbbaa) g1bbbbabbbbaaa g1bbbbabbbbaab
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[2,6,1,0,4],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.fees.pass 65 25 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 65 25 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabb : SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.fees.valid (1/256) (3/512) r1bbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.valid
theorem cents1bbbbabbbbabb : SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.fees.pass 65 25 (select hg1bbbbabbbbabb hw) (select vg1bbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabb : At table 65 25 (1/256) (3/512) r1bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabb hg1bbbbabbbbabb vg1bbbbabbbbabb cents1bbbbabbbbabb
theorem g1bbbbabbbbab : At table 65 25 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 65 25 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.pass 65 25 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 65 25 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 65 25 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 65 25 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 65 25 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 65 25 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
#print axioms g1bbbbab
end SqPack.T5.Cell19.Cut65N25B0
