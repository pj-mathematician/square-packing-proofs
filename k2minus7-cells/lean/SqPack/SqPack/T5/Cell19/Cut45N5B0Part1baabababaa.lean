import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf496
import SqPack.T5.Cell19.CutGf497
import SqPack.T5.Cell19.CutGf498
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baabababaaa : Panel := {r1baabababaa with yr := r1baabababaa.yl.mid r1baabababaa.yr}
noncomputable def r1baabababaaaa : Panel := {r1baabababaaa with xr := r1baabababaaa.xl.mid r1baabababaaa.xr}
noncomputable def r1baabababaaaaa : Panel := {r1baabababaaaa with yr := r1baabababaaaa.yl.mid r1baabababaaaa.yr}
noncomputable def r1baabababaaaaaa : Panel := {r1baabababaaaaa with xr := r1baabababaaaaa.xl.mid r1baabababaaaaa.xr}
noncomputable def hg1baabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaaa : SqPack.T5.Cell19.CutGf.S4c99ab896af4adc8.fees.valid (3/8192) (7/16384) r1baabababaaaaaa = true := by rw [panel_eq (a := r1baabababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S4c99ab896af4adc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c99ab896af4adc8.valid
theorem cents1baabababaaaaaa : SqPack.T5.Cell19.CutGf.S4c99ab896af4adc8.fees.pass 45 5 (select hg1baabababaaaaaa hw) (select vg1baabababaaaaaa vw) = true := by decide +kernel
theorem g1baabababaaaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaaa hg1baabababaaaaaa vg1baabababaaaaaa cents1baabababaaaaaa
noncomputable def r1baabababaaaaab : Panel := {r1baabababaaaaa with xl := r1baabababaaaaa.xl.mid r1baabababaaaaa.xr}
noncomputable def r1baabababaaaaaba : Panel := {r1baabababaaaaab with yr := r1baabababaaaaab.yl.mid r1baabababaaaaab.yr}
noncomputable def r1baabababaaaaabaa : Panel := {r1baabababaaaaaba with xr := r1baabababaaaaaba.xl.mid r1baabababaaaaaba.xr}
noncomputable def hg1baabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabaa : SqPack.T5.Cell19.CutGf.S1e8aff4d093985a3.fees.valid (3/8192) (7/16384) r1baabababaaaaabaa = true := by rw [panel_eq (a := r1baabababaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S1e8aff4d093985a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e8aff4d093985a3.valid
theorem cents1baabababaaaaabaa : SqPack.T5.Cell19.CutGf.S1e8aff4d093985a3.fees.pass 45 5 (select hg1baabababaaaaabaa hw) (select vg1baabababaaaaabaa vw) = true := by decide +kernel
theorem g1baabababaaaaabaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabaa hg1baabababaaaaabaa vg1baabababaaaaabaa cents1baabababaaaaabaa
noncomputable def r1baabababaaaaabab : Panel := {r1baabababaaaaaba with xl := r1baabababaaaaaba.xl.mid r1baabababaaaaaba.xr}
noncomputable def hg1baabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabab : SqPack.T5.Cell19.CutGf.S511522962040ea11.fees.valid (3/8192) (7/16384) r1baabababaaaaabab = true := by rw [panel_eq (a := r1baabababaaaaabab) (b := SqPack.T5.Cell19.CutGf.S511522962040ea11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S511522962040ea11.valid
theorem cents1baabababaaaaabab : SqPack.T5.Cell19.CutGf.S511522962040ea11.fees.pass 45 5 (select hg1baabababaaaaabab hw) (select vg1baabababaaaaabab vw) = true := by decide +kernel
theorem g1baabababaaaaabab : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabab hg1baabababaaaaabab vg1baabababaaaaabab cents1baabababaaaaabab
theorem g1baabababaaaaaba : At table 45 5 (3/8192) (7/16384) r1baabababaaaaaba := cutX (region := r1baabababaaaaaba) g1baabababaaaaabaa g1baabababaaaaabab
noncomputable def r1baabababaaaaabb : Panel := {r1baabababaaaaab with yl := r1baabababaaaaab.yl.mid r1baabababaaaaab.yr}
noncomputable def r1baabababaaaaabba : Panel := {r1baabababaaaaabb with xr := r1baabababaaaaabb.xl.mid r1baabababaaaaabb.xr}
noncomputable def r1baabababaaaaabbaa : Panel := {r1baabababaaaaabba with yr := r1baabababaaaaabba.yl.mid r1baabababaaaaabba.yr}
noncomputable def r1baabababaaaaabbaaa : Panel := {r1baabababaaaaabbaa with xr := r1baabababaaaaabbaa.xl.mid r1baabababaaaaabbaa.xr}
noncomputable def hg1baabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbaaa : SqPack.T5.Cell19.CutGf.S15a5f70f39e7aee7.fees.valid (3/8192) (7/16384) r1baabababaaaaabbaaa = true := by rw [panel_eq (a := r1baabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S15a5f70f39e7aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15a5f70f39e7aee7.valid
theorem cents1baabababaaaaabbaaa : SqPack.T5.Cell19.CutGf.S15a5f70f39e7aee7.fees.pass 45 5 (select hg1baabababaaaaabbaaa hw) (select vg1baabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabababaaaaabbaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbaaa hg1baabababaaaaabbaaa vg1baabababaaaaabbaaa cents1baabababaaaaabbaaa
noncomputable def r1baabababaaaaabbaab : Panel := {r1baabababaaaaabbaa with xl := r1baabababaaaaabbaa.xl.mid r1baabababaaaaabbaa.xr}
noncomputable def r1baabababaaaaabbaaba : Panel := {r1baabababaaaaabbaab with yr := r1baabababaaaaabbaab.yl.mid r1baabababaaaaabbaab.yr}
noncomputable def r1baabababaaaaabbaabaa : Panel := {r1baabababaaaaabbaaba with xr := r1baabababaaaaabbaaba.xl.mid r1baabababaaaaabbaaba.xr}
noncomputable def hg1baabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbaabaa : SqPack.T5.Cell19.CutGf.S8ad5c764704af9ab.fees.valid (3/8192) (7/16384) r1baabababaaaaabbaabaa = true := by rw [panel_eq (a := r1baabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S8ad5c764704af9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ad5c764704af9ab.valid
theorem cents1baabababaaaaabbaabaa : SqPack.T5.Cell19.CutGf.S8ad5c764704af9ab.fees.pass 45 5 (select hg1baabababaaaaabbaabaa hw) (select vg1baabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baabababaaaaabbaabaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbaabaa hg1baabababaaaaabbaabaa vg1baabababaaaaabbaabaa cents1baabababaaaaabbaabaa
noncomputable def r1baabababaaaaabbaabab : Panel := {r1baabababaaaaabbaaba with xl := r1baabababaaaaabbaaba.xl.mid r1baabababaaaaabbaaba.xr}
noncomputable def hg1baabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbaabab : SqPack.T5.Cell19.CutGf.S17a64b522333961d.fees.valid (3/8192) (7/16384) r1baabababaaaaabbaabab = true := by rw [panel_eq (a := r1baabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGf.S17a64b522333961d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17a64b522333961d.valid
theorem cents1baabababaaaaabbaabab : SqPack.T5.Cell19.CutGf.S17a64b522333961d.fees.pass 45 5 (select hg1baabababaaaaabbaabab hw) (select vg1baabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baabababaaaaabbaabab : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbaabab hg1baabababaaaaabbaabab vg1baabababaaaaabbaabab cents1baabababaaaaabbaabab
theorem g1baabababaaaaabbaaba : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaaba := cutX (region := r1baabababaaaaabbaaba) g1baabababaaaaabbaabaa g1baabababaaaaabbaabab
noncomputable def r1baabababaaaaabbaabb : Panel := {r1baabababaaaaabbaab with yl := r1baabababaaaaabbaab.yl.mid r1baabababaaaaabbaab.yr}
noncomputable def hg1baabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbaabb : SqPack.T5.Cell19.CutGf.S5cc9502f0887632d.fees.valid (3/8192) (7/16384) r1baabababaaaaabbaabb = true := by rw [panel_eq (a := r1baabababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGf.S5cc9502f0887632d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cc9502f0887632d.valid
theorem cents1baabababaaaaabbaabb : SqPack.T5.Cell19.CutGf.S5cc9502f0887632d.fees.pass 45 5 (select hg1baabababaaaaabbaabb hw) (select vg1baabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baabababaaaaabbaabb : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbaabb hg1baabababaaaaabbaabb vg1baabababaaaaabbaabb cents1baabababaaaaabbaabb
theorem g1baabababaaaaabbaab : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaab := cutY (region := r1baabababaaaaabbaab) g1baabababaaaaabbaaba g1baabababaaaaabbaabb
theorem g1baabababaaaaabbaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaa := cutX (region := r1baabababaaaaabbaa) g1baabababaaaaabbaaa g1baabababaaaaabbaab
noncomputable def r1baabababaaaaabbab : Panel := {r1baabababaaaaabba with yl := r1baabababaaaaabba.yl.mid r1baabababaaaaabba.yr}
noncomputable def r1baabababaaaaabbaba : Panel := {r1baabababaaaaabbab with xr := r1baabababaaaaabbab.xl.mid r1baabababaaaaabbab.xr}
noncomputable def hg1baabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbaba : SqPack.T5.Cell19.CutGf.Sf863d13950d6e602.fees.valid (3/8192) (7/16384) r1baabababaaaaabbaba = true := by rw [panel_eq (a := r1baabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.Sf863d13950d6e602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf863d13950d6e602.valid
theorem cents1baabababaaaaabbaba : SqPack.T5.Cell19.CutGf.Sf863d13950d6e602.fees.pass 45 5 (select hg1baabababaaaaabbaba hw) (select vg1baabababaaaaabbaba vw) = true := by decide +kernel
theorem g1baabababaaaaabbaba : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbaba hg1baabababaaaaabbaba vg1baabababaaaaabbaba cents1baabababaaaaabbaba
noncomputable def r1baabababaaaaabbabb : Panel := {r1baabababaaaaabbab with xl := r1baabababaaaaabbab.xl.mid r1baabababaaaaabbab.xr}
noncomputable def hg1baabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbabb : SqPack.T5.Cell19.CutGf.Sd85fef4e8202f5fb.fees.valid (3/8192) (7/16384) r1baabababaaaaabbabb = true := by rw [panel_eq (a := r1baabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sd85fef4e8202f5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd85fef4e8202f5fb.valid
theorem cents1baabababaaaaabbabb : SqPack.T5.Cell19.CutGf.Sd85fef4e8202f5fb.fees.pass 45 5 (select hg1baabababaaaaabbabb hw) (select vg1baabababaaaaabbabb vw) = true := by decide +kernel
theorem g1baabababaaaaabbabb : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbabb hg1baabababaaaaabbabb vg1baabababaaaaabbabb cents1baabababaaaaabbabb
theorem g1baabababaaaaabbab : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbab := cutX (region := r1baabababaaaaabbab) g1baabababaaaaabbaba g1baabababaaaaabbabb
theorem g1baabababaaaaabba : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabba := cutY (region := r1baabababaaaaabba) g1baabababaaaaabbaa g1baabababaaaaabbab
noncomputable def r1baabababaaaaabbb : Panel := {r1baabababaaaaabb with xl := r1baabababaaaaabb.xl.mid r1baabababaaaaabb.xr}
noncomputable def hg1baabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbb : SqPack.T5.Cell19.CutGf.S92bd31d172cb0efe.fees.valid (3/8192) (7/16384) r1baabababaaaaabbb = true := by rw [panel_eq (a := r1baabababaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S92bd31d172cb0efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92bd31d172cb0efe.valid
theorem cents1baabababaaaaabbb : SqPack.T5.Cell19.CutGf.S92bd31d172cb0efe.fees.pass 45 5 (select hg1baabababaaaaabbb hw) (select vg1baabababaaaaabbb vw) = true := by decide +kernel
theorem g1baabababaaaaabbb : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbb hg1baabababaaaaabbb vg1baabababaaaaabbb cents1baabababaaaaabbb
theorem g1baabababaaaaabb : At table 45 5 (3/8192) (7/16384) r1baabababaaaaabb := cutX (region := r1baabababaaaaabb) g1baabababaaaaabba g1baabababaaaaabbb
theorem g1baabababaaaaab : At table 45 5 (3/8192) (7/16384) r1baabababaaaaab := cutY (region := r1baabababaaaaab) g1baabababaaaaaba g1baabababaaaaabb
theorem g1baabababaaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaaa := cutX (region := r1baabababaaaaa) g1baabababaaaaaa g1baabababaaaaab
noncomputable def r1baabababaaaab : Panel := {r1baabababaaaa with yl := r1baabababaaaa.yl.mid r1baabababaaaa.yr}
noncomputable def r1baabababaaaaba : Panel := {r1baabababaaaab with xr := r1baabababaaaab.xl.mid r1baabababaaaab.xr}
noncomputable def r1baabababaaaabaa : Panel := {r1baabababaaaaba with yr := r1baabababaaaaba.yl.mid r1baabababaaaaba.yr}
noncomputable def hg1baabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabaa : SqPack.T5.Cell19.CutGf.S19453c9ef1841d28.fees.valid (3/8192) (7/16384) r1baabababaaaabaa = true := by rw [panel_eq (a := r1baabababaaaabaa) (b := SqPack.T5.Cell19.CutGf.S19453c9ef1841d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19453c9ef1841d28.valid
theorem cents1baabababaaaabaa : SqPack.T5.Cell19.CutGf.S19453c9ef1841d28.fees.pass 45 5 (select hg1baabababaaaabaa hw) (select vg1baabababaaaabaa vw) = true := by decide +kernel
theorem g1baabababaaaabaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabaa hg1baabababaaaabaa vg1baabababaaaabaa cents1baabababaaaabaa
noncomputable def r1baabababaaaabab : Panel := {r1baabababaaaaba with yl := r1baabababaaaaba.yl.mid r1baabababaaaaba.yr}
noncomputable def r1baabababaaaababa : Panel := {r1baabababaaaabab with xr := r1baabababaaaabab.xl.mid r1baabababaaaabab.xr}
noncomputable def hg1baabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababa : SqPack.T5.Cell19.CutGf.S23dc0e1b69c99c6c.fees.valid (3/8192) (7/16384) r1baabababaaaababa = true := by rw [panel_eq (a := r1baabababaaaababa) (b := SqPack.T5.Cell19.CutGf.S23dc0e1b69c99c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23dc0e1b69c99c6c.valid
theorem cents1baabababaaaababa : SqPack.T5.Cell19.CutGf.S23dc0e1b69c99c6c.fees.pass 45 5 (select hg1baabababaaaababa hw) (select vg1baabababaaaababa vw) = true := by decide +kernel
theorem g1baabababaaaababa : At table 45 5 (3/8192) (7/16384) r1baabababaaaababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababa hg1baabababaaaababa vg1baabababaaaababa cents1baabababaaaababa
noncomputable def r1baabababaaaababb : Panel := {r1baabababaaaabab with xl := r1baabababaaaabab.xl.mid r1baabababaaaabab.xr}
noncomputable def r1baabababaaaababba : Panel := {r1baabababaaaababb with yr := r1baabababaaaababb.yl.mid r1baabababaaaababb.yr}
noncomputable def hg1baabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababba : SqPack.T5.Cell19.CutGf.S97e12f2cd0dfad20.fees.valid (3/8192) (7/16384) r1baabababaaaababba = true := by rw [panel_eq (a := r1baabababaaaababba) (b := SqPack.T5.Cell19.CutGf.S97e12f2cd0dfad20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97e12f2cd0dfad20.valid
theorem cents1baabababaaaababba : SqPack.T5.Cell19.CutGf.S97e12f2cd0dfad20.fees.pass 45 5 (select hg1baabababaaaababba hw) (select vg1baabababaaaababba vw) = true := by decide +kernel
theorem g1baabababaaaababba : At table 45 5 (3/8192) (7/16384) r1baabababaaaababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababba hg1baabababaaaababba vg1baabababaaaababba cents1baabababaaaababba
noncomputable def r1baabababaaaababbb : Panel := {r1baabababaaaababb with yl := r1baabababaaaababb.yl.mid r1baabababaaaababb.yr}
noncomputable def r1baabababaaaababbba : Panel := {r1baabababaaaababbb with xr := r1baabababaaaababbb.xl.mid r1baabababaaaababbb.xr}
noncomputable def hg1baabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababbba : SqPack.T5.Cell19.CutGf.Sfe6c689b8eae4a5b.fees.valid (3/8192) (7/16384) r1baabababaaaababbba = true := by rw [panel_eq (a := r1baabababaaaababbba) (b := SqPack.T5.Cell19.CutGf.Sfe6c689b8eae4a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe6c689b8eae4a5b.valid
theorem cents1baabababaaaababbba : SqPack.T5.Cell19.CutGf.Sfe6c689b8eae4a5b.fees.pass 45 5 (select hg1baabababaaaababbba hw) (select vg1baabababaaaababbba vw) = true := by decide +kernel
theorem g1baabababaaaababbba : At table 45 5 (3/8192) (7/16384) r1baabababaaaababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababbba hg1baabababaaaababbba vg1baabababaaaababbba cents1baabababaaaababbba
noncomputable def r1baabababaaaababbbb : Panel := {r1baabababaaaababbb with xl := r1baabababaaaababbb.xl.mid r1baabababaaaababbb.xr}
noncomputable def hg1baabababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababbbb : SqPack.T5.Cell19.CutGf.Sef27fcdb86f1519e.fees.valid (3/8192) (7/16384) r1baabababaaaababbbb = true := by rw [panel_eq (a := r1baabababaaaababbbb) (b := SqPack.T5.Cell19.CutGf.Sef27fcdb86f1519e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef27fcdb86f1519e.valid
theorem cents1baabababaaaababbbb : SqPack.T5.Cell19.CutGf.Sef27fcdb86f1519e.fees.pass 45 5 (select hg1baabababaaaababbbb hw) (select vg1baabababaaaababbbb vw) = true := by decide +kernel
theorem g1baabababaaaababbbb : At table 45 5 (3/8192) (7/16384) r1baabababaaaababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababbbb hg1baabababaaaababbbb vg1baabababaaaababbbb cents1baabababaaaababbbb
theorem g1baabababaaaababbb : At table 45 5 (3/8192) (7/16384) r1baabababaaaababbb := cutX (region := r1baabababaaaababbb) g1baabababaaaababbba g1baabababaaaababbbb
theorem g1baabababaaaababb : At table 45 5 (3/8192) (7/16384) r1baabababaaaababb := cutY (region := r1baabababaaaababb) g1baabababaaaababba g1baabababaaaababbb
theorem g1baabababaaaabab : At table 45 5 (3/8192) (7/16384) r1baabababaaaabab := cutX (region := r1baabababaaaabab) g1baabababaaaababa g1baabababaaaababb
theorem g1baabababaaaaba : At table 45 5 (3/8192) (7/16384) r1baabababaaaaba := cutY (region := r1baabababaaaaba) g1baabababaaaabaa g1baabababaaaabab
noncomputable def r1baabababaaaabb : Panel := {r1baabababaaaab with xl := r1baabababaaaab.xl.mid r1baabababaaaab.xr}
noncomputable def r1baabababaaaabba : Panel := {r1baabababaaaabb with yr := r1baabababaaaabb.yl.mid r1baabababaaaabb.yr}
noncomputable def r1baabababaaaabbaa : Panel := {r1baabababaaaabba with xr := r1baabababaaaabba.xl.mid r1baabababaaaabba.xr}
noncomputable def r1baabababaaaabbaaa : Panel := {r1baabababaaaabbaa with yr := r1baabababaaaabbaa.yl.mid r1baabababaaaabbaa.yr}
noncomputable def r1baabababaaaabbaaaa : Panel := {r1baabababaaaabbaaa with xr := r1baabababaaaabbaaa.xl.mid r1baabababaaaabbaaa.xr}
noncomputable def r1baabababaaaabbaaaaa : Panel := {r1baabababaaaabbaaaa with yr := r1baabababaaaabbaaaa.yl.mid r1baabababaaaabbaaaa.yr}
noncomputable def hg1baabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaaaaa : SqPack.T5.Cell19.CutGf.Sab000276d1078670.fees.valid (3/8192) (7/16384) r1baabababaaaabbaaaaa = true := by rw [panel_eq (a := r1baabababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sab000276d1078670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab000276d1078670.valid
theorem cents1baabababaaaabbaaaaa : SqPack.T5.Cell19.CutGf.Sab000276d1078670.fees.pass 45 5 (select hg1baabababaaaabbaaaaa hw) (select vg1baabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabababaaaabbaaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaaaaa hg1baabababaaaabbaaaaa vg1baabababaaaabbaaaaa cents1baabababaaaabbaaaaa
noncomputable def r1baabababaaaabbaaaab : Panel := {r1baabababaaaabbaaaa with yl := r1baabababaaaabbaaaa.yl.mid r1baabababaaaabbaaaa.yr}
noncomputable def hg1baabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaaaab : SqPack.T5.Cell19.CutGf.S73540c49528ac727.fees.valid (3/8192) (7/16384) r1baabababaaaabbaaaab = true := by rw [panel_eq (a := r1baabababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGf.S73540c49528ac727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73540c49528ac727.valid
theorem cents1baabababaaaabbaaaab : SqPack.T5.Cell19.CutGf.S73540c49528ac727.fees.pass 45 5 (select hg1baabababaaaabbaaaab hw) (select vg1baabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabababaaaabbaaaab : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaaaab hg1baabababaaaabbaaaab vg1baabababaaaabbaaaab cents1baabababaaaabbaaaab
theorem g1baabababaaaabbaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbaaaa := cutY (region := r1baabababaaaabbaaaa) g1baabababaaaabbaaaaa g1baabababaaaabbaaaab
noncomputable def r1baabababaaaabbaaab : Panel := {r1baabababaaaabbaaa with xl := r1baabababaaaabbaaa.xl.mid r1baabababaaaabbaaa.xr}
noncomputable def hg1baabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaaab : SqPack.T5.Cell19.CutGf.S8f9add274d11e6f2.fees.valid (3/8192) (7/16384) r1baabababaaaabbaaab = true := by rw [panel_eq (a := r1baabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S8f9add274d11e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f9add274d11e6f2.valid
theorem cents1baabababaaaabbaaab : SqPack.T5.Cell19.CutGf.S8f9add274d11e6f2.fees.pass 45 5 (select hg1baabababaaaabbaaab hw) (select vg1baabababaaaabbaaab vw) = true := by decide +kernel
theorem g1baabababaaaabbaaab : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaaab hg1baabababaaaabbaaab vg1baabababaaaabbaaab cents1baabababaaaabbaaab
theorem g1baabababaaaabbaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbaaa := cutX (region := r1baabababaaaabbaaa) g1baabababaaaabbaaaa g1baabababaaaabbaaab
noncomputable def r1baabababaaaabbaab : Panel := {r1baabababaaaabbaa with yl := r1baabababaaaabbaa.yl.mid r1baabababaaaabbaa.yr}
noncomputable def hg1baabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaab : SqPack.T5.Cell19.CutGf.S6e624ebcb2bee064.fees.valid (3/8192) (7/16384) r1baabababaaaabbaab = true := by rw [panel_eq (a := r1baabababaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S6e624ebcb2bee064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e624ebcb2bee064.valid
theorem cents1baabababaaaabbaab : SqPack.T5.Cell19.CutGf.S6e624ebcb2bee064.fees.pass 45 5 (select hg1baabababaaaabbaab hw) (select vg1baabababaaaabbaab vw) = true := by decide +kernel
theorem g1baabababaaaabbaab : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaab hg1baabababaaaabbaab vg1baabababaaaabbaab cents1baabababaaaabbaab
theorem g1baabababaaaabbaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbaa := cutY (region := r1baabababaaaabbaa) g1baabababaaaabbaaa g1baabababaaaabbaab
noncomputable def r1baabababaaaabbab : Panel := {r1baabababaaaabba with xl := r1baabababaaaabba.xl.mid r1baabababaaaabba.xr}
noncomputable def hg1baabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbab : SqPack.T5.Cell19.CutGf.S7854064bdada4eec.fees.valid (3/8192) (7/16384) r1baabababaaaabbab = true := by rw [panel_eq (a := r1baabababaaaabbab) (b := SqPack.T5.Cell19.CutGf.S7854064bdada4eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7854064bdada4eec.valid
theorem cents1baabababaaaabbab : SqPack.T5.Cell19.CutGf.S7854064bdada4eec.fees.pass 45 5 (select hg1baabababaaaabbab hw) (select vg1baabababaaaabbab vw) = true := by decide +kernel
theorem g1baabababaaaabbab : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbab hg1baabababaaaabbab vg1baabababaaaabbab cents1baabababaaaabbab
theorem g1baabababaaaabba : At table 45 5 (3/8192) (7/16384) r1baabababaaaabba := cutX (region := r1baabababaaaabba) g1baabababaaaabbaa g1baabababaaaabbab
noncomputable def r1baabababaaaabbb : Panel := {r1baabababaaaabb with yl := r1baabababaaaabb.yl.mid r1baabababaaaabb.yr}
noncomputable def hg1baabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbb : SqPack.T5.Cell19.CutGf.Sabc5d319425d7c09.fees.valid (3/8192) (7/16384) r1baabababaaaabbb = true := by rw [panel_eq (a := r1baabababaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sabc5d319425d7c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabc5d319425d7c09.valid
theorem cents1baabababaaaabbb : SqPack.T5.Cell19.CutGf.Sabc5d319425d7c09.fees.pass 45 5 (select hg1baabababaaaabbb hw) (select vg1baabababaaaabbb vw) = true := by decide +kernel
theorem g1baabababaaaabbb : At table 45 5 (3/8192) (7/16384) r1baabababaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbb hg1baabababaaaabbb vg1baabababaaaabbb cents1baabababaaaabbb
theorem g1baabababaaaabb : At table 45 5 (3/8192) (7/16384) r1baabababaaaabb := cutY (region := r1baabababaaaabb) g1baabababaaaabba g1baabababaaaabbb
theorem g1baabababaaaab : At table 45 5 (3/8192) (7/16384) r1baabababaaaab := cutX (region := r1baabababaaaab) g1baabababaaaaba g1baabababaaaabb
theorem g1baabababaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaaa := cutY (region := r1baabababaaaa) g1baabababaaaaa g1baabababaaaab
noncomputable def r1baabababaaab : Panel := {r1baabababaaa with xl := r1baabababaaa.xl.mid r1baabababaaa.xr}
noncomputable def hg1baabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaab : SqPack.T5.Cell19.CutGf.Sb96bfc63f910c45a.fees.valid (3/8192) (7/16384) r1baabababaaab = true := by rw [panel_eq (a := r1baabababaaab) (b := SqPack.T5.Cell19.CutGf.Sb96bfc63f910c45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb96bfc63f910c45a.valid
theorem cents1baabababaaab : SqPack.T5.Cell19.CutGf.Sb96bfc63f910c45a.fees.pass 45 5 (select hg1baabababaaab hw) (select vg1baabababaaab vw) = true := by decide +kernel
theorem g1baabababaaab : At table 45 5 (3/8192) (7/16384) r1baabababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaab hg1baabababaaab vg1baabababaaab cents1baabababaaab
theorem g1baabababaaa : At table 45 5 (3/8192) (7/16384) r1baabababaaa := cutX (region := r1baabababaaa) g1baabababaaaa g1baabababaaab
noncomputable def r1baabababaab : Panel := {r1baabababaa with yl := r1baabababaa.yl.mid r1baabababaa.yr}
noncomputable def r1baabababaaba : Panel := {r1baabababaab with xr := r1baabababaab.xl.mid r1baabababaab.xr}
noncomputable def r1baabababaabaa : Panel := {r1baabababaaba with yr := r1baabababaaba.yl.mid r1baabababaaba.yr}
noncomputable def r1baabababaabaaa : Panel := {r1baabababaabaa with xr := r1baabababaabaa.xl.mid r1baabababaabaa.xr}
noncomputable def r1baabababaabaaaa : Panel := {r1baabababaabaaa with yr := r1baabababaabaaa.yl.mid r1baabababaabaaa.yr}
noncomputable def r1baabababaabaaaaa : Panel := {r1baabababaabaaaa with xr := r1baabababaabaaaa.xl.mid r1baabababaabaaaa.xr}
noncomputable def hg1baabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaaaa : SqPack.T5.Cell19.CutGf.S5d21f3b18e30f256.fees.valid (3/8192) (7/16384) r1baabababaabaaaaa = true := by rw [panel_eq (a := r1baabababaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S5d21f3b18e30f256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d21f3b18e30f256.valid
theorem cents1baabababaabaaaaa : SqPack.T5.Cell19.CutGf.S5d21f3b18e30f256.fees.pass 45 5 (select hg1baabababaabaaaaa hw) (select vg1baabababaabaaaaa vw) = true := by decide +kernel
theorem g1baabababaabaaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaaaa hg1baabababaabaaaaa vg1baabababaabaaaaa cents1baabababaabaaaaa
noncomputable def r1baabababaabaaaab : Panel := {r1baabababaabaaaa with xl := r1baabababaabaaaa.xl.mid r1baabababaabaaaa.xr}
noncomputable def r1baabababaabaaaaba : Panel := {r1baabababaabaaaab with yr := r1baabababaabaaaab.yl.mid r1baabababaabaaaab.yr}
noncomputable def r1baabababaabaaaabaa : Panel := {r1baabababaabaaaaba with xr := r1baabababaabaaaaba.xl.mid r1baabababaabaaaaba.xr}
noncomputable def hg1baabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaaabaa : SqPack.T5.Cell19.CutGf.Se3e0c351cd6fffbc.fees.valid (3/8192) (7/16384) r1baabababaabaaaabaa = true := by rw [panel_eq (a := r1baabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se3e0c351cd6fffbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3e0c351cd6fffbc.valid
theorem cents1baabababaabaaaabaa : SqPack.T5.Cell19.CutGf.Se3e0c351cd6fffbc.fees.pass 45 5 (select hg1baabababaabaaaabaa hw) (select vg1baabababaabaaaabaa vw) = true := by decide +kernel
theorem g1baabababaabaaaabaa : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaaabaa hg1baabababaabaaaabaa vg1baabababaabaaaabaa cents1baabababaabaaaabaa
noncomputable def r1baabababaabaaaabab : Panel := {r1baabababaabaaaaba with xl := r1baabababaabaaaaba.xl.mid r1baabababaabaaaaba.xr}
noncomputable def hg1baabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaaabab : SqPack.T5.Cell19.CutGf.S9ec979ee4630b1ae.fees.valid (3/8192) (7/16384) r1baabababaabaaaabab = true := by rw [panel_eq (a := r1baabababaabaaaabab) (b := SqPack.T5.Cell19.CutGf.S9ec979ee4630b1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ec979ee4630b1ae.valid
theorem cents1baabababaabaaaabab : SqPack.T5.Cell19.CutGf.S9ec979ee4630b1ae.fees.pass 45 5 (select hg1baabababaabaaaabab hw) (select vg1baabababaabaaaabab vw) = true := by decide +kernel
theorem g1baabababaabaaaabab : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaaabab hg1baabababaabaaaabab vg1baabababaabaaaabab cents1baabababaabaaaabab
theorem g1baabababaabaaaaba : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaaba := cutX (region := r1baabababaabaaaaba) g1baabababaabaaaabaa g1baabababaabaaaabab
noncomputable def r1baabababaabaaaabb : Panel := {r1baabababaabaaaab with yl := r1baabababaabaaaab.yl.mid r1baabababaabaaaab.yr}
noncomputable def hg1baabababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaaabb : SqPack.T5.Cell19.CutGf.Sac6bcb2da0883814.fees.valid (3/8192) (7/16384) r1baabababaabaaaabb = true := by rw [panel_eq (a := r1baabababaabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sac6bcb2da0883814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac6bcb2da0883814.valid
theorem cents1baabababaabaaaabb : SqPack.T5.Cell19.CutGf.Sac6bcb2da0883814.fees.pass 45 5 (select hg1baabababaabaaaabb hw) (select vg1baabababaabaaaabb vw) = true := by decide +kernel
theorem g1baabababaabaaaabb : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaaabb hg1baabababaabaaaabb vg1baabababaabaaaabb cents1baabababaabaaaabb
theorem g1baabababaabaaaab : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaab := cutY (region := r1baabababaabaaaab) g1baabababaabaaaaba g1baabababaabaaaabb
theorem g1baabababaabaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaa := cutX (region := r1baabababaabaaaa) g1baabababaabaaaaa g1baabababaabaaaab
noncomputable def r1baabababaabaaab : Panel := {r1baabababaabaaa with yl := r1baabababaabaaa.yl.mid r1baabababaabaaa.yr}
noncomputable def r1baabababaabaaaba : Panel := {r1baabababaabaaab with xr := r1baabababaabaaab.xl.mid r1baabababaabaaab.xr}
noncomputable def hg1baabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaaba : SqPack.T5.Cell19.CutGf.S568b41b8dd821d09.fees.valid (3/8192) (7/16384) r1baabababaabaaaba = true := by rw [panel_eq (a := r1baabababaabaaaba) (b := SqPack.T5.Cell19.CutGf.S568b41b8dd821d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S568b41b8dd821d09.valid
theorem cents1baabababaabaaaba : SqPack.T5.Cell19.CutGf.S568b41b8dd821d09.fees.pass 45 5 (select hg1baabababaabaaaba hw) (select vg1baabababaabaaaba vw) = true := by decide +kernel
theorem g1baabababaabaaaba : At table 45 5 (3/8192) (7/16384) r1baabababaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaaba hg1baabababaabaaaba vg1baabababaabaaaba cents1baabababaabaaaba
noncomputable def r1baabababaabaaabb : Panel := {r1baabababaabaaab with xl := r1baabababaabaaab.xl.mid r1baabababaabaaab.xr}
noncomputable def hg1baabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaabb : SqPack.T5.Cell19.CutGf.Sb13e98079bcd63da.fees.valid (3/8192) (7/16384) r1baabababaabaaabb = true := by rw [panel_eq (a := r1baabababaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sb13e98079bcd63da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb13e98079bcd63da.valid
theorem cents1baabababaabaaabb : SqPack.T5.Cell19.CutGf.Sb13e98079bcd63da.fees.pass 45 5 (select hg1baabababaabaaabb hw) (select vg1baabababaabaaabb vw) = true := by decide +kernel
theorem g1baabababaabaaabb : At table 45 5 (3/8192) (7/16384) r1baabababaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaabb hg1baabababaabaaabb vg1baabababaabaaabb cents1baabababaabaaabb
theorem g1baabababaabaaab : At table 45 5 (3/8192) (7/16384) r1baabababaabaaab := cutX (region := r1baabababaabaaab) g1baabababaabaaaba g1baabababaabaaabb
theorem g1baabababaabaaa : At table 45 5 (3/8192) (7/16384) r1baabababaabaaa := cutY (region := r1baabababaabaaa) g1baabababaabaaaa g1baabababaabaaab
noncomputable def r1baabababaabaab : Panel := {r1baabababaabaa with xl := r1baabababaabaa.xl.mid r1baabababaabaa.xr}
noncomputable def hg1baabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaab : SqPack.T5.Cell19.CutGf.S7d0b857754cfbca3.fees.valid (3/8192) (7/16384) r1baabababaabaab = true := by rw [panel_eq (a := r1baabababaabaab) (b := SqPack.T5.Cell19.CutGf.S7d0b857754cfbca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d0b857754cfbca3.valid
theorem cents1baabababaabaab : SqPack.T5.Cell19.CutGf.S7d0b857754cfbca3.fees.pass 45 5 (select hg1baabababaabaab hw) (select vg1baabababaabaab vw) = true := by decide +kernel
theorem g1baabababaabaab : At table 45 5 (3/8192) (7/16384) r1baabababaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaab hg1baabababaabaab vg1baabababaabaab cents1baabababaabaab
theorem g1baabababaabaa : At table 45 5 (3/8192) (7/16384) r1baabababaabaa := cutX (region := r1baabababaabaa) g1baabababaabaaa g1baabababaabaab
noncomputable def r1baabababaabab : Panel := {r1baabababaaba with yl := r1baabababaaba.yl.mid r1baabababaaba.yr}
noncomputable def r1baabababaababa : Panel := {r1baabababaabab with xr := r1baabababaabab.xl.mid r1baabababaabab.xr}
noncomputable def r1baabababaababaa : Panel := {r1baabababaababa with yr := r1baabababaababa.yl.mid r1baabababaababa.yr}
noncomputable def r1baabababaababaaa : Panel := {r1baabababaababaa with xr := r1baabababaababaa.xl.mid r1baabababaababaa.xr}
noncomputable def r1baabababaababaaaa : Panel := {r1baabababaababaaa with yr := r1baabababaababaaa.yl.mid r1baabababaababaaa.yr}
noncomputable def hg1baabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaababaaaa : SqPack.T5.Cell19.CutGf.S1db63e1e8fe0f535.fees.valid (3/8192) (7/16384) r1baabababaababaaaa = true := by rw [panel_eq (a := r1baabababaababaaaa) (b := SqPack.T5.Cell19.CutGf.S1db63e1e8fe0f535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1db63e1e8fe0f535.valid
theorem cents1baabababaababaaaa : SqPack.T5.Cell19.CutGf.S1db63e1e8fe0f535.fees.pass 45 5 (select hg1baabababaababaaaa hw) (select vg1baabababaababaaaa vw) = true := by decide +kernel
theorem g1baabababaababaaaa : At table 45 5 (3/8192) (7/16384) r1baabababaababaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaababaaaa hg1baabababaababaaaa vg1baabababaababaaaa cents1baabababaababaaaa
noncomputable def r1baabababaababaaab : Panel := {r1baabababaababaaa with yl := r1baabababaababaaa.yl.mid r1baabababaababaaa.yr}
noncomputable def r1baabababaababaaaba : Panel := {r1baabababaababaaab with xr := r1baabababaababaaab.xl.mid r1baabababaababaaab.xr}
noncomputable def hg1baabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabababaababaaaba : SqPack.T5.Cell19.CutGf.S3a5d3d46f52d8ea3.fees.valid (3/8192) (7/16384) r1baabababaababaaaba = true := by rw [panel_eq (a := r1baabababaababaaaba) (b := SqPack.T5.Cell19.CutGf.S3a5d3d46f52d8ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a5d3d46f52d8ea3.valid
theorem cents1baabababaababaaaba : SqPack.T5.Cell19.CutGf.S3a5d3d46f52d8ea3.fees.pass 45 5 (select hg1baabababaababaaaba hw) (select vg1baabababaababaaaba vw) = true := by decide +kernel
theorem g1baabababaababaaaba : At table 45 5 (3/8192) (7/16384) r1baabababaababaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaababaaaba hg1baabababaababaaaba vg1baabababaababaaaba cents1baabababaababaaaba
noncomputable def r1baabababaababaaabb : Panel := {r1baabababaababaaab with xl := r1baabababaababaaab.xl.mid r1baabababaababaaab.xr}
noncomputable def hg1baabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaababaaabb : SqPack.T5.Cell19.CutGf.S627f9ce258aed52e.fees.valid (3/8192) (7/16384) r1baabababaababaaabb = true := by rw [panel_eq (a := r1baabababaababaaabb) (b := SqPack.T5.Cell19.CutGf.S627f9ce258aed52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S627f9ce258aed52e.valid
theorem cents1baabababaababaaabb : SqPack.T5.Cell19.CutGf.S627f9ce258aed52e.fees.pass 45 5 (select hg1baabababaababaaabb hw) (select vg1baabababaababaaabb vw) = true := by decide +kernel
theorem g1baabababaababaaabb : At table 45 5 (3/8192) (7/16384) r1baabababaababaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaababaaabb hg1baabababaababaaabb vg1baabababaababaaabb cents1baabababaababaaabb
theorem g1baabababaababaaab : At table 45 5 (3/8192) (7/16384) r1baabababaababaaab := cutX (region := r1baabababaababaaab) g1baabababaababaaaba g1baabababaababaaabb
theorem g1baabababaababaaa : At table 45 5 (3/8192) (7/16384) r1baabababaababaaa := cutY (region := r1baabababaababaaa) g1baabababaababaaaa g1baabababaababaaab
noncomputable def r1baabababaababaab : Panel := {r1baabababaababaa with xl := r1baabababaababaa.xl.mid r1baabababaababaa.xr}
noncomputable def hg1baabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaababaab : SqPack.T5.Cell19.CutGf.S1f762c5a2fdc46c0.fees.valid (3/8192) (7/16384) r1baabababaababaab = true := by rw [panel_eq (a := r1baabababaababaab) (b := SqPack.T5.Cell19.CutGf.S1f762c5a2fdc46c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f762c5a2fdc46c0.valid
theorem cents1baabababaababaab : SqPack.T5.Cell19.CutGf.S1f762c5a2fdc46c0.fees.pass 45 5 (select hg1baabababaababaab hw) (select vg1baabababaababaab vw) = true := by decide +kernel
theorem g1baabababaababaab : At table 45 5 (3/8192) (7/16384) r1baabababaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaababaab hg1baabababaababaab vg1baabababaababaab cents1baabababaababaab
theorem g1baabababaababaa : At table 45 5 (3/8192) (7/16384) r1baabababaababaa := cutX (region := r1baabababaababaa) g1baabababaababaaa g1baabababaababaab
noncomputable def r1baabababaababab : Panel := {r1baabababaababa with yl := r1baabababaababa.yl.mid r1baabababaababa.yr}
noncomputable def hg1baabababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaababab : SqPack.T5.Cell19.CutGf.Se1695c44adbb7873.fees.valid (3/8192) (7/16384) r1baabababaababab = true := by rw [panel_eq (a := r1baabababaababab) (b := SqPack.T5.Cell19.CutGf.Se1695c44adbb7873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1695c44adbb7873.valid
theorem cents1baabababaababab : SqPack.T5.Cell19.CutGf.Se1695c44adbb7873.fees.pass 45 5 (select hg1baabababaababab hw) (select vg1baabababaababab vw) = true := by decide +kernel
theorem g1baabababaababab : At table 45 5 (3/8192) (7/16384) r1baabababaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaababab hg1baabababaababab vg1baabababaababab cents1baabababaababab
theorem g1baabababaababa : At table 45 5 (3/8192) (7/16384) r1baabababaababa := cutY (region := r1baabababaababa) g1baabababaababaa g1baabababaababab
noncomputable def r1baabababaababb : Panel := {r1baabababaabab with xl := r1baabababaabab.xl.mid r1baabababaabab.xr}
noncomputable def hg1baabababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaababb : SqPack.T5.Cell19.CutGf.S191172abf718099f.fees.valid (3/8192) (7/16384) r1baabababaababb = true := by rw [panel_eq (a := r1baabababaababb) (b := SqPack.T5.Cell19.CutGf.S191172abf718099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S191172abf718099f.valid
theorem cents1baabababaababb : SqPack.T5.Cell19.CutGf.S191172abf718099f.fees.pass 45 5 (select hg1baabababaababb hw) (select vg1baabababaababb vw) = true := by decide +kernel
theorem g1baabababaababb : At table 45 5 (3/8192) (7/16384) r1baabababaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaababb hg1baabababaababb vg1baabababaababb cents1baabababaababb
theorem g1baabababaabab : At table 45 5 (3/8192) (7/16384) r1baabababaabab := cutX (region := r1baabababaabab) g1baabababaababa g1baabababaababb
theorem g1baabababaaba : At table 45 5 (3/8192) (7/16384) r1baabababaaba := cutY (region := r1baabababaaba) g1baabababaabaa g1baabababaabab
noncomputable def r1baabababaabb : Panel := {r1baabababaab with xl := r1baabababaab.xl.mid r1baabababaab.xr}
noncomputable def hg1baabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabb : SqPack.T5.Cell19.CutGf.S2aa83b5219411bbd.fees.valid (3/8192) (7/16384) r1baabababaabb = true := by rw [panel_eq (a := r1baabababaabb) (b := SqPack.T5.Cell19.CutGf.S2aa83b5219411bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2aa83b5219411bbd.valid
theorem cents1baabababaabb : SqPack.T5.Cell19.CutGf.S2aa83b5219411bbd.fees.pass 45 5 (select hg1baabababaabb hw) (select vg1baabababaabb vw) = true := by decide +kernel
theorem g1baabababaabb : At table 45 5 (3/8192) (7/16384) r1baabababaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabb hg1baabababaabb vg1baabababaabb cents1baabababaabb
theorem g1baabababaab : At table 45 5 (3/8192) (7/16384) r1baabababaab := cutX (region := r1baabababaab) g1baabababaaba g1baabababaabb
theorem g1baabababaa : At table 45 5 (3/8192) (7/16384) r1baabababaa := cutY (region := r1baabababaa) g1baabababaaa g1baabababaab
#print axioms g1baabababaa
end SqPack.T5.Cell19.Cut45N5B0
