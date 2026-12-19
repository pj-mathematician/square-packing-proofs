import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk295
import SqPack.T5.Cell19.CutGk296
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Cell19.CutGk.S4b74efda383be079.fees.valid (3/16384) (1/4096) r1abbbaaaaa = true := by rw [panel_eq (a := r1abbbaaaaa) (b := SqPack.T5.Cell19.CutGk.S4b74efda383be079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b74efda383be079.valid
theorem cents1abbbaaaaa : SqPack.T5.Cell19.CutGk.S4b74efda383be079.fees.pass 85 5 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with yr := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaabaa : SqPack.T5.Cell19.CutGk.S447ef24e8b1e8aa5.fees.valid (3/16384) (1/4096) r1abbbaaaabaa = true := by rw [panel_eq (a := r1abbbaaaabaa) (b := SqPack.T5.Cell19.CutGk.S447ef24e8b1e8aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S447ef24e8b1e8aa5.valid
theorem cents1abbbaaaabaa : SqPack.T5.Cell19.CutGk.S447ef24e8b1e8aa5.fees.pass 85 5 (select hg1abbbaaaabaa hw) (select vg1abbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabaa : At table 85 5 (3/16384) (1/4096) r1abbbaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaa hg1abbbaaaabaa vg1abbbaaaabaa cents1abbbaaaabaa
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabab : SqPack.T5.Cell19.CutGk.Sbe617bd3bdf78d83.fees.valid (3/16384) (1/4096) r1abbbaaaabab = true := by rw [panel_eq (a := r1abbbaaaabab) (b := SqPack.T5.Cell19.CutGk.Sbe617bd3bdf78d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe617bd3bdf78d83.valid
theorem cents1abbbaaaabab : SqPack.T5.Cell19.CutGk.Sbe617bd3bdf78d83.fees.pass 85 5 (select hg1abbbaaaabab hw) (select vg1abbbaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaabab : At table 85 5 (3/16384) (1/4096) r1abbbaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabab hg1abbbaaaabab vg1abbbaaaabab cents1abbbaaaabab
theorem g1abbbaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with yl := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabba : Panel := {r1abbbaaaabb with xr := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def hg1abbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaabba : SqPack.T5.Cell19.CutGk.Sebf9a674bf77df19.fees.valid (3/16384) (1/4096) r1abbbaaaabba = true := by rw [panel_eq (a := r1abbbaaaabba) (b := SqPack.T5.Cell19.CutGk.Sebf9a674bf77df19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebf9a674bf77df19.valid
theorem cents1abbbaaaabba : SqPack.T5.Cell19.CutGk.Sebf9a674bf77df19.fees.pass 85 5 (select hg1abbbaaaabba hw) (select vg1abbbaaaabba vw) = true := by decide +kernel
theorem g1abbbaaaabba : At table 85 5 (3/16384) (1/4096) r1abbbaaaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabba hg1abbbaaaabba vg1abbbaaaabba cents1abbbaaaabba
noncomputable def r1abbbaaaabbb : Panel := {r1abbbaaaabb with xl := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def hg1abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbb : SqPack.T5.Cell19.CutGk.S8565057facf619f8.fees.valid (3/16384) (1/4096) r1abbbaaaabbb = true := by rw [panel_eq (a := r1abbbaaaabbb) (b := SqPack.T5.Cell19.CutGk.S8565057facf619f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8565057facf619f8.valid
theorem cents1abbbaaaabbb : SqPack.T5.Cell19.CutGk.S8565057facf619f8.fees.pass 85 5 (select hg1abbbaaaabbb hw) (select vg1abbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaabbb : At table 85 5 (3/16384) (1/4096) r1abbbaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbb hg1abbbaaaabbb vg1abbbaaaabbb cents1abbbaaaabbb
theorem g1abbbaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbaaaabb := cutX (region := r1abbbaaaabb) g1abbbaaaabba g1abbbaaaabbb
theorem g1abbbaaaab : At table 85 5 (3/16384) (1/4096) r1abbbaaaab := cutY (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 85 5 (3/16384) (1/4096) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Cell19.CutGk.S529717d17a3f1a22.fees.valid (3/16384) (1/4096) r1abbbaaaba = true := by rw [panel_eq (a := r1abbbaaaba) (b := SqPack.T5.Cell19.CutGk.S529717d17a3f1a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S529717d17a3f1a22.valid
theorem cents1abbbaaaba : SqPack.T5.Cell19.CutGk.S529717d17a3f1a22.fees.pass 85 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 85 5 (3/16384) (1/4096) r1abbbaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabb : SqPack.T5.Cell19.CutGk.Sd8352c12ff0c0701.fees.valid (3/16384) (1/4096) r1abbbaaabb = true := by rw [panel_eq (a := r1abbbaaabb) (b := SqPack.T5.Cell19.CutGk.Sd8352c12ff0c0701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8352c12ff0c0701.valid
theorem cents1abbbaaabb : SqPack.T5.Cell19.CutGk.Sd8352c12ff0c0701.fees.pass 85 5 (select hg1abbbaaabb hw) (select vg1abbbaaabb vw) = true := by decide +kernel
theorem g1abbbaaabb : At table 85 5 (3/16384) (1/4096) r1abbbaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabb hg1abbbaaabb vg1abbbaaabb cents1abbbaaabb
theorem g1abbbaaab : At table 85 5 (3/16384) (1/4096) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def hg1abbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaa : SqPack.T5.Cell19.CutGk.Sdba2583da6787194.fees.valid (3/16384) (1/4096) r1abbbaabaa = true := by rw [panel_eq (a := r1abbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sdba2583da6787194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdba2583da6787194.valid
theorem cents1abbbaabaa : SqPack.T5.Cell19.CutGk.Sdba2583da6787194.fees.pass 85 5 (select hg1abbbaabaa hw) (select vg1abbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaa hg1abbbaabaa vg1abbbaabaa cents1abbbaabaa
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with yr := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with yr := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaa : SqPack.T5.Cell19.CutGk.Sdbac22a507b5be08.fees.valid (3/16384) (1/4096) r1abbbaababaaaa = true := by rw [panel_eq (a := r1abbbaababaaaa) (b := SqPack.T5.Cell19.CutGk.Sdbac22a507b5be08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdbac22a507b5be08.valid
theorem cents1abbbaababaaaa : SqPack.T5.Cell19.CutGk.Sdbac22a507b5be08.fees.pass 85 5 (select hg1abbbaababaaaa hw) (select vg1abbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaa : At table 85 5 (3/16384) (1/4096) r1abbbaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaa hg1abbbaababaaaa vg1abbbaababaaaa cents1abbbaababaaaa
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Cell19.CutGk.Sd850048b281efc5a.fees.valid (3/16384) (1/4096) r1abbbaababaaab = true := by rw [panel_eq (a := r1abbbaababaaab) (b := SqPack.T5.Cell19.CutGk.Sd850048b281efc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd850048b281efc5a.valid
theorem cents1abbbaababaaab : SqPack.T5.Cell19.CutGk.Sd850048b281efc5a.fees.pass 85 5 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 85 5 (3/16384) (1/4096) r1abbbaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 85 5 (3/16384) (1/4096) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with yl := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def hg1abbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaab : SqPack.T5.Cell19.CutGk.Sc0ac1e2087485aeb.fees.valid (3/16384) (1/4096) r1abbbaababaab = true := by rw [panel_eq (a := r1abbbaababaab) (b := SqPack.T5.Cell19.CutGk.Sc0ac1e2087485aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0ac1e2087485aeb.valid
theorem cents1abbbaababaab : SqPack.T5.Cell19.CutGk.Sc0ac1e2087485aeb.fees.pass 85 5 (select hg1abbbaababaab hw) (select vg1abbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababaab : At table 85 5 (3/16384) (1/4096) r1abbbaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaab hg1abbbaababaab vg1abbbaababaab cents1abbbaababaab
theorem g1abbbaababaa : At table 85 5 (3/16384) (1/4096) r1abbbaababaa := cutY (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with xl := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Cell19.CutGk.S93669579fa219c33.fees.valid (3/16384) (1/4096) r1abbbaababab = true := by rw [panel_eq (a := r1abbbaababab) (b := SqPack.T5.Cell19.CutGk.S93669579fa219c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93669579fa219c33.valid
theorem cents1abbbaababab : SqPack.T5.Cell19.CutGk.S93669579fa219c33.fees.pass 85 5 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 85 5 (3/16384) (1/4096) r1abbbaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 85 5 (3/16384) (1/4096) r1abbbaababa := cutX (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with yl := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Cell19.CutGk.S0a3178542aadaceb.fees.valid (3/16384) (1/4096) r1abbbaababb = true := by rw [panel_eq (a := r1abbbaababb) (b := SqPack.T5.Cell19.CutGk.S0a3178542aadaceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a3178542aadaceb.valid
theorem cents1abbbaababb : SqPack.T5.Cell19.CutGk.S0a3178542aadaceb.fees.pass 85 5 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 85 5 (3/16384) (1/4096) r1abbbaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 85 5 (3/16384) (1/4096) r1abbbaabab := cutY (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabba : SqPack.T5.Cell19.CutGk.Sbe9351eed69eb942.fees.valid (3/16384) (1/4096) r1abbbaabba = true := by rw [panel_eq (a := r1abbbaabba) (b := SqPack.T5.Cell19.CutGk.Sbe9351eed69eb942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe9351eed69eb942.valid
theorem cents1abbbaabba : SqPack.T5.Cell19.CutGk.Sbe9351eed69eb942.fees.pass 85 5 (select hg1abbbaabba hw) (select vg1abbbaabba vw) = true := by decide +kernel
theorem g1abbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabba hg1abbbaabba vg1abbbaabba cents1abbbaabba
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Cell19.CutGk.S2693f85e22440b4c.fees.valid (3/16384) (1/4096) r1abbbaabbb = true := by rw [panel_eq (a := r1abbbaabbb) (b := SqPack.T5.Cell19.CutGk.S2693f85e22440b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2693f85e22440b4c.valid
theorem cents1abbbaabbb : SqPack.T5.Cell19.CutGk.S2693f85e22440b4c.fees.pass 85 5 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 85 5 (3/16384) (1/4096) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 85 5 (3/16384) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0],[]]
theorem geom1abbbabaaa : SqPack.T5.Cell19.CutGk.Sdf1c92643bb0219b.fees.valid (3/16384) (1/4096) r1abbbabaaa = true := by rw [panel_eq (a := r1abbbabaaa) (b := SqPack.T5.Cell19.CutGk.Sdf1c92643bb0219b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf1c92643bb0219b.valid
theorem cents1abbbabaaa : SqPack.T5.Cell19.CutGk.Sdf1c92643bb0219b.fees.pass 85 5 (select hg1abbbabaaa hw) (select vg1abbbabaaa vw) = true := by decide +kernel
theorem g1abbbabaaa : At table 85 5 (3/16384) (1/4096) r1abbbabaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaa hg1abbbabaaa vg1abbbabaaa cents1abbbabaaa
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Cell19.CutGk.Se34de0da1caf8428.fees.valid (3/16384) (1/4096) r1abbbabaab = true := by rw [panel_eq (a := r1abbbabaab) (b := SqPack.T5.Cell19.CutGk.Se34de0da1caf8428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se34de0da1caf8428.valid
theorem cents1abbbabaab : SqPack.T5.Cell19.CutGk.Se34de0da1caf8428.fees.pass 85 5 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 85 5 (3/16384) (1/4096) r1abbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 85 5 (3/16384) (1/4096) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGk.S7157c082e11ef4e2.fees.valid (3/16384) (1/4096) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGk.S7157c082e11ef4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7157c082e11ef4e2.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGk.S7157c082e11ef4e2.fees.pass 85 5 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 85 5 (3/16384) (1/4096) r1abbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 85 5 (3/16384) (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaa : SqPack.T5.Cell19.CutGk.S07f20708022a9ed7.fees.valid (3/16384) (1/4096) r1abbbabbaa = true := by rw [panel_eq (a := r1abbbabbaa) (b := SqPack.T5.Cell19.CutGk.S07f20708022a9ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07f20708022a9ed7.valid
theorem cents1abbbabbaa : SqPack.T5.Cell19.CutGk.S07f20708022a9ed7.fees.pass 85 5 (select hg1abbbabbaa hw) (select vg1abbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaa : At table 85 5 (3/16384) (1/4096) r1abbbabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaa hg1abbbabbaa vg1abbbabbaa cents1abbbabbaa
noncomputable def r1abbbabbab : Panel := {r1abbbabba with xl := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with yr := r1abbbabbab.yl.mid r1abbbabbab.yr}
noncomputable def hg1abbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaba : SqPack.T5.Cell19.CutGk.S980198e74e8edc5c.fees.valid (3/16384) (1/4096) r1abbbabbaba = true := by rw [panel_eq (a := r1abbbabbaba) (b := SqPack.T5.Cell19.CutGk.S980198e74e8edc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S980198e74e8edc5c.valid
theorem cents1abbbabbaba : SqPack.T5.Cell19.CutGk.S980198e74e8edc5c.fees.pass 85 5 (select hg1abbbabbaba hw) (select vg1abbbabbaba vw) = true := by decide +kernel
theorem g1abbbabbaba : At table 85 5 (3/16384) (1/4096) r1abbbabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaba hg1abbbabbaba vg1abbbabbaba cents1abbbabbaba
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with yl := r1abbbabbab.yl.mid r1abbbabbab.yr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with xr := r1abbbabbabb.xl.mid r1abbbabbabb.xr}
noncomputable def hg1abbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabbabba : SqPack.T5.Cell19.CutGk.S0db4ee18d00751a2.fees.valid (3/16384) (1/4096) r1abbbabbabba = true := by rw [panel_eq (a := r1abbbabbabba) (b := SqPack.T5.Cell19.CutGk.S0db4ee18d00751a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0db4ee18d00751a2.valid
theorem cents1abbbabbabba : SqPack.T5.Cell19.CutGk.S0db4ee18d00751a2.fees.pass 85 5 (select hg1abbbabbabba hw) (select vg1abbbabbabba vw) = true := by decide +kernel
theorem g1abbbabbabba : At table 85 5 (3/16384) (1/4096) r1abbbabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabba hg1abbbabbabba vg1abbbabbabba cents1abbbabbabba
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with xl := r1abbbabbabb.xl.mid r1abbbabbabb.xr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Cell19.CutGk.S6ce54ce010b2f683.fees.valid (3/16384) (1/4096) r1abbbabbabbb = true := by rw [panel_eq (a := r1abbbabbabbb) (b := SqPack.T5.Cell19.CutGk.S6ce54ce010b2f683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ce54ce010b2f683.valid
theorem cents1abbbabbabbb : SqPack.T5.Cell19.CutGk.S6ce54ce010b2f683.fees.pass 85 5 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 85 5 (3/16384) (1/4096) r1abbbabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 85 5 (3/16384) (1/4096) r1abbbabbabb := cutX (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 85 5 (3/16384) (1/4096) r1abbbabbab := cutY (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 85 5 (3/16384) (1/4096) r1abbbabba := cutX (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with xr := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def hg1abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabbba : SqPack.T5.Cell19.CutGk.S8f5eff6637319b00.fees.valid (3/16384) (1/4096) r1abbbabbba = true := by rw [panel_eq (a := r1abbbabbba) (b := SqPack.T5.Cell19.CutGk.S8f5eff6637319b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f5eff6637319b00.valid
theorem cents1abbbabbba : SqPack.T5.Cell19.CutGk.S8f5eff6637319b00.fees.pass 85 5 (select hg1abbbabbba hw) (select vg1abbbabbba vw) = true := by decide +kernel
theorem g1abbbabbba : At table 85 5 (3/16384) (1/4096) r1abbbabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbba hg1abbbabbba vg1abbbabbba cents1abbbabbba
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with xl := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with yr := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def hg1abbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabbbbaa : SqPack.T5.Cell19.CutGk.S35d34c7460180a33.fees.valid (3/16384) (1/4096) r1abbbabbbbaa = true := by rw [panel_eq (a := r1abbbabbbbaa) (b := SqPack.T5.Cell19.CutGk.S35d34c7460180a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35d34c7460180a33.valid
theorem cents1abbbabbbbaa : SqPack.T5.Cell19.CutGk.S35d34c7460180a33.fees.pass 85 5 (select hg1abbbabbbbaa hw) (select vg1abbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaa hg1abbbabbbbaa vg1abbbabbbbaa cents1abbbabbbbaa
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with xl := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def hg1abbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbab : SqPack.T5.Cell19.CutGk.S1b1cf0564631b25f.fees.valid (3/16384) (1/4096) r1abbbabbbbab = true := by rw [panel_eq (a := r1abbbabbbbab) (b := SqPack.T5.Cell19.CutGk.S1b1cf0564631b25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b1cf0564631b25f.valid
theorem cents1abbbabbbbab : SqPack.T5.Cell19.CutGk.S1b1cf0564631b25f.fees.pass 85 5 (select hg1abbbabbbbab hw) (select vg1abbbabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbab : At table 85 5 (3/16384) (1/4096) r1abbbabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbab hg1abbbabbbbab vg1abbbabbbbab cents1abbbabbbbab
theorem g1abbbabbbba : At table 85 5 (3/16384) (1/4096) r1abbbabbbba := cutX (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with yl := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Cell19.CutGk.S2d387885c51c1c56.fees.valid (3/16384) (1/4096) r1abbbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S2d387885c51c1c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d387885c51c1c56.valid
theorem cents1abbbabbbbb : SqPack.T5.Cell19.CutGk.S2d387885c51c1c56.fees.pass 85 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 85 5 (3/16384) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 85 5 (3/16384) (1/4096) r1abbbabbbb := cutY (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 85 5 (3/16384) (1/4096) r1abbbabbb := cutX (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 85 5 (3/16384) (1/4096) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 85 5 (3/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 85 5 (3/16384) (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell19.Cut85N5B0
