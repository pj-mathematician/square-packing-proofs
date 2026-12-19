import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj547
import SqPack.T5.Cell19.CutGj549
import SqPack.T5.Cell19.CutGj550
import SqPack.T5.Cell19.CutGj551
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Cell19.CutGj.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := by rw [panel_eq (a := r0bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S0ff008c2d7295cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Cell19.CutGj.S0ff008c2d7295cfc.fees.pass 75 25 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 75 25 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def r0bbbbabbaaaba : Panel := {r0bbbbabbaaab with xr := r0bbbbabbaaab.xl.mid r0bbbbabbaaab.xr}
noncomputable def hg0bbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaba : SqPack.T5.Cell19.CutGj.Sa4dccbc845a77f88.fees.valid (1/256) (3/512) r0bbbbabbaaaba = true := by rw [panel_eq (a := r0bbbbabbaaaba) (b := SqPack.T5.Cell19.CutGj.Sa4dccbc845a77f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4dccbc845a77f88.valid
theorem cents0bbbbabbaaaba : SqPack.T5.Cell19.CutGj.Sa4dccbc845a77f88.fees.pass 75 25 (select hg0bbbbabbaaaba hw) (select vg0bbbbabbaaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaaba : At table 75 25 (1/256) (3/512) r0bbbbabbaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaba hg0bbbbabbaaaba vg0bbbbabbaaaba cents0bbbbabbaaaba
noncomputable def r0bbbbabbaaabb : Panel := {r0bbbbabbaaab with xl := r0bbbbabbaaab.xl.mid r0bbbbabbaaab.xr}
noncomputable def r0bbbbabbaaabba : Panel := {r0bbbbabbaaabb with yr := r0bbbbabbaaabb.yl.mid r0bbbbabbaaabb.yr}
noncomputable def hg0bbbbabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaabba : List (List ℕ) := [[2,5,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaabba : SqPack.T5.Cell19.CutGj.Sb36ce44df53bb7e6.fees.valid (1/256) (3/512) r0bbbbabbaaabba = true := by rw [panel_eq (a := r0bbbbabbaaabba) (b := SqPack.T5.Cell19.CutGj.Sb36ce44df53bb7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb36ce44df53bb7e6.valid
theorem cents0bbbbabbaaabba : SqPack.T5.Cell19.CutGj.Sb36ce44df53bb7e6.fees.pass 75 25 (select hg0bbbbabbaaabba hw) (select vg0bbbbabbaaabba vw) = true := by decide +kernel
theorem g0bbbbabbaaabba : At table 75 25 (1/256) (3/512) r0bbbbabbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaabba hg0bbbbabbaaabba vg0bbbbabbaaabba cents0bbbbabbaaabba
noncomputable def r0bbbbabbaaabbb : Panel := {r0bbbbabbaaabb with yl := r0bbbbabbaaabb.yl.mid r0bbbbabbaaabb.yr}
noncomputable def r0bbbbabbaaabbba : Panel := {r0bbbbabbaaabbb with xr := r0bbbbabbaaabbb.xl.mid r0bbbbabbaaabbb.xr}
noncomputable def hg0bbbbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaabbba : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaabbba : SqPack.T5.Cell19.CutGj.S441462a35f16e46c.fees.valid (1/256) (3/512) r0bbbbabbaaabbba = true := by rw [panel_eq (a := r0bbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGj.S441462a35f16e46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S441462a35f16e46c.valid
theorem cents0bbbbabbaaabbba : SqPack.T5.Cell19.CutGj.S441462a35f16e46c.fees.pass 75 25 (select hg0bbbbabbaaabbba hw) (select vg0bbbbabbaaabbba vw) = true := by decide +kernel
theorem g0bbbbabbaaabbba : At table 75 25 (1/256) (3/512) r0bbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaabbba hg0bbbbabbaaabbba vg0bbbbabbaaabbba cents0bbbbabbaaabbba
noncomputable def r0bbbbabbaaabbbb : Panel := {r0bbbbabbaaabbb with xl := r0bbbbabbaaabbb.xl.mid r0bbbbabbaaabbb.xr}
noncomputable def hg0bbbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaabbbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaabbbb : SqPack.T5.Cell19.CutGj.S0c77199e0f21e56c.fees.valid (1/256) (3/512) r0bbbbabbaaabbbb = true := by rw [panel_eq (a := r0bbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGj.S0c77199e0f21e56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c77199e0f21e56c.valid
theorem cents0bbbbabbaaabbbb : SqPack.T5.Cell19.CutGj.S0c77199e0f21e56c.fees.pass 75 25 (select hg0bbbbabbaaabbbb hw) (select vg0bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbabbaaabbbb : At table 75 25 (1/256) (3/512) r0bbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaabbbb hg0bbbbabbaaabbbb vg0bbbbabbaaabbbb cents0bbbbabbaaabbbb
theorem g0bbbbabbaaabbb : At table 75 25 (1/256) (3/512) r0bbbbabbaaabbb := cutX (region := r0bbbbabbaaabbb) g0bbbbabbaaabbba g0bbbbabbaaabbbb
theorem g0bbbbabbaaabb : At table 75 25 (1/256) (3/512) r0bbbbabbaaabb := cutY (region := r0bbbbabbaaabb) g0bbbbabbaaabba g0bbbbabbaaabbb
theorem g0bbbbabbaaab : At table 75 25 (1/256) (3/512) r0bbbbabbaaab := cutX (region := r0bbbbabbaaab) g0bbbbabbaaaba g0bbbbabbaaabb
theorem g0bbbbabbaaa : At table 75 25 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Cell19.CutGj.Sc6cd45ed40a6dbb5.fees.valid (1/256) (3/512) r0bbbbabbaab = true := by rw [panel_eq (a := r0bbbbabbaab) (b := SqPack.T5.Cell19.CutGj.Sc6cd45ed40a6dbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6cd45ed40a6dbb5.valid
theorem cents0bbbbabbaab : SqPack.T5.Cell19.CutGj.Sc6cd45ed40a6dbb5.fees.pass 75 25 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 75 25 (1/256) (3/512) r0bbbbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 75 25 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def hg0bbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaa : SqPack.T5.Cell19.CutGj.S46a5d6192385697d.fees.valid (1/256) (3/512) r0bbbbabbabaaa = true := by rw [panel_eq (a := r0bbbbabbabaaa) (b := SqPack.T5.Cell19.CutGj.S46a5d6192385697d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46a5d6192385697d.valid
theorem cents0bbbbabbabaaa : SqPack.T5.Cell19.CutGj.S46a5d6192385697d.fees.pass 75 25 (select hg0bbbbabbabaaa hw) (select vg0bbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaa : At table 75 25 (1/256) (3/512) r0bbbbabbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaa hg0bbbbabbabaaa vg0bbbbabbabaaa cents0bbbbabbabaaa
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaba : Panel := {r0bbbbabbabaab with yr := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def r0bbbbabbabaabaa : Panel := {r0bbbbabbabaaba with xr := r0bbbbabbabaaba.xl.mid r0bbbbabbabaaba.xr}
noncomputable def hg0bbbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabaa : SqPack.T5.Cell19.CutGj.S94b94116ced1a2f3.fees.valid (1/256) (3/512) r0bbbbabbabaabaa = true := by rw [panel_eq (a := r0bbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGj.S94b94116ced1a2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94b94116ced1a2f3.valid
theorem cents0bbbbabbabaabaa : SqPack.T5.Cell19.CutGj.S94b94116ced1a2f3.fees.pass 75 25 (select hg0bbbbabbabaabaa hw) (select vg0bbbbabbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabbabaabaa : At table 75 25 (1/256) (3/512) r0bbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabaa hg0bbbbabbabaabaa vg0bbbbabbabaabaa cents0bbbbabbabaabaa
noncomputable def r0bbbbabbabaabab : Panel := {r0bbbbabbabaaba with xl := r0bbbbabbabaaba.xl.mid r0bbbbabbabaaba.xr}
noncomputable def hg0bbbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabab : SqPack.T5.Cell19.CutGj.S7c749ea405609d84.fees.valid (1/256) (3/512) r0bbbbabbabaabab = true := by rw [panel_eq (a := r0bbbbabbabaabab) (b := SqPack.T5.Cell19.CutGj.S7c749ea405609d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c749ea405609d84.valid
theorem cents0bbbbabbabaabab : SqPack.T5.Cell19.CutGj.S7c749ea405609d84.fees.pass 75 25 (select hg0bbbbabbabaabab hw) (select vg0bbbbabbabaabab vw) = true := by decide +kernel
theorem g0bbbbabbabaabab : At table 75 25 (1/256) (3/512) r0bbbbabbabaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabab hg0bbbbabbabaabab vg0bbbbabbabaabab cents0bbbbabbabaabab
theorem g0bbbbabbabaaba : At table 75 25 (1/256) (3/512) r0bbbbabbabaaba := cutX (region := r0bbbbabbabaaba) g0bbbbabbabaabaa g0bbbbabbabaabab
noncomputable def r0bbbbabbabaabb : Panel := {r0bbbbabbabaab with yl := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def r0bbbbabbabaabba : Panel := {r0bbbbabbabaabb with xr := r0bbbbabbabaabb.xl.mid r0bbbbabbabaabb.xr}
noncomputable def hg0bbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabba : SqPack.T5.Cell19.CutGj.Sd265649ad02e98ab.fees.valid (1/256) (3/512) r0bbbbabbabaabba = true := by rw [panel_eq (a := r0bbbbabbabaabba) (b := SqPack.T5.Cell19.CutGj.Sd265649ad02e98ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd265649ad02e98ab.valid
theorem cents0bbbbabbabaabba : SqPack.T5.Cell19.CutGj.Sd265649ad02e98ab.fees.pass 75 25 (select hg0bbbbabbabaabba hw) (select vg0bbbbabbabaabba vw) = true := by decide +kernel
theorem g0bbbbabbabaabba : At table 75 25 (1/256) (3/512) r0bbbbabbabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabba hg0bbbbabbabaabba vg0bbbbabbabaabba cents0bbbbabbabaabba
noncomputable def r0bbbbabbabaabbb : Panel := {r0bbbbabbabaabb with xl := r0bbbbabbabaabb.xl.mid r0bbbbabbabaabb.xr}
noncomputable def hg0bbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabbb : SqPack.T5.Cell19.CutGj.S2ed23c234c1a11a1.fees.valid (1/256) (3/512) r0bbbbabbabaabbb = true := by rw [panel_eq (a := r0bbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGj.S2ed23c234c1a11a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ed23c234c1a11a1.valid
theorem cents0bbbbabbabaabbb : SqPack.T5.Cell19.CutGj.S2ed23c234c1a11a1.fees.pass 75 25 (select hg0bbbbabbabaabbb hw) (select vg0bbbbabbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabbabaabbb : At table 75 25 (1/256) (3/512) r0bbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabbb hg0bbbbabbabaabbb vg0bbbbabbabaabbb cents0bbbbabbabaabbb
theorem g0bbbbabbabaabb : At table 75 25 (1/256) (3/512) r0bbbbabbabaabb := cutX (region := r0bbbbabbabaabb) g0bbbbabbabaabba g0bbbbabbabaabbb
theorem g0bbbbabbabaab : At table 75 25 (1/256) (3/512) r0bbbbabbabaab := cutY (region := r0bbbbabbabaab) g0bbbbabbabaaba g0bbbbabbabaabb
theorem g0bbbbabbabaa : At table 75 25 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbababa : Panel := {r0bbbbabbabab with xr := r0bbbbabbabab.xl.mid r0bbbbabbabab.xr}
noncomputable def hg0bbbbabbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbababa : SqPack.T5.Cell19.CutGj.S8180964380a78d45.fees.valid (1/256) (3/512) r0bbbbabbababa = true := by rw [panel_eq (a := r0bbbbabbababa) (b := SqPack.T5.Cell19.CutGj.S8180964380a78d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8180964380a78d45.valid
theorem cents0bbbbabbababa : SqPack.T5.Cell19.CutGj.S8180964380a78d45.fees.pass 75 25 (select hg0bbbbabbababa hw) (select vg0bbbbabbababa vw) = true := by decide +kernel
theorem g0bbbbabbababa : At table 75 25 (1/256) (3/512) r0bbbbabbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababa hg0bbbbabbababa vg0bbbbabbababa cents0bbbbabbababa
noncomputable def r0bbbbabbababb : Panel := {r0bbbbabbabab with xl := r0bbbbabbabab.xl.mid r0bbbbabbabab.xr}
noncomputable def r0bbbbabbababba : Panel := {r0bbbbabbababb with yr := r0bbbbabbababb.yl.mid r0bbbbabbababb.yr}
noncomputable def r0bbbbabbababbaa : Panel := {r0bbbbabbababba with xr := r0bbbbabbababba.xl.mid r0bbbbabbababba.xr}
noncomputable def hg0bbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbababbaa : SqPack.T5.Cell19.CutGj.Sdd2679e3beb95471.fees.valid (1/256) (3/512) r0bbbbabbababbaa = true := by rw [panel_eq (a := r0bbbbabbababbaa) (b := SqPack.T5.Cell19.CutGj.Sdd2679e3beb95471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd2679e3beb95471.valid
theorem cents0bbbbabbababbaa : SqPack.T5.Cell19.CutGj.Sdd2679e3beb95471.fees.pass 75 25 (select hg0bbbbabbababbaa hw) (select vg0bbbbabbababbaa vw) = true := by decide +kernel
theorem g0bbbbabbababbaa : At table 75 25 (1/256) (3/512) r0bbbbabbababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbaa hg0bbbbabbababbaa vg0bbbbabbababbaa cents0bbbbabbababbaa
noncomputable def r0bbbbabbababbab : Panel := {r0bbbbabbababba with xl := r0bbbbabbababba.xl.mid r0bbbbabbababba.xr}
noncomputable def hg0bbbbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbab : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbababbab : SqPack.T5.Cell19.CutGj.S305921be7ae7b88c.fees.valid (1/256) (3/512) r0bbbbabbababbab = true := by rw [panel_eq (a := r0bbbbabbababbab) (b := SqPack.T5.Cell19.CutGj.S305921be7ae7b88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S305921be7ae7b88c.valid
theorem cents0bbbbabbababbab : SqPack.T5.Cell19.CutGj.S305921be7ae7b88c.fees.pass 75 25 (select hg0bbbbabbababbab hw) (select vg0bbbbabbababbab vw) = true := by decide +kernel
theorem g0bbbbabbababbab : At table 75 25 (1/256) (3/512) r0bbbbabbababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbab hg0bbbbabbababbab vg0bbbbabbababbab cents0bbbbabbababbab
theorem g0bbbbabbababba : At table 75 25 (1/256) (3/512) r0bbbbabbababba := cutX (region := r0bbbbabbababba) g0bbbbabbababbaa g0bbbbabbababbab
noncomputable def r0bbbbabbababbb : Panel := {r0bbbbabbababb with yl := r0bbbbabbababb.yl.mid r0bbbbabbababb.yr}
noncomputable def r0bbbbabbababbba : Panel := {r0bbbbabbababbb with xr := r0bbbbabbababbb.xl.mid r0bbbbabbababbb.xr}
noncomputable def hg0bbbbabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbba : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbababbba : SqPack.T5.Cell19.CutGj.S8b9491ff2c8e004c.fees.valid (1/256) (3/512) r0bbbbabbababbba = true := by rw [panel_eq (a := r0bbbbabbababbba) (b := SqPack.T5.Cell19.CutGj.S8b9491ff2c8e004c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b9491ff2c8e004c.valid
theorem cents0bbbbabbababbba : SqPack.T5.Cell19.CutGj.S8b9491ff2c8e004c.fees.pass 75 25 (select hg0bbbbabbababbba hw) (select vg0bbbbabbababbba vw) = true := by decide +kernel
theorem g0bbbbabbababbba : At table 75 25 (1/256) (3/512) r0bbbbabbababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbba hg0bbbbabbababbba vg0bbbbabbababbba cents0bbbbabbababbba
noncomputable def r0bbbbabbababbbb : Panel := {r0bbbbabbababbb with xl := r0bbbbabbababbb.xl.mid r0bbbbabbababbb.xr}
noncomputable def hg0bbbbabbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbbb : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbababbbb : SqPack.T5.Cell19.CutGj.S756853b40d7d4807.fees.valid (1/256) (3/512) r0bbbbabbababbbb = true := by rw [panel_eq (a := r0bbbbabbababbbb) (b := SqPack.T5.Cell19.CutGj.S756853b40d7d4807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S756853b40d7d4807.valid
theorem cents0bbbbabbababbbb : SqPack.T5.Cell19.CutGj.S756853b40d7d4807.fees.pass 75 25 (select hg0bbbbabbababbbb hw) (select vg0bbbbabbababbbb vw) = true := by decide +kernel
theorem g0bbbbabbababbbb : At table 75 25 (1/256) (3/512) r0bbbbabbababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbbb hg0bbbbabbababbbb vg0bbbbabbababbbb cents0bbbbabbababbbb
theorem g0bbbbabbababbb : At table 75 25 (1/256) (3/512) r0bbbbabbababbb := cutX (region := r0bbbbabbababbb) g0bbbbabbababbba g0bbbbabbababbbb
theorem g0bbbbabbababb : At table 75 25 (1/256) (3/512) r0bbbbabbababb := cutY (region := r0bbbbabbababb) g0bbbbabbababba g0bbbbabbababbb
theorem g0bbbbabbabab : At table 75 25 (1/256) (3/512) r0bbbbabbabab := cutX (region := r0bbbbabbabab) g0bbbbabbababa g0bbbbabbababb
theorem g0bbbbabbaba : At table 75 25 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with yr := r0bbbbabbabb.yl.mid r0bbbbabbabb.yr}
noncomputable def r0bbbbabbabbaa : Panel := {r0bbbbabbabba with xr := r0bbbbabbabba.xl.mid r0bbbbabbabba.xr}
noncomputable def r0bbbbabbabbaaa : Panel := {r0bbbbabbabbaa with yr := r0bbbbabbabbaa.yl.mid r0bbbbabbabbaa.yr}
noncomputable def hg0bbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaaa : SqPack.T5.Cell19.CutGj.Sccbd6b9312bdd6ff.fees.valid (1/256) (3/512) r0bbbbabbabbaaa = true := by rw [panel_eq (a := r0bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGj.Sccbd6b9312bdd6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccbd6b9312bdd6ff.valid
theorem cents0bbbbabbabbaaa : SqPack.T5.Cell19.CutGj.Sccbd6b9312bdd6ff.fees.pass 75 25 (select hg0bbbbabbabbaaa hw) (select vg0bbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbabbaaa : At table 75 25 (1/256) (3/512) r0bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaaa hg0bbbbabbabbaaa vg0bbbbabbabbaaa cents0bbbbabbabbaaa
noncomputable def r0bbbbabbabbaab : Panel := {r0bbbbabbabbaa with yl := r0bbbbabbabbaa.yl.mid r0bbbbabbabbaa.yr}
noncomputable def hg0bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaab : SqPack.T5.Cell19.CutGj.S7bd9f05c0fa00791.fees.valid (1/256) (3/512) r0bbbbabbabbaab = true := by rw [panel_eq (a := r0bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGj.S7bd9f05c0fa00791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bd9f05c0fa00791.valid
theorem cents0bbbbabbabbaab : SqPack.T5.Cell19.CutGj.S7bd9f05c0fa00791.fees.pass 75 25 (select hg0bbbbabbabbaab hw) (select vg0bbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbabbaab : At table 75 25 (1/256) (3/512) r0bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaab hg0bbbbabbabbaab vg0bbbbabbabbaab cents0bbbbabbabbaab
theorem g0bbbbabbabbaa : At table 75 25 (1/256) (3/512) r0bbbbabbabbaa := cutY (region := r0bbbbabbabbaa) g0bbbbabbabbaaa g0bbbbabbabbaab
noncomputable def r0bbbbabbabbab : Panel := {r0bbbbabbabba with xl := r0bbbbabbabba.xl.mid r0bbbbabbabba.xr}
noncomputable def r0bbbbabbabbaba : Panel := {r0bbbbabbabbab with yr := r0bbbbabbabbab.yl.mid r0bbbbabbabbab.yr}
noncomputable def hg0bbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaba : SqPack.T5.Cell19.CutGj.S5b0fd129fb25ce57.fees.valid (1/256) (3/512) r0bbbbabbabbaba = true := by rw [panel_eq (a := r0bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGj.S5b0fd129fb25ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b0fd129fb25ce57.valid
theorem cents0bbbbabbabbaba : SqPack.T5.Cell19.CutGj.S5b0fd129fb25ce57.fees.pass 75 25 (select hg0bbbbabbabbaba hw) (select vg0bbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbabbaba : At table 75 25 (1/256) (3/512) r0bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaba hg0bbbbabbabbaba vg0bbbbabbabbaba cents0bbbbabbabbaba
noncomputable def r0bbbbabbabbabb : Panel := {r0bbbbabbabbab with yl := r0bbbbabbabbab.yl.mid r0bbbbabbabbab.yr}
noncomputable def hg0bbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbabb : SqPack.T5.Cell19.CutGj.S1a4778444c7f89c2.fees.valid (1/256) (3/512) r0bbbbabbabbabb = true := by rw [panel_eq (a := r0bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGj.S1a4778444c7f89c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a4778444c7f89c2.valid
theorem cents0bbbbabbabbabb : SqPack.T5.Cell19.CutGj.S1a4778444c7f89c2.fees.pass 75 25 (select hg0bbbbabbabbabb hw) (select vg0bbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabbabb : At table 75 25 (1/256) (3/512) r0bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabb hg0bbbbabbabbabb vg0bbbbabbabbabb cents0bbbbabbabbabb
theorem g0bbbbabbabbab : At table 75 25 (1/256) (3/512) r0bbbbabbabbab := cutY (region := r0bbbbabbabbab) g0bbbbabbabbaba g0bbbbabbabbabb
theorem g0bbbbabbabba : At table 75 25 (1/256) (3/512) r0bbbbabbabba := cutX (region := r0bbbbabbabba) g0bbbbabbabbaa g0bbbbabbabbab
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with yl := r0bbbbabbabb.yl.mid r0bbbbabbabb.yr}
noncomputable def hg0bbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbb : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbb : SqPack.T5.Cell19.CutGj.Sdd93e74fd1ba932d.fees.valid (1/256) (3/512) r0bbbbabbabbb = true := by rw [panel_eq (a := r0bbbbabbabbb) (b := SqPack.T5.Cell19.CutGj.Sdd93e74fd1ba932d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd93e74fd1ba932d.valid
theorem cents0bbbbabbabbb : SqPack.T5.Cell19.CutGj.Sdd93e74fd1ba932d.fees.pass 75 25 (select hg0bbbbabbabbb hw) (select vg0bbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbabbabbb : At table 75 25 (1/256) (3/512) r0bbbbabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbb hg0bbbbabbabbb vg0bbbbabbabbb cents0bbbbabbabbb
theorem g0bbbbabbabb : At table 75 25 (1/256) (3/512) r0bbbbabbabb := cutY (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 75 25 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 75 25 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
#print axioms g0bbbbabba
end SqPack.T5.Cell19.Cut75N25B0
