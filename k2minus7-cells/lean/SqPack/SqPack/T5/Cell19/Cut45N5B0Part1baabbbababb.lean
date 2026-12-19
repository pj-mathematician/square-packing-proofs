import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf512
import SqPack.T5.Cell19.CutGf513
import SqPack.T5.Cell19.CutGf514
import SqPack.T5.Cell19.CutGf515
import SqPack.T5.Cell19.CutGf516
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
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with yl := r1baabbbabab.yl.mid r1baabbbabab.yr}
noncomputable def r1baabbbababba : Panel := {r1baabbbababb with xr := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababba : SqPack.T5.Cell19.CutGf.S14aa2bfff08766c5.fees.valid (7/16384) (1/2048) r1baabbbababba = true := by rw [panel_eq (a := r1baabbbababba) (b := SqPack.T5.Cell19.CutGf.S14aa2bfff08766c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14aa2bfff08766c5.valid
theorem cents1baabbbababba : SqPack.T5.Cell19.CutGf.S14aa2bfff08766c5.fees.pass 45 5 (select hg1baabbbababba hw) (select vg1baabbbababba vw) = true := by decide +kernel
theorem g1baabbbababba : At table 45 5 (7/16384) (1/2048) r1baabbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababba hg1baabbbababba vg1baabbbababba cents1baabbbababba
noncomputable def r1baabbbababbb : Panel := {r1baabbbababb with xl := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def r1baabbbababbba : Panel := {r1baabbbababbb with yr := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbaa : Panel := {r1baabbbababbba with xr := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaaa : Panel := {r1baabbbababbbaa with yr := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def hg1baabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaa : SqPack.T5.Cell19.CutGf.S437558f33358bd5e.fees.valid (7/16384) (1/2048) r1baabbbababbbaaa = true := by rw [panel_eq (a := r1baabbbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S437558f33358bd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S437558f33358bd5e.valid
theorem cents1baabbbababbbaaa : SqPack.T5.Cell19.CutGf.S437558f33358bd5e.fees.pass 45 5 (select hg1baabbbababbbaaa hw) (select vg1baabbbababbbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaa hg1baabbbababbbaaa vg1baabbbababbbaaa cents1baabbbababbbaaa
noncomputable def r1baabbbababbbaab : Panel := {r1baabbbababbbaa with yl := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def r1baabbbababbbaaba : Panel := {r1baabbbababbbaab with xr := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def hg1baabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaba : SqPack.T5.Cell19.CutGf.Sdb02796f305d1525.fees.valid (7/16384) (1/2048) r1baabbbababbbaaba = true := by rw [panel_eq (a := r1baabbbababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sdb02796f305d1525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb02796f305d1525.valid
theorem cents1baabbbababbbaaba : SqPack.T5.Cell19.CutGf.Sdb02796f305d1525.fees.pass 45 5 (select hg1baabbbababbbaaba hw) (select vg1baabbbababbbaaba vw) = true := by decide +kernel
theorem g1baabbbababbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaba hg1baabbbababbbaaba vg1baabbbababbbaaba cents1baabbbababbbaaba
noncomputable def r1baabbbababbbaabb : Panel := {r1baabbbababbbaab with xl := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def r1baabbbababbbaabba : Panel := {r1baabbbababbbaabb with yr := r1baabbbababbbaabb.yl.mid r1baabbbababbbaabb.yr}
noncomputable def r1baabbbababbbaabbaa : Panel := {r1baabbbababbbaabba with xr := r1baabbbababbbaabba.xl.mid r1baabbbababbbaabba.xr}
noncomputable def hg1baabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbaa : SqPack.T5.Cell19.CutGf.S9cbd430546026061.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbaa = true := by rw [panel_eq (a := r1baabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S9cbd430546026061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cbd430546026061.valid
theorem cents1baabbbababbbaabbaa : SqPack.T5.Cell19.CutGf.S9cbd430546026061.fees.pass 45 5 (select hg1baabbbababbbaabbaa hw) (select vg1baabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbababbbaabbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbaa hg1baabbbababbbaabbaa vg1baabbbababbbaabbaa cents1baabbbababbbaabbaa
noncomputable def r1baabbbababbbaabbab : Panel := {r1baabbbababbbaabba with xl := r1baabbbababbbaabba.xl.mid r1baabbbababbbaabba.xr}
noncomputable def r1baabbbababbbaabbaba : Panel := {r1baabbbababbbaabbab with yr := r1baabbbababbbaabbab.yl.mid r1baabbbababbbaabbab.yr}
noncomputable def hg1baabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbaba : SqPack.T5.Cell19.CutGf.Se9075fbfc654f326.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbaba = true := by rw [panel_eq (a := r1baabbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Se9075fbfc654f326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9075fbfc654f326.valid
theorem cents1baabbbababbbaabbaba : SqPack.T5.Cell19.CutGf.Se9075fbfc654f326.fees.pass 45 5 (select hg1baabbbababbbaabbaba hw) (select vg1baabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbaba hg1baabbbababbbaabbaba vg1baabbbababbbaabbaba cents1baabbbababbbaabbaba
noncomputable def r1baabbbababbbaabbabb : Panel := {r1baabbbababbbaabbab with yl := r1baabbbababbbaabbab.yl.mid r1baabbbababbbaabbab.yr}
noncomputable def r1baabbbababbbaabbabba : Panel := {r1baabbbababbbaabbabb with xr := r1baabbbababbbaabbabb.xl.mid r1baabbbababbbaabbabb.xr}
noncomputable def hg1baabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbabba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbabba : SqPack.T5.Cell19.CutGf.S32494a5420683eae.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbabba = true := by rw [panel_eq (a := r1baabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S32494a5420683eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32494a5420683eae.valid
theorem cents1baabbbababbbaabbabba : SqPack.T5.Cell19.CutGf.S32494a5420683eae.fees.pass 45 5 (select hg1baabbbababbbaabbabba hw) (select vg1baabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbabba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbabba hg1baabbbababbbaabbabba vg1baabbbababbbaabbabba cents1baabbbababbbaabbabba
noncomputable def r1baabbbababbbaabbabbb : Panel := {r1baabbbababbbaabbabb with xl := r1baabbbababbbaabbabb.xl.mid r1baabbbababbbaabbabb.xr}
noncomputable def hg1baabbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S6aed5f6e5cc31b1c.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbabbb = true := by rw [panel_eq (a := r1baabbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S6aed5f6e5cc31b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aed5f6e5cc31b1c.valid
theorem cents1baabbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S6aed5f6e5cc31b1c.fees.pass 45 5 (select hg1baabbbababbbaabbabbb hw) (select vg1baabbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbababbbaabbabbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbabbb hg1baabbbababbbaabbabbb vg1baabbbababbbaabbabbb cents1baabbbababbbaabbabbb
theorem g1baabbbababbbaabbabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbabb := cutX (region := r1baabbbababbbaabbabb) g1baabbbababbbaabbabba g1baabbbababbbaabbabbb
theorem g1baabbbababbbaabbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbab := cutY (region := r1baabbbababbbaabbab) g1baabbbababbbaabbaba g1baabbbababbbaabbabb
theorem g1baabbbababbbaabba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabba := cutX (region := r1baabbbababbbaabba) g1baabbbababbbaabbaa g1baabbbababbbaabbab
noncomputable def r1baabbbababbbaabbb : Panel := {r1baabbbababbbaabb with yl := r1baabbbababbbaabb.yl.mid r1baabbbababbbaabb.yr}
noncomputable def r1baabbbababbbaabbba : Panel := {r1baabbbababbbaabbb with xr := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def hg1baabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbba : SqPack.T5.Cell19.CutGf.Sd328002e944ffeae.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbba = true := by rw [panel_eq (a := r1baabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sd328002e944ffeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd328002e944ffeae.valid
theorem cents1baabbbababbbaabbba : SqPack.T5.Cell19.CutGf.Sd328002e944ffeae.fees.pass 45 5 (select hg1baabbbababbbaabbba hw) (select vg1baabbbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbba hg1baabbbababbbaabbba vg1baabbbababbbaabbba cents1baabbbababbbaabbba
noncomputable def r1baabbbababbbaabbbb : Panel := {r1baabbbababbbaabbb with xl := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def r1baabbbababbbaabbbba : Panel := {r1baabbbababbbaabbbb with yr := r1baabbbababbbaabbbb.yl.mid r1baabbbababbbaabbbb.yr}
noncomputable def r1baabbbababbbaabbbbaa : Panel := {r1baabbbababbbaabbbba with xr := r1baabbbababbbaabbbba.xl.mid r1baabbbababbbaabbbba.xr}
noncomputable def hg1baabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S2f9aaf1dfefe647c.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S2f9aaf1dfefe647c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f9aaf1dfefe647c.valid
theorem cents1baabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S2f9aaf1dfefe647c.fees.pass 45 5 (select hg1baabbbababbbaabbbbaa hw) (select vg1baabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbaa hg1baabbbababbbaabbbbaa vg1baabbbababbbaabbbbaa cents1baabbbababbbaabbbbaa
noncomputable def r1baabbbababbbaabbbbab : Panel := {r1baabbbababbbaabbbba with xl := r1baabbbababbbaabbbba.xl.mid r1baabbbababbbaabbbba.xr}
noncomputable def hg1baabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S9f1f7d77a7dcd774.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbab = true := by rw [panel_eq (a := r1baabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S9f1f7d77a7dcd774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f1f7d77a7dcd774.valid
theorem cents1baabbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S9f1f7d77a7dcd774.fees.pass 45 5 (select hg1baabbbababbbaabbbbab hw) (select vg1baabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbab hg1baabbbababbbaabbbbab vg1baabbbababbbaabbbbab cents1baabbbababbbaabbbbab
theorem g1baabbbababbbaabbbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbba := cutX (region := r1baabbbababbbaabbbba) g1baabbbababbbaabbbbaa g1baabbbababbbaabbbbab
noncomputable def r1baabbbababbbaabbbbb : Panel := {r1baabbbababbbaabbbb with yl := r1baabbbababbbaabbbb.yl.mid r1baabbbababbbaabbbb.yr}
noncomputable def hg1baabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sea96f6d916cdbd20.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbb = true := by rw [panel_eq (a := r1baabbbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sea96f6d916cdbd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea96f6d916cdbd20.valid
theorem cents1baabbbababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sea96f6d916cdbd20.fees.pass 45 5 (select hg1baabbbababbbaabbbbb hw) (select vg1baabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbb hg1baabbbababbbaabbbbb vg1baabbbababbbaabbbbb cents1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbb := cutY (region := r1baabbbababbbaabbbb) g1baabbbababbbaabbbba g1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbb := cutX (region := r1baabbbababbbaabbb) g1baabbbababbbaabbba g1baabbbababbbaabbbb
theorem g1baabbbababbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabb := cutY (region := r1baabbbababbbaabb) g1baabbbababbbaabba g1baabbbababbbaabbb
theorem g1baabbbababbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaab := cutX (region := r1baabbbababbbaab) g1baabbbababbbaaba g1baabbbababbbaabb
theorem g1baabbbababbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaa := cutY (region := r1baabbbababbbaa) g1baabbbababbbaaa g1baabbbababbbaab
noncomputable def r1baabbbababbbab : Panel := {r1baabbbababbba with xl := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaba : Panel := {r1baabbbababbbab with yr := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def r1baabbbababbbabaa : Panel := {r1baabbbababbbaba with xr := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def r1baabbbababbbabaaa : Panel := {r1baabbbababbbabaa with yr := r1baabbbababbbabaa.yl.mid r1baabbbababbbabaa.yr}
noncomputable def r1baabbbababbbabaaaa : Panel := {r1baabbbababbbabaaa with xr := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def r1baabbbababbbabaaaaa : Panel := {r1baabbbababbbabaaaa with yr := r1baabbbababbbabaaaa.yl.mid r1baabbbababbbabaaaa.yr}
noncomputable def r1baabbbababbbabaaaaaa : Panel := {r1baabbbababbbabaaaaa with xr := r1baabbbababbbabaaaaa.xl.mid r1baabbbababbbabaaaaa.xr}
noncomputable def hg1baabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sda1bbf1dbca21f53.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sda1bbf1dbca21f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda1bbf1dbca21f53.valid
theorem cents1baabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sda1bbf1dbca21f53.fees.pass 45 5 (select hg1baabbbababbbabaaaaaa hw) (select vg1baabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaaa hg1baabbbababbbabaaaaaa vg1baabbbababbbabaaaaaa cents1baabbbababbbabaaaaaa
noncomputable def r1baabbbababbbabaaaaab : Panel := {r1baabbbababbbabaaaaa with xl := r1baabbbababbbabaaaaa.xl.mid r1baabbbababbbabaaaaa.xr}
noncomputable def hg1baabbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S8c6cc0e2ea6d5130.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaab = true := by rw [panel_eq (a := r1baabbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S8c6cc0e2ea6d5130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c6cc0e2ea6d5130.valid
theorem cents1baabbbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S8c6cc0e2ea6d5130.fees.pass 45 5 (select hg1baabbbababbbabaaaaab hw) (select vg1baabbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaab hg1baabbbababbbabaaaaab vg1baabbbababbbabaaaaab cents1baabbbababbbabaaaaab
theorem g1baabbbababbbabaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaaa := cutX (region := r1baabbbababbbabaaaaa) g1baabbbababbbabaaaaaa g1baabbbababbbabaaaaab
noncomputable def r1baabbbababbbabaaaab : Panel := {r1baabbbababbbabaaaa with yl := r1baabbbababbbabaaaa.yl.mid r1baabbbababbbabaaaa.yr}
noncomputable def r1baabbbababbbabaaaaba : Panel := {r1baabbbababbbabaaaab with xr := r1baabbbababbbabaaaab.xl.mid r1baabbbababbbabaaaab.xr}
noncomputable def hg1baabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S857d0f220fea260c.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaba = true := by rw [panel_eq (a := r1baabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S857d0f220fea260c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S857d0f220fea260c.valid
theorem cents1baabbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S857d0f220fea260c.fees.pass 45 5 (select hg1baabbbababbbabaaaaba hw) (select vg1baabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaba hg1baabbbababbbabaaaaba vg1baabbbababbbabaaaaba cents1baabbbababbbabaaaaba
noncomputable def r1baabbbababbbabaaaabb : Panel := {r1baabbbababbbabaaaab with xl := r1baabbbababbbabaaaab.xl.mid r1baabbbababbbabaaaab.xr}
noncomputable def hg1baabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.S01312c4aebbbeefd.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaabb = true := by rw [panel_eq (a := r1baabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S01312c4aebbbeefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01312c4aebbbeefd.valid
theorem cents1baabbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.S01312c4aebbbeefd.fees.pass 45 5 (select hg1baabbbababbbabaaaabb hw) (select vg1baabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaabb hg1baabbbababbbabaaaabb vg1baabbbababbbabaaaabb cents1baabbbababbbabaaaabb
theorem g1baabbbababbbabaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaab := cutX (region := r1baabbbababbbabaaaab) g1baabbbababbbabaaaaba g1baabbbababbbabaaaabb
theorem g1baabbbababbbabaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaa := cutY (region := r1baabbbababbbabaaaa) g1baabbbababbbabaaaaa g1baabbbababbbabaaaab
noncomputable def r1baabbbababbbabaaab : Panel := {r1baabbbababbbabaaa with xl := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def hg1baabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaab : SqPack.T5.Cell19.CutGf.S1e3e965e6b709e44.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaab = true := by rw [panel_eq (a := r1baabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S1e3e965e6b709e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e3e965e6b709e44.valid
theorem cents1baabbbababbbabaaab : SqPack.T5.Cell19.CutGf.S1e3e965e6b709e44.fees.pass 45 5 (select hg1baabbbababbbabaaab hw) (select vg1baabbbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaab hg1baabbbababbbabaaab vg1baabbbababbbabaaab cents1baabbbababbbabaaab
theorem g1baabbbababbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaa := cutX (region := r1baabbbababbbabaaa) g1baabbbababbbabaaaa g1baabbbababbbabaaab
noncomputable def r1baabbbababbbabaab : Panel := {r1baabbbababbbabaa with yl := r1baabbbababbbabaa.yl.mid r1baabbbababbbabaa.yr}
noncomputable def hg1baabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaab : SqPack.T5.Cell19.CutGf.Sdc4279a3aa168444.fees.valid (7/16384) (1/2048) r1baabbbababbbabaab = true := by rw [panel_eq (a := r1baabbbababbbabaab) (b := SqPack.T5.Cell19.CutGf.Sdc4279a3aa168444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc4279a3aa168444.valid
theorem cents1baabbbababbbabaab : SqPack.T5.Cell19.CutGf.Sdc4279a3aa168444.fees.pass 45 5 (select hg1baabbbababbbabaab hw) (select vg1baabbbababbbabaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaab hg1baabbbababbbabaab vg1baabbbababbbabaab cents1baabbbababbbabaab
theorem g1baabbbababbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaa := cutY (region := r1baabbbababbbabaa) g1baabbbababbbabaaa g1baabbbababbbabaab
noncomputable def r1baabbbababbbabab : Panel := {r1baabbbababbbaba with xl := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def hg1baabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabab : SqPack.T5.Cell19.CutGf.S87ce42f17637b609.fees.valid (7/16384) (1/2048) r1baabbbababbbabab = true := by rw [panel_eq (a := r1baabbbababbbabab) (b := SqPack.T5.Cell19.CutGf.S87ce42f17637b609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87ce42f17637b609.valid
theorem cents1baabbbababbbabab : SqPack.T5.Cell19.CutGf.S87ce42f17637b609.fees.pass 45 5 (select hg1baabbbababbbabab hw) (select vg1baabbbababbbabab vw) = true := by decide +kernel
theorem g1baabbbababbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabab hg1baabbbababbbabab vg1baabbbababbbabab cents1baabbbababbbabab
theorem g1baabbbababbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaba := cutX (region := r1baabbbababbbaba) g1baabbbababbbabaa g1baabbbababbbabab
noncomputable def r1baabbbababbbabb : Panel := {r1baabbbababbbab with yl := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def hg1baabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabb : SqPack.T5.Cell19.CutGf.S0ad9d944546a6917.fees.valid (7/16384) (1/2048) r1baabbbababbbabb = true := by rw [panel_eq (a := r1baabbbababbbabb) (b := SqPack.T5.Cell19.CutGf.S0ad9d944546a6917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ad9d944546a6917.valid
theorem cents1baabbbababbbabb : SqPack.T5.Cell19.CutGf.S0ad9d944546a6917.fees.pass 45 5 (select hg1baabbbababbbabb hw) (select vg1baabbbababbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabb hg1baabbbababbbabb vg1baabbbababbbabb cents1baabbbababbbabb
theorem g1baabbbababbbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbab := cutY (region := r1baabbbababbbab) g1baabbbababbbaba g1baabbbababbbabb
theorem g1baabbbababbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbba := cutX (region := r1baabbbababbba) g1baabbbababbbaa g1baabbbababbbab
noncomputable def r1baabbbababbbb : Panel := {r1baabbbababbb with yl := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbba : Panel := {r1baabbbababbbb with xr := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def r1baabbbababbbbaa : Panel := {r1baabbbababbbba with yr := r1baabbbababbbba.yl.mid r1baabbbababbbba.yr}
noncomputable def r1baabbbababbbbaaa : Panel := {r1baabbbababbbbaa with xr := r1baabbbababbbbaa.xl.mid r1baabbbababbbbaa.xr}
noncomputable def hg1baabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaaa : SqPack.T5.Cell19.CutGf.See787927cd26350a.fees.valid (7/16384) (1/2048) r1baabbbababbbbaaa = true := by rw [panel_eq (a := r1baabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.See787927cd26350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See787927cd26350a.valid
theorem cents1baabbbababbbbaaa : SqPack.T5.Cell19.CutGf.See787927cd26350a.fees.pass 45 5 (select hg1baabbbababbbbaaa hw) (select vg1baabbbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaaa hg1baabbbababbbbaaa vg1baabbbababbbbaaa cents1baabbbababbbbaaa
noncomputable def r1baabbbababbbbaab : Panel := {r1baabbbababbbbaa with xl := r1baabbbababbbbaa.xl.mid r1baabbbababbbbaa.xr}
noncomputable def r1baabbbababbbbaaba : Panel := {r1baabbbababbbbaab with yr := r1baabbbababbbbaab.yl.mid r1baabbbababbbbaab.yr}
noncomputable def r1baabbbababbbbaabaa : Panel := {r1baabbbababbbbaaba with xr := r1baabbbababbbbaaba.xl.mid r1baabbbababbbbaaba.xr}
noncomputable def hg1baabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabaa : SqPack.T5.Cell19.CutGf.Se3aec583d0d00c97.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabaa = true := by rw [panel_eq (a := r1baabbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Se3aec583d0d00c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3aec583d0d00c97.valid
theorem cents1baabbbababbbbaabaa : SqPack.T5.Cell19.CutGf.Se3aec583d0d00c97.fees.pass 45 5 (select hg1baabbbababbbbaabaa hw) (select vg1baabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabaa hg1baabbbababbbbaabaa vg1baabbbababbbbaabaa cents1baabbbababbbbaabaa
noncomputable def r1baabbbababbbbaabab : Panel := {r1baabbbababbbbaaba with xl := r1baabbbababbbbaaba.xl.mid r1baabbbababbbbaaba.xr}
noncomputable def hg1baabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabab : SqPack.T5.Cell19.CutGf.Sf34e5775a62a1b2b.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabab = true := by rw [panel_eq (a := r1baabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sf34e5775a62a1b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf34e5775a62a1b2b.valid
theorem cents1baabbbababbbbaabab : SqPack.T5.Cell19.CutGf.Sf34e5775a62a1b2b.fees.pass 45 5 (select hg1baabbbababbbbaabab hw) (select vg1baabbbababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbababbbbaabab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabab hg1baabbbababbbbaabab vg1baabbbababbbbaabab cents1baabbbababbbbaabab
theorem g1baabbbababbbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaaba := cutX (region := r1baabbbababbbbaaba) g1baabbbababbbbaabaa g1baabbbababbbbaabab
noncomputable def r1baabbbababbbbaabb : Panel := {r1baabbbababbbbaab with yl := r1baabbbababbbbaab.yl.mid r1baabbbababbbbaab.yr}
noncomputable def r1baabbbababbbbaabba : Panel := {r1baabbbababbbbaabb with xr := r1baabbbababbbbaabb.xl.mid r1baabbbababbbbaabb.xr}
noncomputable def r1baabbbababbbbaabbaa : Panel := {r1baabbbababbbbaabba with yr := r1baabbbababbbbaabba.yl.mid r1baabbbababbbbaabba.yr}
noncomputable def r1baabbbababbbbaabbaaa : Panel := {r1baabbbababbbbaabbaa with xr := r1baabbbababbbbaabbaa.xl.mid r1baabbbababbbbaabbaa.xr}
noncomputable def hg1baabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sa0b50c230d3f5290.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa0b50c230d3f5290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0b50c230d3f5290.valid
theorem cents1baabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sa0b50c230d3f5290.fees.pass 45 5 (select hg1baabbbababbbbaabbaaa hw) (select vg1baabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbaaa hg1baabbbababbbbaabbaaa vg1baabbbababbbbaabbaaa cents1baabbbababbbbaabbaaa
noncomputable def r1baabbbababbbbaabbaab : Panel := {r1baabbbababbbbaabbaa with xl := r1baabbbababbbbaabbaa.xl.mid r1baabbbababbbbaabbaa.xr}
noncomputable def hg1baabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Scb3f63deeea2f724.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbaab = true := by rw [panel_eq (a := r1baabbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Scb3f63deeea2f724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb3f63deeea2f724.valid
theorem cents1baabbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Scb3f63deeea2f724.fees.pass 45 5 (select hg1baabbbababbbbaabbaab hw) (select vg1baabbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbaab hg1baabbbababbbbaabbaab vg1baabbbababbbbaabbaab cents1baabbbababbbbaabbaab
theorem g1baabbbababbbbaabbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabbaa := cutX (region := r1baabbbababbbbaabbaa) g1baabbbababbbbaabbaaa g1baabbbababbbbaabbaab
noncomputable def r1baabbbababbbbaabbab : Panel := {r1baabbbababbbbaabba with yl := r1baabbbababbbbaabba.yl.mid r1baabbbababbbbaabba.yr}
noncomputable def r1baabbbababbbbaabbaba : Panel := {r1baabbbababbbbaabbab with xr := r1baabbbababbbbaabbab.xl.mid r1baabbbababbbbaabbab.xr}
noncomputable def hg1baabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S9901615084ac9402.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbaba = true := by rw [panel_eq (a := r1baabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S9901615084ac9402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9901615084ac9402.valid
theorem cents1baabbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S9901615084ac9402.fees.pass 45 5 (select hg1baabbbababbbbaabbaba hw) (select vg1baabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbaba hg1baabbbababbbbaabbaba vg1baabbbababbbbaabbaba cents1baabbbababbbbaabbaba
noncomputable def r1baabbbababbbbaabbabb : Panel := {r1baabbbababbbbaabbab with xl := r1baabbbababbbbaabbab.xl.mid r1baabbbababbbbaabbab.xr}
noncomputable def hg1baabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf8562fcea92e3ac6.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbabb = true := by rw [panel_eq (a := r1baabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf8562fcea92e3ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8562fcea92e3ac6.valid
theorem cents1baabbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf8562fcea92e3ac6.fees.pass 45 5 (select hg1baabbbababbbbaabbabb hw) (select vg1baabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbabb hg1baabbbababbbbaabbabb vg1baabbbababbbbaabbabb cents1baabbbababbbbaabbabb
theorem g1baabbbababbbbaabbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabbab := cutX (region := r1baabbbababbbbaabbab) g1baabbbababbbbaabbaba g1baabbbababbbbaabbabb
theorem g1baabbbababbbbaabba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabba := cutY (region := r1baabbbababbbbaabba) g1baabbbababbbbaabbaa g1baabbbababbbbaabbab
noncomputable def r1baabbbababbbbaabbb : Panel := {r1baabbbababbbbaabb with xl := r1baabbbababbbbaabb.xl.mid r1baabbbababbbbaabb.xr}
noncomputable def hg1baabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb4a405ebcd14afbe.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbb = true := by rw [panel_eq (a := r1baabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sb4a405ebcd14afbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4a405ebcd14afbe.valid
theorem cents1baabbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb4a405ebcd14afbe.fees.pass 45 5 (select hg1baabbbababbbbaabbb hw) (select vg1baabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbb hg1baabbbababbbbaabbb vg1baabbbababbbbaabbb cents1baabbbababbbbaabbb
theorem g1baabbbababbbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaabb := cutX (region := r1baabbbababbbbaabb) g1baabbbababbbbaabba g1baabbbababbbbaabbb
theorem g1baabbbababbbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaab := cutY (region := r1baabbbababbbbaab) g1baabbbababbbbaaba g1baabbbababbbbaabb
theorem g1baabbbababbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaa := cutX (region := r1baabbbababbbbaa) g1baabbbababbbbaaa g1baabbbababbbbaab
noncomputable def r1baabbbababbbbab : Panel := {r1baabbbababbbba with yl := r1baabbbababbbba.yl.mid r1baabbbababbbba.yr}
noncomputable def r1baabbbababbbbaba : Panel := {r1baabbbababbbbab with xr := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def hg1baabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaba : SqPack.T5.Cell19.CutGf.S218a16383fa0feed.fees.valid (7/16384) (1/2048) r1baabbbababbbbaba = true := by rw [panel_eq (a := r1baabbbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S218a16383fa0feed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S218a16383fa0feed.valid
theorem cents1baabbbababbbbaba : SqPack.T5.Cell19.CutGf.S218a16383fa0feed.fees.pass 45 5 (select hg1baabbbababbbbaba hw) (select vg1baabbbababbbbaba vw) = true := by decide +kernel
theorem g1baabbbababbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaba hg1baabbbababbbbaba vg1baabbbababbbbaba cents1baabbbababbbbaba
noncomputable def r1baabbbababbbbabb : Panel := {r1baabbbababbbbab with xl := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def hg1baabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabb : SqPack.T5.Cell19.CutGf.Sf2376b07d4428b0f.fees.valid (7/16384) (1/2048) r1baabbbababbbbabb = true := by rw [panel_eq (a := r1baabbbababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf2376b07d4428b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2376b07d4428b0f.valid
theorem cents1baabbbababbbbabb : SqPack.T5.Cell19.CutGf.Sf2376b07d4428b0f.fees.pass 45 5 (select hg1baabbbababbbbabb hw) (select vg1baabbbababbbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabb hg1baabbbababbbbabb vg1baabbbababbbbabb cents1baabbbababbbbabb
theorem g1baabbbababbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbab := cutX (region := r1baabbbababbbbab) g1baabbbababbbbaba g1baabbbababbbbabb
theorem g1baabbbababbbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbba := cutY (region := r1baabbbababbbba) g1baabbbababbbbaa g1baabbbababbbbab
noncomputable def r1baabbbababbbbb : Panel := {r1baabbbababbbb with xl := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def hg1baabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbb : SqPack.T5.Cell19.CutGf.S06df4efc52a05369.fees.valid (7/16384) (1/2048) r1baabbbababbbbb = true := by rw [panel_eq (a := r1baabbbababbbbb) (b := SqPack.T5.Cell19.CutGf.S06df4efc52a05369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06df4efc52a05369.valid
theorem cents1baabbbababbbbb : SqPack.T5.Cell19.CutGf.S06df4efc52a05369.fees.pass 45 5 (select hg1baabbbababbbbb hw) (select vg1baabbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbb hg1baabbbababbbbb vg1baabbbababbbbb cents1baabbbababbbbb
theorem g1baabbbababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbb := cutX (region := r1baabbbababbbb) g1baabbbababbbba g1baabbbababbbbb
theorem g1baabbbababbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbb := cutY (region := r1baabbbababbb) g1baabbbababbba g1baabbbababbbb
theorem g1baabbbababb : At table 45 5 (7/16384) (1/2048) r1baabbbababb := cutX (region := r1baabbbababb) g1baabbbababba g1baabbbababbb
#print axioms g1baabbbababb
end SqPack.T5.Cell19.Cut45N5B0
