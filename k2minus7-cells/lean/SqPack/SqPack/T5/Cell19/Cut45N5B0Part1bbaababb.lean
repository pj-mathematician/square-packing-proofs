import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf585
import SqPack.T5.Cell19.CutGf587
import SqPack.T5.Cell19.CutGf588
import SqPack.T5.Cell19.CutGf589
import SqPack.T5.Cell19.CutGf590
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
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Cell19.CutGf.Sac67df8658a38355.fees.valid (1/1024) (3/2048) r1bbaababba = true := by rw [panel_eq (a := r1bbaababba) (b := SqPack.T5.Cell19.CutGf.Sac67df8658a38355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac67df8658a38355.valid
theorem cents1bbaababba : SqPack.T5.Cell19.CutGf.Sac67df8658a38355.fees.pass 45 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 45 5 (1/1024) (3/2048) r1bbaababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with yr := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbaa : Panel := {r1bbaababbba with xr := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def r1bbaababbbaaa : Panel := {r1bbaababbbaa with yr := r1bbaababbbaa.yl.mid r1bbaababbbaa.yr}
noncomputable def hg1bbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaaa : SqPack.T5.Cell19.CutGf.Sad980394d9136ea6.fees.valid (1/1024) (3/2048) r1bbaababbbaaa = true := by rw [panel_eq (a := r1bbaababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sad980394d9136ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad980394d9136ea6.valid
theorem cents1bbaababbbaaa : SqPack.T5.Cell19.CutGf.Sad980394d9136ea6.fees.pass 45 5 (select hg1bbaababbbaaa hw) (select vg1bbaababbbaaa vw) = true := by decide +kernel
theorem g1bbaababbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaaa hg1bbaababbbaaa vg1bbaababbbaaa cents1bbaababbbaaa
noncomputable def r1bbaababbbaab : Panel := {r1bbaababbbaa with yl := r1bbaababbbaa.yl.mid r1bbaababbbaa.yr}
noncomputable def r1bbaababbbaaba : Panel := {r1bbaababbbaab with xr := r1bbaababbbaab.xl.mid r1bbaababbbaab.xr}
noncomputable def hg1bbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaaba : SqPack.T5.Cell19.CutGf.Sb649986fc1d79829.fees.valid (1/1024) (3/2048) r1bbaababbbaaba = true := by rw [panel_eq (a := r1bbaababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sb649986fc1d79829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb649986fc1d79829.valid
theorem cents1bbaababbbaaba : SqPack.T5.Cell19.CutGf.Sb649986fc1d79829.fees.pass 45 5 (select hg1bbaababbbaaba hw) (select vg1bbaababbbaaba vw) = true := by decide +kernel
theorem g1bbaababbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaaba hg1bbaababbbaaba vg1bbaababbbaaba cents1bbaababbbaaba
noncomputable def r1bbaababbbaabb : Panel := {r1bbaababbbaab with xl := r1bbaababbbaab.xl.mid r1bbaababbbaab.xr}
noncomputable def r1bbaababbbaabba : Panel := {r1bbaababbbaabb with yr := r1bbaababbbaabb.yl.mid r1bbaababbbaabb.yr}
noncomputable def r1bbaababbbaabbaa : Panel := {r1bbaababbbaabba with xr := r1bbaababbbaabba.xl.mid r1bbaababbbaabba.xr}
noncomputable def hg1bbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbaa : SqPack.T5.Cell19.CutGf.S18c268504cde40f4.fees.valid (1/1024) (3/2048) r1bbaababbbaabbaa = true := by rw [panel_eq (a := r1bbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S18c268504cde40f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18c268504cde40f4.valid
theorem cents1bbaababbbaabbaa : SqPack.T5.Cell19.CutGf.S18c268504cde40f4.fees.pass 45 5 (select hg1bbaababbbaabbaa hw) (select vg1bbaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaababbbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbaa hg1bbaababbbaabbaa vg1bbaababbbaabbaa cents1bbaababbbaabbaa
noncomputable def r1bbaababbbaabbab : Panel := {r1bbaababbbaabba with xl := r1bbaababbbaabba.xl.mid r1bbaababbbaabba.xr}
noncomputable def r1bbaababbbaabbaba : Panel := {r1bbaababbbaabbab with yr := r1bbaababbbaabbab.yl.mid r1bbaababbbaabbab.yr}
noncomputable def hg1bbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbaba : SqPack.T5.Cell19.CutGf.S5f3e3dc79f73f081.fees.valid (1/1024) (3/2048) r1bbaababbbaabbaba = true := by rw [panel_eq (a := r1bbaababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S5f3e3dc79f73f081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f3e3dc79f73f081.valid
theorem cents1bbaababbbaabbaba : SqPack.T5.Cell19.CutGf.S5f3e3dc79f73f081.fees.pass 45 5 (select hg1bbaababbbaabbaba hw) (select vg1bbaababbbaabbaba vw) = true := by decide +kernel
theorem g1bbaababbbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbaba hg1bbaababbbaabbaba vg1bbaababbbaabbaba cents1bbaababbbaabbaba
noncomputable def r1bbaababbbaabbabb : Panel := {r1bbaababbbaabbab with yl := r1bbaababbbaabbab.yl.mid r1bbaababbbaabbab.yr}
noncomputable def r1bbaababbbaabbabba : Panel := {r1bbaababbbaabbabb with xr := r1bbaababbbaabbabb.xl.mid r1bbaababbbaabbabb.xr}
noncomputable def hg1bbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbabba : SqPack.T5.Cell19.CutGf.S344b4c5da59afcc4.fees.valid (1/1024) (3/2048) r1bbaababbbaabbabba = true := by rw [panel_eq (a := r1bbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S344b4c5da59afcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S344b4c5da59afcc4.valid
theorem cents1bbaababbbaabbabba : SqPack.T5.Cell19.CutGf.S344b4c5da59afcc4.fees.pass 45 5 (select hg1bbaababbbaabbabba hw) (select vg1bbaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaababbbaabbabba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbabba hg1bbaababbbaabbabba vg1bbaababbbaabbabba cents1bbaababbbaabbabba
noncomputable def r1bbaababbbaabbabbb : Panel := {r1bbaababbbaabbabb with xl := r1bbaababbbaabbabb.xl.mid r1bbaababbbaabbabb.xr}
noncomputable def hg1bbaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sd86d3bccb13c7af5.fees.valid (1/1024) (3/2048) r1bbaababbbaabbabbb = true := by rw [panel_eq (a := r1bbaababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sd86d3bccb13c7af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd86d3bccb13c7af5.valid
theorem cents1bbaababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sd86d3bccb13c7af5.fees.pass 45 5 (select hg1bbaababbbaabbabbb hw) (select vg1bbaababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaababbbaabbabbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbabbb hg1bbaababbbaabbabbb vg1bbaababbbaabbabbb cents1bbaababbbaabbabbb
theorem g1bbaababbbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbabb := cutX (region := r1bbaababbbaabbabb) g1bbaababbbaabbabba g1bbaababbbaabbabbb
theorem g1bbaababbbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbab := cutY (region := r1bbaababbbaabbab) g1bbaababbbaabbaba g1bbaababbbaabbabb
theorem g1bbaababbbaabba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabba := cutX (region := r1bbaababbbaabba) g1bbaababbbaabbaa g1bbaababbbaabbab
noncomputable def r1bbaababbbaabbb : Panel := {r1bbaababbbaabb with yl := r1bbaababbbaabb.yl.mid r1bbaababbbaabb.yr}
noncomputable def r1bbaababbbaabbba : Panel := {r1bbaababbbaabbb with xr := r1bbaababbbaabbb.xl.mid r1bbaababbbaabbb.xr}
noncomputable def hg1bbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbba : SqPack.T5.Cell19.CutGf.S0580698c85328276.fees.valid (1/1024) (3/2048) r1bbaababbbaabbba = true := by rw [panel_eq (a := r1bbaababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S0580698c85328276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0580698c85328276.valid
theorem cents1bbaababbbaabbba : SqPack.T5.Cell19.CutGf.S0580698c85328276.fees.pass 45 5 (select hg1bbaababbbaabbba hw) (select vg1bbaababbbaabbba vw) = true := by decide +kernel
theorem g1bbaababbbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbba hg1bbaababbbaabbba vg1bbaababbbaabbba cents1bbaababbbaabbba
noncomputable def r1bbaababbbaabbbb : Panel := {r1bbaababbbaabbb with xl := r1bbaababbbaabbb.xl.mid r1bbaababbbaabbb.xr}
noncomputable def r1bbaababbbaabbbba : Panel := {r1bbaababbbaabbbb with yr := r1bbaababbbaabbbb.yl.mid r1bbaababbbaabbbb.yr}
noncomputable def r1bbaababbbaabbbbaa : Panel := {r1bbaababbbaabbbba with xr := r1bbaababbbaabbbba.xl.mid r1bbaababbbaabbbba.xr}
noncomputable def hg1bbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sd4b16e4504cfb82d.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbaa = true := by rw [panel_eq (a := r1bbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sd4b16e4504cfb82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4b16e4504cfb82d.valid
theorem cents1bbaababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sd4b16e4504cfb82d.fees.pass 45 5 (select hg1bbaababbbaabbbbaa hw) (select vg1bbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbaa hg1bbaababbbaabbbbaa vg1bbaababbbaabbbbaa cents1bbaababbbaabbbbaa
noncomputable def r1bbaababbbaabbbbab : Panel := {r1bbaababbbaabbbba with xl := r1bbaababbbaabbbba.xl.mid r1bbaababbbaabbbba.xr}
noncomputable def hg1bbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbab : SqPack.T5.Cell19.CutGf.S7263f08bdbe275ca.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbab = true := by rw [panel_eq (a := r1bbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S7263f08bdbe275ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7263f08bdbe275ca.valid
theorem cents1bbaababbbaabbbbab : SqPack.T5.Cell19.CutGf.S7263f08bdbe275ca.fees.pass 45 5 (select hg1bbaababbbaabbbbab hw) (select vg1bbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbab hg1bbaababbbaabbbbab vg1bbaababbbaabbbbab cents1bbaababbbaabbbbab
theorem g1bbaababbbaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbbba := cutX (region := r1bbaababbbaabbbba) g1bbaababbbaabbbbaa g1bbaababbbaabbbbab
noncomputable def r1bbaababbbaabbbbb : Panel := {r1bbaababbbaabbbb with yl := r1bbaababbbaabbbb.yl.mid r1bbaababbbaabbbb.yr}
noncomputable def r1bbaababbbaabbbbba : Panel := {r1bbaababbbaabbbbb with xr := r1bbaababbbaabbbbb.xl.mid r1bbaababbbaabbbbb.xr}
noncomputable def hg1bbaababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sa393a678ca4393f6.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbba = true := by rw [panel_eq (a := r1bbaababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sa393a678ca4393f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa393a678ca4393f6.valid
theorem cents1bbaababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sa393a678ca4393f6.fees.pass 45 5 (select hg1bbaababbbaabbbbba hw) (select vg1bbaababbbaabbbbba vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbba hg1bbaababbbaabbbbba vg1bbaababbbaabbbbba cents1bbaababbbaabbbbba
noncomputable def r1bbaababbbaabbbbbb : Panel := {r1bbaababbbaabbbbb with xl := r1bbaababbbaabbbbb.xl.mid r1bbaababbbaabbbbb.xr}
noncomputable def hg1bbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S9ca5e60693c4f241.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbbb = true := by rw [panel_eq (a := r1bbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S9ca5e60693c4f241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ca5e60693c4f241.valid
theorem cents1bbaababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S9ca5e60693c4f241.fees.pass 45 5 (select hg1bbaababbbaabbbbbb hw) (select vg1bbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbbb hg1bbaababbbaabbbbbb vg1bbaababbbaabbbbbb cents1bbaababbbaabbbbbb
theorem g1bbaababbbaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbbbb := cutX (region := r1bbaababbbaabbbbb) g1bbaababbbaabbbbba g1bbaababbbaabbbbbb
theorem g1bbaababbbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbbb := cutY (region := r1bbaababbbaabbbb) g1bbaababbbaabbbba g1bbaababbbaabbbbb
theorem g1bbaababbbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabbb := cutX (region := r1bbaababbbaabbb) g1bbaababbbaabbba g1bbaababbbaabbbb
theorem g1bbaababbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbaabb := cutY (region := r1bbaababbbaabb) g1bbaababbbaabba g1bbaababbbaabbb
theorem g1bbaababbbaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbaab := cutX (region := r1bbaababbbaab) g1bbaababbbaaba g1bbaababbbaabb
theorem g1bbaababbbaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbaa := cutY (region := r1bbaababbbaa) g1bbaababbbaaa g1bbaababbbaab
noncomputable def r1bbaababbbab : Panel := {r1bbaababbba with xl := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def r1bbaababbbaba : Panel := {r1bbaababbbab with yr := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def r1bbaababbbabaa : Panel := {r1bbaababbbaba with xr := r1bbaababbbaba.xl.mid r1bbaababbbaba.xr}
noncomputable def r1bbaababbbabaaa : Panel := {r1bbaababbbabaa with yr := r1bbaababbbabaa.yl.mid r1bbaababbbabaa.yr}
noncomputable def r1bbaababbbabaaaa : Panel := {r1bbaababbbabaaa with xr := r1bbaababbbabaaa.xl.mid r1bbaababbbabaaa.xr}
noncomputable def r1bbaababbbabaaaaa : Panel := {r1bbaababbbabaaaa with yr := r1bbaababbbabaaaa.yl.mid r1bbaababbbabaaaa.yr}
noncomputable def r1bbaababbbabaaaaaa : Panel := {r1bbaababbbabaaaaa with xr := r1bbaababbbabaaaaa.xl.mid r1bbaababbbabaaaaa.xr}
noncomputable def hg1bbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S9a1811362c263feb.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S9a1811362c263feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a1811362c263feb.valid
theorem cents1bbaababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S9a1811362c263feb.fees.pass 45 5 (select hg1bbaababbbabaaaaaa hw) (select vg1bbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaaa hg1bbaababbbabaaaaaa vg1bbaababbbabaaaaaa cents1bbaababbbabaaaaaa
noncomputable def r1bbaababbbabaaaaab : Panel := {r1bbaababbbabaaaaa with xl := r1bbaababbbabaaaaa.xl.mid r1bbaababbbabaaaaa.xr}
noncomputable def hg1bbaababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaab : SqPack.T5.Cell19.CutGf.S023dd248bd8e9287.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaab = true := by rw [panel_eq (a := r1bbaababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S023dd248bd8e9287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S023dd248bd8e9287.valid
theorem cents1bbaababbbabaaaaab : SqPack.T5.Cell19.CutGf.S023dd248bd8e9287.fees.pass 45 5 (select hg1bbaababbbabaaaaab hw) (select vg1bbaababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaab hg1bbaababbbabaaaaab vg1bbaababbbabaaaaab cents1bbaababbbabaaaaab
theorem g1bbaababbbabaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaaaa := cutX (region := r1bbaababbbabaaaaa) g1bbaababbbabaaaaaa g1bbaababbbabaaaaab
noncomputable def r1bbaababbbabaaaab : Panel := {r1bbaababbbabaaaa with yl := r1bbaababbbabaaaa.yl.mid r1bbaababbbabaaaa.yr}
noncomputable def r1bbaababbbabaaaaba : Panel := {r1bbaababbbabaaaab with xr := r1bbaababbbabaaaab.xl.mid r1bbaababbbabaaaab.xr}
noncomputable def hg1bbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaba : SqPack.T5.Cell19.CutGf.S5c4e17f695585b71.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaba = true := by rw [panel_eq (a := r1bbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S5c4e17f695585b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c4e17f695585b71.valid
theorem cents1bbaababbbabaaaaba : SqPack.T5.Cell19.CutGf.S5c4e17f695585b71.fees.pass 45 5 (select hg1bbaababbbabaaaaba hw) (select vg1bbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaba hg1bbaababbbabaaaaba vg1bbaababbbabaaaaba cents1bbaababbbabaaaaba
noncomputable def r1bbaababbbabaaaabb : Panel := {r1bbaababbbabaaaab with xl := r1bbaababbbabaaaab.xl.mid r1bbaababbbabaaaab.xr}
noncomputable def hg1bbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaabb : SqPack.T5.Cell19.CutGf.S88504b4980318253.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaabb = true := by rw [panel_eq (a := r1bbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S88504b4980318253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88504b4980318253.valid
theorem cents1bbaababbbabaaaabb : SqPack.T5.Cell19.CutGf.S88504b4980318253.fees.pass 45 5 (select hg1bbaababbbabaaaabb hw) (select vg1bbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaababbbabaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaabb hg1bbaababbbabaaaabb vg1bbaababbbabaaaabb cents1bbaababbbabaaaabb
theorem g1bbaababbbabaaaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaaab := cutX (region := r1bbaababbbabaaaab) g1bbaababbbabaaaaba g1bbaababbbabaaaabb
theorem g1bbaababbbabaaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaaa := cutY (region := r1bbaababbbabaaaa) g1bbaababbbabaaaaa g1bbaababbbabaaaab
noncomputable def r1bbaababbbabaaab : Panel := {r1bbaababbbabaaa with xl := r1bbaababbbabaaa.xl.mid r1bbaababbbabaaa.xr}
noncomputable def hg1bbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaab : SqPack.T5.Cell19.CutGf.Sec91fb36ef536449.fees.valid (1/1024) (3/2048) r1bbaababbbabaaab = true := by rw [panel_eq (a := r1bbaababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sec91fb36ef536449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec91fb36ef536449.valid
theorem cents1bbaababbbabaaab : SqPack.T5.Cell19.CutGf.Sec91fb36ef536449.fees.pass 45 5 (select hg1bbaababbbabaaab hw) (select vg1bbaababbbabaaab vw) = true := by decide +kernel
theorem g1bbaababbbabaaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaab hg1bbaababbbabaaab vg1bbaababbbabaaab cents1bbaababbbabaaab
theorem g1bbaababbbabaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaa := cutX (region := r1bbaababbbabaaa) g1bbaababbbabaaaa g1bbaababbbabaaab
noncomputable def r1bbaababbbabaab : Panel := {r1bbaababbbabaa with yl := r1bbaababbbabaa.yl.mid r1bbaababbbabaa.yr}
noncomputable def r1bbaababbbabaaba : Panel := {r1bbaababbbabaab with xr := r1bbaababbbabaab.xl.mid r1bbaababbbabaab.xr}
noncomputable def r1bbaababbbabaabaa : Panel := {r1bbaababbbabaaba with yr := r1bbaababbbabaaba.yl.mid r1bbaababbbabaaba.yr}
noncomputable def r1bbaababbbabaabaaa : Panel := {r1bbaababbbabaabaa with xr := r1bbaababbbabaabaa.xl.mid r1bbaababbbabaabaa.xr}
noncomputable def r1bbaababbbabaabaaaa : Panel := {r1bbaababbbabaabaaa with yr := r1bbaababbbabaabaaa.yl.mid r1bbaababbbabaabaaa.yr}
noncomputable def hg1bbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabaaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S4c53e25bd509b28a.fees.valid (1/1024) (3/2048) r1bbaababbbabaabaaaa = true := by rw [panel_eq (a := r1bbaababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S4c53e25bd509b28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c53e25bd509b28a.valid
theorem cents1bbaababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S4c53e25bd509b28a.fees.pass 45 5 (select hg1bbaababbbabaabaaaa hw) (select vg1bbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaababbbabaabaaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabaaaa hg1bbaababbbabaabaaaa vg1bbaababbbabaabaaaa cents1bbaababbbabaabaaaa
noncomputable def r1bbaababbbabaabaaab : Panel := {r1bbaababbbabaabaaa with yl := r1bbaababbbabaabaaa.yl.mid r1bbaababbbabaabaaa.yr}
noncomputable def hg1bbaababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabaaab : SqPack.T5.Cell19.CutGf.S16aeddb36b259f58.fees.valid (1/1024) (3/2048) r1bbaababbbabaabaaab = true := by rw [panel_eq (a := r1bbaababbbabaabaaab) (b := SqPack.T5.Cell19.CutGf.S16aeddb36b259f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16aeddb36b259f58.valid
theorem cents1bbaababbbabaabaaab : SqPack.T5.Cell19.CutGf.S16aeddb36b259f58.fees.pass 45 5 (select hg1bbaababbbabaabaaab hw) (select vg1bbaababbbabaabaaab vw) = true := by decide +kernel
theorem g1bbaababbbabaabaaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabaaab hg1bbaababbbabaabaaab vg1bbaababbbabaabaaab cents1bbaababbbabaabaaab
theorem g1bbaababbbabaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaabaaa := cutY (region := r1bbaababbbabaabaaa) g1bbaababbbabaabaaaa g1bbaababbbabaabaaab
noncomputable def r1bbaababbbabaabaab : Panel := {r1bbaababbbabaabaa with xl := r1bbaababbbabaabaa.xl.mid r1bbaababbbabaabaa.xr}
noncomputable def hg1bbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabaab : SqPack.T5.Cell19.CutGf.Sa812333cd03e186e.fees.valid (1/1024) (3/2048) r1bbaababbbabaabaab = true := by rw [panel_eq (a := r1bbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sa812333cd03e186e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa812333cd03e186e.valid
theorem cents1bbaababbbabaabaab : SqPack.T5.Cell19.CutGf.Sa812333cd03e186e.fees.pass 45 5 (select hg1bbaababbbabaabaab hw) (select vg1bbaababbbabaabaab vw) = true := by decide +kernel
theorem g1bbaababbbabaabaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabaab hg1bbaababbbabaabaab vg1bbaababbbabaabaab cents1bbaababbbabaabaab
theorem g1bbaababbbabaabaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaabaa := cutX (region := r1bbaababbbabaabaa) g1bbaababbbabaabaaa g1bbaababbbabaabaab
noncomputable def r1bbaababbbabaabab : Panel := {r1bbaababbbabaaba with yl := r1bbaababbbabaaba.yl.mid r1bbaababbbabaaba.yr}
noncomputable def hg1bbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabab : SqPack.T5.Cell19.CutGf.S13a497121b5fa649.fees.valid (1/1024) (3/2048) r1bbaababbbabaabab = true := by rw [panel_eq (a := r1bbaababbbabaabab) (b := SqPack.T5.Cell19.CutGf.S13a497121b5fa649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13a497121b5fa649.valid
theorem cents1bbaababbbabaabab : SqPack.T5.Cell19.CutGf.S13a497121b5fa649.fees.pass 45 5 (select hg1bbaababbbabaabab hw) (select vg1bbaababbbabaabab vw) = true := by decide +kernel
theorem g1bbaababbbabaabab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabab hg1bbaababbbabaabab vg1bbaababbbabaabab cents1bbaababbbabaabab
theorem g1bbaababbbabaaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaaba := cutY (region := r1bbaababbbabaaba) g1bbaababbbabaabaa g1bbaababbbabaabab
noncomputable def r1bbaababbbabaabb : Panel := {r1bbaababbbabaab with xl := r1bbaababbbabaab.xl.mid r1bbaababbbabaab.xr}
noncomputable def hg1bbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabb : SqPack.T5.Cell19.CutGf.Sede3e3be3c94236c.fees.valid (1/1024) (3/2048) r1bbaababbbabaabb = true := by rw [panel_eq (a := r1bbaababbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sede3e3be3c94236c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sede3e3be3c94236c.valid
theorem cents1bbaababbbabaabb : SqPack.T5.Cell19.CutGf.Sede3e3be3c94236c.fees.pass 45 5 (select hg1bbaababbbabaabb hw) (select vg1bbaababbbabaabb vw) = true := by decide +kernel
theorem g1bbaababbbabaabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabb hg1bbaababbbabaabb vg1bbaababbbabaabb cents1bbaababbbabaabb
theorem g1bbaababbbabaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaab := cutX (region := r1bbaababbbabaab) g1bbaababbbabaaba g1bbaababbbabaabb
theorem g1bbaababbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbabaa := cutY (region := r1bbaababbbabaa) g1bbaababbbabaaa g1bbaababbbabaab
noncomputable def r1bbaababbbabab : Panel := {r1bbaababbbaba with xl := r1bbaababbbaba.xl.mid r1bbaababbbaba.xr}
noncomputable def hg1bbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabab : SqPack.T5.Cell19.CutGf.S0b793023b5a91203.fees.valid (1/1024) (3/2048) r1bbaababbbabab = true := by rw [panel_eq (a := r1bbaababbbabab) (b := SqPack.T5.Cell19.CutGf.S0b793023b5a91203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b793023b5a91203.valid
theorem cents1bbaababbbabab : SqPack.T5.Cell19.CutGf.S0b793023b5a91203.fees.pass 45 5 (select hg1bbaababbbabab hw) (select vg1bbaababbbabab vw) = true := by decide +kernel
theorem g1bbaababbbabab : At table 45 5 (1/1024) (3/2048) r1bbaababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabab hg1bbaababbbabab vg1bbaababbbabab cents1bbaababbbabab
theorem g1bbaababbbaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbaba := cutX (region := r1bbaababbbaba) g1bbaababbbabaa g1bbaababbbabab
noncomputable def r1bbaababbbabb : Panel := {r1bbaababbbab with yl := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def hg1bbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabb : SqPack.T5.Cell19.CutGf.Sf3e817300bc277ef.fees.valid (1/1024) (3/2048) r1bbaababbbabb = true := by rw [panel_eq (a := r1bbaababbbabb) (b := SqPack.T5.Cell19.CutGf.Sf3e817300bc277ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3e817300bc277ef.valid
theorem cents1bbaababbbabb : SqPack.T5.Cell19.CutGf.Sf3e817300bc277ef.fees.pass 45 5 (select hg1bbaababbbabb hw) (select vg1bbaababbbabb vw) = true := by decide +kernel
theorem g1bbaababbbabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabb hg1bbaababbbabb vg1bbaababbbabb cents1bbaababbbabb
theorem g1bbaababbbab : At table 45 5 (1/1024) (3/2048) r1bbaababbbab := cutY (region := r1bbaababbbab) g1bbaababbbaba g1bbaababbbabb
theorem g1bbaababbba : At table 45 5 (1/1024) (3/2048) r1bbaababbba := cutX (region := r1bbaababbba) g1bbaababbbaa g1bbaababbbab
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with yl := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with xr := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with yr := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def r1bbaababbbbaaa : Panel := {r1bbaababbbbaa with xr := r1bbaababbbbaa.xl.mid r1bbaababbbbaa.xr}
noncomputable def hg1bbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaaa : SqPack.T5.Cell19.CutGf.Sba332f8572d86892.fees.valid (1/1024) (3/2048) r1bbaababbbbaaa = true := by rw [panel_eq (a := r1bbaababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sba332f8572d86892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba332f8572d86892.valid
theorem cents1bbaababbbbaaa : SqPack.T5.Cell19.CutGf.Sba332f8572d86892.fees.pass 45 5 (select hg1bbaababbbbaaa hw) (select vg1bbaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaababbbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaaa hg1bbaababbbbaaa vg1bbaababbbbaaa cents1bbaababbbbaaa
noncomputable def r1bbaababbbbaab : Panel := {r1bbaababbbbaa with xl := r1bbaababbbbaa.xl.mid r1bbaababbbbaa.xr}
noncomputable def r1bbaababbbbaaba : Panel := {r1bbaababbbbaab with yr := r1bbaababbbbaab.yl.mid r1bbaababbbbaab.yr}
noncomputable def r1bbaababbbbaabaa : Panel := {r1bbaababbbbaaba with xr := r1bbaababbbbaaba.xl.mid r1bbaababbbbaaba.xr}
noncomputable def hg1bbaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabaa : SqPack.T5.Cell19.CutGf.S0409c601644a574d.fees.valid (1/1024) (3/2048) r1bbaababbbbaabaa = true := by rw [panel_eq (a := r1bbaababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S0409c601644a574d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0409c601644a574d.valid
theorem cents1bbaababbbbaabaa : SqPack.T5.Cell19.CutGf.S0409c601644a574d.fees.pass 45 5 (select hg1bbaababbbbaabaa hw) (select vg1bbaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaababbbbaabaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabaa hg1bbaababbbbaabaa vg1bbaababbbbaabaa cents1bbaababbbbaabaa
noncomputable def r1bbaababbbbaabab : Panel := {r1bbaababbbbaaba with xl := r1bbaababbbbaaba.xl.mid r1bbaababbbbaaba.xr}
noncomputable def hg1bbaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabab : SqPack.T5.Cell19.CutGf.S94738bf405863681.fees.valid (1/1024) (3/2048) r1bbaababbbbaabab = true := by rw [panel_eq (a := r1bbaababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S94738bf405863681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94738bf405863681.valid
theorem cents1bbaababbbbaabab : SqPack.T5.Cell19.CutGf.S94738bf405863681.fees.pass 45 5 (select hg1bbaababbbbaabab hw) (select vg1bbaababbbbaabab vw) = true := by decide +kernel
theorem g1bbaababbbbaabab : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabab hg1bbaababbbbaabab vg1bbaababbbbaabab cents1bbaababbbbaabab
theorem g1bbaababbbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaaba := cutX (region := r1bbaababbbbaaba) g1bbaababbbbaabaa g1bbaababbbbaabab
noncomputable def r1bbaababbbbaabb : Panel := {r1bbaababbbbaab with yl := r1bbaababbbbaab.yl.mid r1bbaababbbbaab.yr}
noncomputable def r1bbaababbbbaabba : Panel := {r1bbaababbbbaabb with xr := r1bbaababbbbaabb.xl.mid r1bbaababbbbaabb.xr}
noncomputable def r1bbaababbbbaabbaa : Panel := {r1bbaababbbbaabba with yr := r1bbaababbbbaabba.yl.mid r1bbaababbbbaabba.yr}
noncomputable def r1bbaababbbbaabbaaa : Panel := {r1bbaababbbbaabbaa with xr := r1bbaababbbbaabbaa.xl.mid r1bbaababbbbaabbaa.xr}
noncomputable def hg1bbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sf73c38cb887b927e.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sf73c38cb887b927e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf73c38cb887b927e.valid
theorem cents1bbaababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sf73c38cb887b927e.fees.pass 45 5 (select hg1bbaababbbbaabbaaa hw) (select vg1bbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaababbbbaabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbaaa hg1bbaababbbbaabbaaa vg1bbaababbbbaabbaaa cents1bbaababbbbaabbaaa
noncomputable def r1bbaababbbbaabbaab : Panel := {r1bbaababbbbaabbaa with xl := r1bbaababbbbaabbaa.xl.mid r1bbaababbbbaabbaa.xr}
noncomputable def hg1bbaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbaab : SqPack.T5.Cell19.CutGf.S0fb2938a55be08d3.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbaab = true := by rw [panel_eq (a := r1bbaababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S0fb2938a55be08d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fb2938a55be08d3.valid
theorem cents1bbaababbbbaabbaab : SqPack.T5.Cell19.CutGf.S0fb2938a55be08d3.fees.pass 45 5 (select hg1bbaababbbbaabbaab hw) (select vg1bbaababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaababbbbaabbaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbaab hg1bbaababbbbaabbaab vg1bbaababbbbaabbaab cents1bbaababbbbaabbaab
theorem g1bbaababbbbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabbaa := cutX (region := r1bbaababbbbaabbaa) g1bbaababbbbaabbaaa g1bbaababbbbaabbaab
noncomputable def r1bbaababbbbaabbab : Panel := {r1bbaababbbbaabba with yl := r1bbaababbbbaabba.yl.mid r1bbaababbbbaabba.yr}
noncomputable def r1bbaababbbbaabbaba : Panel := {r1bbaababbbbaabbab with xr := r1bbaababbbbaabbab.xl.mid r1bbaababbbbaabbab.xr}
noncomputable def hg1bbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sa171d29b3cd8fb0d.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbaba = true := by rw [panel_eq (a := r1bbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sa171d29b3cd8fb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa171d29b3cd8fb0d.valid
theorem cents1bbaababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sa171d29b3cd8fb0d.fees.pass 45 5 (select hg1bbaababbbbaabbaba hw) (select vg1bbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaababbbbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbaba hg1bbaababbbbaabbaba vg1bbaababbbbaabbaba cents1bbaababbbbaabbaba
noncomputable def r1bbaababbbbaabbabb : Panel := {r1bbaababbbbaabbab with xl := r1bbaababbbbaabbab.xl.mid r1bbaababbbbaabbab.xr}
noncomputable def hg1bbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbabb : SqPack.T5.Cell19.CutGf.S8c883b576ca7d40e.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbabb = true := by rw [panel_eq (a := r1bbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S8c883b576ca7d40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c883b576ca7d40e.valid
theorem cents1bbaababbbbaabbabb : SqPack.T5.Cell19.CutGf.S8c883b576ca7d40e.fees.pass 45 5 (select hg1bbaababbbbaabbabb hw) (select vg1bbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaababbbbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbabb hg1bbaababbbbaabbabb vg1bbaababbbbaabbabb cents1bbaababbbbaabbabb
theorem g1bbaababbbbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabbab := cutX (region := r1bbaababbbbaabbab) g1bbaababbbbaabbaba g1bbaababbbbaabbabb
theorem g1bbaababbbbaabba : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabba := cutY (region := r1bbaababbbbaabba) g1bbaababbbbaabbaa g1bbaababbbbaabbab
noncomputable def r1bbaababbbbaabbb : Panel := {r1bbaababbbbaabb with xl := r1bbaababbbbaabb.xl.mid r1bbaababbbbaabb.xr}
noncomputable def hg1bbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbb : SqPack.T5.Cell19.CutGf.S073a99dd86ff8d89.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbb = true := by rw [panel_eq (a := r1bbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S073a99dd86ff8d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S073a99dd86ff8d89.valid
theorem cents1bbaababbbbaabbb : SqPack.T5.Cell19.CutGf.S073a99dd86ff8d89.fees.pass 45 5 (select hg1bbaababbbbaabbb hw) (select vg1bbaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaababbbbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbb hg1bbaababbbbaabbb vg1bbaababbbbaabbb cents1bbaababbbbaabbb
theorem g1bbaababbbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaabb := cutX (region := r1bbaababbbbaabb) g1bbaababbbbaabba g1bbaababbbbaabbb
theorem g1bbaababbbbaab : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaab := cutY (region := r1bbaababbbbaab) g1bbaababbbbaaba g1bbaababbbbaabb
theorem g1bbaababbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaa := cutX (region := r1bbaababbbbaa) g1bbaababbbbaaa g1bbaababbbbaab
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with yl := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def r1bbaababbbbaba : Panel := {r1bbaababbbbab with xr := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def hg1bbaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaba : SqPack.T5.Cell19.CutGf.Sdb4ee3f282855a84.fees.valid (1/1024) (3/2048) r1bbaababbbbaba = true := by rw [panel_eq (a := r1bbaababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sdb4ee3f282855a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4ee3f282855a84.valid
theorem cents1bbaababbbbaba : SqPack.T5.Cell19.CutGf.Sdb4ee3f282855a84.fees.pass 45 5 (select hg1bbaababbbbaba hw) (select vg1bbaababbbbaba vw) = true := by decide +kernel
theorem g1bbaababbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaba hg1bbaababbbbaba vg1bbaababbbbaba cents1bbaababbbbaba
noncomputable def r1bbaababbbbabb : Panel := {r1bbaababbbbab with xl := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def hg1bbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabb : SqPack.T5.Cell19.CutGf.S1700bc81b1f00f17.fees.valid (1/1024) (3/2048) r1bbaababbbbabb = true := by rw [panel_eq (a := r1bbaababbbbabb) (b := SqPack.T5.Cell19.CutGf.S1700bc81b1f00f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1700bc81b1f00f17.valid
theorem cents1bbaababbbbabb : SqPack.T5.Cell19.CutGf.S1700bc81b1f00f17.fees.pass 45 5 (select hg1bbaababbbbabb hw) (select vg1bbaababbbbabb vw) = true := by decide +kernel
theorem g1bbaababbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabb hg1bbaababbbbabb vg1bbaababbbbabb cents1bbaababbbbabb
theorem g1bbaababbbbab : At table 45 5 (1/1024) (3/2048) r1bbaababbbbab := cutX (region := r1bbaababbbbab) g1bbaababbbbaba g1bbaababbbbabb
theorem g1bbaababbbba : At table 45 5 (1/1024) (3/2048) r1bbaababbbba := cutY (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with xl := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Cell19.CutGf.Sfa5441401612c45b.fees.valid (1/1024) (3/2048) r1bbaababbbbb = true := by rw [panel_eq (a := r1bbaababbbbb) (b := SqPack.T5.Cell19.CutGf.Sfa5441401612c45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa5441401612c45b.valid
theorem cents1bbaababbbbb : SqPack.T5.Cell19.CutGf.Sfa5441401612c45b.fees.pass 45 5 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 45 5 (1/1024) (3/2048) r1bbaababbbb := cutX (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 45 5 (1/1024) (3/2048) r1bbaababbb := cutY (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 45 5 (1/1024) (3/2048) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
#print axioms g1bbaababb
end SqPack.T5.Cell19.Cut45N5B0
