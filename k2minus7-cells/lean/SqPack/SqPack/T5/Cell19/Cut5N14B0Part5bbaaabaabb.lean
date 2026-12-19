import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1166
import SqPack.T5.Cell19.CutGm1167
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with xl := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with yr := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def r5bbaaabaabbaa : Panel := {r5bbaaabaabba with xr := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def r5bbaaabaabbaaa : Panel := {r5bbaaabaabbaa with yr := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def hg5bbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaaa : SqPack.T5.Cell19.CutGm.S78d121103796474d.fees.valid (1/1024) (5/4096) r5bbaaabaabbaaa = true := by rw [panel_eq (a := r5bbaaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S78d121103796474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d121103796474d.valid
theorem cents5bbaaabaabbaaa : SqPack.T5.Cell19.CutGm.S78d121103796474d.fees.pass 5 14 (select hg5bbaaabaabbaaa hw) (select vg5bbaaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaa hg5bbaaabaabbaaa vg5bbaaabaabbaaa cents5bbaaabaabbaaa
noncomputable def r5bbaaabaabbaab : Panel := {r5bbaaabaabbaa with yl := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def r5bbaaabaabbaaba : Panel := {r5bbaaabaabbaab with xr := r5bbaaabaabbaab.xl.mid r5bbaaabaabbaab.xr}
noncomputable def r5bbaaabaabbaabaa : Panel := {r5bbaaabaabbaaba with yr := r5bbaaabaabbaaba.yl.mid r5bbaaabaabbaaba.yr}
noncomputable def r5bbaaabaabbaabaaa : Panel := {r5bbaaabaabbaabaa with xr := r5bbaaabaabbaabaa.xl.mid r5bbaaabaabbaabaa.xr}
noncomputable def r5bbaaabaabbaabaaaa : Panel := {r5bbaaabaabbaabaaa with yr := r5bbaaabaabbaabaaa.yl.mid r5bbaaabaabbaabaaa.yr}
noncomputable def hg5bbaaabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S98c122db56dfe03e.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabaaaa = true := by rw [panel_eq (a := r5bbaaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S98c122db56dfe03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98c122db56dfe03e.valid
theorem cents5bbaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S98c122db56dfe03e.fees.pass 5 14 (select hg5bbaaabaabbaabaaaa hw) (select vg5bbaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabaaaa hg5bbaaabaabbaabaaaa vg5bbaaabaabbaabaaaa cents5bbaaabaabbaabaaaa
noncomputable def r5bbaaabaabbaabaaab : Panel := {r5bbaaabaabbaabaaa with yl := r5bbaaabaabbaabaaa.yl.mid r5bbaaabaabbaabaaa.yr}
noncomputable def hg5bbaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S69882d61742b4319.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabaaab = true := by rw [panel_eq (a := r5bbaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S69882d61742b4319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69882d61742b4319.valid
theorem cents5bbaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S69882d61742b4319.fees.pass 5 14 (select hg5bbaaabaabbaabaaab hw) (select vg5bbaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaabbaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabaaab hg5bbaaabaabbaabaaab vg5bbaaabaabbaabaaab cents5bbaaabaabbaabaaab
theorem g5bbaaabaabbaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaaa := cutY (region := r5bbaaabaabbaabaaa) g5bbaaabaabbaabaaaa g5bbaaabaabbaabaaab
noncomputable def r5bbaaabaabbaabaab : Panel := {r5bbaaabaabbaabaa with xl := r5bbaaabaabbaabaa.xl.mid r5bbaaabaabbaabaa.xr}
noncomputable def r5bbaaabaabbaabaaba : Panel := {r5bbaaabaabbaabaab with yr := r5bbaaabaabbaabaab.yl.mid r5bbaaabaabbaabaab.yr}
noncomputable def hg5bbaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S89a9631ef738ecab.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabaaba = true := by rw [panel_eq (a := r5bbaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S89a9631ef738ecab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89a9631ef738ecab.valid
theorem cents5bbaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S89a9631ef738ecab.fees.pass 5 14 (select hg5bbaaabaabbaabaaba hw) (select vg5bbaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaabbaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabaaba hg5bbaaabaabbaabaaba vg5bbaaabaabbaabaaba cents5bbaaabaabbaabaaba
noncomputable def r5bbaaabaabbaabaabb : Panel := {r5bbaaabaabbaabaab with yl := r5bbaaabaabbaabaab.yl.mid r5bbaaabaabbaabaab.yr}
noncomputable def hg5bbaaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S4fd71e894d1a75af.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabaabb = true := by rw [panel_eq (a := r5bbaaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S4fd71e894d1a75af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fd71e894d1a75af.valid
theorem cents5bbaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S4fd71e894d1a75af.fees.pass 5 14 (select hg5bbaaabaabbaabaabb hw) (select vg5bbaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabbaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabaabb hg5bbaaabaabbaabaabb vg5bbaaabaabbaabaabb cents5bbaaabaabbaabaabb
theorem g5bbaaabaabbaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaab := cutY (region := r5bbaaabaabbaabaab) g5bbaaabaabbaabaaba g5bbaaabaabbaabaabb
theorem g5bbaaabaabbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaa := cutX (region := r5bbaaabaabbaabaa) g5bbaaabaabbaabaaa g5bbaaabaabbaabaab
noncomputable def r5bbaaabaabbaabab : Panel := {r5bbaaabaabbaaba with yl := r5bbaaabaabbaaba.yl.mid r5bbaaabaabbaaba.yr}
noncomputable def hg5bbaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabab : SqPack.T5.Cell19.CutGm.Sfba9633985239e3c.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabab = true := by rw [panel_eq (a := r5bbaaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sfba9633985239e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfba9633985239e3c.valid
theorem cents5bbaaabaabbaabab : SqPack.T5.Cell19.CutGm.Sfba9633985239e3c.fees.pass 5 14 (select hg5bbaaabaabbaabab hw) (select vg5bbaaabaabbaabab vw) = true := by decide +kernel
theorem g5bbaaabaabbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabab hg5bbaaabaabbaabab vg5bbaaabaabbaabab cents5bbaaabaabbaabab
theorem g5bbaaabaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaaba := cutY (region := r5bbaaabaabbaaba) g5bbaaabaabbaabaa g5bbaaabaabbaabab
noncomputable def r5bbaaabaabbaabb : Panel := {r5bbaaabaabbaab with xl := r5bbaaabaabbaab.xl.mid r5bbaaabaabbaab.xr}
noncomputable def r5bbaaabaabbaabba : Panel := {r5bbaaabaabbaabb with yr := r5bbaaabaabbaabb.yl.mid r5bbaaabaabbaabb.yr}
noncomputable def r5bbaaabaabbaabbaa : Panel := {r5bbaaabaabbaabba with xr := r5bbaaabaabbaabba.xl.mid r5bbaaabaabbaabba.xr}
noncomputable def r5bbaaabaabbaabbaaa : Panel := {r5bbaaabaabbaabbaa with yr := r5bbaaabaabbaabbaa.yl.mid r5bbaaabaabbaabbaa.yr}
noncomputable def hg5bbaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0a5b793eeeaa7fbc.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbaaa = true := by rw [panel_eq (a := r5bbaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0a5b793eeeaa7fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a5b793eeeaa7fbc.valid
theorem cents5bbaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0a5b793eeeaa7fbc.fees.pass 5 14 (select hg5bbaaabaabbaabbaaa hw) (select vg5bbaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbaaa hg5bbaaabaabbaabbaaa vg5bbaaabaabbaabbaaa cents5bbaaabaabbaabbaaa
noncomputable def r5bbaaabaabbaabbaab : Panel := {r5bbaaabaabbaabbaa with yl := r5bbaaabaabbaabbaa.yl.mid r5bbaaabaabbaabbaa.yr}
noncomputable def r5bbaaabaabbaabbaaba : Panel := {r5bbaaabaabbaabbaab with xr := r5bbaaabaabbaabbaab.xl.mid r5bbaaabaabbaabbaab.xr}
noncomputable def hg5bbaaabaabbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbaaba : SqPack.T5.Cell19.CutGm.Sa438f86b544980a7.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbaaba = true := by rw [panel_eq (a := r5bbaaabaabbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sa438f86b544980a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa438f86b544980a7.valid
theorem cents5bbaaabaabbaabbaaba : SqPack.T5.Cell19.CutGm.Sa438f86b544980a7.fees.pass 5 14 (select hg5bbaaabaabbaabbaaba hw) (select vg5bbaaabaabbaabbaaba vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbaaba hg5bbaaabaabbaabbaaba vg5bbaaabaabbaabbaaba cents5bbaaabaabbaabbaaba
noncomputable def r5bbaaabaabbaabbaabb : Panel := {r5bbaaabaabbaabbaab with xl := r5bbaaabaabbaabbaab.xl.mid r5bbaaabaabbaabbaab.xr}
noncomputable def r5bbaaabaabbaabbaabba : Panel := {r5bbaaabaabbaabbaabb with yr := r5bbaaabaabbaabbaabb.yl.mid r5bbaaabaabbaabbaabb.yr}
noncomputable def hg5bbaaabaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S610cf228808b9d4b.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbaabba = true := by rw [panel_eq (a := r5bbaaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S610cf228808b9d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S610cf228808b9d4b.valid
theorem cents5bbaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S610cf228808b9d4b.fees.pass 5 14 (select hg5bbaaabaabbaabbaabba hw) (select vg5bbaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbaabba hg5bbaaabaabbaabbaabba vg5bbaaabaabbaabbaabba cents5bbaaabaabbaabbaabba
noncomputable def r5bbaaabaabbaabbaabbb : Panel := {r5bbaaabaabbaabbaabb with yl := r5bbaaabaabbaabbaabb.yl.mid r5bbaaabaabbaabbaabb.yr}
noncomputable def hg5bbaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S4fd911472b2c1b9a.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbaabbb = true := by rw [panel_eq (a := r5bbaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4fd911472b2c1b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fd911472b2c1b9a.valid
theorem cents5bbaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S4fd911472b2c1b9a.fees.pass 5 14 (select hg5bbaaabaabbaabbaabbb hw) (select vg5bbaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbaabbb hg5bbaaabaabbaabbaabbb vg5bbaaabaabbaabbaabbb cents5bbaaabaabbaabbaabbb
theorem g5bbaaabaabbaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaabb := cutY (region := r5bbaaabaabbaabbaabb) g5bbaaabaabbaabbaabba g5bbaaabaabbaabbaabbb
theorem g5bbaaabaabbaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaab := cutX (region := r5bbaaabaabbaabbaab) g5bbaaabaabbaabbaaba g5bbaaabaabbaabbaabb
theorem g5bbaaabaabbaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaa := cutY (region := r5bbaaabaabbaabbaa) g5bbaaabaabbaabbaaa g5bbaaabaabbaabbaab
noncomputable def r5bbaaabaabbaabbab : Panel := {r5bbaaabaabbaabba with xl := r5bbaaabaabbaabba.xl.mid r5bbaaabaabbaabba.xr}
noncomputable def r5bbaaabaabbaabbaba : Panel := {r5bbaaabaabbaabbab with yr := r5bbaaabaabbaabbab.yl.mid r5bbaaabaabbaabbab.yr}
noncomputable def hg5bbaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa95199c46310b2d2.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbaba = true := by rw [panel_eq (a := r5bbaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa95199c46310b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa95199c46310b2d2.valid
theorem cents5bbaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa95199c46310b2d2.fees.pass 5 14 (select hg5bbaaabaabbaabbaba hw) (select vg5bbaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbaba hg5bbaaabaabbaabbaba vg5bbaaabaabbaabbaba cents5bbaaabaabbaabbaba
noncomputable def r5bbaaabaabbaabbabb : Panel := {r5bbaaabaabbaabbab with yl := r5bbaaabaabbaabbab.yl.mid r5bbaaabaabbaabbab.yr}
noncomputable def r5bbaaabaabbaabbabba : Panel := {r5bbaaabaabbaabbabb with xr := r5bbaaabaabbaabbabb.xl.mid r5bbaaabaabbaabbabb.xr}
noncomputable def r5bbaaabaabbaabbabbaa : Panel := {r5bbaaabaabbaabbabba with yr := r5bbaaabaabbaabbabba.yl.mid r5bbaaabaabbaabbabba.yr}
noncomputable def hg5bbaaabaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S1d33d9d81a28a71a.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbabbaa = true := by rw [panel_eq (a := r5bbaaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S1d33d9d81a28a71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d33d9d81a28a71a.valid
theorem cents5bbaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S1d33d9d81a28a71a.fees.pass 5 14 (select hg5bbaaabaabbaabbabbaa hw) (select vg5bbaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbabbaa hg5bbaaabaabbaabbabbaa vg5bbaaabaabbaabbabbaa cents5bbaaabaabbaabbabbaa
noncomputable def r5bbaaabaabbaabbabbab : Panel := {r5bbaaabaabbaabbabba with yl := r5bbaaabaabbaabbabba.yl.mid r5bbaaabaabbaabbabba.yr}
noncomputable def hg5bbaaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd63a2624541a9b42.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbabbab = true := by rw [panel_eq (a := r5bbaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd63a2624541a9b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd63a2624541a9b42.valid
theorem cents5bbaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd63a2624541a9b42.fees.pass 5 14 (select hg5bbaaabaabbaabbabbab hw) (select vg5bbaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbabbab hg5bbaaabaabbaabbabbab vg5bbaaabaabbaabbabbab cents5bbaaabaabbaabbabbab
theorem g5bbaaabaabbaabbabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbabba := cutY (region := r5bbaaabaabbaabbabba) g5bbaaabaabbaabbabbaa g5bbaaabaabbaabbabbab
noncomputable def r5bbaaabaabbaabbabbb : Panel := {r5bbaaabaabbaabbabb with xl := r5bbaaabaabbaabbabb.xl.mid r5bbaaabaabbaabbabb.xr}
noncomputable def r5bbaaabaabbaabbabbba : Panel := {r5bbaaabaabbaabbabbb with yr := r5bbaaabaabbaabbabbb.yl.mid r5bbaaabaabbaabbabbb.yr}
noncomputable def hg5bbaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S930073ccce291223.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbabbba = true := by rw [panel_eq (a := r5bbaaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S930073ccce291223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930073ccce291223.valid
theorem cents5bbaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S930073ccce291223.fees.pass 5 14 (select hg5bbaaabaabbaabbabbba hw) (select vg5bbaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbabbba hg5bbaaabaabbaabbabbba vg5bbaaabaabbaabbabbba cents5bbaaabaabbaabbabbba
noncomputable def r5bbaaabaabbaabbabbbb : Panel := {r5bbaaabaabbaabbabbb with yl := r5bbaaabaabbaabbabbb.yl.mid r5bbaaabaabbaabbabbb.yr}
noncomputable def hg5bbaaabaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S37a3a34325da24a1.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbabbbb = true := by rw [panel_eq (a := r5bbaaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S37a3a34325da24a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37a3a34325da24a1.valid
theorem cents5bbaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S37a3a34325da24a1.fees.pass 5 14 (select hg5bbaaabaabbaabbabbbb hw) (select vg5bbaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbabbbb hg5bbaaabaabbaabbabbbb vg5bbaaabaabbaabbabbbb cents5bbaaabaabbaabbabbbb
theorem g5bbaaabaabbaabbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbabbb := cutY (region := r5bbaaabaabbaabbabbb) g5bbaaabaabbaabbabbba g5bbaaabaabbaabbabbbb
theorem g5bbaaabaabbaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbabb := cutX (region := r5bbaaabaabbaabbabb) g5bbaaabaabbaabbabba g5bbaaabaabbaabbabbb
theorem g5bbaaabaabbaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbab := cutY (region := r5bbaaabaabbaabbab) g5bbaaabaabbaabbaba g5bbaaabaabbaabbabb
theorem g5bbaaabaabbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabba := cutX (region := r5bbaaabaabbaabba) g5bbaaabaabbaabbaa g5bbaaabaabbaabbab
noncomputable def r5bbaaabaabbaabbb : Panel := {r5bbaaabaabbaabb with yl := r5bbaaabaabbaabb.yl.mid r5bbaaabaabbaabb.yr}
noncomputable def hg5bbaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6fb714bd0a02a2ab.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbb = true := by rw [panel_eq (a := r5bbaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6fb714bd0a02a2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fb714bd0a02a2ab.valid
theorem cents5bbaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6fb714bd0a02a2ab.fees.pass 5 14 (select hg5bbaaabaabbaabbb hw) (select vg5bbaaabaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbb hg5bbaaabaabbaabbb vg5bbaaabaabbaabbb cents5bbaaabaabbaabbb
theorem g5bbaaabaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabb := cutY (region := r5bbaaabaabbaabb) g5bbaaabaabbaabba g5bbaaabaabbaabbb
theorem g5bbaaabaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaab := cutX (region := r5bbaaabaabbaab) g5bbaaabaabbaaba g5bbaaabaabbaabb
theorem g5bbaaabaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaa := cutY (region := r5bbaaabaabbaa) g5bbaaabaabbaaa g5bbaaabaabbaab
noncomputable def r5bbaaabaabbab : Panel := {r5bbaaabaabba with xl := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def r5bbaaabaabbaba : Panel := {r5bbaaabaabbab with yr := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def hg5bbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaba : SqPack.T5.Cell19.CutGm.S0854ef704ba1d00a.fees.valid (1/1024) (5/4096) r5bbaaabaabbaba = true := by rw [panel_eq (a := r5bbaaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S0854ef704ba1d00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0854ef704ba1d00a.valid
theorem cents5bbaaabaabbaba : SqPack.T5.Cell19.CutGm.S0854ef704ba1d00a.fees.pass 5 14 (select hg5bbaaabaabbaba hw) (select vg5bbaaabaabbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaba hg5bbaaabaabbaba vg5bbaaabaabbaba cents5bbaaabaabbaba
noncomputable def r5bbaaabaabbabb : Panel := {r5bbaaabaabbab with yl := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def r5bbaaabaabbabba : Panel := {r5bbaaabaabbabb with xr := r5bbaaabaabbabb.xl.mid r5bbaaabaabbabb.xr}
noncomputable def r5bbaaabaabbabbaa : Panel := {r5bbaaabaabbabba with yr := r5bbaaabaabbabba.yl.mid r5bbaaabaabbabba.yr}
noncomputable def r5bbaaabaabbabbaaa : Panel := {r5bbaaabaabbabbaa with xr := r5bbaaabaabbabbaa.xl.mid r5bbaaabaabbabbaa.xr}
noncomputable def r5bbaaabaabbabbaaaa : Panel := {r5bbaaabaabbabbaaa with yr := r5bbaaabaabbabbaaa.yl.mid r5bbaaabaabbabbaaa.yr}
noncomputable def hg5bbaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S0932f00985226daf.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaaaa = true := by rw [panel_eq (a := r5bbaaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S0932f00985226daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0932f00985226daf.valid
theorem cents5bbaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S0932f00985226daf.fees.pass 5 14 (select hg5bbaaabaabbabbaaaa hw) (select vg5bbaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaaaa hg5bbaaabaabbabbaaaa vg5bbaaabaabbabbaaaa cents5bbaaabaabbabbaaaa
noncomputable def r5bbaaabaabbabbaaab : Panel := {r5bbaaabaabbabbaaa with yl := r5bbaaabaabbabbaaa.yl.mid r5bbaaabaabbabbaaa.yr}
noncomputable def r5bbaaabaabbabbaaaba : Panel := {r5bbaaabaabbabbaaab with xr := r5bbaaabaabbabbaaab.xl.mid r5bbaaabaabbabbaaab.xr}
noncomputable def r5bbaaabaabbabbaaabaa : Panel := {r5bbaaabaabbabbaaaba with yr := r5bbaaabaabbabbaaaba.yl.mid r5bbaaabaabbabbaaaba.yr}
noncomputable def hg5bbaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S59f7f80e5cdf616e.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaaabaa = true := by rw [panel_eq (a := r5bbaaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S59f7f80e5cdf616e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59f7f80e5cdf616e.valid
theorem cents5bbaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S59f7f80e5cdf616e.fees.pass 5 14 (select hg5bbaaabaabbabbaaabaa hw) (select vg5bbaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaaabaa hg5bbaaabaabbabbaaabaa vg5bbaaabaabbabbaaabaa cents5bbaaabaabbabbaaabaa
noncomputable def r5bbaaabaabbabbaaabab : Panel := {r5bbaaabaabbabbaaaba with yl := r5bbaaabaabbabbaaaba.yl.mid r5bbaaabaabbabbaaaba.yr}
noncomputable def hg5bbaaabaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Scbe6c26a734e1b2d.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaaabab = true := by rw [panel_eq (a := r5bbaaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Scbe6c26a734e1b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe6c26a734e1b2d.valid
theorem cents5bbaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Scbe6c26a734e1b2d.fees.pass 5 14 (select hg5bbaaabaabbabbaaabab hw) (select vg5bbaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaaabab hg5bbaaabaabbabbaaabab vg5bbaaabaabbabbaaabab cents5bbaaabaabbabbaaabab
theorem g5bbaaabaabbabbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaaba := cutY (region := r5bbaaabaabbabbaaaba) g5bbaaabaabbabbaaabaa g5bbaaabaabbabbaaabab
noncomputable def r5bbaaabaabbabbaaabb : Panel := {r5bbaaabaabbabbaaab with xl := r5bbaaabaabbabbaaab.xl.mid r5bbaaabaabbabbaaab.xr}
noncomputable def hg5bbaaabaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaaabb : SqPack.T5.Cell19.CutGm.S5364b8e712c393cd.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaaabb = true := by rw [panel_eq (a := r5bbaaabaabbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S5364b8e712c393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5364b8e712c393cd.valid
theorem cents5bbaaabaabbabbaaabb : SqPack.T5.Cell19.CutGm.S5364b8e712c393cd.fees.pass 5 14 (select hg5bbaaabaabbabbaaabb hw) (select vg5bbaaabaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaaabb hg5bbaaabaabbabbaaabb vg5bbaaabaabbabbaaabb cents5bbaaabaabbabbaaabb
theorem g5bbaaabaabbabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaab := cutX (region := r5bbaaabaabbabbaaab) g5bbaaabaabbabbaaaba g5bbaaabaabbabbaaabb
theorem g5bbaaabaabbabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaa := cutY (region := r5bbaaabaabbabbaaa) g5bbaaabaabbabbaaaa g5bbaaabaabbabbaaab
noncomputable def r5bbaaabaabbabbaab : Panel := {r5bbaaabaabbabbaa with xl := r5bbaaabaabbabbaa.xl.mid r5bbaaabaabbabbaa.xr}
noncomputable def hg5bbaaabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sa7d832a7165fffad.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaab = true := by rw [panel_eq (a := r5bbaaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sa7d832a7165fffad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7d832a7165fffad.valid
theorem cents5bbaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sa7d832a7165fffad.fees.pass 5 14 (select hg5bbaaabaabbabbaab hw) (select vg5bbaaabaabbabbaab vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaab hg5bbaaabaabbabbaab vg5bbaaabaabbabbaab cents5bbaaabaabbabbaab
theorem g5bbaaabaabbabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaa := cutX (region := r5bbaaabaabbabbaa) g5bbaaabaabbabbaaa g5bbaaabaabbabbaab
noncomputable def r5bbaaabaabbabbab : Panel := {r5bbaaabaabbabba with yl := r5bbaaabaabbabba.yl.mid r5bbaaabaabbabba.yr}
noncomputable def hg5bbaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbab : SqPack.T5.Cell19.CutGm.Se45d36674f28a8f7.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbab = true := by rw [panel_eq (a := r5bbaaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se45d36674f28a8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se45d36674f28a8f7.valid
theorem cents5bbaaabaabbabbab : SqPack.T5.Cell19.CutGm.Se45d36674f28a8f7.fees.pass 5 14 (select hg5bbaaabaabbabbab hw) (select vg5bbaaabaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabaabbabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbab hg5bbaaabaabbabbab vg5bbaaabaabbabbab cents5bbaaabaabbabbab
theorem g5bbaaabaabbabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabba := cutY (region := r5bbaaabaabbabba) g5bbaaabaabbabbaa g5bbaaabaabbabbab
noncomputable def r5bbaaabaabbabbb : Panel := {r5bbaaabaabbabb with xl := r5bbaaabaabbabb.xl.mid r5bbaaabaabbabb.xr}
noncomputable def r5bbaaabaabbabbba : Panel := {r5bbaaabaabbabbb with yr := r5bbaaabaabbabbb.yl.mid r5bbaaabaabbabbb.yr}
noncomputable def hg5bbaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sdad6ad9fb17d39a0.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbba = true := by rw [panel_eq (a := r5bbaaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sdad6ad9fb17d39a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdad6ad9fb17d39a0.valid
theorem cents5bbaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sdad6ad9fb17d39a0.fees.pass 5 14 (select hg5bbaaabaabbabbba hw) (select vg5bbaaabaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbba hg5bbaaabaabbabbba vg5bbaaabaabbabbba cents5bbaaabaabbabbba
noncomputable def r5bbaaabaabbabbbb : Panel := {r5bbaaabaabbabbb with yl := r5bbaaabaabbabbb.yl.mid r5bbaaabaabbabbb.yr}
noncomputable def r5bbaaabaabbabbbba : Panel := {r5bbaaabaabbabbbb with xr := r5bbaaabaabbabbbb.xl.mid r5bbaaabaabbabbbb.xr}
noncomputable def hg5bbaaabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbba : SqPack.T5.Cell19.CutGm.Sceb615d00df232fb.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbba = true := by rw [panel_eq (a := r5bbaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sceb615d00df232fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceb615d00df232fb.valid
theorem cents5bbaaabaabbabbbba : SqPack.T5.Cell19.CutGm.Sceb615d00df232fb.fees.pass 5 14 (select hg5bbaaabaabbabbbba hw) (select vg5bbaaabaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbba hg5bbaaabaabbabbbba vg5bbaaabaabbabbbba cents5bbaaabaabbabbbba
noncomputable def r5bbaaabaabbabbbbb : Panel := {r5bbaaabaabbabbbb with xl := r5bbaaabaabbabbbb.xl.mid r5bbaaabaabbabbbb.xr}
noncomputable def r5bbaaabaabbabbbbba : Panel := {r5bbaaabaabbabbbbb with yr := r5bbaaabaabbabbbbb.yl.mid r5bbaaabaabbabbbbb.yr}
noncomputable def r5bbaaabaabbabbbbbaa : Panel := {r5bbaaabaabbabbbbba with xr := r5bbaaabaabbabbbbba.xl.mid r5bbaaabaabbabbbbba.xr}
noncomputable def hg5bbaaabaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S525e4c7d0ec90c76.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbaa = true := by rw [panel_eq (a := r5bbaaabaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S525e4c7d0ec90c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S525e4c7d0ec90c76.valid
theorem cents5bbaaabaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S525e4c7d0ec90c76.fees.pass 5 14 (select hg5bbaaabaabbabbbbbaa hw) (select vg5bbaaabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbaa hg5bbaaabaabbabbbbbaa vg5bbaaabaabbabbbbbaa cents5bbaaabaabbabbbbbaa
noncomputable def r5bbaaabaabbabbbbbab : Panel := {r5bbaaabaabbabbbbba with xl := r5bbaaabaabbabbbbba.xl.mid r5bbaaabaabbabbbbba.xr}
noncomputable def r5bbaaabaabbabbbbbaba : Panel := {r5bbaaabaabbabbbbbab with yr := r5bbaaabaabbabbbbbab.yl.mid r5bbaaabaabbabbbbbab.yr}
noncomputable def hg5bbaaabaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb2fd4c0187aa5b66.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbaba = true := by rw [panel_eq (a := r5bbaaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb2fd4c0187aa5b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2fd4c0187aa5b66.valid
theorem cents5bbaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb2fd4c0187aa5b66.fees.pass 5 14 (select hg5bbaaabaabbabbbbbaba hw) (select vg5bbaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbaba hg5bbaaabaabbabbbbbaba vg5bbaaabaabbabbbbbaba cents5bbaaabaabbabbbbbaba
noncomputable def r5bbaaabaabbabbbbbabb : Panel := {r5bbaaabaabbabbbbbab with yl := r5bbaaabaabbabbbbbab.yl.mid r5bbaaabaabbabbbbbab.yr}
noncomputable def hg5bbaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sbaf62cba528d43df.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbabb = true := by rw [panel_eq (a := r5bbaaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sbaf62cba528d43df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaf62cba528d43df.valid
theorem cents5bbaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sbaf62cba528d43df.fees.pass 5 14 (select hg5bbaaabaabbabbbbbabb hw) (select vg5bbaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbabb hg5bbaaabaabbabbbbbabb vg5bbaaabaabbabbbbbabb cents5bbaaabaabbabbbbbabb
theorem g5bbaaabaabbabbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbab := cutY (region := r5bbaaabaabbabbbbbab) g5bbaaabaabbabbbbbaba g5bbaaabaabbabbbbbabb
theorem g5bbaaabaabbabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbba := cutX (region := r5bbaaabaabbabbbbba) g5bbaaabaabbabbbbbaa g5bbaaabaabbabbbbbab
noncomputable def r5bbaaabaabbabbbbbb : Panel := {r5bbaaabaabbabbbbb with yl := r5bbaaabaabbabbbbb.yl.mid r5bbaaabaabbabbbbb.yr}
noncomputable def hg5bbaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sa3867a0c6e6084af.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbb = true := by rw [panel_eq (a := r5bbaaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa3867a0c6e6084af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3867a0c6e6084af.valid
theorem cents5bbaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sa3867a0c6e6084af.fees.pass 5 14 (select hg5bbaaabaabbabbbbbb hw) (select vg5bbaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbb hg5bbaaabaabbabbbbbb vg5bbaaabaabbabbbbbb cents5bbaaabaabbabbbbbb
theorem g5bbaaabaabbabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbb := cutY (region := r5bbaaabaabbabbbbb) g5bbaaabaabbabbbbba g5bbaaabaabbabbbbbb
theorem g5bbaaabaabbabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbb := cutX (region := r5bbaaabaabbabbbb) g5bbaaabaabbabbbba g5bbaaabaabbabbbbb
theorem g5bbaaabaabbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbb := cutY (region := r5bbaaabaabbabbb) g5bbaaabaabbabbba g5bbaaabaabbabbbb
theorem g5bbaaabaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabb := cutX (region := r5bbaaabaabbabb) g5bbaaabaabbabba g5bbaaabaabbabbb
theorem g5bbaaabaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbab := cutY (region := r5bbaaabaabbab) g5bbaaabaabbaba g5bbaaabaabbabb
theorem g5bbaaabaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabba := cutX (region := r5bbaaabaabba) g5bbaaabaabbaa g5bbaaabaabbab
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with yl := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def hg5bbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbb : SqPack.T5.Cell19.CutGm.Se849a3db24f73c1a.fees.valid (1/1024) (5/4096) r5bbaaabaabbb = true := by rw [panel_eq (a := r5bbaaabaabbb) (b := SqPack.T5.Cell19.CutGm.Se849a3db24f73c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se849a3db24f73c1a.valid
theorem cents5bbaaabaabbb : SqPack.T5.Cell19.CutGm.Se849a3db24f73c1a.fees.pass 5 14 (select hg5bbaaabaabbb hw) (select vg5bbaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbb hg5bbaaabaabbb vg5bbaaabaabbb cents5bbaaabaabbb
theorem g5bbaaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabb := cutY (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
#print axioms g5bbaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
