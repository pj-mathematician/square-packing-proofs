import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf483
import SqPack.T5.Cell19.CutGf484
import SqPack.T5.Cell19.CutGf485
import SqPack.T5.Cell19.CutGf486
import SqPack.T5.Cell19.CutGf487
import SqPack.T5.Cell19.CutGf488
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
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with yr := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Cell19.CutGf.S8273fd7c62211027.fees.valid (5/16384) (3/8192) r1baaabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8273fd7c62211027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8273fd7c62211027.valid
theorem cents1baaabbbbaaa : SqPack.T5.Cell19.CutGf.S8273fd7c62211027.fees.pass 45 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with yl := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with xr := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def hg1baaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaba : SqPack.T5.Cell19.CutGf.S4c9acf5e351da293.fees.valid (5/16384) (3/8192) r1baaabbbbaaba = true := by rw [panel_eq (a := r1baaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S4c9acf5e351da293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c9acf5e351da293.valid
theorem cents1baaabbbbaaba : SqPack.T5.Cell19.CutGf.S4c9acf5e351da293.fees.pass 45 5 (select hg1baaabbbbaaba hw) (select vg1baaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaba hg1baaabbbbaaba vg1baaabbbbaaba cents1baaabbbbaaba
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with xl := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with yr := r1baaabbbbaabb.yl.mid r1baaabbbbaabb.yr}
noncomputable def r1baaabbbbaabbaa : Panel := {r1baaabbbbaabba with xr := r1baaabbbbaabba.xl.mid r1baaabbbbaabba.xr}
noncomputable def hg1baaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaa : SqPack.T5.Cell19.CutGf.S6e110e5327d88c13.fees.valid (5/16384) (3/8192) r1baaabbbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S6e110e5327d88c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e110e5327d88c13.valid
theorem cents1baaabbbbaabbaa : SqPack.T5.Cell19.CutGf.S6e110e5327d88c13.fees.pass 45 5 (select hg1baaabbbbaabbaa hw) (select vg1baaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaa hg1baaabbbbaabbaa vg1baaabbbbaabbaa cents1baaabbbbaabbaa
noncomputable def r1baaabbbbaabbab : Panel := {r1baaabbbbaabba with xl := r1baaabbbbaabba.xl.mid r1baaabbbbaabba.xr}
noncomputable def r1baaabbbbaabbaba : Panel := {r1baaabbbbaabbab with yr := r1baaabbbbaabbab.yl.mid r1baaabbbbaabbab.yr}
noncomputable def hg1baaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaba : SqPack.T5.Cell19.CutGf.Sdadc88fa4b53d27c.fees.valid (5/16384) (3/8192) r1baaabbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sdadc88fa4b53d27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdadc88fa4b53d27c.valid
theorem cents1baaabbbbaabbaba : SqPack.T5.Cell19.CutGf.Sdadc88fa4b53d27c.fees.pass 45 5 (select hg1baaabbbbaabbaba hw) (select vg1baaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaba hg1baaabbbbaabbaba vg1baaabbbbaabbaba cents1baaabbbbaabbaba
noncomputable def r1baaabbbbaabbabb : Panel := {r1baaabbbbaabbab with yl := r1baaabbbbaabbab.yl.mid r1baaabbbbaabbab.yr}
noncomputable def r1baaabbbbaabbabba : Panel := {r1baaabbbbaabbabb with xr := r1baaabbbbaabbabb.xl.mid r1baaabbbbaabbabb.xr}
noncomputable def hg1baaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabba : SqPack.T5.Cell19.CutGf.S09dbd491da2eedcf.fees.valid (5/16384) (3/8192) r1baaabbbbaabbabba = true := by rw [panel_eq (a := r1baaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S09dbd491da2eedcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09dbd491da2eedcf.valid
theorem cents1baaabbbbaabbabba : SqPack.T5.Cell19.CutGf.S09dbd491da2eedcf.fees.pass 45 5 (select hg1baaabbbbaabbabba hw) (select vg1baaabbbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbaabbabba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabba hg1baaabbbbaabbabba vg1baaabbbbaabbabba cents1baaabbbbaabbabba
noncomputable def r1baaabbbbaabbabbb : Panel := {r1baaabbbbaabbabb with xl := r1baaabbbbaabbabb.xl.mid r1baaabbbbaabbabb.xr}
noncomputable def r1baaabbbbaabbabbba : Panel := {r1baaabbbbaabbabbb with yr := r1baaabbbbaabbabbb.yl.mid r1baaabbbbaabbabbb.yr}
noncomputable def r1baaabbbbaabbabbbaa : Panel := {r1baaabbbbaabbabbba with xr := r1baaabbbbaabbabbba.xl.mid r1baaabbbbaabbabbba.xr}
noncomputable def hg1baaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sf585a1007305a032.fees.valid (5/16384) (3/8192) r1baaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sf585a1007305a032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf585a1007305a032.valid
theorem cents1baaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sf585a1007305a032.fees.pass 45 5 (select hg1baaabbbbaabbabbbaa hw) (select vg1baaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbaa hg1baaabbbbaabbabbbaa vg1baaabbbbaabbabbbaa cents1baaabbbbaabbabbbaa
noncomputable def r1baaabbbbaabbabbbab : Panel := {r1baaabbbbaabbabbba with xl := r1baaabbbbaabbabbba.xl.mid r1baaabbbbaabbabbba.xr}
noncomputable def hg1baaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbab : SqPack.T5.Cell19.CutGf.Sa97a5163ad902588.fees.valid (5/16384) (3/8192) r1baaabbbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.Sa97a5163ad902588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa97a5163ad902588.valid
theorem cents1baaabbbbaabbabbbab : SqPack.T5.Cell19.CutGf.Sa97a5163ad902588.fees.pass 45 5 (select hg1baaabbbbaabbabbbab hw) (select vg1baaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbab hg1baaabbbbaabbabbbab vg1baaabbbbaabbabbbab cents1baaabbbbaabbabbbab
theorem g1baaabbbbaabbabbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbabbba := cutX (region := r1baaabbbbaabbabbba) g1baaabbbbaabbabbbaa g1baaabbbbaabbabbbab
noncomputable def r1baaabbbbaabbabbbb : Panel := {r1baaabbbbaabbabbb with yl := r1baaabbbbaabbabbb.yl.mid r1baaabbbbaabbabbb.yr}
noncomputable def hg1baaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbb : SqPack.T5.Cell19.CutGf.S5b7538ae60a49c38.fees.valid (5/16384) (3/8192) r1baaabbbbaabbabbbb = true := by rw [panel_eq (a := r1baaabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S5b7538ae60a49c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b7538ae60a49c38.valid
theorem cents1baaabbbbaabbabbbb : SqPack.T5.Cell19.CutGf.S5b7538ae60a49c38.fees.pass 45 5 (select hg1baaabbbbaabbabbbb hw) (select vg1baaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbb hg1baaabbbbaabbabbbb vg1baaabbbbaabbabbbb cents1baaabbbbaabbabbbb
theorem g1baaabbbbaabbabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbabbb := cutY (region := r1baaabbbbaabbabbb) g1baaabbbbaabbabbba g1baaabbbbaabbabbbb
theorem g1baaabbbbaabbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbabb := cutX (region := r1baaabbbbaabbabb) g1baaabbbbaabbabba g1baaabbbbaabbabbb
theorem g1baaabbbbaabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbab := cutY (region := r1baaabbbbaabbab) g1baaabbbbaabbaba g1baaabbbbaabbabb
theorem g1baaabbbbaabba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabba := cutX (region := r1baaabbbbaabba) g1baaabbbbaabbaa g1baaabbbbaabbab
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with yl := r1baaabbbbaabb.yl.mid r1baaabbbbaabb.yr}
noncomputable def r1baaabbbbaabbba : Panel := {r1baaabbbbaabbb with xr := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def hg1baaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbba : SqPack.T5.Cell19.CutGf.Sc512d78166ab8356.fees.valid (5/16384) (3/8192) r1baaabbbbaabbba = true := by rw [panel_eq (a := r1baaabbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sc512d78166ab8356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc512d78166ab8356.valid
theorem cents1baaabbbbaabbba : SqPack.T5.Cell19.CutGf.Sc512d78166ab8356.fees.pass 45 5 (select hg1baaabbbbaabbba hw) (select vg1baaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbaabbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbba hg1baaabbbbaabbba vg1baaabbbbaabbba cents1baaabbbbaabbba
noncomputable def r1baaabbbbaabbbb : Panel := {r1baaabbbbaabbb with xl := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def r1baaabbbbaabbbba : Panel := {r1baaabbbbaabbbb with yr := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def r1baaabbbbaabbbbaa : Panel := {r1baaabbbbaabbbba with xr := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def hg1baaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S96316d82510eb51b.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S96316d82510eb51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96316d82510eb51b.valid
theorem cents1baaabbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S96316d82510eb51b.fees.pass 45 5 (select hg1baaabbbbaabbbbaa hw) (select vg1baaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaa hg1baaabbbbaabbbbaa vg1baaabbbbaabbbbaa cents1baaabbbbaabbbbaa
noncomputable def r1baaabbbbaabbbbab : Panel := {r1baaabbbbaabbbba with xl := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def hg1baaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbab : SqPack.T5.Cell19.CutGf.S7bb056720c19ad4d.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S7bb056720c19ad4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bb056720c19ad4d.valid
theorem cents1baaabbbbaabbbbab : SqPack.T5.Cell19.CutGf.S7bb056720c19ad4d.fees.pass 45 5 (select hg1baaabbbbaabbbbab hw) (select vg1baaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbab hg1baaabbbbaabbbbab vg1baaabbbbaabbbbab cents1baaabbbbaabbbbab
theorem g1baaabbbbaabbbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbba := cutX (region := r1baaabbbbaabbbba) g1baaabbbbaabbbbaa g1baaabbbbaabbbbab
noncomputable def r1baaabbbbaabbbbb : Panel := {r1baaabbbbaabbbb with yl := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def r1baaabbbbaabbbbba : Panel := {r1baaabbbbaabbbbb with xr := r1baaabbbbaabbbbb.xl.mid r1baaabbbbaabbbbb.xr}
noncomputable def r1baaabbbbaabbbbbaa : Panel := {r1baaabbbbaabbbbba with yr := r1baaabbbbaabbbbba.yl.mid r1baaabbbbaabbbbba.yr}
noncomputable def hg1baaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGf.S16ac39bbaa92350c.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbbaa = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S16ac39bbaa92350c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16ac39bbaa92350c.valid
theorem cents1baaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGf.S16ac39bbaa92350c.fees.pass 45 5 (select hg1baaabbbbaabbbbbaa hw) (select vg1baaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaa hg1baaabbbbaabbbbbaa vg1baaabbbbaabbbbbaa cents1baaabbbbaabbbbbaa
noncomputable def r1baaabbbbaabbbbbab : Panel := {r1baaabbbbaabbbbba with yl := r1baaabbbbaabbbbba.yl.mid r1baaabbbbaabbbbba.yr}
noncomputable def r1baaabbbbaabbbbbaba : Panel := {r1baaabbbbaabbbbbab with xr := r1baaabbbbaabbbbbab.xl.mid r1baaabbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGf.Sd4cb8136c1cb8b65.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd4cb8136c1cb8b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4cb8136c1cb8b65.valid
theorem cents1baaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGf.Sd4cb8136c1cb8b65.fees.pass 45 5 (select hg1baaabbbbaabbbbbaba hw) (select vg1baaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaba hg1baaabbbbaabbbbbaba vg1baaabbbbaabbbbbaba cents1baaabbbbaabbbbbaba
noncomputable def r1baaabbbbaabbbbbabb : Panel := {r1baaabbbbaabbbbbab with xl := r1baaabbbbaabbbbbab.xl.mid r1baaabbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGf.Se2bda8f6e6e262e2.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Se2bda8f6e6e262e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2bda8f6e6e262e2.valid
theorem cents1baaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGf.Se2bda8f6e6e262e2.fees.pass 45 5 (select hg1baaabbbbaabbbbbabb hw) (select vg1baaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbabb hg1baaabbbbaabbbbbabb vg1baaabbbbaabbbbbabb cents1baaabbbbaabbbbbabb
theorem g1baaabbbbaabbbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbbab := cutX (region := r1baaabbbbaabbbbbab) g1baaabbbbaabbbbbaba g1baaabbbbaabbbbbabb
theorem g1baaabbbbaabbbbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbba := cutY (region := r1baaabbbbaabbbbba) g1baaabbbbaabbbbbaa g1baaabbbbaabbbbbab
noncomputable def r1baaabbbbaabbbbbb : Panel := {r1baaabbbbaabbbbb with xl := r1baaabbbbaabbbbb.xl.mid r1baaabbbbaabbbbb.xr}
noncomputable def hg1baaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S4edc9477a0995361.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S4edc9477a0995361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4edc9477a0995361.valid
theorem cents1baaabbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S4edc9477a0995361.fees.pass 45 5 (select hg1baaabbbbaabbbbbb hw) (select vg1baaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbb hg1baaabbbbaabbbbbb vg1baaabbbbaabbbbbb cents1baaabbbbaabbbbbb
theorem g1baaabbbbaabbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbb := cutX (region := r1baaabbbbaabbbbb) g1baaabbbbaabbbbba g1baaabbbbaabbbbbb
theorem g1baaabbbbaabbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbb := cutY (region := r1baaabbbbaabbbb) g1baaabbbbaabbbba g1baaabbbbaabbbbb
theorem g1baaabbbbaabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbb := cutX (region := r1baaabbbbaabbb) g1baaabbbbaabbba g1baaabbbbaabbbb
theorem g1baaabbbbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabb := cutY (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaab := cutX (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaa := cutY (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with yr := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with xr := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def r1baaabbbbabaaa : Panel := {r1baaabbbbabaa with yr := r1baaabbbbabaa.yl.mid r1baaabbbbabaa.yr}
noncomputable def r1baaabbbbabaaaa : Panel := {r1baaabbbbabaaa with xr := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaaa : Panel := {r1baaabbbbabaaaa with yr := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def r1baaabbbbabaaaaaa : Panel := {r1baaabbbbabaaaaa with xr := r1baaabbbbabaaaaa.xl.mid r1baaabbbbabaaaaa.xr}
noncomputable def hg1baaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S549b973f63273533.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S549b973f63273533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S549b973f63273533.valid
theorem cents1baaabbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S549b973f63273533.fees.pass 45 5 (select hg1baaabbbbabaaaaaa hw) (select vg1baaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaaa hg1baaabbbbabaaaaaa vg1baaabbbbabaaaaaa cents1baaabbbbabaaaaaa
noncomputable def r1baaabbbbabaaaaab : Panel := {r1baaabbbbabaaaaa with xl := r1baaabbbbabaaaaa.xl.mid r1baaabbbbabaaaaa.xr}
noncomputable def r1baaabbbbabaaaaaba : Panel := {r1baaabbbbabaaaaab with yr := r1baaabbbbabaaaaab.yl.mid r1baaabbbbabaaaaab.yr}
noncomputable def r1baaabbbbabaaaaabaa : Panel := {r1baaabbbbabaaaaaba with xr := r1baaabbbbabaaaaaba.xl.mid r1baaabbbbabaaaaaba.xr}
noncomputable def hg1baaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S4741133baff08e76.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S4741133baff08e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4741133baff08e76.valid
theorem cents1baaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S4741133baff08e76.fees.pass 45 5 (select hg1baaabbbbabaaaaabaa hw) (select vg1baaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabaa hg1baaabbbbabaaaaabaa vg1baaabbbbabaaaaabaa cents1baaabbbbabaaaaabaa
noncomputable def r1baaabbbbabaaaaabab : Panel := {r1baaabbbbabaaaaaba with xl := r1baaabbbbabaaaaaba.xl.mid r1baaabbbbabaaaaaba.xr}
noncomputable def hg1baaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S254b8e50afd0a0e4.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S254b8e50afd0a0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S254b8e50afd0a0e4.valid
theorem cents1baaabbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S254b8e50afd0a0e4.fees.pass 45 5 (select hg1baaabbbbabaaaaabab hw) (select vg1baaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabab hg1baaabbbbabaaaaabab vg1baaabbbbabaaaaabab cents1baaabbbbabaaaaabab
theorem g1baaabbbbabaaaaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaaba := cutX (region := r1baaabbbbabaaaaaba) g1baaabbbbabaaaaabaa g1baaabbbbabaaaaabab
noncomputable def r1baaabbbbabaaaaabb : Panel := {r1baaabbbbabaaaaab with yl := r1baaabbbbabaaaaab.yl.mid r1baaabbbbabaaaaab.yr}
noncomputable def hg1baaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S86de9ccd22ed99ed.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaabb = true := by rw [panel_eq (a := r1baaabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S86de9ccd22ed99ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86de9ccd22ed99ed.valid
theorem cents1baaabbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S86de9ccd22ed99ed.fees.pass 45 5 (select hg1baaabbbbabaaaaabb hw) (select vg1baaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabb hg1baaabbbbabaaaaabb vg1baaabbbbabaaaaabb cents1baaabbbbabaaaaabb
theorem g1baaabbbbabaaaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaab := cutY (region := r1baaabbbbabaaaaab) g1baaabbbbabaaaaaba g1baaabbbbabaaaaabb
theorem g1baaabbbbabaaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaa := cutX (region := r1baaabbbbabaaaaa) g1baaabbbbabaaaaaa g1baaabbbbabaaaaab
noncomputable def r1baaabbbbabaaaab : Panel := {r1baaabbbbabaaaa with yl := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def r1baaabbbbabaaaaba : Panel := {r1baaabbbbabaaaab with xr := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def hg1baaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaba : SqPack.T5.Cell19.CutGf.S7ffe2c3291a9abfe.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaba = true := by rw [panel_eq (a := r1baaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S7ffe2c3291a9abfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ffe2c3291a9abfe.valid
theorem cents1baaabbbbabaaaaba : SqPack.T5.Cell19.CutGf.S7ffe2c3291a9abfe.fees.pass 45 5 (select hg1baaabbbbabaaaaba hw) (select vg1baaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaba hg1baaabbbbabaaaaba vg1baaabbbbabaaaaba cents1baaabbbbabaaaaba
noncomputable def r1baaabbbbabaaaabb : Panel := {r1baaabbbbabaaaab with xl := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def hg1baaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabb : SqPack.T5.Cell19.CutGf.S7026ac4afc910fb4.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S7026ac4afc910fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7026ac4afc910fb4.valid
theorem cents1baaabbbbabaaaabb : SqPack.T5.Cell19.CutGf.S7026ac4afc910fb4.fees.pass 45 5 (select hg1baaabbbbabaaaabb hw) (select vg1baaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabb hg1baaabbbbabaaaabb vg1baaabbbbabaaaabb cents1baaabbbbabaaaabb
theorem g1baaabbbbabaaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaab := cutX (region := r1baaabbbbabaaaab) g1baaabbbbabaaaaba g1baaabbbbabaaaabb
theorem g1baaabbbbabaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaa := cutY (region := r1baaabbbbabaaaa) g1baaabbbbabaaaaa g1baaabbbbabaaaab
noncomputable def r1baaabbbbabaaab : Panel := {r1baaabbbbabaaa with xl := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def hg1baaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaab : SqPack.T5.Cell19.CutGf.S421c49a441f3747a.fees.valid (5/16384) (3/8192) r1baaabbbbabaaab = true := by rw [panel_eq (a := r1baaabbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S421c49a441f3747a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c49a441f3747a.valid
theorem cents1baaabbbbabaaab : SqPack.T5.Cell19.CutGf.S421c49a441f3747a.fees.pass 45 5 (select hg1baaabbbbabaaab hw) (select vg1baaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaab hg1baaabbbbabaaab vg1baaabbbbabaaab cents1baaabbbbabaaab
theorem g1baaabbbbabaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaa := cutX (region := r1baaabbbbabaaa) g1baaabbbbabaaaa g1baaabbbbabaaab
noncomputable def r1baaabbbbabaab : Panel := {r1baaabbbbabaa with yl := r1baaabbbbabaa.yl.mid r1baaabbbbabaa.yr}
noncomputable def r1baaabbbbabaaba : Panel := {r1baaabbbbabaab with xr := r1baaabbbbabaab.xl.mid r1baaabbbbabaab.xr}
noncomputable def r1baaabbbbabaabaa : Panel := {r1baaabbbbabaaba with yr := r1baaabbbbabaaba.yl.mid r1baaabbbbabaaba.yr}
noncomputable def r1baaabbbbabaabaaa : Panel := {r1baaabbbbabaabaa with xr := r1baaabbbbabaabaa.xl.mid r1baaabbbbabaabaa.xr}
noncomputable def r1baaabbbbabaabaaaa : Panel := {r1baaabbbbabaabaaa with yr := r1baaabbbbabaabaaa.yl.mid r1baaabbbbabaabaaa.yr}
noncomputable def hg1baaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaa : SqPack.T5.Cell19.CutGf.S3dee19a438be2f53.fees.valid (5/16384) (3/8192) r1baaabbbbabaabaaaa = true := by rw [panel_eq (a := r1baaabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S3dee19a438be2f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3dee19a438be2f53.valid
theorem cents1baaabbbbabaabaaaa : SqPack.T5.Cell19.CutGf.S3dee19a438be2f53.fees.pass 45 5 (select hg1baaabbbbabaabaaaa hw) (select vg1baaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaa hg1baaabbbbabaabaaaa vg1baaabbbbabaabaaaa cents1baaabbbbabaabaaaa
noncomputable def r1baaabbbbabaabaaab : Panel := {r1baaabbbbabaabaaa with yl := r1baaabbbbabaabaaa.yl.mid r1baaabbbbabaabaaa.yr}
noncomputable def r1baaabbbbabaabaaaba : Panel := {r1baaabbbbabaabaaab with xr := r1baaabbbbabaabaaab.xl.mid r1baaabbbbabaabaaab.xr}
noncomputable def hg1baaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S4a0849890097b6e8.fees.valid (5/16384) (3/8192) r1baaabbbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S4a0849890097b6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a0849890097b6e8.valid
theorem cents1baaabbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S4a0849890097b6e8.fees.pass 45 5 (select hg1baaabbbbabaabaaaba hw) (select vg1baaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaba hg1baaabbbbabaabaaaba vg1baaabbbbabaabaaaba cents1baaabbbbabaabaaaba
noncomputable def r1baaabbbbabaabaaabb : Panel := {r1baaabbbbabaabaaab with xl := r1baaabbbbabaabaaab.xl.mid r1baaabbbbabaabaaab.xr}
noncomputable def hg1baaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S1ae0f9bed203777d.fees.valid (5/16384) (3/8192) r1baaabbbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S1ae0f9bed203777d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ae0f9bed203777d.valid
theorem cents1baaabbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S1ae0f9bed203777d.fees.pass 45 5 (select hg1baaabbbbabaabaaabb hw) (select vg1baaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaabb hg1baaabbbbabaabaaabb vg1baaabbbbabaabaaabb cents1baaabbbbabaabaaabb
theorem g1baaabbbbabaabaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabaaab := cutX (region := r1baaabbbbabaabaaab) g1baaabbbbabaabaaaba g1baaabbbbabaabaaabb
theorem g1baaabbbbabaabaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabaaa := cutY (region := r1baaabbbbabaabaaa) g1baaabbbbabaabaaaa g1baaabbbbabaabaaab
noncomputable def r1baaabbbbabaabaab : Panel := {r1baaabbbbabaabaa with xl := r1baaabbbbabaabaa.xl.mid r1baaabbbbabaabaa.xr}
noncomputable def hg1baaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaab : SqPack.T5.Cell19.CutGf.S09ceee0213e45e91.fees.valid (5/16384) (3/8192) r1baaabbbbabaabaab = true := by rw [panel_eq (a := r1baaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S09ceee0213e45e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09ceee0213e45e91.valid
theorem cents1baaabbbbabaabaab : SqPack.T5.Cell19.CutGf.S09ceee0213e45e91.fees.pass 45 5 (select hg1baaabbbbabaabaab hw) (select vg1baaabbbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaabaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaab hg1baaabbbbabaabaab vg1baaabbbbabaabaab cents1baaabbbbabaabaab
theorem g1baaabbbbabaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabaa := cutX (region := r1baaabbbbabaabaa) g1baaabbbbabaabaaa g1baaabbbbabaabaab
noncomputable def r1baaabbbbabaabab : Panel := {r1baaabbbbabaaba with yl := r1baaabbbbabaaba.yl.mid r1baaabbbbabaaba.yr}
noncomputable def hg1baaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabab : SqPack.T5.Cell19.CutGf.S7ece91c37de8f901.fees.valid (5/16384) (3/8192) r1baaabbbbabaabab = true := by rw [panel_eq (a := r1baaabbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S7ece91c37de8f901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ece91c37de8f901.valid
theorem cents1baaabbbbabaabab : SqPack.T5.Cell19.CutGf.S7ece91c37de8f901.fees.pass 45 5 (select hg1baaabbbbabaabab hw) (select vg1baaabbbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabab hg1baaabbbbabaabab vg1baaabbbbabaabab cents1baaabbbbabaabab
theorem g1baaabbbbabaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaba := cutY (region := r1baaabbbbabaaba) g1baaabbbbabaabaa g1baaabbbbabaabab
noncomputable def r1baaabbbbabaabb : Panel := {r1baaabbbbabaab with xl := r1baaabbbbabaab.xl.mid r1baaabbbbabaab.xr}
noncomputable def hg1baaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabb : SqPack.T5.Cell19.CutGf.S695f6672b3c8ad99.fees.valid (5/16384) (3/8192) r1baaabbbbabaabb = true := by rw [panel_eq (a := r1baaabbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S695f6672b3c8ad99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S695f6672b3c8ad99.valid
theorem cents1baaabbbbabaabb : SqPack.T5.Cell19.CutGf.S695f6672b3c8ad99.fees.pass 45 5 (select hg1baaabbbbabaabb hw) (select vg1baaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabb hg1baaabbbbabaabb vg1baaabbbbabaabb cents1baaabbbbabaabb
theorem g1baaabbbbabaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaab := cutX (region := r1baaabbbbabaab) g1baaabbbbabaaba g1baaabbbbabaabb
theorem g1baaabbbbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaa := cutY (region := r1baaabbbbabaa) g1baaabbbbabaaa g1baaabbbbabaab
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with xl := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def hg1baaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabab : SqPack.T5.Cell19.CutGf.Sddd34136ab03ce77.fees.valid (5/16384) (3/8192) r1baaabbbbabab = true := by rw [panel_eq (a := r1baaabbbbabab) (b := SqPack.T5.Cell19.CutGf.Sddd34136ab03ce77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddd34136ab03ce77.valid
theorem cents1baaabbbbabab : SqPack.T5.Cell19.CutGf.Sddd34136ab03ce77.fees.pass 45 5 (select hg1baaabbbbabab hw) (select vg1baaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabab hg1baaabbbbabab vg1baaabbbbabab cents1baaabbbbabab
theorem g1baaabbbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaba := cutX (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with yl := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Cell19.CutGf.S49c4ca0f15f2c635.fees.valid (5/16384) (3/8192) r1baaabbbbabb = true := by rw [panel_eq (a := r1baaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S49c4ca0f15f2c635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49c4ca0f15f2c635.valid
theorem cents1baaabbbbabb : SqPack.T5.Cell19.CutGf.S49c4ca0f15f2c635.fees.pass 45 5 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbab := cutY (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 45 5 (5/16384) (3/8192) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with yr := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaaa : Panel := {r1baaabbbbbaa with xr := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def hg1baaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaa : SqPack.T5.Cell19.CutGf.S7977ca7cc1508a48.fees.valid (5/16384) (3/8192) r1baaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S7977ca7cc1508a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7977ca7cc1508a48.valid
theorem cents1baaabbbbbaaa : SqPack.T5.Cell19.CutGf.S7977ca7cc1508a48.fees.pass 45 5 (select hg1baaabbbbbaaa hw) (select vg1baaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaa hg1baaabbbbbaaa vg1baaabbbbbaaa cents1baaabbbbbaaa
noncomputable def r1baaabbbbbaab : Panel := {r1baaabbbbbaa with xl := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def r1baaabbbbbaaba : Panel := {r1baaabbbbbaab with yr := r1baaabbbbbaab.yl.mid r1baaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabaa : Panel := {r1baaabbbbbaaba with xr := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaa : SqPack.T5.Cell19.CutGf.Seeb1f05ed314ea83.fees.valid (5/16384) (3/8192) r1baaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Seeb1f05ed314ea83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seeb1f05ed314ea83.valid
theorem cents1baaabbbbbaabaa : SqPack.T5.Cell19.CutGf.Seeb1f05ed314ea83.fees.pass 45 5 (select hg1baaabbbbbaabaa hw) (select vg1baaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaa hg1baaabbbbbaabaa vg1baaabbbbbaabaa cents1baaabbbbbaabaa
noncomputable def r1baaabbbbbaabab : Panel := {r1baaabbbbbaaba with xl := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabab : SqPack.T5.Cell19.CutGf.S67f55be2b21bdd62.fees.valid (5/16384) (3/8192) r1baaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S67f55be2b21bdd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67f55be2b21bdd62.valid
theorem cents1baaabbbbbaabab : SqPack.T5.Cell19.CutGf.S67f55be2b21bdd62.fees.pass 45 5 (select hg1baaabbbbbaabab hw) (select vg1baaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabab hg1baaabbbbbaabab vg1baaabbbbbaabab cents1baaabbbbbaabab
theorem g1baaabbbbbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaaba := cutX (region := r1baaabbbbbaaba) g1baaabbbbbaabaa g1baaabbbbbaabab
noncomputable def r1baaabbbbbaabb : Panel := {r1baaabbbbbaab with yl := r1baaabbbbbaab.yl.mid r1baaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabba : Panel := {r1baaabbbbbaabb with xr := r1baaabbbbbaabb.xl.mid r1baaabbbbbaabb.xr}
noncomputable def r1baaabbbbbaabbaa : Panel := {r1baaabbbbbaabba with yr := r1baaabbbbbaabba.yl.mid r1baaabbbbbaabba.yr}
noncomputable def r1baaabbbbbaabbaaa : Panel := {r1baaabbbbbaabbaa with xr := r1baaabbbbbaabbaa.xl.mid r1baaabbbbbaabbaa.xr}
noncomputable def hg1baaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sfab1440f9c712ae1.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sfab1440f9c712ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfab1440f9c712ae1.valid
theorem cents1baaabbbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sfab1440f9c712ae1.fees.pass 45 5 (select hg1baaabbbbbaabbaaa hw) (select vg1baaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaaa hg1baaabbbbbaabbaaa vg1baaabbbbbaabbaaa cents1baaabbbbbaabbaaa
noncomputable def r1baaabbbbbaabbaab : Panel := {r1baaabbbbbaabbaa with xl := r1baaabbbbbaabbaa.xl.mid r1baaabbbbbaabbaa.xr}
noncomputable def r1baaabbbbbaabbaaba : Panel := {r1baaabbbbbaabbaab with yr := r1baaabbbbbaabbaab.yl.mid r1baaabbbbbaabbaab.yr}
noncomputable def hg1baaabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaaba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaaba : SqPack.T5.Cell19.CutGf.Sefaac8a89e0eabe6.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbaaba = true := by rw [panel_eq (a := r1baaabbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGf.Sefaac8a89e0eabe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefaac8a89e0eabe6.valid
theorem cents1baaabbbbbaabbaaba : SqPack.T5.Cell19.CutGf.Sefaac8a89e0eabe6.fees.pass 45 5 (select hg1baaabbbbbaabbaaba hw) (select vg1baaabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaaba hg1baaabbbbbaabbaaba vg1baaabbbbbaabbaaba cents1baaabbbbbaabbaaba
noncomputable def r1baaabbbbbaabbaabb : Panel := {r1baaabbbbbaabbaab with yl := r1baaabbbbbaabbaab.yl.mid r1baaabbbbbaabbaab.yr}
noncomputable def hg1baaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S438137522c0ad2d5.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbaabb = true := by rw [panel_eq (a := r1baaabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S438137522c0ad2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S438137522c0ad2d5.valid
theorem cents1baaabbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S438137522c0ad2d5.fees.pass 45 5 (select hg1baaabbbbbaabbaabb hw) (select vg1baaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaabb hg1baaabbbbbaabbaabb vg1baaabbbbbaabbaabb cents1baaabbbbbaabbaabb
theorem g1baaabbbbbaabbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbaab := cutY (region := r1baaabbbbbaabbaab) g1baaabbbbbaabbaaba g1baaabbbbbaabbaabb
theorem g1baaabbbbbaabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbaa := cutX (region := r1baaabbbbbaabbaa) g1baaabbbbbaabbaaa g1baaabbbbbaabbaab
noncomputable def r1baaabbbbbaabbab : Panel := {r1baaabbbbbaabba with yl := r1baaabbbbbaabba.yl.mid r1baaabbbbbaabba.yr}
noncomputable def r1baaabbbbbaabbaba : Panel := {r1baaabbbbbaabbab with xr := r1baaabbbbbaabbab.xl.mid r1baaabbbbbaabbab.xr}
noncomputable def hg1baaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaba : SqPack.T5.Cell19.CutGf.S21d79d44a6bec41a.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S21d79d44a6bec41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21d79d44a6bec41a.valid
theorem cents1baaabbbbbaabbaba : SqPack.T5.Cell19.CutGf.S21d79d44a6bec41a.fees.pass 45 5 (select hg1baaabbbbbaabbaba hw) (select vg1baaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaba hg1baaabbbbbaabbaba vg1baaabbbbbaabbaba cents1baaabbbbbaabbaba
noncomputable def r1baaabbbbbaabbabb : Panel := {r1baaabbbbbaabbab with xl := r1baaabbbbbaabbab.xl.mid r1baaabbbbbaabbab.xr}
noncomputable def hg1baaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabb : SqPack.T5.Cell19.CutGf.Sec0286441c6f7b01.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sec0286441c6f7b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec0286441c6f7b01.valid
theorem cents1baaabbbbbaabbabb : SqPack.T5.Cell19.CutGf.Sec0286441c6f7b01.fees.pass 45 5 (select hg1baaabbbbbaabbabb hw) (select vg1baaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabb hg1baaabbbbbaabbabb vg1baaabbbbbaabbabb cents1baaabbbbbaabbabb
theorem g1baaabbbbbaabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbab := cutX (region := r1baaabbbbbaabbab) g1baaabbbbbaabbaba g1baaabbbbbaabbabb
theorem g1baaabbbbbaabba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabba := cutY (region := r1baaabbbbbaabba) g1baaabbbbbaabbaa g1baaabbbbbaabbab
noncomputable def r1baaabbbbbaabbb : Panel := {r1baaabbbbbaabb with xl := r1baaabbbbbaabb.xl.mid r1baaabbbbbaabb.xr}
noncomputable def hg1baaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbb : SqPack.T5.Cell19.CutGf.Sdade0ede2e33a42e.fees.valid (5/16384) (3/8192) r1baaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sdade0ede2e33a42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdade0ede2e33a42e.valid
theorem cents1baaabbbbbaabbb : SqPack.T5.Cell19.CutGf.Sdade0ede2e33a42e.fees.pass 45 5 (select hg1baaabbbbbaabbb hw) (select vg1baaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbb hg1baaabbbbbaabbb vg1baaabbbbbaabbb cents1baaabbbbbaabbb
theorem g1baaabbbbbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabb := cutX (region := r1baaabbbbbaabb) g1baaabbbbbaabba g1baaabbbbbaabbb
theorem g1baaabbbbbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaab := cutY (region := r1baaabbbbbaab) g1baaabbbbbaaba g1baaabbbbbaabb
theorem g1baaabbbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaa := cutX (region := r1baaabbbbbaa) g1baaabbbbbaaa g1baaabbbbbaab
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with yl := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabaa : Panel := {r1baaabbbbbaba with yr := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def hg1baaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaa : SqPack.T5.Cell19.CutGf.Sb4a68f694a11876c.fees.valid (5/16384) (3/8192) r1baaabbbbbabaa = true := by rw [panel_eq (a := r1baaabbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sb4a68f694a11876c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4a68f694a11876c.valid
theorem cents1baaabbbbbabaa : SqPack.T5.Cell19.CutGf.Sb4a68f694a11876c.fees.pass 45 5 (select hg1baaabbbbbabaa hw) (select vg1baaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaa hg1baaabbbbbabaa vg1baaabbbbbabaa cents1baaabbbbbabaa
noncomputable def r1baaabbbbbabab : Panel := {r1baaabbbbbaba with yl := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def r1baaabbbbbababa : Panel := {r1baaabbbbbabab with xr := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def hg1baaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababa : SqPack.T5.Cell19.CutGf.S4c8311090e247e9e.fees.valid (5/16384) (3/8192) r1baaabbbbbababa = true := by rw [panel_eq (a := r1baaabbbbbababa) (b := SqPack.T5.Cell19.CutGf.S4c8311090e247e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c8311090e247e9e.valid
theorem cents1baaabbbbbababa : SqPack.T5.Cell19.CutGf.S4c8311090e247e9e.fees.pass 45 5 (select hg1baaabbbbbababa hw) (select vg1baaabbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbababa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababa hg1baaabbbbbababa vg1baaabbbbbababa cents1baaabbbbbababa
noncomputable def r1baaabbbbbababb : Panel := {r1baaabbbbbabab with xl := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def r1baaabbbbbababba : Panel := {r1baaabbbbbababb with yr := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def hg1baaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababba : SqPack.T5.Cell19.CutGf.Sf0c960e6070a42f7.fees.valid (5/16384) (3/8192) r1baaabbbbbababba = true := by rw [panel_eq (a := r1baaabbbbbababba) (b := SqPack.T5.Cell19.CutGf.Sf0c960e6070a42f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0c960e6070a42f7.valid
theorem cents1baaabbbbbababba : SqPack.T5.Cell19.CutGf.Sf0c960e6070a42f7.fees.pass 45 5 (select hg1baaabbbbbababba hw) (select vg1baaabbbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbbababba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababba hg1baaabbbbbababba vg1baaabbbbbababba cents1baaabbbbbababba
noncomputable def r1baaabbbbbababbb : Panel := {r1baaabbbbbababb with yl := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def r1baaabbbbbababbba : Panel := {r1baaabbbbbababbb with xr := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def hg1baaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbba : SqPack.T5.Cell19.CutGf.S8f89d66712f8967b.fees.valid (5/16384) (3/8192) r1baaabbbbbababbba = true := by rw [panel_eq (a := r1baaabbbbbababbba) (b := SqPack.T5.Cell19.CutGf.S8f89d66712f8967b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f89d66712f8967b.valid
theorem cents1baaabbbbbababbba : SqPack.T5.Cell19.CutGf.S8f89d66712f8967b.fees.pass 45 5 (select hg1baaabbbbbababbba hw) (select vg1baaabbbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbbababbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbba hg1baaabbbbbababbba vg1baaabbbbbababbba cents1baaabbbbbababbba
noncomputable def r1baaabbbbbababbbb : Panel := {r1baaabbbbbababbb with xl := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def hg1baaabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbb : SqPack.T5.Cell19.CutGf.Sf584370509445389.fees.valid (5/16384) (3/8192) r1baaabbbbbababbbb = true := by rw [panel_eq (a := r1baaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sf584370509445389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf584370509445389.valid
theorem cents1baaabbbbbababbbb : SqPack.T5.Cell19.CutGf.Sf584370509445389.fees.pass 45 5 (select hg1baaabbbbbababbbb hw) (select vg1baaabbbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbbbababbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbb hg1baaabbbbbababbbb vg1baaabbbbbababbbb cents1baaabbbbbababbbb
theorem g1baaabbbbbababbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababbb := cutX (region := r1baaabbbbbababbb) g1baaabbbbbababbba g1baaabbbbbababbbb
theorem g1baaabbbbbababb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababb := cutY (region := r1baaabbbbbababb) g1baaabbbbbababba g1baaabbbbbababbb
theorem g1baaabbbbbabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabab := cutX (region := r1baaabbbbbabab) g1baaabbbbbababa g1baaabbbbbababb
theorem g1baaabbbbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaba := cutY (region := r1baaabbbbbaba) g1baaabbbbbabaa g1baaabbbbbabab
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabba : Panel := {r1baaabbbbbabb with yr := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def r1baaabbbbbabbaa : Panel := {r1baaabbbbbabba with xr := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def r1baaabbbbbabbaaa : Panel := {r1baaabbbbbabbaa with yr := r1baaabbbbbabbaa.yl.mid r1baaabbbbbabbaa.yr}
noncomputable def r1baaabbbbbabbaaaa : Panel := {r1baaabbbbbabbaaa with xr := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaa : SqPack.T5.Cell19.CutGf.S659d0cc4478a3e70.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaaaa = true := by rw [panel_eq (a := r1baaabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S659d0cc4478a3e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S659d0cc4478a3e70.valid
theorem cents1baaabbbbbabbaaaa : SqPack.T5.Cell19.CutGf.S659d0cc4478a3e70.fees.pass 45 5 (select hg1baaabbbbbabbaaaa hw) (select vg1baaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaa hg1baaabbbbbabbaaaa vg1baaabbbbbabbaaaa cents1baaabbbbbabbaaaa
noncomputable def r1baaabbbbbabbaaab : Panel := {r1baaabbbbbabbaaa with xl := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaab : SqPack.T5.Cell19.CutGf.Seae3303a1484df28.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaaab = true := by rw [panel_eq (a := r1baaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Seae3303a1484df28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seae3303a1484df28.valid
theorem cents1baaabbbbbabbaaab : SqPack.T5.Cell19.CutGf.Seae3303a1484df28.fees.pass 45 5 (select hg1baaabbbbbabbaaab hw) (select vg1baaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaab hg1baaabbbbbabbaaab vg1baaabbbbbabbaaab cents1baaabbbbbabbaaab
theorem g1baaabbbbbabbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaaa := cutX (region := r1baaabbbbbabbaaa) g1baaabbbbbabbaaaa g1baaabbbbbabbaaab
noncomputable def r1baaabbbbbabbaab : Panel := {r1baaabbbbbabbaa with yl := r1baaabbbbbabbaa.yl.mid r1baaabbbbbabbaa.yr}
noncomputable def hg1baaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaab : SqPack.T5.Cell19.CutGf.Sfd812cc57fa8c60c.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaab = true := by rw [panel_eq (a := r1baaabbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sfd812cc57fa8c60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd812cc57fa8c60c.valid
theorem cents1baaabbbbbabbaab : SqPack.T5.Cell19.CutGf.Sfd812cc57fa8c60c.fees.pass 45 5 (select hg1baaabbbbbabbaab hw) (select vg1baaabbbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaab hg1baaabbbbbabbaab vg1baaabbbbbabbaab cents1baaabbbbbabbaab
theorem g1baaabbbbbabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaa := cutY (region := r1baaabbbbbabbaa) g1baaabbbbbabbaaa g1baaabbbbbabbaab
noncomputable def r1baaabbbbbabbab : Panel := {r1baaabbbbbabba with xl := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def hg1baaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbab : SqPack.T5.Cell19.CutGf.S3b716843be7a8556.fees.valid (5/16384) (3/8192) r1baaabbbbbabbab = true := by rw [panel_eq (a := r1baaabbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S3b716843be7a8556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b716843be7a8556.valid
theorem cents1baaabbbbbabbab : SqPack.T5.Cell19.CutGf.S3b716843be7a8556.fees.pass 45 5 (select hg1baaabbbbbabbab hw) (select vg1baaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbab hg1baaabbbbbabbab vg1baaabbbbbabbab cents1baaabbbbbabbab
theorem g1baaabbbbbabba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabba := cutX (region := r1baaabbbbbabba) g1baaabbbbbabbaa g1baaabbbbbabbab
noncomputable def r1baaabbbbbabbb : Panel := {r1baaabbbbbabb with yl := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def hg1baaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbb : SqPack.T5.Cell19.CutGf.Sd355809753444458.fees.valid (5/16384) (3/8192) r1baaabbbbbabbb = true := by rw [panel_eq (a := r1baaabbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sd355809753444458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd355809753444458.valid
theorem cents1baaabbbbbabbb : SqPack.T5.Cell19.CutGf.Sd355809753444458.fees.pass 45 5 (select hg1baaabbbbbabbb hw) (select vg1baaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbb hg1baaabbbbbabbb vg1baaabbbbbabbb cents1baaabbbbbabbb
theorem g1baaabbbbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabb := cutY (region := r1baaabbbbbabb) g1baaabbbbbabba g1baaabbbbbabbb
theorem g1baaabbbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbba := cutY (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Cell19.CutGf.Seec96dedf0b6daf4.fees.valid (5/16384) (3/8192) r1baaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Seec96dedf0b6daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seec96dedf0b6daf4.valid
theorem cents1baaabbbbbb : SqPack.T5.Cell19.CutGf.Seec96dedf0b6daf4.fees.pass 45 5 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
#print axioms g1baaabbbb
end SqPack.T5.Cell19.Cut45N5B0
