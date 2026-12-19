import SqPack.T5.Cell19.Cut65N5B0Frame2
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi503
import SqPack.T5.Cell19.CutGi504
import SqPack.T5.Cell19.CutGi505
import SqPack.T5.Cell19.CutGi506
import SqPack.T5.Cell19.CutGi507
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1bbaabababb : Panel := {r1bbaababab with yl := r1bbaababab.yl.mid r1bbaababab.yr}
noncomputable def r1bbaabababba : Panel := {r1bbaabababb with xr := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def hg1bbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababba : SqPack.T5.Cell19.CutGi.S9dc24ccd0e8260e3.fees.valid (1/1024) (3/2048) r1bbaabababba = true := by rw [panel_eq (a := r1bbaabababba) (b := SqPack.T5.Cell19.CutGi.S9dc24ccd0e8260e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dc24ccd0e8260e3.valid
theorem cents1bbaabababba : SqPack.T5.Cell19.CutGi.S9dc24ccd0e8260e3.fees.pass 65 5 (select hg1bbaabababba hw) (select vg1bbaabababba vw) = true := by decide +kernel
theorem g1bbaabababba : At table 65 5 (1/1024) (3/2048) r1bbaabababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababba hg1bbaabababba vg1bbaabababba cents1bbaabababba
noncomputable def r1bbaabababbb : Panel := {r1bbaabababb with xl := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def r1bbaabababbba : Panel := {r1bbaabababbb with yr := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def r1bbaabababbbaa : Panel := {r1bbaabababbba with xr := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def r1bbaabababbbaaa : Panel := {r1bbaabababbbaa with yr := r1bbaabababbbaa.yl.mid r1bbaabababbbaa.yr}
noncomputable def hg1bbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaaa : SqPack.T5.Cell19.CutGi.S5ec13a6c5d68be44.fees.valid (1/1024) (3/2048) r1bbaabababbbaaa = true := by rw [panel_eq (a := r1bbaabababbbaaa) (b := SqPack.T5.Cell19.CutGi.S5ec13a6c5d68be44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ec13a6c5d68be44.valid
theorem cents1bbaabababbbaaa : SqPack.T5.Cell19.CutGi.S5ec13a6c5d68be44.fees.pass 65 5 (select hg1bbaabababbbaaa hw) (select vg1bbaabababbbaaa vw) = true := by decide +kernel
theorem g1bbaabababbbaaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaaa hg1bbaabababbbaaa vg1bbaabababbbaaa cents1bbaabababbbaaa
noncomputable def r1bbaabababbbaab : Panel := {r1bbaabababbbaa with yl := r1bbaabababbbaa.yl.mid r1bbaabababbbaa.yr}
noncomputable def r1bbaabababbbaaba : Panel := {r1bbaabababbbaab with xr := r1bbaabababbbaab.xl.mid r1bbaabababbbaab.xr}
noncomputable def hg1bbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaaba : SqPack.T5.Cell19.CutGi.Sdc294003645ea896.fees.valid (1/1024) (3/2048) r1bbaabababbbaaba = true := by rw [panel_eq (a := r1bbaabababbbaaba) (b := SqPack.T5.Cell19.CutGi.Sdc294003645ea896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc294003645ea896.valid
theorem cents1bbaabababbbaaba : SqPack.T5.Cell19.CutGi.Sdc294003645ea896.fees.pass 65 5 (select hg1bbaabababbbaaba hw) (select vg1bbaabababbbaaba vw) = true := by decide +kernel
theorem g1bbaabababbbaaba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaaba hg1bbaabababbbaaba vg1bbaabababbbaaba cents1bbaabababbbaaba
noncomputable def r1bbaabababbbaabb : Panel := {r1bbaabababbbaab with xl := r1bbaabababbbaab.xl.mid r1bbaabababbbaab.xr}
noncomputable def r1bbaabababbbaabba : Panel := {r1bbaabababbbaabb with yr := r1bbaabababbbaabb.yl.mid r1bbaabababbbaabb.yr}
noncomputable def r1bbaabababbbaabbaa : Panel := {r1bbaabababbbaabba with xr := r1bbaabababbbaabba.xl.mid r1bbaabababbbaabba.xr}
noncomputable def hg1bbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbaa : SqPack.T5.Cell19.CutGi.Sb7f0797ef447207e.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbaa = true := by rw [panel_eq (a := r1bbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sb7f0797ef447207e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7f0797ef447207e.valid
theorem cents1bbaabababbbaabbaa : SqPack.T5.Cell19.CutGi.Sb7f0797ef447207e.fees.pass 65 5 (select hg1bbaabababbbaabbaa hw) (select vg1bbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabababbbaabbaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbaa hg1bbaabababbbaabbaa vg1bbaabababbbaabbaa cents1bbaabababbbaabbaa
noncomputable def r1bbaabababbbaabbab : Panel := {r1bbaabababbbaabba with xl := r1bbaabababbbaabba.xl.mid r1bbaabababbbaabba.xr}
noncomputable def r1bbaabababbbaabbaba : Panel := {r1bbaabababbbaabbab with yr := r1bbaabababbbaabbab.yl.mid r1bbaabababbbaabbab.yr}
noncomputable def hg1bbaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbaba : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbaba : SqPack.T5.Cell19.CutGi.S035e3d797426c8cf.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbaba = true := by rw [panel_eq (a := r1bbaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S035e3d797426c8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S035e3d797426c8cf.valid
theorem cents1bbaabababbbaabbaba : SqPack.T5.Cell19.CutGi.S035e3d797426c8cf.fees.pass 65 5 (select hg1bbaabababbbaabbaba hw) (select vg1bbaabababbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabababbbaabbaba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbaba hg1bbaabababbbaabbaba vg1bbaabababbbaabbaba cents1bbaabababbbaabbaba
noncomputable def r1bbaabababbbaabbabb : Panel := {r1bbaabababbbaabbab with yl := r1bbaabababbbaabbab.yl.mid r1bbaabababbbaabbab.yr}
noncomputable def r1bbaabababbbaabbabba : Panel := {r1bbaabababbbaabbabb with xr := r1bbaabababbbaabbabb.xl.mid r1bbaabababbbaabbabb.xr}
noncomputable def hg1bbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbabba : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbabba : SqPack.T5.Cell19.CutGi.S9ec78d18fab7983b.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbabba = true := by rw [panel_eq (a := r1bbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGi.S9ec78d18fab7983b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ec78d18fab7983b.valid
theorem cents1bbaabababbbaabbabba : SqPack.T5.Cell19.CutGi.S9ec78d18fab7983b.fees.pass 65 5 (select hg1bbaabababbbaabbabba hw) (select vg1bbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabababbbaabbabba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbabba hg1bbaabababbbaabbabba vg1bbaabababbbaabbabba cents1bbaabababbbaabbabba
noncomputable def r1bbaabababbbaabbabbb : Panel := {r1bbaabababbbaabbabb with xl := r1bbaabababbbaabbabb.xl.mid r1bbaabababbbaabbabb.xr}
noncomputable def hg1bbaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbabbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbabbb : SqPack.T5.Cell19.CutGi.S7b99e810be0c7a1b.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbabbb = true := by rw [panel_eq (a := r1bbaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGi.S7b99e810be0c7a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b99e810be0c7a1b.valid
theorem cents1bbaabababbbaabbabbb : SqPack.T5.Cell19.CutGi.S7b99e810be0c7a1b.fees.pass 65 5 (select hg1bbaabababbbaabbabbb hw) (select vg1bbaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabababbbaabbabbb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbabbb hg1bbaabababbbaabbabbb vg1bbaabababbbaabbabbb cents1bbaabababbbaabbabbb
theorem g1bbaabababbbaabbabb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbabb := cutX (region := r1bbaabababbbaabbabb) g1bbaabababbbaabbabba g1bbaabababbbaabbabbb
theorem g1bbaabababbbaabbab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbab := cutY (region := r1bbaabababbbaabbab) g1bbaabababbbaabbaba g1bbaabababbbaabbabb
theorem g1bbaabababbbaabba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabba := cutX (region := r1bbaabababbbaabba) g1bbaabababbbaabbaa g1bbaabababbbaabbab
noncomputable def r1bbaabababbbaabbb : Panel := {r1bbaabababbbaabb with yl := r1bbaabababbbaabb.yl.mid r1bbaabababbbaabb.yr}
noncomputable def r1bbaabababbbaabbba : Panel := {r1bbaabababbbaabbb with xr := r1bbaabababbbaabbb.xl.mid r1bbaabababbbaabbb.xr}
noncomputable def hg1bbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbba : SqPack.T5.Cell19.CutGi.Sdd66c348748a8b2c.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbba = true := by rw [panel_eq (a := r1bbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sdd66c348748a8b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd66c348748a8b2c.valid
theorem cents1bbaabababbbaabbba : SqPack.T5.Cell19.CutGi.Sdd66c348748a8b2c.fees.pass 65 5 (select hg1bbaabababbbaabbba hw) (select vg1bbaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbaabababbbaabbba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbba hg1bbaabababbbaabbba vg1bbaabababbbaabbba cents1bbaabababbbaabbba
noncomputable def r1bbaabababbbaabbbb : Panel := {r1bbaabababbbaabbb with xl := r1bbaabababbbaabbb.xl.mid r1bbaabababbbaabbb.xr}
noncomputable def hg1bbaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaabbbb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaabbbb : SqPack.T5.Cell19.CutGi.Sab7a575a5df9f4ff.fees.valid (1/1024) (3/2048) r1bbaabababbbaabbbb = true := by rw [panel_eq (a := r1bbaabababbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Sab7a575a5df9f4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab7a575a5df9f4ff.valid
theorem cents1bbaabababbbaabbbb : SqPack.T5.Cell19.CutGi.Sab7a575a5df9f4ff.fees.pass 65 5 (select hg1bbaabababbbaabbbb hw) (select vg1bbaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaabababbbaabbbb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaabbbb hg1bbaabababbbaabbbb vg1bbaabababbbaabbbb cents1bbaabababbbaabbbb
theorem g1bbaabababbbaabbb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabbb := cutX (region := r1bbaabababbbaabbb) g1bbaabababbbaabbba g1bbaabababbbaabbbb
theorem g1bbaabababbbaabb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaabb := cutY (region := r1bbaabababbbaabb) g1bbaabababbbaabba g1bbaabababbbaabbb
theorem g1bbaabababbbaab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaab := cutX (region := r1bbaabababbbaab) g1bbaabababbbaaba g1bbaabababbbaabb
theorem g1bbaabababbbaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaa := cutY (region := r1bbaabababbbaa) g1bbaabababbbaaa g1bbaabababbbaab
noncomputable def r1bbaabababbbab : Panel := {r1bbaabababbba with xl := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def r1bbaabababbbaba : Panel := {r1bbaabababbbab with yr := r1bbaabababbbab.yl.mid r1bbaabababbbab.yr}
noncomputable def r1bbaabababbbabaa : Panel := {r1bbaabababbbaba with xr := r1bbaabababbbaba.xl.mid r1bbaabababbbaba.xr}
noncomputable def r1bbaabababbbabaaa : Panel := {r1bbaabababbbabaa with yr := r1bbaabababbbabaa.yl.mid r1bbaabababbbabaa.yr}
noncomputable def r1bbaabababbbabaaaa : Panel := {r1bbaabababbbabaaa with xr := r1bbaabababbbabaaa.xl.mid r1bbaabababbbabaaa.xr}
noncomputable def r1bbaabababbbabaaaaa : Panel := {r1bbaabababbbabaaaa with yr := r1bbaabababbbabaaaa.yl.mid r1bbaabababbbabaaaa.yr}
noncomputable def r1bbaabababbbabaaaaaa : Panel := {r1bbaabababbbabaaaaa with xr := r1bbaabababbbabaaaaa.xl.mid r1bbaabababbbabaaaaa.xr}
noncomputable def hg1bbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaaaaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGi.S9cfb46444c724e53.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S9cfb46444c724e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cfb46444c724e53.valid
theorem cents1bbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGi.S9cfb46444c724e53.fees.pass 65 5 (select hg1bbaabababbbabaaaaaa hw) (select vg1bbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabababbbabaaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaaaaa hg1bbaabababbbabaaaaaa vg1bbaabababbbabaaaaaa cents1bbaabababbbabaaaaaa
noncomputable def r1bbaabababbbabaaaaab : Panel := {r1bbaabababbbabaaaaa with xl := r1bbaabababbbabaaaaa.xl.mid r1bbaabababbbabaaaaa.xr}
noncomputable def hg1bbaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaaaab : SqPack.T5.Cell19.CutGi.S2614c187fcc4398b.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaaaab = true := by rw [panel_eq (a := r1bbaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGi.S2614c187fcc4398b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2614c187fcc4398b.valid
theorem cents1bbaabababbbabaaaaab : SqPack.T5.Cell19.CutGi.S2614c187fcc4398b.fees.pass 65 5 (select hg1bbaabababbbabaaaaab hw) (select vg1bbaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaaaaab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaaaab hg1bbaabababbbabaaaaab vg1bbaabababbbabaaaaab cents1bbaabababbbabaaaaab
theorem g1bbaabababbbabaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaaaaa := cutX (region := r1bbaabababbbabaaaaa) g1bbaabababbbabaaaaaa g1bbaabababbbabaaaaab
noncomputable def r1bbaabababbbabaaaab : Panel := {r1bbaabababbbabaaaa with yl := r1bbaabababbbabaaaa.yl.mid r1bbaabababbbabaaaa.yr}
noncomputable def hg1bbaabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaaab : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaaab : SqPack.T5.Cell19.CutGi.Sf20f9d646b9fba24.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaaab = true := by rw [panel_eq (a := r1bbaabababbbabaaaab) (b := SqPack.T5.Cell19.CutGi.Sf20f9d646b9fba24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf20f9d646b9fba24.valid
theorem cents1bbaabababbbabaaaab : SqPack.T5.Cell19.CutGi.Sf20f9d646b9fba24.fees.pass 65 5 (select hg1bbaabababbbabaaaab hw) (select vg1bbaabababbbabaaaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaaaab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaaab hg1bbaabababbbabaaaab vg1bbaabababbbabaaaab cents1bbaabababbbabaaaab
theorem g1bbaabababbbabaaaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaaaa := cutY (region := r1bbaabababbbabaaaa) g1bbaabababbbabaaaaa g1bbaabababbbabaaaab
noncomputable def r1bbaabababbbabaaab : Panel := {r1bbaabababbbabaaa with xl := r1bbaabababbbabaaa.xl.mid r1bbaabababbbabaaa.xr}
noncomputable def hg1bbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaaab : SqPack.T5.Cell19.CutGi.Scc996c73bee873a8.fees.valid (1/1024) (3/2048) r1bbaabababbbabaaab = true := by rw [panel_eq (a := r1bbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGi.Scc996c73bee873a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc996c73bee873a8.valid
theorem cents1bbaabababbbabaaab : SqPack.T5.Cell19.CutGi.Scc996c73bee873a8.fees.pass 65 5 (select hg1bbaabababbbabaaab hw) (select vg1bbaabababbbabaaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaaab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaaab hg1bbaabababbbabaaab vg1bbaabababbbabaaab cents1bbaabababbbabaaab
theorem g1bbaabababbbabaaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaaa := cutX (region := r1bbaabababbbabaaa) g1bbaabababbbabaaaa g1bbaabababbbabaaab
noncomputable def r1bbaabababbbabaab : Panel := {r1bbaabababbbabaa with yl := r1bbaabababbbabaa.yl.mid r1bbaabababbbabaa.yr}
noncomputable def hg1bbaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaab : SqPack.T5.Cell19.CutGi.S7aa4cf9bfa97daa5.fees.valid (1/1024) (3/2048) r1bbaabababbbabaab = true := by rw [panel_eq (a := r1bbaabababbbabaab) (b := SqPack.T5.Cell19.CutGi.S7aa4cf9bfa97daa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7aa4cf9bfa97daa5.valid
theorem cents1bbaabababbbabaab : SqPack.T5.Cell19.CutGi.S7aa4cf9bfa97daa5.fees.pass 65 5 (select hg1bbaabababbbabaab hw) (select vg1bbaabababbbabaab vw) = true := by decide +kernel
theorem g1bbaabababbbabaab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaab hg1bbaabababbbabaab vg1bbaabababbbabaab cents1bbaabababbbabaab
theorem g1bbaabababbbabaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabaa := cutY (region := r1bbaabababbbabaa) g1bbaabababbbabaaa g1bbaabababbbabaab
noncomputable def r1bbaabababbbabab : Panel := {r1bbaabababbbaba with xl := r1bbaabababbbaba.xl.mid r1bbaabababbbaba.xr}
noncomputable def hg1bbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabab : SqPack.T5.Cell19.CutGi.S8cc283dc396abab2.fees.valid (1/1024) (3/2048) r1bbaabababbbabab = true := by rw [panel_eq (a := r1bbaabababbbabab) (b := SqPack.T5.Cell19.CutGi.S8cc283dc396abab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cc283dc396abab2.valid
theorem cents1bbaabababbbabab : SqPack.T5.Cell19.CutGi.S8cc283dc396abab2.fees.pass 65 5 (select hg1bbaabababbbabab hw) (select vg1bbaabababbbabab vw) = true := by decide +kernel
theorem g1bbaabababbbabab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabab hg1bbaabababbbabab vg1bbaabababbbabab cents1bbaabababbbabab
theorem g1bbaabababbbaba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbaba := cutX (region := r1bbaabababbbaba) g1bbaabababbbabaa g1bbaabababbbabab
noncomputable def r1bbaabababbbabb : Panel := {r1bbaabababbbab with yl := r1bbaabababbbab.yl.mid r1bbaabababbbab.yr}
noncomputable def hg1bbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabb : SqPack.T5.Cell19.CutGi.Sb67865aa30766fb0.fees.valid (1/1024) (3/2048) r1bbaabababbbabb = true := by rw [panel_eq (a := r1bbaabababbbabb) (b := SqPack.T5.Cell19.CutGi.Sb67865aa30766fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb67865aa30766fb0.valid
theorem cents1bbaabababbbabb : SqPack.T5.Cell19.CutGi.Sb67865aa30766fb0.fees.pass 65 5 (select hg1bbaabababbbabb hw) (select vg1bbaabababbbabb vw) = true := by decide +kernel
theorem g1bbaabababbbabb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabb hg1bbaabababbbabb vg1bbaabababbbabb cents1bbaabababbbabb
theorem g1bbaabababbbab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbab := cutY (region := r1bbaabababbbab) g1bbaabababbbaba g1bbaabababbbabb
theorem g1bbaabababbba : At table 65 5 (1/1024) (3/2048) r1bbaabababbba := cutX (region := r1bbaabababbba) g1bbaabababbbaa g1bbaabababbbab
noncomputable def r1bbaabababbbb : Panel := {r1bbaabababbb with yl := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def r1bbaabababbbba : Panel := {r1bbaabababbbb with xr := r1bbaabababbbb.xl.mid r1bbaabababbbb.xr}
noncomputable def r1bbaabababbbbaa : Panel := {r1bbaabababbbba with yr := r1bbaabababbbba.yl.mid r1bbaabababbbba.yr}
noncomputable def r1bbaabababbbbaaa : Panel := {r1bbaabababbbbaa with xr := r1bbaabababbbbaa.xl.mid r1bbaabababbbbaa.xr}
noncomputable def hg1bbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaaa : SqPack.T5.Cell19.CutGi.S3eeff0894e899ae7.fees.valid (1/1024) (3/2048) r1bbaabababbbbaaa = true := by rw [panel_eq (a := r1bbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGi.S3eeff0894e899ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3eeff0894e899ae7.valid
theorem cents1bbaabababbbbaaa : SqPack.T5.Cell19.CutGi.S3eeff0894e899ae7.fees.pass 65 5 (select hg1bbaabababbbbaaa hw) (select vg1bbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabababbbbaaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaaa hg1bbaabababbbbaaa vg1bbaabababbbbaaa cents1bbaabababbbbaaa
noncomputable def r1bbaabababbbbaab : Panel := {r1bbaabababbbbaa with xl := r1bbaabababbbbaa.xl.mid r1bbaabababbbbaa.xr}
noncomputable def r1bbaabababbbbaaba : Panel := {r1bbaabababbbbaab with yr := r1bbaabababbbbaab.yl.mid r1bbaabababbbbaab.yr}
noncomputable def r1bbaabababbbbaabaa : Panel := {r1bbaabababbbbaaba with xr := r1bbaabababbbbaaba.xl.mid r1bbaabababbbbaaba.xr}
noncomputable def hg1bbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabaa : SqPack.T5.Cell19.CutGi.Sc95e772a609e103e.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabaa = true := by rw [panel_eq (a := r1bbaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sc95e772a609e103e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc95e772a609e103e.valid
theorem cents1bbaabababbbbaabaa : SqPack.T5.Cell19.CutGi.Sc95e772a609e103e.fees.pass 65 5 (select hg1bbaabababbbbaabaa hw) (select vg1bbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabababbbbaabaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabaa hg1bbaabababbbbaabaa vg1bbaabababbbbaabaa cents1bbaabababbbbaabaa
noncomputable def r1bbaabababbbbaabab : Panel := {r1bbaabababbbbaaba with xl := r1bbaabababbbbaaba.xl.mid r1bbaabababbbbaaba.xr}
noncomputable def hg1bbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabab : SqPack.T5.Cell19.CutGi.Sba372fb2c957fa91.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabab = true := by rw [panel_eq (a := r1bbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sba372fb2c957fa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba372fb2c957fa91.valid
theorem cents1bbaabababbbbaabab : SqPack.T5.Cell19.CutGi.Sba372fb2c957fa91.fees.pass 65 5 (select hg1bbaabababbbbaabab hw) (select vg1bbaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbaabababbbbaabab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabab hg1bbaabababbbbaabab vg1bbaabababbbbaabab cents1bbaabababbbbaabab
theorem g1bbaabababbbbaaba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaaba := cutX (region := r1bbaabababbbbaaba) g1bbaabababbbbaabaa g1bbaabababbbbaabab
noncomputable def r1bbaabababbbbaabb : Panel := {r1bbaabababbbbaab with yl := r1bbaabababbbbaab.yl.mid r1bbaabababbbbaab.yr}
noncomputable def r1bbaabababbbbaabba : Panel := {r1bbaabababbbbaabb with xr := r1bbaabababbbbaabb.xl.mid r1bbaabababbbbaabb.xr}
noncomputable def r1bbaabababbbbaabbaa : Panel := {r1bbaabababbbbaabba with yr := r1bbaabababbbbaabba.yl.mid r1bbaabababbbbaabba.yr}
noncomputable def r1bbaabababbbbaabbaaa : Panel := {r1bbaabababbbbaabbaa with xr := r1bbaabababbbbaabbaa.xl.mid r1bbaabababbbbaabbaa.xr}
noncomputable def hg1bbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbaaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGi.S0581e964858b25f3.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S0581e964858b25f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0581e964858b25f3.valid
theorem cents1bbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGi.S0581e964858b25f3.fees.pass 65 5 (select hg1bbaabababbbbaabbaaa hw) (select vg1bbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbaaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbaaa hg1bbaabababbbbaabbaaa vg1bbaabababbbbaabbaaa cents1bbaabababbbbaabbaaa
noncomputable def r1bbaabababbbbaabbaab : Panel := {r1bbaabababbbbaabbaa with xl := r1bbaabababbbbaabbaa.xl.mid r1bbaabababbbbaabbaa.xr}
noncomputable def hg1bbaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbaab : SqPack.T5.Cell19.CutGi.S7882ea146a89ad74.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbaab = true := by rw [panel_eq (a := r1bbaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S7882ea146a89ad74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7882ea146a89ad74.valid
theorem cents1bbaabababbbbaabbaab : SqPack.T5.Cell19.CutGi.S7882ea146a89ad74.fees.pass 65 5 (select hg1bbaabababbbbaabbaab hw) (select vg1bbaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbaab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbaab hg1bbaabababbbbaabbaab vg1bbaabababbbbaabbaab cents1bbaabababbbbaabbaab
theorem g1bbaabababbbbaabbaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabbaa := cutX (region := r1bbaabababbbbaabbaa) g1bbaabababbbbaabbaaa g1bbaabababbbbaabbaab
noncomputable def r1bbaabababbbbaabbab : Panel := {r1bbaabababbbbaabba with yl := r1bbaabababbbbaabba.yl.mid r1bbaabababbbbaabba.yr}
noncomputable def hg1bbaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbab : SqPack.T5.Cell19.CutGi.Sd74591c5827d47a2.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbab = true := by rw [panel_eq (a := r1bbaabababbbbaabbab) (b := SqPack.T5.Cell19.CutGi.Sd74591c5827d47a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd74591c5827d47a2.valid
theorem cents1bbaabababbbbaabbab : SqPack.T5.Cell19.CutGi.Sd74591c5827d47a2.fees.pass 65 5 (select hg1bbaabababbbbaabbab hw) (select vg1bbaabababbbbaabbab vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbab hg1bbaabababbbbaabbab vg1bbaabababbbbaabbab cents1bbaabababbbbaabbab
theorem g1bbaabababbbbaabba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabba := cutY (region := r1bbaabababbbbaabba) g1bbaabababbbbaabbaa g1bbaabababbbbaabbab
noncomputable def r1bbaabababbbbaabbb : Panel := {r1bbaabababbbbaabb with xl := r1bbaabababbbbaabb.xl.mid r1bbaabababbbbaabb.xr}
noncomputable def hg1bbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaabbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaabbb : SqPack.T5.Cell19.CutGi.S9d537a49cac96e1a.fees.valid (1/1024) (3/2048) r1bbaabababbbbaabbb = true := by rw [panel_eq (a := r1bbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S9d537a49cac96e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d537a49cac96e1a.valid
theorem cents1bbaabababbbbaabbb : SqPack.T5.Cell19.CutGi.S9d537a49cac96e1a.fees.pass 65 5 (select hg1bbaabababbbbaabbb hw) (select vg1bbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabababbbbaabbb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaabbb hg1bbaabababbbbaabbb vg1bbaabababbbbaabbb cents1bbaabababbbbaabbb
theorem g1bbaabababbbbaabb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaabb := cutX (region := r1bbaabababbbbaabb) g1bbaabababbbbaabba g1bbaabababbbbaabbb
theorem g1bbaabababbbbaab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaab := cutY (region := r1bbaabababbbbaab) g1bbaabababbbbaaba g1bbaabababbbbaabb
theorem g1bbaabababbbbaa : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaa := cutX (region := r1bbaabababbbbaa) g1bbaabababbbbaaa g1bbaabababbbbaab
noncomputable def r1bbaabababbbbab : Panel := {r1bbaabababbbba with yl := r1bbaabababbbba.yl.mid r1bbaabababbbba.yr}
noncomputable def r1bbaabababbbbaba : Panel := {r1bbaabababbbbab with xr := r1bbaabababbbbab.xl.mid r1bbaabababbbbab.xr}
noncomputable def hg1bbaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaba : List (List ℕ) := [[2,4,1,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaba : SqPack.T5.Cell19.CutGi.S067e18a9fbb5b43a.fees.valid (1/1024) (3/2048) r1bbaabababbbbaba = true := by rw [panel_eq (a := r1bbaabababbbbaba) (b := SqPack.T5.Cell19.CutGi.S067e18a9fbb5b43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S067e18a9fbb5b43a.valid
theorem cents1bbaabababbbbaba : SqPack.T5.Cell19.CutGi.S067e18a9fbb5b43a.fees.pass 65 5 (select hg1bbaabababbbbaba hw) (select vg1bbaabababbbbaba vw) = true := by decide +kernel
theorem g1bbaabababbbbaba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaba hg1bbaabababbbbaba vg1bbaabababbbbaba cents1bbaabababbbbaba
noncomputable def r1bbaabababbbbabb : Panel := {r1bbaabababbbbab with xl := r1bbaabababbbbab.xl.mid r1bbaabababbbbab.xr}
noncomputable def hg1bbaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbabb : SqPack.T5.Cell19.CutGi.Seaa4ed44172a55bb.fees.valid (1/1024) (3/2048) r1bbaabababbbbabb = true := by rw [panel_eq (a := r1bbaabababbbbabb) (b := SqPack.T5.Cell19.CutGi.Seaa4ed44172a55bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seaa4ed44172a55bb.valid
theorem cents1bbaabababbbbabb : SqPack.T5.Cell19.CutGi.Seaa4ed44172a55bb.fees.pass 65 5 (select hg1bbaabababbbbabb hw) (select vg1bbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbaabababbbbabb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbabb hg1bbaabababbbbabb vg1bbaabababbbbabb cents1bbaabababbbbabb
theorem g1bbaabababbbbab : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbab := cutX (region := r1bbaabababbbbab) g1bbaabababbbbaba g1bbaabababbbbabb
theorem g1bbaabababbbba : At table 65 5 (1/1024) (3/2048) r1bbaabababbbba := cutY (region := r1bbaabababbbba) g1bbaabababbbbaa g1bbaabababbbbab
noncomputable def r1bbaabababbbbb : Panel := {r1bbaabababbbb with xl := r1bbaabababbbb.xl.mid r1bbaabababbbb.xr}
noncomputable def hg1bbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbb : SqPack.T5.Cell19.CutGi.S298a892ce50fd600.fees.valid (1/1024) (3/2048) r1bbaabababbbbb = true := by rw [panel_eq (a := r1bbaabababbbbb) (b := SqPack.T5.Cell19.CutGi.S298a892ce50fd600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S298a892ce50fd600.valid
theorem cents1bbaabababbbbb : SqPack.T5.Cell19.CutGi.S298a892ce50fd600.fees.pass 65 5 (select hg1bbaabababbbbb hw) (select vg1bbaabababbbbb vw) = true := by decide +kernel
theorem g1bbaabababbbbb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbb hg1bbaabababbbbb vg1bbaabababbbbb cents1bbaabababbbbb
theorem g1bbaabababbbb : At table 65 5 (1/1024) (3/2048) r1bbaabababbbb := cutX (region := r1bbaabababbbb) g1bbaabababbbba g1bbaabababbbbb
theorem g1bbaabababbb : At table 65 5 (1/1024) (3/2048) r1bbaabababbb := cutY (region := r1bbaabababbb) g1bbaabababbba g1bbaabababbbb
theorem g1bbaabababb : At table 65 5 (1/1024) (3/2048) r1bbaabababb := cutX (region := r1bbaabababb) g1bbaabababba g1bbaabababbb
#print axioms g1bbaabababb
end SqPack.T5.Cell19.Cut65N5B0
