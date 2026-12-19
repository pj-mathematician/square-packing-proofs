import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf659
import SqPack.T5.Cell19.CutGf660
import SqPack.T5.Cell19.CutGf661
import SqPack.T5.Cell19.CutGf662
import SqPack.T5.Cell19.CutGf663
import SqPack.T5.Cell19.CutGf664
import SqPack.T5.Cell19.CutGf665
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
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with yr := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with xr := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Cell19.CutGf.S7fe4bba3d26f88d5.fees.valid (3/2048) (1/512) r1bbabbbaaa = true := by rw [panel_eq (a := r1bbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S7fe4bba3d26f88d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fe4bba3d26f88d5.valid
theorem cents1bbabbbaaa : SqPack.T5.Cell19.CutGf.S7fe4bba3d26f88d5.fees.pass 45 5 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with xl := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with yr := r1bbabbbaab.yl.mid r1bbabbbaab.yr}
noncomputable def r1bbabbbaabaa : Panel := {r1bbabbbaaba with xr := r1bbabbbaaba.xl.mid r1bbabbbaaba.xr}
noncomputable def hg1bbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaa : SqPack.T5.Cell19.CutGf.S94baa49d1777ff74.fees.valid (3/2048) (1/512) r1bbabbbaabaa = true := by rw [panel_eq (a := r1bbabbbaabaa) (b := SqPack.T5.Cell19.CutGf.S94baa49d1777ff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94baa49d1777ff74.valid
theorem cents1bbabbbaabaa : SqPack.T5.Cell19.CutGf.S94baa49d1777ff74.fees.pass 45 5 (select hg1bbabbbaabaa hw) (select vg1bbabbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbaabaa : At table 45 5 (3/2048) (1/512) r1bbabbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaa hg1bbabbbaabaa vg1bbabbbaabaa cents1bbabbbaabaa
noncomputable def r1bbabbbaabab : Panel := {r1bbabbbaaba with xl := r1bbabbbaaba.xl.mid r1bbabbbaaba.xr}
noncomputable def hg1bbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabab : SqPack.T5.Cell19.CutGf.S2d2bcad166c45241.fees.valid (3/2048) (1/512) r1bbabbbaabab = true := by rw [panel_eq (a := r1bbabbbaabab) (b := SqPack.T5.Cell19.CutGf.S2d2bcad166c45241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d2bcad166c45241.valid
theorem cents1bbabbbaabab : SqPack.T5.Cell19.CutGf.S2d2bcad166c45241.fees.pass 45 5 (select hg1bbabbbaabab hw) (select vg1bbabbbaabab vw) = true := by decide +kernel
theorem g1bbabbbaabab : At table 45 5 (3/2048) (1/512) r1bbabbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabab hg1bbabbbaabab vg1bbabbbaabab cents1bbabbbaabab
theorem g1bbabbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbbaaba := cutX (region := r1bbabbbaaba) g1bbabbbaabaa g1bbabbbaabab
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with yl := r1bbabbbaab.yl.mid r1bbabbbaab.yr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with xr := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def r1bbabbbaabbaa : Panel := {r1bbabbbaabba with yr := r1bbabbbaabba.yl.mid r1bbabbbaabba.yr}
noncomputable def r1bbabbbaabbaaa : Panel := {r1bbabbbaabbaa with xr := r1bbabbbaabbaa.xl.mid r1bbabbbaabbaa.xr}
noncomputable def hg1bbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaaa : SqPack.T5.Cell19.CutGf.S09b870f507f411b9.fees.valid (3/2048) (1/512) r1bbabbbaabbaaa = true := by rw [panel_eq (a := r1bbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S09b870f507f411b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09b870f507f411b9.valid
theorem cents1bbabbbaabbaaa : SqPack.T5.Cell19.CutGf.S09b870f507f411b9.fees.pass 45 5 (select hg1bbabbbaabbaaa hw) (select vg1bbabbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaaa : At table 45 5 (3/2048) (1/512) r1bbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaaa hg1bbabbbaabbaaa vg1bbabbbaabbaaa cents1bbabbbaabbaaa
noncomputable def r1bbabbbaabbaab : Panel := {r1bbabbbaabbaa with xl := r1bbabbbaabbaa.xl.mid r1bbabbbaabbaa.xr}
noncomputable def hg1bbabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaab : SqPack.T5.Cell19.CutGf.S6dc0b2b9268aab05.fees.valid (3/2048) (1/512) r1bbabbbaabbaab = true := by rw [panel_eq (a := r1bbabbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S6dc0b2b9268aab05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dc0b2b9268aab05.valid
theorem cents1bbabbbaabbaab : SqPack.T5.Cell19.CutGf.S6dc0b2b9268aab05.fees.pass 45 5 (select hg1bbabbbaabbaab hw) (select vg1bbabbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbbaabbaab : At table 45 5 (3/2048) (1/512) r1bbabbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaab hg1bbabbbaabbaab vg1bbabbbaabbaab cents1bbabbbaabbaab
theorem g1bbabbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbbaabbaa := cutX (region := r1bbabbbaabbaa) g1bbabbbaabbaaa g1bbabbbaabbaab
noncomputable def r1bbabbbaabbab : Panel := {r1bbabbbaabba with yl := r1bbabbbaabba.yl.mid r1bbabbbaabba.yr}
noncomputable def r1bbabbbaabbaba : Panel := {r1bbabbbaabbab with xr := r1bbabbbaabbab.xl.mid r1bbabbbaabbab.xr}
noncomputable def hg1bbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaba : SqPack.T5.Cell19.CutGf.S0a884e60bd157c83.fees.valid (3/2048) (1/512) r1bbabbbaabbaba = true := by rw [panel_eq (a := r1bbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S0a884e60bd157c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a884e60bd157c83.valid
theorem cents1bbabbbaabbaba : SqPack.T5.Cell19.CutGf.S0a884e60bd157c83.fees.pass 45 5 (select hg1bbabbbaabbaba hw) (select vg1bbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbaba : At table 45 5 (3/2048) (1/512) r1bbabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaba hg1bbabbbaabbaba vg1bbabbbaabbaba cents1bbabbbaabbaba
noncomputable def r1bbabbbaabbabb : Panel := {r1bbabbbaabbab with xl := r1bbabbbaabbab.xl.mid r1bbabbbaabbab.xr}
noncomputable def hg1bbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabb : SqPack.T5.Cell19.CutGf.Sd05e55d6ebf356c9.fees.valid (3/2048) (1/512) r1bbabbbaabbabb = true := by rw [panel_eq (a := r1bbabbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sd05e55d6ebf356c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd05e55d6ebf356c9.valid
theorem cents1bbabbbaabbabb : SqPack.T5.Cell19.CutGf.Sd05e55d6ebf356c9.fees.pass 45 5 (select hg1bbabbbaabbabb hw) (select vg1bbabbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbaabbabb : At table 45 5 (3/2048) (1/512) r1bbabbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabb hg1bbabbbaabbabb vg1bbabbbaabbabb cents1bbabbbaabbabb
theorem g1bbabbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbbaabbab := cutX (region := r1bbabbbaabbab) g1bbabbbaabbaba g1bbabbbaabbabb
theorem g1bbabbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbbaabba := cutY (region := r1bbabbbaabba) g1bbabbbaabbaa g1bbabbbaabbab
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with xl := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def hg1bbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbb : SqPack.T5.Cell19.CutGf.S7e3f34be68627803.fees.valid (3/2048) (1/512) r1bbabbbaabbb = true := by rw [panel_eq (a := r1bbabbbaabbb) (b := SqPack.T5.Cell19.CutGf.S7e3f34be68627803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e3f34be68627803.valid
theorem cents1bbabbbaabbb : SqPack.T5.Cell19.CutGf.S7e3f34be68627803.fees.pass 45 5 (select hg1bbabbbaabbb hw) (select vg1bbabbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbb hg1bbabbbaabbb vg1bbabbbaabbb cents1bbabbbaabbb
theorem g1bbabbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbbaabb := cutX (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 45 5 (3/2048) (1/512) r1bbabbbaab := cutY (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 45 5 (3/2048) (1/512) r1bbabbbaa := cutX (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with yl := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with xr := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaba : SqPack.T5.Cell19.CutGf.S0f6b9ea89d532c02.fees.valid (3/2048) (1/512) r1bbabbbaba = true := by rw [panel_eq (a := r1bbabbbaba) (b := SqPack.T5.Cell19.CutGf.S0f6b9ea89d532c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f6b9ea89d532c02.valid
theorem cents1bbabbbaba : SqPack.T5.Cell19.CutGf.S0f6b9ea89d532c02.fees.pass 45 5 (select hg1bbabbbaba hw) (select vg1bbabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaba : At table 45 5 (3/2048) (1/512) r1bbabbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaba hg1bbabbbaba vg1bbabbbaba cents1bbabbbaba
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with xl := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with yr := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def r1bbabbbabbaa : Panel := {r1bbabbbabba with xr := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def r1bbabbbabbaaa : Panel := {r1bbabbbabbaa with yr := r1bbabbbabbaa.yl.mid r1bbabbbabbaa.yr}
noncomputable def r1bbabbbabbaaaa : Panel := {r1bbabbbabbaaa with xr := r1bbabbbabbaaa.xl.mid r1bbabbbabbaaa.xr}
noncomputable def hg1bbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaaaa : SqPack.T5.Cell19.CutGf.S5370b8ea6dbec166.fees.valid (3/2048) (1/512) r1bbabbbabbaaaa = true := by rw [panel_eq (a := r1bbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S5370b8ea6dbec166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5370b8ea6dbec166.valid
theorem cents1bbabbbabbaaaa : SqPack.T5.Cell19.CutGf.S5370b8ea6dbec166.fees.pass 45 5 (select hg1bbabbbabbaaaa hw) (select vg1bbabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbaaaa : At table 45 5 (3/2048) (1/512) r1bbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaaaa hg1bbabbbabbaaaa vg1bbabbbabbaaaa cents1bbabbbabbaaaa
noncomputable def r1bbabbbabbaaab : Panel := {r1bbabbbabbaaa with xl := r1bbabbbabbaaa.xl.mid r1bbabbbabbaaa.xr}
noncomputable def hg1bbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaaab : SqPack.T5.Cell19.CutGf.Sfd150961b6f8f699.fees.valid (3/2048) (1/512) r1bbabbbabbaaab = true := by rw [panel_eq (a := r1bbabbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sfd150961b6f8f699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd150961b6f8f699.valid
theorem cents1bbabbbabbaaab : SqPack.T5.Cell19.CutGf.Sfd150961b6f8f699.fees.pass 45 5 (select hg1bbabbbabbaaab hw) (select vg1bbabbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbabbaaab : At table 45 5 (3/2048) (1/512) r1bbabbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaaab hg1bbabbbabbaaab vg1bbabbbabbaaab cents1bbabbbabbaaab
theorem g1bbabbbabbaaa : At table 45 5 (3/2048) (1/512) r1bbabbbabbaaa := cutX (region := r1bbabbbabbaaa) g1bbabbbabbaaaa g1bbabbbabbaaab
noncomputable def r1bbabbbabbaab : Panel := {r1bbabbbabbaa with yl := r1bbabbbabbaa.yl.mid r1bbabbbabbaa.yr}
noncomputable def hg1bbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaab : SqPack.T5.Cell19.CutGf.Sb59a13c664fed908.fees.valid (3/2048) (1/512) r1bbabbbabbaab = true := by rw [panel_eq (a := r1bbabbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sb59a13c664fed908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb59a13c664fed908.valid
theorem cents1bbabbbabbaab : SqPack.T5.Cell19.CutGf.Sb59a13c664fed908.fees.pass 45 5 (select hg1bbabbbabbaab hw) (select vg1bbabbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbabbaab : At table 45 5 (3/2048) (1/512) r1bbabbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaab hg1bbabbbabbaab vg1bbabbbabbaab cents1bbabbbabbaab
theorem g1bbabbbabbaa : At table 45 5 (3/2048) (1/512) r1bbabbbabbaa := cutY (region := r1bbabbbabbaa) g1bbabbbabbaaa g1bbabbbabbaab
noncomputable def r1bbabbbabbab : Panel := {r1bbabbbabba with xl := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def hg1bbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbab : SqPack.T5.Cell19.CutGf.S88c86afae48fae89.fees.valid (3/2048) (1/512) r1bbabbbabbab = true := by rw [panel_eq (a := r1bbabbbabbab) (b := SqPack.T5.Cell19.CutGf.S88c86afae48fae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88c86afae48fae89.valid
theorem cents1bbabbbabbab : SqPack.T5.Cell19.CutGf.S88c86afae48fae89.fees.pass 45 5 (select hg1bbabbbabbab hw) (select vg1bbabbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbab : At table 45 5 (3/2048) (1/512) r1bbabbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbab hg1bbabbbabbab vg1bbabbbabbab cents1bbabbbabbab
theorem g1bbabbbabba : At table 45 5 (3/2048) (1/512) r1bbabbbabba := cutX (region := r1bbabbbabba) g1bbabbbabbaa g1bbabbbabbab
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with yl := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def hg1bbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbb : SqPack.T5.Cell19.CutGf.S70a4078afb37ac91.fees.valid (3/2048) (1/512) r1bbabbbabbb = true := by rw [panel_eq (a := r1bbabbbabbb) (b := SqPack.T5.Cell19.CutGf.S70a4078afb37ac91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a4078afb37ac91.valid
theorem cents1bbabbbabbb : SqPack.T5.Cell19.CutGf.S70a4078afb37ac91.fees.pass 45 5 (select hg1bbabbbabbb hw) (select vg1bbabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbb : At table 45 5 (3/2048) (1/512) r1bbabbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbb hg1bbabbbabbb vg1bbabbbabbb cents1bbabbbabbb
theorem g1bbabbbabb : At table 45 5 (3/2048) (1/512) r1bbabbbabb := cutY (region := r1bbabbbabb) g1bbabbbabba g1bbabbbabbb
theorem g1bbabbbab : At table 45 5 (3/2048) (1/512) r1bbabbbab := cutX (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 45 5 (3/2048) (1/512) r1bbabbba := cutY (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with xr := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with yr := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGf.Scdee96e73e3e1366.fees.valid (3/2048) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Scdee96e73e3e1366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdee96e73e3e1366.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGf.Scdee96e73e3e1366.fees.pass 45 5 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with yl := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with xr := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def hg1bbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaba : SqPack.T5.Cell19.CutGf.Sccf130c8ccc7eafc.fees.valid (3/2048) (1/512) r1bbabbbbaaba = true := by rw [panel_eq (a := r1bbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sccf130c8ccc7eafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccf130c8ccc7eafc.valid
theorem cents1bbabbbbaaba : SqPack.T5.Cell19.CutGf.Sccf130c8ccc7eafc.fees.pass 45 5 (select hg1bbabbbbaaba hw) (select vg1bbabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaba hg1bbabbbbaaba vg1bbabbbbaaba cents1bbabbbbaaba
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with xl := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with yr := r1bbabbbbaabb.yl.mid r1bbabbbbaabb.yr}
noncomputable def r1bbabbbbaabbaa : Panel := {r1bbabbbbaabba with xr := r1bbabbbbaabba.xl.mid r1bbabbbbaabba.xr}
noncomputable def hg1bbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaa : SqPack.T5.Cell19.CutGf.S47b90612c470b946.fees.valid (3/2048) (1/512) r1bbabbbbaabbaa = true := by rw [panel_eq (a := r1bbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S47b90612c470b946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47b90612c470b946.valid
theorem cents1bbabbbbaabbaa : SqPack.T5.Cell19.CutGf.S47b90612c470b946.fees.pass 45 5 (select hg1bbabbbbaabbaa hw) (select vg1bbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaa hg1bbabbbbaabbaa vg1bbabbbbaabbaa cents1bbabbbbaabbaa
noncomputable def r1bbabbbbaabbab : Panel := {r1bbabbbbaabba with xl := r1bbabbbbaabba.xl.mid r1bbabbbbaabba.xr}
noncomputable def r1bbabbbbaabbaba : Panel := {r1bbabbbbaabbab with yr := r1bbabbbbaabbab.yl.mid r1bbabbbbaabbab.yr}
noncomputable def hg1bbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S1467d0e9e456db00.fees.valid (3/2048) (1/512) r1bbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S1467d0e9e456db00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1467d0e9e456db00.valid
theorem cents1bbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S1467d0e9e456db00.fees.pass 45 5 (select hg1bbabbbbaabbaba hw) (select vg1bbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbaba : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaba hg1bbabbbbaabbaba vg1bbabbbbaabbaba cents1bbabbbbaabbaba
noncomputable def r1bbabbbbaabbabb : Panel := {r1bbabbbbaabbab with yl := r1bbabbbbaabbab.yl.mid r1bbabbbbaabbab.yr}
noncomputable def r1bbabbbbaabbabba : Panel := {r1bbabbbbaabbabb with xr := r1bbabbbbaabbabb.xl.mid r1bbabbbbaabbabb.xr}
noncomputable def hg1bbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabba : SqPack.T5.Cell19.CutGf.Sc0a3c0e7a26c5ba7.fees.valid (3/2048) (1/512) r1bbabbbbaabbabba = true := by rw [panel_eq (a := r1bbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sc0a3c0e7a26c5ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0a3c0e7a26c5ba7.valid
theorem cents1bbabbbbaabbabba : SqPack.T5.Cell19.CutGf.Sc0a3c0e7a26c5ba7.fees.pass 45 5 (select hg1bbabbbbaabbabba hw) (select vg1bbabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbbaabbabba : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabba hg1bbabbbbaabbabba vg1bbabbbbaabbabba cents1bbabbbbaabbabba
noncomputable def r1bbabbbbaabbabbb : Panel := {r1bbabbbbaabbabb with xl := r1bbabbbbaabbabb.xl.mid r1bbabbbbaabbabb.xr}
noncomputable def r1bbabbbbaabbabbba : Panel := {r1bbabbbbaabbabbb with yr := r1bbabbbbaabbabbb.yl.mid r1bbabbbbaabbabbb.yr}
noncomputable def hg1bbabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabbba : SqPack.T5.Cell19.CutGf.S2945524891187fa7.fees.valid (3/2048) (1/512) r1bbabbbbaabbabbba = true := by rw [panel_eq (a := r1bbabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGf.S2945524891187fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2945524891187fa7.valid
theorem cents1bbabbbbaabbabbba : SqPack.T5.Cell19.CutGf.S2945524891187fa7.fees.pass 45 5 (select hg1bbabbbbaabbabbba hw) (select vg1bbabbbbaabbabbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbabbba : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabbba hg1bbabbbbaabbabbba vg1bbabbbbaabbabbba cents1bbabbbbaabbabbba
noncomputable def r1bbabbbbaabbabbbb : Panel := {r1bbabbbbaabbabbb with yl := r1bbabbbbaabbabbb.yl.mid r1bbabbbbaabbabbb.yr}
noncomputable def hg1bbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabbbb : SqPack.T5.Cell19.CutGf.S4f3e06762cddf89b.fees.valid (3/2048) (1/512) r1bbabbbbaabbabbbb = true := by rw [panel_eq (a := r1bbabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S4f3e06762cddf89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f3e06762cddf89b.valid
theorem cents1bbabbbbaabbabbbb : SqPack.T5.Cell19.CutGf.S4f3e06762cddf89b.fees.pass 45 5 (select hg1bbabbbbaabbabbbb hw) (select vg1bbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbabbbb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabbbb hg1bbabbbbaabbabbbb vg1bbabbbbaabbabbbb cents1bbabbbbaabbabbbb
theorem g1bbabbbbaabbabbb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbabbb := cutY (region := r1bbabbbbaabbabbb) g1bbabbbbaabbabbba g1bbabbbbaabbabbbb
theorem g1bbabbbbaabbabb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbabb := cutX (region := r1bbabbbbaabbabb) g1bbabbbbaabbabba g1bbabbbbaabbabbb
theorem g1bbabbbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbab := cutY (region := r1bbabbbbaabbab) g1bbabbbbaabbaba g1bbabbbbaabbabb
theorem g1bbabbbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbbbaabba := cutX (region := r1bbabbbbaabba) g1bbabbbbaabbaa g1bbabbbbaabbab
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with yl := r1bbabbbbaabb.yl.mid r1bbabbbbaabb.yr}
noncomputable def r1bbabbbbaabbba : Panel := {r1bbabbbbaabbb with xr := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def hg1bbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbba : SqPack.T5.Cell19.CutGf.Sdbc2911e8dbc579e.fees.valid (3/2048) (1/512) r1bbabbbbaabbba = true := by rw [panel_eq (a := r1bbabbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sdbc2911e8dbc579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbc2911e8dbc579e.valid
theorem cents1bbabbbbaabbba : SqPack.T5.Cell19.CutGf.Sdbc2911e8dbc579e.fees.pass 45 5 (select hg1bbabbbbaabbba hw) (select vg1bbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbba : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbba hg1bbabbbbaabbba vg1bbabbbbaabbba cents1bbabbbbaabbba
noncomputable def r1bbabbbbaabbbb : Panel := {r1bbabbbbaabbb with xl := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def r1bbabbbbaabbbba : Panel := {r1bbabbbbaabbbb with yr := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def r1bbabbbbaabbbbaa : Panel := {r1bbabbbbaabbbba with xr := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def hg1bbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sff4422d8e0a7db49.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sff4422d8e0a7db49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff4422d8e0a7db49.valid
theorem cents1bbabbbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sff4422d8e0a7db49.fees.pass 45 5 (select hg1bbabbbbaabbbbaa hw) (select vg1bbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbaa hg1bbabbbbaabbbbaa vg1bbabbbbaabbbbaa cents1bbabbbbaabbbbaa
noncomputable def r1bbabbbbaabbbbab : Panel := {r1bbabbbbaabbbba with xl := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def hg1bbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbab : SqPack.T5.Cell19.CutGf.Sd096fb3160248bbc.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbab = true := by rw [panel_eq (a := r1bbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sd096fb3160248bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd096fb3160248bbc.valid
theorem cents1bbabbbbaabbbbab : SqPack.T5.Cell19.CutGf.Sd096fb3160248bbc.fees.pass 45 5 (select hg1bbabbbbaabbbbab hw) (select vg1bbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbab : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbab hg1bbabbbbaabbbbab vg1bbabbbbaabbbbab cents1bbabbbbaabbbbab
theorem g1bbabbbbaabbbba : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbbba := cutX (region := r1bbabbbbaabbbba) g1bbabbbbaabbbbaa g1bbabbbbaabbbbab
noncomputable def r1bbabbbbaabbbbb : Panel := {r1bbabbbbaabbbb with yl := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def r1bbabbbbaabbbbba : Panel := {r1bbabbbbaabbbbb with xr := r1bbabbbbaabbbbb.xl.mid r1bbabbbbaabbbbb.xr}
noncomputable def hg1bbabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbba : SqPack.T5.Cell19.CutGf.S33c9c552a22ad4c8.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbba = true := by rw [panel_eq (a := r1bbabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S33c9c552a22ad4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33c9c552a22ad4c8.valid
theorem cents1bbabbbbaabbbbba : SqPack.T5.Cell19.CutGf.S33c9c552a22ad4c8.fees.pass 45 5 (select hg1bbabbbbaabbbbba hw) (select vg1bbabbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbba : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbba hg1bbabbbbaabbbbba vg1bbabbbbaabbbbba cents1bbabbbbaabbbbba
noncomputable def r1bbabbbbaabbbbbb : Panel := {r1bbabbbbaabbbbb with xl := r1bbabbbbaabbbbb.xl.mid r1bbabbbbaabbbbb.xr}
noncomputable def hg1bbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8bb7ba5f4a4fa76a.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S8bb7ba5f4a4fa76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bb7ba5f4a4fa76a.valid
theorem cents1bbabbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8bb7ba5f4a4fa76a.fees.pass 45 5 (select hg1bbabbbbaabbbbbb hw) (select vg1bbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbbb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbbb hg1bbabbbbaabbbbbb vg1bbabbbbaabbbbbb cents1bbabbbbaabbbbbb
theorem g1bbabbbbaabbbbb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbbbb := cutX (region := r1bbabbbbaabbbbb) g1bbabbbbaabbbbba g1bbabbbbaabbbbbb
theorem g1bbabbbbaabbbb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbbb := cutY (region := r1bbabbbbaabbbb) g1bbabbbbaabbbba g1bbabbbbaabbbbb
theorem g1bbabbbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabbb := cutX (region := r1bbabbbbaabbb) g1bbabbbbaabbba g1bbabbbbaabbbb
theorem g1bbabbbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbbbaabb := cutY (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 45 5 (3/2048) (1/512) r1bbabbbbaab := cutX (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbbbaa := cutY (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with xl := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with yr := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with xr := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def r1bbabbbbabaaa : Panel := {r1bbabbbbabaa with yr := r1bbabbbbabaa.yl.mid r1bbabbbbabaa.yr}
noncomputable def r1bbabbbbabaaaa : Panel := {r1bbabbbbabaaa with xr := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def r1bbabbbbabaaaaa : Panel := {r1bbabbbbabaaaa with yr := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def r1bbabbbbabaaaaaa : Panel := {r1bbabbbbabaaaaa with xr := r1bbabbbbabaaaaa.xl.mid r1bbabbbbabaaaaa.xr}
noncomputable def hg1bbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S5f5317f428dae3bb.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S5f5317f428dae3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f5317f428dae3bb.valid
theorem cents1bbabbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S5f5317f428dae3bb.fees.pass 45 5 (select hg1bbabbbbabaaaaaa hw) (select vg1bbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaaa hg1bbabbbbabaaaaaa vg1bbabbbbabaaaaaa cents1bbabbbbabaaaaaa
noncomputable def r1bbabbbbabaaaaab : Panel := {r1bbabbbbabaaaaa with xl := r1bbabbbbabaaaaa.xl.mid r1bbabbbbabaaaaa.xr}
noncomputable def r1bbabbbbabaaaaaba : Panel := {r1bbabbbbabaaaaab with yr := r1bbabbbbabaaaaab.yl.mid r1bbabbbbabaaaaab.yr}
noncomputable def r1bbabbbbabaaaaabaa : Panel := {r1bbabbbbabaaaaaba with xr := r1bbabbbbabaaaaaba.xl.mid r1bbabbbbabaaaaaba.xr}
noncomputable def hg1bbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sd47791c480e806f8.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sd47791c480e806f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd47791c480e806f8.valid
theorem cents1bbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sd47791c480e806f8.fees.pass 45 5 (select hg1bbabbbbabaaaaabaa hw) (select vg1bbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaabaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaabaa hg1bbabbbbabaaaaabaa vg1bbabbbbabaaaaabaa cents1bbabbbbabaaaaabaa
noncomputable def r1bbabbbbabaaaaabab : Panel := {r1bbabbbbabaaaaaba with xl := r1bbabbbbabaaaaaba.xl.mid r1bbabbbbabaaaaaba.xr}
noncomputable def hg1bbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S84f9f26014a40144.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S84f9f26014a40144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84f9f26014a40144.valid
theorem cents1bbabbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S84f9f26014a40144.fees.pass 45 5 (select hg1bbabbbbabaaaaabab hw) (select vg1bbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaabab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaabab hg1bbabbbbabaaaaabab vg1bbabbbbabaaaaabab cents1bbabbbbabaaaaabab
theorem g1bbabbbbabaaaaaba : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaaba := cutX (region := r1bbabbbbabaaaaaba) g1bbabbbbabaaaaabaa g1bbabbbbabaaaaabab
noncomputable def r1bbabbbbabaaaaabb : Panel := {r1bbabbbbabaaaaab with yl := r1bbabbbbabaaaaab.yl.mid r1bbabbbbabaaaaab.yr}
noncomputable def hg1bbabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S5e89c71474305e37.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaabb = true := by rw [panel_eq (a := r1bbabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S5e89c71474305e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e89c71474305e37.valid
theorem cents1bbabbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S5e89c71474305e37.fees.pass 45 5 (select hg1bbabbbbabaaaaabb hw) (select vg1bbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaabb : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaabb hg1bbabbbbabaaaaabb vg1bbabbbbabaaaaabb cents1bbabbbbabaaaaabb
theorem g1bbabbbbabaaaaab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaab := cutY (region := r1bbabbbbabaaaaab) g1bbabbbbabaaaaaba g1bbabbbbabaaaaabb
theorem g1bbabbbbabaaaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaa := cutX (region := r1bbabbbbabaaaaa) g1bbabbbbabaaaaaa g1bbabbbbabaaaaab
noncomputable def r1bbabbbbabaaaab : Panel := {r1bbabbbbabaaaa with yl := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def r1bbabbbbabaaaaba : Panel := {r1bbabbbbabaaaab with xr := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaba : SqPack.T5.Cell19.CutGf.Sbba81e5142a6f8a1.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sbba81e5142a6f8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbba81e5142a6f8a1.valid
theorem cents1bbabbbbabaaaaba : SqPack.T5.Cell19.CutGf.Sbba81e5142a6f8a1.fees.pass 45 5 (select hg1bbabbbbabaaaaba hw) (select vg1bbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaba : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaba hg1bbabbbbabaaaaba vg1bbabbbbabaaaaba cents1bbabbbbabaaaaba
noncomputable def r1bbabbbbabaaaabb : Panel := {r1bbabbbbabaaaab with xl := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaabb : SqPack.T5.Cell19.CutGf.S147e91895b5735ce.fees.valid (3/2048) (1/512) r1bbabbbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S147e91895b5735ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S147e91895b5735ce.valid
theorem cents1bbabbbbabaaaabb : SqPack.T5.Cell19.CutGf.S147e91895b5735ce.fees.pass 45 5 (select hg1bbabbbbabaaaabb hw) (select vg1bbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaabb : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaabb hg1bbabbbbabaaaabb vg1bbabbbbabaaaabb cents1bbabbbbabaaaabb
theorem g1bbabbbbabaaaab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaab := cutX (region := r1bbabbbbabaaaab) g1bbabbbbabaaaaba g1bbabbbbabaaaabb
theorem g1bbabbbbabaaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaaa := cutY (region := r1bbabbbbabaaaa) g1bbabbbbabaaaaa g1bbabbbbabaaaab
noncomputable def r1bbabbbbabaaab : Panel := {r1bbabbbbabaaa with xl := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def hg1bbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaab : SqPack.T5.Cell19.CutGf.S45d377ad3d3bc6ef.fees.valid (3/2048) (1/512) r1bbabbbbabaaab = true := by rw [panel_eq (a := r1bbabbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S45d377ad3d3bc6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45d377ad3d3bc6ef.valid
theorem cents1bbabbbbabaaab : SqPack.T5.Cell19.CutGf.S45d377ad3d3bc6ef.fees.pass 45 5 (select hg1bbabbbbabaaab hw) (select vg1bbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbbabaaab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaab hg1bbabbbbabaaab vg1bbabbbbabaaab cents1bbabbbbabaaab
theorem g1bbabbbbabaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaa := cutX (region := r1bbabbbbabaaa) g1bbabbbbabaaaa g1bbabbbbabaaab
noncomputable def r1bbabbbbabaab : Panel := {r1bbabbbbabaa with yl := r1bbabbbbabaa.yl.mid r1bbabbbbabaa.yr}
noncomputable def r1bbabbbbabaaba : Panel := {r1bbabbbbabaab with xr := r1bbabbbbabaab.xl.mid r1bbabbbbabaab.xr}
noncomputable def r1bbabbbbabaabaa : Panel := {r1bbabbbbabaaba with yr := r1bbabbbbabaaba.yl.mid r1bbabbbbabaaba.yr}
noncomputable def r1bbabbbbabaabaaa : Panel := {r1bbabbbbabaabaa with xr := r1bbabbbbabaabaa.xl.mid r1bbabbbbabaabaa.xr}
noncomputable def r1bbabbbbabaabaaaa : Panel := {r1bbabbbbabaabaaa with yr := r1bbabbbbabaabaaa.yl.mid r1bbabbbbabaabaaa.yr}
noncomputable def hg1bbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaaaa : SqPack.T5.Cell19.CutGf.Sa6f4018b8c4294e6.fees.valid (3/2048) (1/512) r1bbabbbbabaabaaaa = true := by rw [panel_eq (a := r1bbabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sa6f4018b8c4294e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6f4018b8c4294e6.valid
theorem cents1bbabbbbabaabaaaa : SqPack.T5.Cell19.CutGf.Sa6f4018b8c4294e6.fees.pass 45 5 (select hg1bbabbbbabaabaaaa hw) (select vg1bbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaabaaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaaaa hg1bbabbbbabaabaaaa vg1bbabbbbabaabaaaa cents1bbabbbbabaabaaaa
noncomputable def r1bbabbbbabaabaaab : Panel := {r1bbabbbbabaabaaa with yl := r1bbabbbbabaabaaa.yl.mid r1bbabbbbabaabaaa.yr}
noncomputable def r1bbabbbbabaabaaaba : Panel := {r1bbabbbbabaabaaab with xr := r1bbabbbbabaabaaab.xl.mid r1bbabbbbabaabaaab.xr}
noncomputable def hg1bbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S9a4d68ccbeab4883.fees.valid (3/2048) (1/512) r1bbabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S9a4d68ccbeab4883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a4d68ccbeab4883.valid
theorem cents1bbabbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S9a4d68ccbeab4883.fees.pass 45 5 (select hg1bbabbbbabaabaaaba hw) (select vg1bbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabaabaaaba : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaaaba hg1bbabbbbabaabaaaba vg1bbabbbbabaabaaaba cents1bbabbbbabaabaaaba
noncomputable def r1bbabbbbabaabaaabb : Panel := {r1bbabbbbabaabaaab with xl := r1bbabbbbabaabaaab.xl.mid r1bbabbbbabaabaaab.xr}
noncomputable def hg1bbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S98a6e0ff51fbfe86.fees.valid (3/2048) (1/512) r1bbabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S98a6e0ff51fbfe86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98a6e0ff51fbfe86.valid
theorem cents1bbabbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S98a6e0ff51fbfe86.fees.pass 45 5 (select hg1bbabbbbabaabaaabb hw) (select vg1bbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaabaaabb : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaaabb hg1bbabbbbabaabaaabb vg1bbabbbbabaabaaabb cents1bbabbbbabaabaaabb
theorem g1bbabbbbabaabaaab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabaaab := cutX (region := r1bbabbbbabaabaaab) g1bbabbbbabaabaaaba g1bbabbbbabaabaaabb
theorem g1bbabbbbabaabaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabaaa := cutY (region := r1bbabbbbabaabaaa) g1bbabbbbabaabaaaa g1bbabbbbabaabaaab
noncomputable def r1bbabbbbabaabaab : Panel := {r1bbabbbbabaabaa with xl := r1bbabbbbabaabaa.xl.mid r1bbabbbbabaabaa.xr}
noncomputable def hg1bbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaab : SqPack.T5.Cell19.CutGf.S74020607fe7ff372.fees.valid (3/2048) (1/512) r1bbabbbbabaabaab = true := by rw [panel_eq (a := r1bbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S74020607fe7ff372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74020607fe7ff372.valid
theorem cents1bbabbbbabaabaab : SqPack.T5.Cell19.CutGf.S74020607fe7ff372.fees.pass 45 5 (select hg1bbabbbbabaabaab hw) (select vg1bbabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbbabaabaab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaab hg1bbabbbbabaabaab vg1bbabbbbabaabaab cents1bbabbbbabaabaab
theorem g1bbabbbbabaabaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabaa := cutX (region := r1bbabbbbabaabaa) g1bbabbbbabaabaaa g1bbabbbbabaabaab
noncomputable def r1bbabbbbabaabab : Panel := {r1bbabbbbabaaba with yl := r1bbabbbbabaaba.yl.mid r1bbabbbbabaaba.yr}
noncomputable def hg1bbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabab : SqPack.T5.Cell19.CutGf.S656b4230ab31be77.fees.valid (3/2048) (1/512) r1bbabbbbabaabab = true := by rw [panel_eq (a := r1bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S656b4230ab31be77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S656b4230ab31be77.valid
theorem cents1bbabbbbabaabab : SqPack.T5.Cell19.CutGf.S656b4230ab31be77.fees.pass 45 5 (select hg1bbabbbbabaabab hw) (select vg1bbabbbbabaabab vw) = true := by decide +kernel
theorem g1bbabbbbabaabab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabab hg1bbabbbbabaabab vg1bbabbbbabaabab cents1bbabbbbabaabab
theorem g1bbabbbbabaaba : At table 45 5 (3/2048) (1/512) r1bbabbbbabaaba := cutY (region := r1bbabbbbabaaba) g1bbabbbbabaabaa g1bbabbbbabaabab
noncomputable def r1bbabbbbabaabb : Panel := {r1bbabbbbabaab with xl := r1bbabbbbabaab.xl.mid r1bbabbbbabaab.xr}
noncomputable def hg1bbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabb : SqPack.T5.Cell19.CutGf.S542f63a71fd4098e.fees.valid (3/2048) (1/512) r1bbabbbbabaabb = true := by rw [panel_eq (a := r1bbabbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S542f63a71fd4098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S542f63a71fd4098e.valid
theorem cents1bbabbbbabaabb : SqPack.T5.Cell19.CutGf.S542f63a71fd4098e.fees.pass 45 5 (select hg1bbabbbbabaabb hw) (select vg1bbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaabb : At table 45 5 (3/2048) (1/512) r1bbabbbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabb hg1bbabbbbabaabb vg1bbabbbbabaabb cents1bbabbbbabaabb
theorem g1bbabbbbabaab : At table 45 5 (3/2048) (1/512) r1bbabbbbabaab := cutX (region := r1bbabbbbabaab) g1bbabbbbabaaba g1bbabbbbabaabb
theorem g1bbabbbbabaa : At table 45 5 (3/2048) (1/512) r1bbabbbbabaa := cutY (region := r1bbabbbbabaa) g1bbabbbbabaaa g1bbabbbbabaab
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with xl := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def hg1bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabab : SqPack.T5.Cell19.CutGf.Sf26670623816618d.fees.valid (3/2048) (1/512) r1bbabbbbabab = true := by rw [panel_eq (a := r1bbabbbbabab) (b := SqPack.T5.Cell19.CutGf.Sf26670623816618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf26670623816618d.valid
theorem cents1bbabbbbabab : SqPack.T5.Cell19.CutGf.Sf26670623816618d.fees.pass 45 5 (select hg1bbabbbbabab hw) (select vg1bbabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbabab : At table 45 5 (3/2048) (1/512) r1bbabbbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabab hg1bbabbbbabab vg1bbabbbbabab cents1bbabbbbabab
theorem g1bbabbbbaba : At table 45 5 (3/2048) (1/512) r1bbabbbbaba := cutX (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with yl := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Cell19.CutGf.S6927ae6cc618cbba.fees.valid (3/2048) (1/512) r1bbabbbbabb = true := by rw [panel_eq (a := r1bbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S6927ae6cc618cbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6927ae6cc618cbba.valid
theorem cents1bbabbbbabb : SqPack.T5.Cell19.CutGf.S6927ae6cc618cbba.fees.pass 45 5 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 45 5 (3/2048) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 45 5 (3/2048) (1/512) r1bbabbbbab := cutY (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 45 5 (3/2048) (1/512) r1bbabbbba := cutX (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with yr := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with xr := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def hg1bbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaa : SqPack.T5.Cell19.CutGf.Sf833e97f05ddfd30.fees.valid (3/2048) (1/512) r1bbabbbbbaaa = true := by rw [panel_eq (a := r1bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf833e97f05ddfd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf833e97f05ddfd30.valid
theorem cents1bbabbbbbaaa : SqPack.T5.Cell19.CutGf.Sf833e97f05ddfd30.fees.pass 45 5 (select hg1bbabbbbbaaa hw) (select vg1bbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaa hg1bbabbbbbaaa vg1bbabbbbbaaa cents1bbabbbbbaaa
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with xl := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def r1bbabbbbbaaba : Panel := {r1bbabbbbbaab with yr := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabaa : Panel := {r1bbabbbbbaaba with xr := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def hg1bbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabaa : SqPack.T5.Cell19.CutGf.Sa756055b7cef01d4.fees.valid (3/2048) (1/512) r1bbabbbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sa756055b7cef01d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa756055b7cef01d4.valid
theorem cents1bbabbbbbaabaa : SqPack.T5.Cell19.CutGf.Sa756055b7cef01d4.fees.pass 45 5 (select hg1bbabbbbbaabaa hw) (select vg1bbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabaa : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabaa hg1bbabbbbbaabaa vg1bbabbbbbaabaa cents1bbabbbbbaabaa
noncomputable def r1bbabbbbbaabab : Panel := {r1bbabbbbbaaba with xl := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def hg1bbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabab : SqPack.T5.Cell19.CutGf.S28de77e12474b212.fees.valid (3/2048) (1/512) r1bbabbbbbaabab = true := by rw [panel_eq (a := r1bbabbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S28de77e12474b212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28de77e12474b212.valid
theorem cents1bbabbbbbaabab : SqPack.T5.Cell19.CutGf.S28de77e12474b212.fees.pass 45 5 (select hg1bbabbbbbaabab hw) (select vg1bbabbbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbbaabab : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabab hg1bbabbbbbaabab vg1bbabbbbbaabab cents1bbabbbbbaabab
theorem g1bbabbbbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbbbbaaba := cutX (region := r1bbabbbbbaaba) g1bbabbbbbaabaa g1bbabbbbbaabab
noncomputable def r1bbabbbbbaabb : Panel := {r1bbabbbbbaab with yl := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabba : Panel := {r1bbabbbbbaabb with xr := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def r1bbabbbbbaabbaa : Panel := {r1bbabbbbbaabba with yr := r1bbabbbbbaabba.yl.mid r1bbabbbbbaabba.yr}
noncomputable def hg1bbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,1,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaa : SqPack.T5.Cell19.CutGf.S991a7f18d5922ada.fees.valid (3/2048) (1/512) r1bbabbbbbaabbaa = true := by rw [panel_eq (a := r1bbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S991a7f18d5922ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S991a7f18d5922ada.valid
theorem cents1bbabbbbbaabbaa : SqPack.T5.Cell19.CutGf.S991a7f18d5922ada.fees.pass 45 5 (select hg1bbabbbbbaabbaa hw) (select vg1bbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaa hg1bbabbbbbaabbaa vg1bbabbbbbaabbaa cents1bbabbbbbaabbaa
noncomputable def r1bbabbbbbaabbab : Panel := {r1bbabbbbbaabba with yl := r1bbabbbbbaabba.yl.mid r1bbabbbbbaabba.yr}
noncomputable def r1bbabbbbbaabbaba : Panel := {r1bbabbbbbaabbab with xr := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def hg1bbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaba : SqPack.T5.Cell19.CutGf.S4f1ccebde1d07952.fees.valid (3/2048) (1/512) r1bbabbbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S4f1ccebde1d07952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f1ccebde1d07952.valid
theorem cents1bbabbbbbaabbaba : SqPack.T5.Cell19.CutGf.S4f1ccebde1d07952.fees.pass 45 5 (select hg1bbabbbbbaabbaba hw) (select vg1bbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaba : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaba hg1bbabbbbbaabbaba vg1bbabbbbbaabbaba cents1bbabbbbbaabbaba
noncomputable def r1bbabbbbbaabbabb : Panel := {r1bbabbbbbaabbab with xl := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def hg1bbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabb : SqPack.T5.Cell19.CutGf.S345ce21c6d9ee211.fees.valid (3/2048) (1/512) r1bbabbbbbaabbabb = true := by rw [panel_eq (a := r1bbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S345ce21c6d9ee211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S345ce21c6d9ee211.valid
theorem cents1bbabbbbbaabbabb : SqPack.T5.Cell19.CutGf.S345ce21c6d9ee211.fees.pass 45 5 (select hg1bbabbbbbaabbabb hw) (select vg1bbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabb : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabb hg1bbabbbbbaabbabb vg1bbabbbbbaabbabb cents1bbabbbbbaabbabb
theorem g1bbabbbbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabbab := cutX (region := r1bbabbbbbaabbab) g1bbabbbbbaabbaba g1bbabbbbbaabbabb
theorem g1bbabbbbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabba := cutY (region := r1bbabbbbbaabba) g1bbabbbbbaabbaa g1bbabbbbbaabbab
noncomputable def r1bbabbbbbaabbb : Panel := {r1bbabbbbbaabb with xl := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbb : SqPack.T5.Cell19.CutGf.S3fab1fe01d808bbb.fees.valid (3/2048) (1/512) r1bbabbbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S3fab1fe01d808bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fab1fe01d808bbb.valid
theorem cents1bbabbbbbaabbb : SqPack.T5.Cell19.CutGf.S3fab1fe01d808bbb.fees.pass 45 5 (select hg1bbabbbbbaabbb hw) (select vg1bbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbb hg1bbabbbbbaabbb vg1bbabbbbbaabbb cents1bbabbbbbaabbb
theorem g1bbabbbbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbbbbaabb := cutX (region := r1bbabbbbbaabb) g1bbabbbbbaabba g1bbabbbbbaabbb
theorem g1bbabbbbbaab : At table 45 5 (3/2048) (1/512) r1bbabbbbbaab := cutY (region := r1bbabbbbbaab) g1bbabbbbbaaba g1bbabbbbbaabb
theorem g1bbabbbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbbbbaa := cutX (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with yl := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with xr := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def hg1bbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaba : SqPack.T5.Cell19.CutGf.S4febaef3e8c4f3b9.fees.valid (3/2048) (1/512) r1bbabbbbbaba = true := by rw [panel_eq (a := r1bbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S4febaef3e8c4f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4febaef3e8c4f3b9.valid
theorem cents1bbabbbbbaba : SqPack.T5.Cell19.CutGf.S4febaef3e8c4f3b9.fees.pass 45 5 (select hg1bbabbbbbaba hw) (select vg1bbabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaba : At table 45 5 (3/2048) (1/512) r1bbabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaba hg1bbabbbbbaba vg1bbabbbbbaba cents1bbabbbbbaba
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with xl := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def r1bbabbbbbabba : Panel := {r1bbabbbbbabb with yr := r1bbabbbbbabb.yl.mid r1bbabbbbbabb.yr}
noncomputable def r1bbabbbbbabbaa : Panel := {r1bbabbbbbabba with xr := r1bbabbbbbabba.xl.mid r1bbabbbbbabba.xr}
noncomputable def r1bbabbbbbabbaaa : Panel := {r1bbabbbbbabbaa with yr := r1bbabbbbbabbaa.yl.mid r1bbabbbbbabbaa.yr}
noncomputable def r1bbabbbbbabbaaaa : Panel := {r1bbabbbbbabbaaa with xr := r1bbabbbbbabbaaa.xl.mid r1bbabbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sd0dcadfa512da46d.fees.valid (3/2048) (1/512) r1bbabbbbbabbaaaa = true := by rw [panel_eq (a := r1bbabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd0dcadfa512da46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0dcadfa512da46d.valid
theorem cents1bbabbbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sd0dcadfa512da46d.fees.pass 45 5 (select hg1bbabbbbbabbaaaa hw) (select vg1bbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabbaaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaaaa hg1bbabbbbbabbaaaa vg1bbabbbbbabbaaaa cents1bbabbbbbabbaaaa
noncomputable def r1bbabbbbbabbaaab : Panel := {r1bbabbbbbabbaaa with xl := r1bbabbbbbabbaaa.xl.mid r1bbabbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaaab : SqPack.T5.Cell19.CutGf.Sa3edd7d598c5d198.fees.valid (3/2048) (1/512) r1bbabbbbbabbaaab = true := by rw [panel_eq (a := r1bbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sa3edd7d598c5d198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3edd7d598c5d198.valid
theorem cents1bbabbbbbabbaaab : SqPack.T5.Cell19.CutGf.Sa3edd7d598c5d198.fees.pass 45 5 (select hg1bbabbbbbabbaaab hw) (select vg1bbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbbabbaaab : At table 45 5 (3/2048) (1/512) r1bbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaaab hg1bbabbbbbabbaaab vg1bbabbbbbabbaaab cents1bbabbbbbabbaaab
theorem g1bbabbbbbabbaaa : At table 45 5 (3/2048) (1/512) r1bbabbbbbabbaaa := cutX (region := r1bbabbbbbabbaaa) g1bbabbbbbabbaaaa g1bbabbbbbabbaaab
noncomputable def r1bbabbbbbabbaab : Panel := {r1bbabbbbbabbaa with yl := r1bbabbbbbabbaa.yl.mid r1bbabbbbbabbaa.yr}
noncomputable def hg1bbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaab : SqPack.T5.Cell19.CutGf.S5b44fe4f2e7a67dd.fees.valid (3/2048) (1/512) r1bbabbbbbabbaab = true := by rw [panel_eq (a := r1bbabbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S5b44fe4f2e7a67dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b44fe4f2e7a67dd.valid
theorem cents1bbabbbbbabbaab : SqPack.T5.Cell19.CutGf.S5b44fe4f2e7a67dd.fees.pass 45 5 (select hg1bbabbbbbabbaab hw) (select vg1bbabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbbbabbaab : At table 45 5 (3/2048) (1/512) r1bbabbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaab hg1bbabbbbbabbaab vg1bbabbbbbabbaab cents1bbabbbbbabbaab
theorem g1bbabbbbbabbaa : At table 45 5 (3/2048) (1/512) r1bbabbbbbabbaa := cutY (region := r1bbabbbbbabbaa) g1bbabbbbbabbaaa g1bbabbbbbabbaab
noncomputable def r1bbabbbbbabbab : Panel := {r1bbabbbbbabba with xl := r1bbabbbbbabba.xl.mid r1bbabbbbbabba.xr}
noncomputable def hg1bbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbab : SqPack.T5.Cell19.CutGf.S209f9f45940c52c1.fees.valid (3/2048) (1/512) r1bbabbbbbabbab = true := by rw [panel_eq (a := r1bbabbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S209f9f45940c52c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S209f9f45940c52c1.valid
theorem cents1bbabbbbbabbab : SqPack.T5.Cell19.CutGf.S209f9f45940c52c1.fees.pass 45 5 (select hg1bbabbbbbabbab hw) (select vg1bbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbbabbab : At table 45 5 (3/2048) (1/512) r1bbabbbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbab hg1bbabbbbbabbab vg1bbabbbbbabbab cents1bbabbbbbabbab
theorem g1bbabbbbbabba : At table 45 5 (3/2048) (1/512) r1bbabbbbbabba := cutX (region := r1bbabbbbbabba) g1bbabbbbbabbaa g1bbabbbbbabbab
noncomputable def r1bbabbbbbabbb : Panel := {r1bbabbbbbabb with yl := r1bbabbbbbabb.yl.mid r1bbabbbbbabb.yr}
noncomputable def hg1bbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbb : SqPack.T5.Cell19.CutGf.Scc50b0cea1871922.fees.valid (3/2048) (1/512) r1bbabbbbbabbb = true := by rw [panel_eq (a := r1bbabbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Scc50b0cea1871922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc50b0cea1871922.valid
theorem cents1bbabbbbbabbb : SqPack.T5.Cell19.CutGf.Scc50b0cea1871922.fees.pass 45 5 (select hg1bbabbbbbabbb hw) (select vg1bbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbbabbb : At table 45 5 (3/2048) (1/512) r1bbabbbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbb hg1bbabbbbbabbb vg1bbabbbbbabbb cents1bbabbbbbabbb
theorem g1bbabbbbbabb : At table 45 5 (3/2048) (1/512) r1bbabbbbbabb := cutY (region := r1bbabbbbbabb) g1bbabbbbbabba g1bbabbbbbabbb
theorem g1bbabbbbbab : At table 45 5 (3/2048) (1/512) r1bbabbbbbab := cutX (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 45 5 (3/2048) (1/512) r1bbabbbbba := cutY (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Cell19.CutGf.See774425c98b8430.fees.valid (3/2048) (1/512) r1bbabbbbbb = true := by rw [panel_eq (a := r1bbabbbbbb) (b := SqPack.T5.Cell19.CutGf.See774425c98b8430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See774425c98b8430.valid
theorem cents1bbabbbbbb : SqPack.T5.Cell19.CutGf.See774425c98b8430.fees.pass 45 5 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 45 5 (3/2048) (1/512) r1bbabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 45 5 (3/2048) (1/512) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 45 5 (3/2048) (1/512) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 45 5 (3/2048) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
#print axioms g1bbabbb
end SqPack.T5.Cell19.Cut45N5B0
