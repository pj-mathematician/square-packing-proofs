import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf560
import SqPack.T5.Cell19.CutGf562
import SqPack.T5.Cell19.CutGf563
import SqPack.T5.Cell19.CutGf564
import SqPack.T5.Cell19.CutGf565
import SqPack.T5.Cell19.CutGf566
import SqPack.T5.Cell19.CutGf567
import SqPack.T5.Cell19.CutGf568
import SqPack.T5.Cell19.CutGf569
import SqPack.T5.Cell19.CutGf570
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with xr := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def hg7babbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7babbbaaa : SqPack.T5.Cell19.CutGf.See63b3d93e4088c3.fees.valid (1/2048) (1/1024) r7babbbaaa = true := by rw [panel_eq (a := r7babbbaaa) (b := SqPack.T5.Cell19.CutGf.See63b3d93e4088c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See63b3d93e4088c3.valid
theorem cents7babbbaaa : SqPack.T5.Cell19.CutGf.See63b3d93e4088c3.fees.pass 44 25 (select hg7babbbaaa hw) (select vg7babbbaaa vw) = true := by decide +kernel
theorem g7babbbaaa : At table 44 25 (1/2048) (1/1024) r7babbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaa hg7babbbaaa vg7babbbaaa cents7babbbaaa
noncomputable def r7babbbaab : Panel := {r7babbbaa with xl := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def r7babbbaaba : Panel := {r7babbbaab with yr := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabaa : Panel := {r7babbbaaba with xr := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbbaabaa : SqPack.T5.Cell19.CutGf.S679ee84b103a1279.fees.valid (1/2048) (1/1024) r7babbbaabaa = true := by rw [panel_eq (a := r7babbbaabaa) (b := SqPack.T5.Cell19.CutGf.S679ee84b103a1279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S679ee84b103a1279.valid
theorem cents7babbbaabaa : SqPack.T5.Cell19.CutGf.S679ee84b103a1279.fees.pass 44 25 (select hg7babbbaabaa hw) (select vg7babbbaabaa vw) = true := by decide +kernel
theorem g7babbbaabaa : At table 44 25 (1/2048) (1/1024) r7babbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabaa hg7babbbaabaa vg7babbbaabaa cents7babbbaabaa
noncomputable def r7babbbaabab : Panel := {r7babbbaaba with xl := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbbaabab : SqPack.T5.Cell19.CutGf.Sf52b89ee06b9632a.fees.valid (1/2048) (1/1024) r7babbbaabab = true := by rw [panel_eq (a := r7babbbaabab) (b := SqPack.T5.Cell19.CutGf.Sf52b89ee06b9632a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf52b89ee06b9632a.valid
theorem cents7babbbaabab : SqPack.T5.Cell19.CutGf.Sf52b89ee06b9632a.fees.pass 44 25 (select hg7babbbaabab hw) (select vg7babbbaabab vw) = true := by decide +kernel
theorem g7babbbaabab : At table 44 25 (1/2048) (1/1024) r7babbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabab hg7babbbaabab vg7babbbaabab cents7babbbaabab
theorem g7babbbaaba : At table 44 25 (1/2048) (1/1024) r7babbbaaba := cutX (region := r7babbbaaba) g7babbbaabaa g7babbbaabab
noncomputable def r7babbbaabb : Panel := {r7babbbaab with yl := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabba : Panel := {r7babbbaabb with xr := r7babbbaabb.xl.mid r7babbbaabb.xr}
noncomputable def r7babbbaabbaa : Panel := {r7babbbaabba with yr := r7babbbaabba.yl.mid r7babbbaabba.yr}
noncomputable def r7babbbaabbaaa : Panel := {r7babbbaabbaa with xr := r7babbbaabbaa.xl.mid r7babbbaabbaa.xr}
noncomputable def hg7babbbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7babbbaabbaaa : SqPack.T5.Cell19.CutGf.S1e5496186adc9b9a.fees.valid (1/2048) (1/1024) r7babbbaabbaaa = true := by rw [panel_eq (a := r7babbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S1e5496186adc9b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e5496186adc9b9a.valid
theorem cents7babbbaabbaaa : SqPack.T5.Cell19.CutGf.S1e5496186adc9b9a.fees.pass 44 25 (select hg7babbbaabbaaa hw) (select vg7babbbaabbaaa vw) = true := by decide +kernel
theorem g7babbbaabbaaa : At table 44 25 (1/2048) (1/1024) r7babbbaabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabbaaa hg7babbbaabbaaa vg7babbbaabbaaa cents7babbbaabbaaa
noncomputable def r7babbbaabbaab : Panel := {r7babbbaabbaa with xl := r7babbbaabbaa.xl.mid r7babbbaabbaa.xr}
noncomputable def hg7babbbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7babbbaabbaab : SqPack.T5.Cell19.CutGf.Sb3e053c118aaf80c.fees.valid (1/2048) (1/1024) r7babbbaabbaab = true := by rw [panel_eq (a := r7babbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sb3e053c118aaf80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3e053c118aaf80c.valid
theorem cents7babbbaabbaab : SqPack.T5.Cell19.CutGf.Sb3e053c118aaf80c.fees.pass 44 25 (select hg7babbbaabbaab hw) (select vg7babbbaabbaab vw) = true := by decide +kernel
theorem g7babbbaabbaab : At table 44 25 (1/2048) (1/1024) r7babbbaabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabbaab hg7babbbaabbaab vg7babbbaabbaab cents7babbbaabbaab
theorem g7babbbaabbaa : At table 44 25 (1/2048) (1/1024) r7babbbaabbaa := cutX (region := r7babbbaabbaa) g7babbbaabbaaa g7babbbaabbaab
noncomputable def r7babbbaabbab : Panel := {r7babbbaabba with yl := r7babbbaabba.yl.mid r7babbbaabba.yr}
noncomputable def r7babbbaabbaba : Panel := {r7babbbaabbab with xr := r7babbbaabbab.xl.mid r7babbbaabbab.xr}
noncomputable def hg7babbbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7babbbaabbaba : SqPack.T5.Cell19.CutGf.Scbb22a15c9c2813d.fees.valid (1/2048) (1/1024) r7babbbaabbaba = true := by rw [panel_eq (a := r7babbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Scbb22a15c9c2813d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbb22a15c9c2813d.valid
theorem cents7babbbaabbaba : SqPack.T5.Cell19.CutGf.Scbb22a15c9c2813d.fees.pass 44 25 (select hg7babbbaabbaba hw) (select vg7babbbaabbaba vw) = true := by decide +kernel
theorem g7babbbaabbaba : At table 44 25 (1/2048) (1/1024) r7babbbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabbaba hg7babbbaabbaba vg7babbbaabbaba cents7babbbaabbaba
noncomputable def r7babbbaabbabb : Panel := {r7babbbaabbab with xl := r7babbbaabbab.xl.mid r7babbbaabbab.xr}
noncomputable def hg7babbbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbbaabbabb : SqPack.T5.Cell19.CutGf.S9350691beec22ee3.fees.valid (1/2048) (1/1024) r7babbbaabbabb = true := by rw [panel_eq (a := r7babbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S9350691beec22ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9350691beec22ee3.valid
theorem cents7babbbaabbabb : SqPack.T5.Cell19.CutGf.S9350691beec22ee3.fees.pass 44 25 (select hg7babbbaabbabb hw) (select vg7babbbaabbabb vw) = true := by decide +kernel
theorem g7babbbaabbabb : At table 44 25 (1/2048) (1/1024) r7babbbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabbabb hg7babbbaabbabb vg7babbbaabbabb cents7babbbaabbabb
theorem g7babbbaabbab : At table 44 25 (1/2048) (1/1024) r7babbbaabbab := cutX (region := r7babbbaabbab) g7babbbaabbaba g7babbbaabbabb
theorem g7babbbaabba : At table 44 25 (1/2048) (1/1024) r7babbbaabba := cutY (region := r7babbbaabba) g7babbbaabbaa g7babbbaabbab
noncomputable def r7babbbaabbb : Panel := {r7babbbaabb with xl := r7babbbaabb.xl.mid r7babbbaabb.xr}
noncomputable def hg7babbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7babbbaabbb : SqPack.T5.Cell19.CutGf.S31d3c1f676ba7a79.fees.valid (1/2048) (1/1024) r7babbbaabbb = true := by rw [panel_eq (a := r7babbbaabbb) (b := SqPack.T5.Cell19.CutGf.S31d3c1f676ba7a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31d3c1f676ba7a79.valid
theorem cents7babbbaabbb : SqPack.T5.Cell19.CutGf.S31d3c1f676ba7a79.fees.pass 44 25 (select hg7babbbaabbb hw) (select vg7babbbaabbb vw) = true := by decide +kernel
theorem g7babbbaabbb : At table 44 25 (1/2048) (1/1024) r7babbbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabbb hg7babbbaabbb vg7babbbaabbb cents7babbbaabbb
theorem g7babbbaabb : At table 44 25 (1/2048) (1/1024) r7babbbaabb := cutX (region := r7babbbaabb) g7babbbaabba g7babbbaabbb
theorem g7babbbaab : At table 44 25 (1/2048) (1/1024) r7babbbaab := cutY (region := r7babbbaab) g7babbbaaba g7babbbaabb
theorem g7babbbaa : At table 44 25 (1/2048) (1/1024) r7babbbaa := cutX (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGf.Sa71ac2c740c1b886.fees.pass 44 25 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 44 25 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def r7babbbabba : Panel := {r7babbbabb with yr := r7babbbabb.yl.mid r7babbbabb.yr}
noncomputable def r7babbbabbaa : Panel := {r7babbbabba with xr := r7babbbabba.xl.mid r7babbbabba.xr}
noncomputable def r7babbbabbaaa : Panel := {r7babbbabbaa with yr := r7babbbabbaa.yl.mid r7babbbabbaa.yr}
noncomputable def r7babbbabbaaaa : Panel := {r7babbbabbaaa with xr := r7babbbabbaaa.xl.mid r7babbbabbaaa.xr}
noncomputable def hg7babbbabbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7babbbabbaaaa : SqPack.T5.Cell19.CutGf.Sced85621c0e4f178.fees.valid (1/2048) (1/1024) r7babbbabbaaaa = true := by rw [panel_eq (a := r7babbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sced85621c0e4f178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sced85621c0e4f178.valid
theorem cents7babbbabbaaaa : SqPack.T5.Cell19.CutGf.Sced85621c0e4f178.fees.pass 44 25 (select hg7babbbabbaaaa hw) (select vg7babbbabbaaaa vw) = true := by decide +kernel
theorem g7babbbabbaaaa : At table 44 25 (1/2048) (1/1024) r7babbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabbaaaa hg7babbbabbaaaa vg7babbbabbaaaa cents7babbbabbaaaa
noncomputable def r7babbbabbaaab : Panel := {r7babbbabbaaa with xl := r7babbbabbaaa.xl.mid r7babbbabbaaa.xr}
noncomputable def hg7babbbabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7babbbabbaaab : SqPack.T5.Cell19.CutGf.S4d0b35f4e6b135bc.fees.valid (1/2048) (1/1024) r7babbbabbaaab = true := by rw [panel_eq (a := r7babbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S4d0b35f4e6b135bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d0b35f4e6b135bc.valid
theorem cents7babbbabbaaab : SqPack.T5.Cell19.CutGf.S4d0b35f4e6b135bc.fees.pass 44 25 (select hg7babbbabbaaab hw) (select vg7babbbabbaaab vw) = true := by decide +kernel
theorem g7babbbabbaaab : At table 44 25 (1/2048) (1/1024) r7babbbabbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabbaaab hg7babbbabbaaab vg7babbbabbaaab cents7babbbabbaaab
theorem g7babbbabbaaa : At table 44 25 (1/2048) (1/1024) r7babbbabbaaa := cutX (region := r7babbbabbaaa) g7babbbabbaaaa g7babbbabbaaab
noncomputable def r7babbbabbaab : Panel := {r7babbbabbaa with yl := r7babbbabbaa.yl.mid r7babbbabbaa.yr}
noncomputable def hg7babbbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7babbbabbaab : SqPack.T5.Cell19.CutGf.Sdc35c06b79a8328c.fees.valid (1/2048) (1/1024) r7babbbabbaab = true := by rw [panel_eq (a := r7babbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sdc35c06b79a8328c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc35c06b79a8328c.valid
theorem cents7babbbabbaab : SqPack.T5.Cell19.CutGf.Sdc35c06b79a8328c.fees.pass 44 25 (select hg7babbbabbaab hw) (select vg7babbbabbaab vw) = true := by decide +kernel
theorem g7babbbabbaab : At table 44 25 (1/2048) (1/1024) r7babbbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabbaab hg7babbbabbaab vg7babbbabbaab cents7babbbabbaab
theorem g7babbbabbaa : At table 44 25 (1/2048) (1/1024) r7babbbabbaa := cutY (region := r7babbbabbaa) g7babbbabbaaa g7babbbabbaab
noncomputable def r7babbbabbab : Panel := {r7babbbabba with xl := r7babbbabba.xl.mid r7babbbabba.xr}
noncomputable def hg7babbbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7babbbabbab : SqPack.T5.Cell19.CutGf.Sfa00de3f71497ee0.fees.valid (1/2048) (1/1024) r7babbbabbab = true := by rw [panel_eq (a := r7babbbabbab) (b := SqPack.T5.Cell19.CutGf.Sfa00de3f71497ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa00de3f71497ee0.valid
theorem cents7babbbabbab : SqPack.T5.Cell19.CutGf.Sfa00de3f71497ee0.fees.pass 44 25 (select hg7babbbabbab hw) (select vg7babbbabbab vw) = true := by decide +kernel
theorem g7babbbabbab : At table 44 25 (1/2048) (1/1024) r7babbbabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabbab hg7babbbabbab vg7babbbabbab cents7babbbabbab
theorem g7babbbabba : At table 44 25 (1/2048) (1/1024) r7babbbabba := cutX (region := r7babbbabba) g7babbbabbaa g7babbbabbab
noncomputable def r7babbbabbb : Panel := {r7babbbabb with yl := r7babbbabb.yl.mid r7babbbabb.yr}
noncomputable def hg7babbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7babbbabbb : SqPack.T5.Cell19.CutGf.S6ea2ab6062521f89.fees.valid (1/2048) (1/1024) r7babbbabbb = true := by rw [panel_eq (a := r7babbbabbb) (b := SqPack.T5.Cell19.CutGf.S6ea2ab6062521f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ea2ab6062521f89.valid
theorem cents7babbbabbb : SqPack.T5.Cell19.CutGf.S6ea2ab6062521f89.fees.pass 44 25 (select hg7babbbabbb hw) (select vg7babbbabbb vw) = true := by decide +kernel
theorem g7babbbabbb : At table 44 25 (1/2048) (1/1024) r7babbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabbb hg7babbbabbb vg7babbbabbb cents7babbbabbb
theorem g7babbbabb : At table 44 25 (1/2048) (1/1024) r7babbbabb := cutY (region := r7babbbabb) g7babbbabba g7babbbabbb
theorem g7babbbab : At table 44 25 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 44 25 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := by rw [panel_eq (a := r7babbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Cell19.CutGf.Sc58e121e55f4c4c3.fees.pass 44 25 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 44 25 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def r7babbbbaba : Panel := {r7babbbbab with yr := r7babbbbab.yl.mid r7babbbbab.yr}
noncomputable def r7babbbbabaa : Panel := {r7babbbbaba with xr := r7babbbbaba.xl.mid r7babbbbaba.xr}
noncomputable def r7babbbbabaaa : Panel := {r7babbbbabaa with yr := r7babbbbabaa.yl.mid r7babbbbabaa.yr}
noncomputable def r7babbbbabaaaa : Panel := {r7babbbbabaaa with xr := r7babbbbabaaa.xl.mid r7babbbbabaaa.xr}
noncomputable def hg7babbbbabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbbbabaaaa : SqPack.T5.Cell19.CutGf.Sb401d45c32933559.fees.valid (1/2048) (1/1024) r7babbbbabaaaa = true := by rw [panel_eq (a := r7babbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sb401d45c32933559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb401d45c32933559.valid
theorem cents7babbbbabaaaa : SqPack.T5.Cell19.CutGf.Sb401d45c32933559.fees.pass 44 25 (select hg7babbbbabaaaa hw) (select vg7babbbbabaaaa vw) = true := by decide +kernel
theorem g7babbbbabaaaa : At table 44 25 (1/2048) (1/1024) r7babbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaaaa hg7babbbbabaaaa vg7babbbbabaaaa cents7babbbbabaaaa
noncomputable def r7babbbbabaaab : Panel := {r7babbbbabaaa with xl := r7babbbbabaaa.xl.mid r7babbbbabaaa.xr}
noncomputable def hg7babbbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbbbabaaab : SqPack.T5.Cell19.CutGf.S0ad64eaa6e62963c.fees.valid (1/2048) (1/1024) r7babbbbabaaab = true := by rw [panel_eq (a := r7babbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S0ad64eaa6e62963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ad64eaa6e62963c.valid
theorem cents7babbbbabaaab : SqPack.T5.Cell19.CutGf.S0ad64eaa6e62963c.fees.pass 44 25 (select hg7babbbbabaaab hw) (select vg7babbbbabaaab vw) = true := by decide +kernel
theorem g7babbbbabaaab : At table 44 25 (1/2048) (1/1024) r7babbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaaab hg7babbbbabaaab vg7babbbbabaaab cents7babbbbabaaab
theorem g7babbbbabaaa : At table 44 25 (1/2048) (1/1024) r7babbbbabaaa := cutX (region := r7babbbbabaaa) g7babbbbabaaaa g7babbbbabaaab
noncomputable def r7babbbbabaab : Panel := {r7babbbbabaa with yl := r7babbbbabaa.yl.mid r7babbbbabaa.yr}
noncomputable def hg7babbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbbbabaab : SqPack.T5.Cell19.CutGf.Sf31d8bd636e2a564.fees.valid (1/2048) (1/1024) r7babbbbabaab = true := by rw [panel_eq (a := r7babbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sf31d8bd636e2a564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf31d8bd636e2a564.valid
theorem cents7babbbbabaab : SqPack.T5.Cell19.CutGf.Sf31d8bd636e2a564.fees.pass 44 25 (select hg7babbbbabaab hw) (select vg7babbbbabaab vw) = true := by decide +kernel
theorem g7babbbbabaab : At table 44 25 (1/2048) (1/1024) r7babbbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabaab hg7babbbbabaab vg7babbbbabaab cents7babbbbabaab
theorem g7babbbbabaa : At table 44 25 (1/2048) (1/1024) r7babbbbabaa := cutY (region := r7babbbbabaa) g7babbbbabaaa g7babbbbabaab
noncomputable def r7babbbbabab : Panel := {r7babbbbaba with xl := r7babbbbaba.xl.mid r7babbbbaba.xr}
noncomputable def hg7babbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7babbbbabab : SqPack.T5.Cell19.CutGf.S58368d08a7975f40.fees.valid (1/2048) (1/1024) r7babbbbabab = true := by rw [panel_eq (a := r7babbbbabab) (b := SqPack.T5.Cell19.CutGf.S58368d08a7975f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58368d08a7975f40.valid
theorem cents7babbbbabab : SqPack.T5.Cell19.CutGf.S58368d08a7975f40.fees.pass 44 25 (select hg7babbbbabab hw) (select vg7babbbbabab vw) = true := by decide +kernel
theorem g7babbbbabab : At table 44 25 (1/2048) (1/1024) r7babbbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabab hg7babbbbabab vg7babbbbabab cents7babbbbabab
theorem g7babbbbaba : At table 44 25 (1/2048) (1/1024) r7babbbbaba := cutX (region := r7babbbbaba) g7babbbbabaa g7babbbbabab
noncomputable def r7babbbbabb : Panel := {r7babbbbab with yl := r7babbbbab.yl.mid r7babbbbab.yr}
noncomputable def hg7babbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbbbabb : SqPack.T5.Cell19.CutGf.S320c658e2dc4480e.fees.valid (1/2048) (1/1024) r7babbbbabb = true := by rw [panel_eq (a := r7babbbbabb) (b := SqPack.T5.Cell19.CutGf.S320c658e2dc4480e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S320c658e2dc4480e.valid
theorem cents7babbbbabb : SqPack.T5.Cell19.CutGf.S320c658e2dc4480e.fees.pass 44 25 (select hg7babbbbabb hw) (select vg7babbbbabb vw) = true := by decide +kernel
theorem g7babbbbabb : At table 44 25 (1/2048) (1/1024) r7babbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbabb hg7babbbbabb vg7babbbbabb cents7babbbbabb
theorem g7babbbbab : At table 44 25 (1/2048) (1/1024) r7babbbbab := cutY (region := r7babbbbab) g7babbbbaba g7babbbbabb
theorem g7babbbba : At table 44 25 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbba : Panel := {r7babbbbb with xr := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def r7babbbbbaa : Panel := {r7babbbbba with yr := r7babbbbba.yl.mid r7babbbbba.yr}
noncomputable def r7babbbbbaaa : Panel := {r7babbbbbaa with xr := r7babbbbbaa.xl.mid r7babbbbbaa.xr}
noncomputable def hg7babbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7babbbbbaaa : SqPack.T5.Cell19.CutGf.Sf4ccd578ea0c36c5.fees.valid (1/2048) (1/1024) r7babbbbbaaa = true := by rw [panel_eq (a := r7babbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf4ccd578ea0c36c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4ccd578ea0c36c5.valid
theorem cents7babbbbbaaa : SqPack.T5.Cell19.CutGf.Sf4ccd578ea0c36c5.fees.pass 44 25 (select hg7babbbbbaaa hw) (select vg7babbbbbaaa vw) = true := by decide +kernel
theorem g7babbbbbaaa : At table 44 25 (1/2048) (1/1024) r7babbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaaa hg7babbbbbaaa vg7babbbbbaaa cents7babbbbbaaa
noncomputable def r7babbbbbaab : Panel := {r7babbbbbaa with xl := r7babbbbbaa.xl.mid r7babbbbbaa.xr}
noncomputable def r7babbbbbaaba : Panel := {r7babbbbbaab with yr := r7babbbbbaab.yl.mid r7babbbbbaab.yr}
noncomputable def r7babbbbbaabaa : Panel := {r7babbbbbaaba with xr := r7babbbbbaaba.xl.mid r7babbbbbaaba.xr}
noncomputable def hg7babbbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7babbbbbaabaa : SqPack.T5.Cell19.CutGf.S0aaa7f191b235af6.fees.valid (1/2048) (1/1024) r7babbbbbaabaa = true := by rw [panel_eq (a := r7babbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S0aaa7f191b235af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0aaa7f191b235af6.valid
theorem cents7babbbbbaabaa : SqPack.T5.Cell19.CutGf.S0aaa7f191b235af6.fees.pass 44 25 (select hg7babbbbbaabaa hw) (select vg7babbbbbaabaa vw) = true := by decide +kernel
theorem g7babbbbbaabaa : At table 44 25 (1/2048) (1/1024) r7babbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaabaa hg7babbbbbaabaa vg7babbbbbaabaa cents7babbbbbaabaa
noncomputable def r7babbbbbaabab : Panel := {r7babbbbbaaba with xl := r7babbbbbaaba.xl.mid r7babbbbbaaba.xr}
noncomputable def hg7babbbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbbbbaabab : SqPack.T5.Cell19.CutGf.S13428f5c45828837.fees.valid (1/2048) (1/1024) r7babbbbbaabab = true := by rw [panel_eq (a := r7babbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S13428f5c45828837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13428f5c45828837.valid
theorem cents7babbbbbaabab : SqPack.T5.Cell19.CutGf.S13428f5c45828837.fees.pass 44 25 (select hg7babbbbbaabab hw) (select vg7babbbbbaabab vw) = true := by decide +kernel
theorem g7babbbbbaabab : At table 44 25 (1/2048) (1/1024) r7babbbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaabab hg7babbbbbaabab vg7babbbbbaabab cents7babbbbbaabab
theorem g7babbbbbaaba : At table 44 25 (1/2048) (1/1024) r7babbbbbaaba := cutX (region := r7babbbbbaaba) g7babbbbbaabaa g7babbbbbaabab
noncomputable def r7babbbbbaabb : Panel := {r7babbbbbaab with yl := r7babbbbbaab.yl.mid r7babbbbbaab.yr}
noncomputable def hg7babbbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbbbbaabb : SqPack.T5.Cell19.CutGf.S284c4b98228ecdb1.fees.valid (1/2048) (1/1024) r7babbbbbaabb = true := by rw [panel_eq (a := r7babbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S284c4b98228ecdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S284c4b98228ecdb1.valid
theorem cents7babbbbbaabb : SqPack.T5.Cell19.CutGf.S284c4b98228ecdb1.fees.pass 44 25 (select hg7babbbbbaabb hw) (select vg7babbbbbaabb vw) = true := by decide +kernel
theorem g7babbbbbaabb : At table 44 25 (1/2048) (1/1024) r7babbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaabb hg7babbbbbaabb vg7babbbbbaabb cents7babbbbbaabb
theorem g7babbbbbaab : At table 44 25 (1/2048) (1/1024) r7babbbbbaab := cutY (region := r7babbbbbaab) g7babbbbbaaba g7babbbbbaabb
theorem g7babbbbbaa : At table 44 25 (1/2048) (1/1024) r7babbbbbaa := cutX (region := r7babbbbbaa) g7babbbbbaaa g7babbbbbaab
noncomputable def r7babbbbbab : Panel := {r7babbbbba with yl := r7babbbbba.yl.mid r7babbbbba.yr}
noncomputable def r7babbbbbaba : Panel := {r7babbbbbab with xr := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def hg7babbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7babbbbbaba : SqPack.T5.Cell19.CutGf.S6b866609b4d23712.fees.valid (1/2048) (1/1024) r7babbbbbaba = true := by rw [panel_eq (a := r7babbbbbaba) (b := SqPack.T5.Cell19.CutGf.S6b866609b4d23712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b866609b4d23712.valid
theorem cents7babbbbbaba : SqPack.T5.Cell19.CutGf.S6b866609b4d23712.fees.pass 44 25 (select hg7babbbbbaba hw) (select vg7babbbbbaba vw) = true := by decide +kernel
theorem g7babbbbbaba : At table 44 25 (1/2048) (1/1024) r7babbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaba hg7babbbbbaba vg7babbbbbaba cents7babbbbbaba
noncomputable def r7babbbbbabb : Panel := {r7babbbbbab with xl := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def hg7babbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7babbbbbabb : SqPack.T5.Cell19.CutGf.S306b1a7af1c712be.fees.valid (1/2048) (1/1024) r7babbbbbabb = true := by rw [panel_eq (a := r7babbbbbabb) (b := SqPack.T5.Cell19.CutGf.S306b1a7af1c712be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S306b1a7af1c712be.valid
theorem cents7babbbbbabb : SqPack.T5.Cell19.CutGf.S306b1a7af1c712be.fees.pass 44 25 (select hg7babbbbbabb hw) (select vg7babbbbbabb vw) = true := by decide +kernel
theorem g7babbbbbabb : At table 44 25 (1/2048) (1/1024) r7babbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbabb hg7babbbbbabb vg7babbbbbabb cents7babbbbbabb
theorem g7babbbbbab : At table 44 25 (1/2048) (1/1024) r7babbbbbab := cutX (region := r7babbbbbab) g7babbbbbaba g7babbbbbabb
theorem g7babbbbba : At table 44 25 (1/2048) (1/1024) r7babbbbba := cutY (region := r7babbbbba) g7babbbbbaa g7babbbbbab
noncomputable def r7babbbbbb : Panel := {r7babbbbb with xl := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7babbbbbb : SqPack.T5.Cell19.CutGf.S650a246a398aabfd.fees.valid (1/2048) (1/1024) r7babbbbbb = true := by rw [panel_eq (a := r7babbbbbb) (b := SqPack.T5.Cell19.CutGf.S650a246a398aabfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S650a246a398aabfd.valid
theorem cents7babbbbbb : SqPack.T5.Cell19.CutGf.S650a246a398aabfd.fees.pass 44 25 (select hg7babbbbbb hw) (select vg7babbbbbb vw) = true := by decide +kernel
theorem g7babbbbbb : At table 44 25 (1/2048) (1/1024) r7babbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbb hg7babbbbbb vg7babbbbbb cents7babbbbbb
theorem g7babbbbb : At table 44 25 (1/2048) (1/1024) r7babbbbb := cutX (region := r7babbbbb) g7babbbbba g7babbbbbb
theorem g7babbbb : At table 44 25 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 44 25 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
#print axioms g7babbb
end SqPack.T5.Cell19.Cut44N25B0
