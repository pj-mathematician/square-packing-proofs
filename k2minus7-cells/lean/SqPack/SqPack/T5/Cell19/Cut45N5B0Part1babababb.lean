import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf521
import SqPack.T5.Cell19.CutGf524
import SqPack.T5.Cell19.CutGf525
import SqPack.T5.Cell19.CutGf526
import SqPack.T5.Cell19.CutGf527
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
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Cell19.CutGf.Sbe65b7cdef2193cb.fees.valid (1/2048) (3/4096) r1babababba = true := by rw [panel_eq (a := r1babababba) (b := SqPack.T5.Cell19.CutGf.Sbe65b7cdef2193cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe65b7cdef2193cb.valid
theorem cents1babababba : SqPack.T5.Cell19.CutGf.Sbe65b7cdef2193cb.fees.pass 45 5 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 45 5 (1/2048) (3/4096) r1babababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbba : Panel := {r1babababbb with yr := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbaa : Panel := {r1babababbba with xr := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def r1babababbbaaa : Panel := {r1babababbbaa with yr := r1babababbbaa.yl.mid r1babababbbaa.yr}
noncomputable def hg1babababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaaa : SqPack.T5.Cell19.CutGf.S21984d84077e2ab9.fees.valid (1/2048) (3/4096) r1babababbbaaa = true := by rw [panel_eq (a := r1babababbbaaa) (b := SqPack.T5.Cell19.CutGf.S21984d84077e2ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21984d84077e2ab9.valid
theorem cents1babababbbaaa : SqPack.T5.Cell19.CutGf.S21984d84077e2ab9.fees.pass 45 5 (select hg1babababbbaaa hw) (select vg1babababbbaaa vw) = true := by decide +kernel
theorem g1babababbbaaa : At table 45 5 (1/2048) (3/4096) r1babababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaaa hg1babababbbaaa vg1babababbbaaa cents1babababbbaaa
noncomputable def r1babababbbaab : Panel := {r1babababbbaa with yl := r1babababbbaa.yl.mid r1babababbbaa.yr}
noncomputable def r1babababbbaaba : Panel := {r1babababbbaab with xr := r1babababbbaab.xl.mid r1babababbbaab.xr}
noncomputable def hg1babababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaaba : SqPack.T5.Cell19.CutGf.S31dc6ed223127293.fees.valid (1/2048) (3/4096) r1babababbbaaba = true := by rw [panel_eq (a := r1babababbbaaba) (b := SqPack.T5.Cell19.CutGf.S31dc6ed223127293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31dc6ed223127293.valid
theorem cents1babababbbaaba : SqPack.T5.Cell19.CutGf.S31dc6ed223127293.fees.pass 45 5 (select hg1babababbbaaba hw) (select vg1babababbbaaba vw) = true := by decide +kernel
theorem g1babababbbaaba : At table 45 5 (1/2048) (3/4096) r1babababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaaba hg1babababbbaaba vg1babababbbaaba cents1babababbbaaba
noncomputable def r1babababbbaabb : Panel := {r1babababbbaab with xl := r1babababbbaab.xl.mid r1babababbbaab.xr}
noncomputable def r1babababbbaabba : Panel := {r1babababbbaabb with yr := r1babababbbaabb.yl.mid r1babababbbaabb.yr}
noncomputable def r1babababbbaabbaa : Panel := {r1babababbbaabba with xr := r1babababbbaabba.xl.mid r1babababbbaabba.xr}
noncomputable def hg1babababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbaa : SqPack.T5.Cell19.CutGf.S114945ae3ef34833.fees.valid (1/2048) (3/4096) r1babababbbaabbaa = true := by rw [panel_eq (a := r1babababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S114945ae3ef34833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S114945ae3ef34833.valid
theorem cents1babababbbaabbaa : SqPack.T5.Cell19.CutGf.S114945ae3ef34833.fees.pass 45 5 (select hg1babababbbaabbaa hw) (select vg1babababbbaabbaa vw) = true := by decide +kernel
theorem g1babababbbaabbaa : At table 45 5 (1/2048) (3/4096) r1babababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbaa hg1babababbbaabbaa vg1babababbbaabbaa cents1babababbbaabbaa
noncomputable def r1babababbbaabbab : Panel := {r1babababbbaabba with xl := r1babababbbaabba.xl.mid r1babababbbaabba.xr}
noncomputable def r1babababbbaabbaba : Panel := {r1babababbbaabbab with yr := r1babababbbaabbab.yl.mid r1babababbbaabbab.yr}
noncomputable def hg1babababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbaba : SqPack.T5.Cell19.CutGf.S615a6b2f8a128866.fees.valid (1/2048) (3/4096) r1babababbbaabbaba = true := by rw [panel_eq (a := r1babababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S615a6b2f8a128866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615a6b2f8a128866.valid
theorem cents1babababbbaabbaba : SqPack.T5.Cell19.CutGf.S615a6b2f8a128866.fees.pass 45 5 (select hg1babababbbaabbaba hw) (select vg1babababbbaabbaba vw) = true := by decide +kernel
theorem g1babababbbaabbaba : At table 45 5 (1/2048) (3/4096) r1babababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbaba hg1babababbbaabbaba vg1babababbbaabbaba cents1babababbbaabbaba
noncomputable def r1babababbbaabbabb : Panel := {r1babababbbaabbab with yl := r1babababbbaabbab.yl.mid r1babababbbaabbab.yr}
noncomputable def r1babababbbaabbabba : Panel := {r1babababbbaabbabb with xr := r1babababbbaabbabb.xl.mid r1babababbbaabbabb.xr}
noncomputable def hg1babababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabba : SqPack.T5.Cell19.CutGf.Sbddcc841b1fcc89b.fees.valid (1/2048) (3/4096) r1babababbbaabbabba = true := by rw [panel_eq (a := r1babababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sbddcc841b1fcc89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbddcc841b1fcc89b.valid
theorem cents1babababbbaabbabba : SqPack.T5.Cell19.CutGf.Sbddcc841b1fcc89b.fees.pass 45 5 (select hg1babababbbaabbabba hw) (select vg1babababbbaabbabba vw) = true := by decide +kernel
theorem g1babababbbaabbabba : At table 45 5 (1/2048) (3/4096) r1babababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabba hg1babababbbaabbabba vg1babababbbaabbabba cents1babababbbaabbabba
noncomputable def r1babababbbaabbabbb : Panel := {r1babababbbaabbabb with xl := r1babababbbaabbabb.xl.mid r1babababbbaabbabb.xr}
noncomputable def hg1babababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sdbcfa8a10bd50e7b.fees.valid (1/2048) (3/4096) r1babababbbaabbabbb = true := by rw [panel_eq (a := r1babababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sdbcfa8a10bd50e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbcfa8a10bd50e7b.valid
theorem cents1babababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sdbcfa8a10bd50e7b.fees.pass 45 5 (select hg1babababbbaabbabbb hw) (select vg1babababbbaabbabbb vw) = true := by decide +kernel
theorem g1babababbbaabbabbb : At table 45 5 (1/2048) (3/4096) r1babababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbb hg1babababbbaabbabbb vg1babababbbaabbabbb cents1babababbbaabbabbb
theorem g1babababbbaabbabb : At table 45 5 (1/2048) (3/4096) r1babababbbaabbabb := cutX (region := r1babababbbaabbabb) g1babababbbaabbabba g1babababbbaabbabbb
theorem g1babababbbaabbab : At table 45 5 (1/2048) (3/4096) r1babababbbaabbab := cutY (region := r1babababbbaabbab) g1babababbbaabbaba g1babababbbaabbabb
theorem g1babababbbaabba : At table 45 5 (1/2048) (3/4096) r1babababbbaabba := cutX (region := r1babababbbaabba) g1babababbbaabbaa g1babababbbaabbab
noncomputable def r1babababbbaabbb : Panel := {r1babababbbaabb with yl := r1babababbbaabb.yl.mid r1babababbbaabb.yr}
noncomputable def r1babababbbaabbba : Panel := {r1babababbbaabbb with xr := r1babababbbaabbb.xl.mid r1babababbbaabbb.xr}
noncomputable def hg1babababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbba : SqPack.T5.Cell19.CutGf.Sac0ce3fc68181e55.fees.valid (1/2048) (3/4096) r1babababbbaabbba = true := by rw [panel_eq (a := r1babababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sac0ce3fc68181e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac0ce3fc68181e55.valid
theorem cents1babababbbaabbba : SqPack.T5.Cell19.CutGf.Sac0ce3fc68181e55.fees.pass 45 5 (select hg1babababbbaabbba hw) (select vg1babababbbaabbba vw) = true := by decide +kernel
theorem g1babababbbaabbba : At table 45 5 (1/2048) (3/4096) r1babababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbba hg1babababbbaabbba vg1babababbbaabbba cents1babababbbaabbba
noncomputable def r1babababbbaabbbb : Panel := {r1babababbbaabbb with xl := r1babababbbaabbb.xl.mid r1babababbbaabbb.xr}
noncomputable def r1babababbbaabbbba : Panel := {r1babababbbaabbbb with yr := r1babababbbaabbbb.yl.mid r1babababbbaabbbb.yr}
noncomputable def r1babababbbaabbbbaa : Panel := {r1babababbbaabbbba with xr := r1babababbbaabbbba.xl.mid r1babababbbaabbbba.xr}
noncomputable def hg1babababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sdf836ab61811bdff.fees.valid (1/2048) (3/4096) r1babababbbaabbbbaa = true := by rw [panel_eq (a := r1babababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sdf836ab61811bdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf836ab61811bdff.valid
theorem cents1babababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sdf836ab61811bdff.fees.pass 45 5 (select hg1babababbbaabbbbaa hw) (select vg1babababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbaa : At table 45 5 (1/2048) (3/4096) r1babababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbaa hg1babababbbaabbbbaa vg1babababbbaabbbbaa cents1babababbbaabbbbaa
noncomputable def r1babababbbaabbbbab : Panel := {r1babababbbaabbbba with xl := r1babababbbaabbbba.xl.mid r1babababbbaabbbba.xr}
noncomputable def hg1babababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbab : SqPack.T5.Cell19.CutGf.S02cc2b50e207d66d.fees.valid (1/2048) (3/4096) r1babababbbaabbbbab = true := by rw [panel_eq (a := r1babababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S02cc2b50e207d66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02cc2b50e207d66d.valid
theorem cents1babababbbaabbbbab : SqPack.T5.Cell19.CutGf.S02cc2b50e207d66d.fees.pass 45 5 (select hg1babababbbaabbbbab hw) (select vg1babababbbaabbbbab vw) = true := by decide +kernel
theorem g1babababbbaabbbbab : At table 45 5 (1/2048) (3/4096) r1babababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbab hg1babababbbaabbbbab vg1babababbbaabbbbab cents1babababbbaabbbbab
theorem g1babababbbaabbbba : At table 45 5 (1/2048) (3/4096) r1babababbbaabbbba := cutX (region := r1babababbbaabbbba) g1babababbbaabbbbaa g1babababbbaabbbbab
noncomputable def r1babababbbaabbbbb : Panel := {r1babababbbaabbbb with yl := r1babababbbaabbbb.yl.mid r1babababbbaabbbb.yr}
noncomputable def r1babababbbaabbbbba : Panel := {r1babababbbaabbbbb with xr := r1babababbbaabbbbb.xl.mid r1babababbbaabbbbb.xr}
noncomputable def hg1babababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb7f3456db70c2fac.fees.valid (1/2048) (3/4096) r1babababbbaabbbbba = true := by rw [panel_eq (a := r1babababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sb7f3456db70c2fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7f3456db70c2fac.valid
theorem cents1babababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb7f3456db70c2fac.fees.pass 45 5 (select hg1babababbbaabbbbba hw) (select vg1babababbbaabbbbba vw) = true := by decide +kernel
theorem g1babababbbaabbbbba : At table 45 5 (1/2048) (3/4096) r1babababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbba hg1babababbbaabbbbba vg1babababbbaabbbbba cents1babababbbaabbbbba
noncomputable def r1babababbbaabbbbbb : Panel := {r1babababbbaabbbbb with xl := r1babababbbaabbbbb.xl.mid r1babababbbaabbbbb.xr}
noncomputable def hg1babababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S7bf935eb86ceafec.fees.valid (1/2048) (3/4096) r1babababbbaabbbbbb = true := by rw [panel_eq (a := r1babababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S7bf935eb86ceafec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bf935eb86ceafec.valid
theorem cents1babababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S7bf935eb86ceafec.fees.pass 45 5 (select hg1babababbbaabbbbbb hw) (select vg1babababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babababbbaabbbbbb : At table 45 5 (1/2048) (3/4096) r1babababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbb hg1babababbbaabbbbbb vg1babababbbaabbbbbb cents1babababbbaabbbbbb
theorem g1babababbbaabbbbb : At table 45 5 (1/2048) (3/4096) r1babababbbaabbbbb := cutX (region := r1babababbbaabbbbb) g1babababbbaabbbbba g1babababbbaabbbbbb
theorem g1babababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1babababbbaabbbb := cutY (region := r1babababbbaabbbb) g1babababbbaabbbba g1babababbbaabbbbb
theorem g1babababbbaabbb : At table 45 5 (1/2048) (3/4096) r1babababbbaabbb := cutX (region := r1babababbbaabbb) g1babababbbaabbba g1babababbbaabbbb
theorem g1babababbbaabb : At table 45 5 (1/2048) (3/4096) r1babababbbaabb := cutY (region := r1babababbbaabb) g1babababbbaabba g1babababbbaabbb
theorem g1babababbbaab : At table 45 5 (1/2048) (3/4096) r1babababbbaab := cutX (region := r1babababbbaab) g1babababbbaaba g1babababbbaabb
theorem g1babababbbaa : At table 45 5 (1/2048) (3/4096) r1babababbbaa := cutY (region := r1babababbbaa) g1babababbbaaa g1babababbbaab
noncomputable def r1babababbbab : Panel := {r1babababbba with xl := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def r1babababbbaba : Panel := {r1babababbbab with yr := r1babababbbab.yl.mid r1babababbbab.yr}
noncomputable def r1babababbbabaa : Panel := {r1babababbbaba with xr := r1babababbbaba.xl.mid r1babababbbaba.xr}
noncomputable def r1babababbbabaaa : Panel := {r1babababbbabaa with yr := r1babababbbabaa.yl.mid r1babababbbabaa.yr}
noncomputable def r1babababbbabaaaa : Panel := {r1babababbbabaaa with xr := r1babababbbabaaa.xl.mid r1babababbbabaaa.xr}
noncomputable def r1babababbbabaaaaa : Panel := {r1babababbbabaaaa with yr := r1babababbbabaaaa.yl.mid r1babababbbabaaaa.yr}
noncomputable def r1babababbbabaaaaaa : Panel := {r1babababbbabaaaaa with xr := r1babababbbabaaaaa.xl.mid r1babababbbabaaaaa.xr}
noncomputable def hg1babababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sef19873f8b8dc3e0.fees.valid (1/2048) (3/4096) r1babababbbabaaaaaa = true := by rw [panel_eq (a := r1babababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sef19873f8b8dc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef19873f8b8dc3e0.valid
theorem cents1babababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sef19873f8b8dc3e0.fees.pass 45 5 (select hg1babababbbabaaaaaa hw) (select vg1babababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babababbbabaaaaaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaaa hg1babababbbabaaaaaa vg1babababbbabaaaaaa cents1babababbbabaaaaaa
noncomputable def r1babababbbabaaaaab : Panel := {r1babababbbabaaaaa with xl := r1babababbbabaaaaa.xl.mid r1babababbbabaaaaa.xr}
noncomputable def r1babababbbabaaaaaba : Panel := {r1babababbbabaaaaab with yr := r1babababbbabaaaaab.yl.mid r1babababbbabaaaaab.yr}
noncomputable def r1babababbbabaaaaabaa : Panel := {r1babababbbabaaaaaba with xr := r1babababbbabaaaaaba.xl.mid r1babababbbabaaaaaba.xr}
noncomputable def hg1babababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S874cffb479e601e6.fees.valid (1/2048) (3/4096) r1babababbbabaaaaabaa = true := by rw [panel_eq (a := r1babababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S874cffb479e601e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S874cffb479e601e6.valid
theorem cents1babababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S874cffb479e601e6.fees.pass 45 5 (select hg1babababbbabaaaaabaa hw) (select vg1babababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babababbbabaaaaabaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabaa hg1babababbbabaaaaabaa vg1babababbbabaaaaabaa cents1babababbbabaaaaabaa
noncomputable def r1babababbbabaaaaabab : Panel := {r1babababbbabaaaaaba with xl := r1babababbbabaaaaaba.xl.mid r1babababbbabaaaaaba.xr}
noncomputable def hg1babababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S612a7f1cac05129f.fees.valid (1/2048) (3/4096) r1babababbbabaaaaabab = true := by rw [panel_eq (a := r1babababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S612a7f1cac05129f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S612a7f1cac05129f.valid
theorem cents1babababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S612a7f1cac05129f.fees.pass 45 5 (select hg1babababbbabaaaaabab hw) (select vg1babababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babababbbabaaaaabab : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabab hg1babababbbabaaaaabab vg1babababbbabaaaaabab cents1babababbbabaaaaabab
theorem g1babababbbabaaaaaba : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaaba := cutX (region := r1babababbbabaaaaaba) g1babababbbabaaaaabaa g1babababbbabaaaaabab
noncomputable def r1babababbbabaaaaabb : Panel := {r1babababbbabaaaaab with yl := r1babababbbabaaaaab.yl.mid r1babababbbabaaaaab.yr}
noncomputable def hg1babababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S4a06b04384128513.fees.valid (1/2048) (3/4096) r1babababbbabaaaaabb = true := by rw [panel_eq (a := r1babababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S4a06b04384128513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a06b04384128513.valid
theorem cents1babababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S4a06b04384128513.fees.pass 45 5 (select hg1babababbbabaaaaabb hw) (select vg1babababbbabaaaaabb vw) = true := by decide +kernel
theorem g1babababbbabaaaaabb : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabb hg1babababbbabaaaaabb vg1babababbbabaaaaabb cents1babababbbabaaaaabb
theorem g1babababbbabaaaaab : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaab := cutY (region := r1babababbbabaaaaab) g1babababbbabaaaaaba g1babababbbabaaaaabb
theorem g1babababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaa := cutX (region := r1babababbbabaaaaa) g1babababbbabaaaaaa g1babababbbabaaaaab
noncomputable def r1babababbbabaaaab : Panel := {r1babababbbabaaaa with yl := r1babababbbabaaaa.yl.mid r1babababbbabaaaa.yr}
noncomputable def r1babababbbabaaaaba : Panel := {r1babababbbabaaaab with xr := r1babababbbabaaaab.xl.mid r1babababbbabaaaab.xr}
noncomputable def hg1babababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaba : SqPack.T5.Cell19.CutGf.S9e0995d5be620c19.fees.valid (1/2048) (3/4096) r1babababbbabaaaaba = true := by rw [panel_eq (a := r1babababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S9e0995d5be620c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e0995d5be620c19.valid
theorem cents1babababbbabaaaaba : SqPack.T5.Cell19.CutGf.S9e0995d5be620c19.fees.pass 45 5 (select hg1babababbbabaaaaba hw) (select vg1babababbbabaaaaba vw) = true := by decide +kernel
theorem g1babababbbabaaaaba : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaba hg1babababbbabaaaaba vg1babababbbabaaaaba cents1babababbbabaaaaba
noncomputable def r1babababbbabaaaabb : Panel := {r1babababbbabaaaab with xl := r1babababbbabaaaab.xl.mid r1babababbbabaaaab.xr}
noncomputable def hg1babababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa4ad29b6883b70d0.fees.valid (1/2048) (3/4096) r1babababbbabaaaabb = true := by rw [panel_eq (a := r1babababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa4ad29b6883b70d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4ad29b6883b70d0.valid
theorem cents1babababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa4ad29b6883b70d0.fees.pass 45 5 (select hg1babababbbabaaaabb hw) (select vg1babababbbabaaaabb vw) = true := by decide +kernel
theorem g1babababbbabaaaabb : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabb hg1babababbbabaaaabb vg1babababbbabaaaabb cents1babababbbabaaaabb
theorem g1babababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaab := cutX (region := r1babababbbabaaaab) g1babababbbabaaaaba g1babababbbabaaaabb
theorem g1babababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaaaa := cutY (region := r1babababbbabaaaa) g1babababbbabaaaaa g1babababbbabaaaab
noncomputable def r1babababbbabaaab : Panel := {r1babababbbabaaa with xl := r1babababbbabaaa.xl.mid r1babababbbabaaa.xr}
noncomputable def hg1babababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaab : SqPack.T5.Cell19.CutGf.Sadf991e49413a585.fees.valid (1/2048) (3/4096) r1babababbbabaaab = true := by rw [panel_eq (a := r1babababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sadf991e49413a585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadf991e49413a585.valid
theorem cents1babababbbabaaab : SqPack.T5.Cell19.CutGf.Sadf991e49413a585.fees.pass 45 5 (select hg1babababbbabaaab hw) (select vg1babababbbabaaab vw) = true := by decide +kernel
theorem g1babababbbabaaab : At table 45 5 (1/2048) (3/4096) r1babababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaab hg1babababbbabaaab vg1babababbbabaaab cents1babababbbabaaab
theorem g1babababbbabaaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaaa := cutX (region := r1babababbbabaaa) g1babababbbabaaaa g1babababbbabaaab
noncomputable def r1babababbbabaab : Panel := {r1babababbbabaa with yl := r1babababbbabaa.yl.mid r1babababbbabaa.yr}
noncomputable def r1babababbbabaaba : Panel := {r1babababbbabaab with xr := r1babababbbabaab.xl.mid r1babababbbabaab.xr}
noncomputable def r1babababbbabaabaa : Panel := {r1babababbbabaaba with yr := r1babababbbabaaba.yl.mid r1babababbbabaaba.yr}
noncomputable def r1babababbbabaabaaa : Panel := {r1babababbbabaabaa with xr := r1babababbbabaabaa.xl.mid r1babababbbabaabaa.xr}
noncomputable def r1babababbbabaabaaaa : Panel := {r1babababbbabaabaaa with yr := r1babababbbabaabaaa.yl.mid r1babababbbabaabaaa.yr}
noncomputable def hg1babababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S90e707c8ebe07920.fees.valid (1/2048) (3/4096) r1babababbbabaabaaaa = true := by rw [panel_eq (a := r1babababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S90e707c8ebe07920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90e707c8ebe07920.valid
theorem cents1babababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S90e707c8ebe07920.fees.pass 45 5 (select hg1babababbbabaabaaaa hw) (select vg1babababbbabaabaaaa vw) = true := by decide +kernel
theorem g1babababbbabaabaaaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaa hg1babababbbabaabaaaa vg1babababbbabaabaaaa cents1babababbbabaabaaaa
noncomputable def r1babababbbabaabaaab : Panel := {r1babababbbabaabaaa with yl := r1babababbbabaabaaa.yl.mid r1babababbbabaabaaa.yr}
noncomputable def hg1babababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaab : List (List ℕ) := [[1,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaab : SqPack.T5.Cell19.CutGf.Se0f7321861c4a0c7.fees.valid (1/2048) (3/4096) r1babababbbabaabaaab = true := by rw [panel_eq (a := r1babababbbabaabaaab) (b := SqPack.T5.Cell19.CutGf.Se0f7321861c4a0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0f7321861c4a0c7.valid
theorem cents1babababbbabaabaaab : SqPack.T5.Cell19.CutGf.Se0f7321861c4a0c7.fees.pass 45 5 (select hg1babababbbabaabaaab hw) (select vg1babababbbabaabaaab vw) = true := by decide +kernel
theorem g1babababbbabaabaaab : At table 45 5 (1/2048) (3/4096) r1babababbbabaabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaab hg1babababbbabaabaaab vg1babababbbabaabaaab cents1babababbbabaabaaab
theorem g1babababbbabaabaaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaabaaa := cutY (region := r1babababbbabaabaaa) g1babababbbabaabaaaa g1babababbbabaabaaab
noncomputable def r1babababbbabaabaab : Panel := {r1babababbbabaabaa with xl := r1babababbbabaabaa.xl.mid r1babababbbabaabaa.xr}
noncomputable def hg1babababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaab : SqPack.T5.Cell19.CutGf.Sbf044680311a6ea3.fees.valid (1/2048) (3/4096) r1babababbbabaabaab = true := by rw [panel_eq (a := r1babababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sbf044680311a6ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf044680311a6ea3.valid
theorem cents1babababbbabaabaab : SqPack.T5.Cell19.CutGf.Sbf044680311a6ea3.fees.pass 45 5 (select hg1babababbbabaabaab hw) (select vg1babababbbabaabaab vw) = true := by decide +kernel
theorem g1babababbbabaabaab : At table 45 5 (1/2048) (3/4096) r1babababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaab hg1babababbbabaabaab vg1babababbbabaabaab cents1babababbbabaabaab
theorem g1babababbbabaabaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaabaa := cutX (region := r1babababbbabaabaa) g1babababbbabaabaaa g1babababbbabaabaab
noncomputable def r1babababbbabaabab : Panel := {r1babababbbabaaba with yl := r1babababbbabaaba.yl.mid r1babababbbabaaba.yr}
noncomputable def hg1babababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabab : SqPack.T5.Cell19.CutGf.Sa8417ed34f2be7a9.fees.valid (1/2048) (3/4096) r1babababbbabaabab = true := by rw [panel_eq (a := r1babababbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sa8417ed34f2be7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8417ed34f2be7a9.valid
theorem cents1babababbbabaabab : SqPack.T5.Cell19.CutGf.Sa8417ed34f2be7a9.fees.pass 45 5 (select hg1babababbbabaabab hw) (select vg1babababbbabaabab vw) = true := by decide +kernel
theorem g1babababbbabaabab : At table 45 5 (1/2048) (3/4096) r1babababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabab hg1babababbbabaabab vg1babababbbabaabab cents1babababbbabaabab
theorem g1babababbbabaaba : At table 45 5 (1/2048) (3/4096) r1babababbbabaaba := cutY (region := r1babababbbabaaba) g1babababbbabaabaa g1babababbbabaabab
noncomputable def r1babababbbabaabb : Panel := {r1babababbbabaab with xl := r1babababbbabaab.xl.mid r1babababbbabaab.xr}
noncomputable def hg1babababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabb : SqPack.T5.Cell19.CutGf.S0a019c7ec45368ea.fees.valid (1/2048) (3/4096) r1babababbbabaabb = true := by rw [panel_eq (a := r1babababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S0a019c7ec45368ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a019c7ec45368ea.valid
theorem cents1babababbbabaabb : SqPack.T5.Cell19.CutGf.S0a019c7ec45368ea.fees.pass 45 5 (select hg1babababbbabaabb hw) (select vg1babababbbabaabb vw) = true := by decide +kernel
theorem g1babababbbabaabb : At table 45 5 (1/2048) (3/4096) r1babababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabb hg1babababbbabaabb vg1babababbbabaabb cents1babababbbabaabb
theorem g1babababbbabaab : At table 45 5 (1/2048) (3/4096) r1babababbbabaab := cutX (region := r1babababbbabaab) g1babababbbabaaba g1babababbbabaabb
theorem g1babababbbabaa : At table 45 5 (1/2048) (3/4096) r1babababbbabaa := cutY (region := r1babababbbabaa) g1babababbbabaaa g1babababbbabaab
noncomputable def r1babababbbabab : Panel := {r1babababbbaba with xl := r1babababbbaba.xl.mid r1babababbbaba.xr}
noncomputable def hg1babababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabab : SqPack.T5.Cell19.CutGf.Sb830c8a721f9c784.fees.valid (1/2048) (3/4096) r1babababbbabab = true := by rw [panel_eq (a := r1babababbbabab) (b := SqPack.T5.Cell19.CutGf.Sb830c8a721f9c784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb830c8a721f9c784.valid
theorem cents1babababbbabab : SqPack.T5.Cell19.CutGf.Sb830c8a721f9c784.fees.pass 45 5 (select hg1babababbbabab hw) (select vg1babababbbabab vw) = true := by decide +kernel
theorem g1babababbbabab : At table 45 5 (1/2048) (3/4096) r1babababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabab hg1babababbbabab vg1babababbbabab cents1babababbbabab
theorem g1babababbbaba : At table 45 5 (1/2048) (3/4096) r1babababbbaba := cutX (region := r1babababbbaba) g1babababbbabaa g1babababbbabab
noncomputable def r1babababbbabb : Panel := {r1babababbbab with yl := r1babababbbab.yl.mid r1babababbbab.yr}
noncomputable def hg1babababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabb : SqPack.T5.Cell19.CutGf.S55179522405715a9.fees.valid (1/2048) (3/4096) r1babababbbabb = true := by rw [panel_eq (a := r1babababbbabb) (b := SqPack.T5.Cell19.CutGf.S55179522405715a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55179522405715a9.valid
theorem cents1babababbbabb : SqPack.T5.Cell19.CutGf.S55179522405715a9.fees.pass 45 5 (select hg1babababbbabb hw) (select vg1babababbbabb vw) = true := by decide +kernel
theorem g1babababbbabb : At table 45 5 (1/2048) (3/4096) r1babababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabb hg1babababbbabb vg1babababbbabb cents1babababbbabb
theorem g1babababbbab : At table 45 5 (1/2048) (3/4096) r1babababbbab := cutY (region := r1babababbbab) g1babababbbaba g1babababbbabb
theorem g1babababbba : At table 45 5 (1/2048) (3/4096) r1babababbba := cutX (region := r1babababbba) g1babababbbaa g1babababbbab
noncomputable def r1babababbbb : Panel := {r1babababbb with yl := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with xr := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with yr := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaaa : Panel := {r1babababbbbaa with xr := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def hg1babababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaaa : SqPack.T5.Cell19.CutGf.S5a6cea5d13387f76.fees.valid (1/2048) (3/4096) r1babababbbbaaa = true := by rw [panel_eq (a := r1babababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5a6cea5d13387f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a6cea5d13387f76.valid
theorem cents1babababbbbaaa : SqPack.T5.Cell19.CutGf.S5a6cea5d13387f76.fees.pass 45 5 (select hg1babababbbbaaa hw) (select vg1babababbbbaaa vw) = true := by decide +kernel
theorem g1babababbbbaaa : At table 45 5 (1/2048) (3/4096) r1babababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaaa hg1babababbbbaaa vg1babababbbbaaa cents1babababbbbaaa
noncomputable def r1babababbbbaab : Panel := {r1babababbbbaa with xl := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def r1babababbbbaaba : Panel := {r1babababbbbaab with yr := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabaa : Panel := {r1babababbbbaaba with xr := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def hg1babababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaa : SqPack.T5.Cell19.CutGf.S128b73b78fdcc13f.fees.valid (1/2048) (3/4096) r1babababbbbaabaa = true := by rw [panel_eq (a := r1babababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S128b73b78fdcc13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S128b73b78fdcc13f.valid
theorem cents1babababbbbaabaa : SqPack.T5.Cell19.CutGf.S128b73b78fdcc13f.fees.pass 45 5 (select hg1babababbbbaabaa hw) (select vg1babababbbbaabaa vw) = true := by decide +kernel
theorem g1babababbbbaabaa : At table 45 5 (1/2048) (3/4096) r1babababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaa hg1babababbbbaabaa vg1babababbbbaabaa cents1babababbbbaabaa
noncomputable def r1babababbbbaabab : Panel := {r1babababbbbaaba with xl := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def hg1babababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabab : SqPack.T5.Cell19.CutGf.Sd93c334c018e7acd.fees.valid (1/2048) (3/4096) r1babababbbbaabab = true := by rw [panel_eq (a := r1babababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sd93c334c018e7acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd93c334c018e7acd.valid
theorem cents1babababbbbaabab : SqPack.T5.Cell19.CutGf.Sd93c334c018e7acd.fees.pass 45 5 (select hg1babababbbbaabab hw) (select vg1babababbbbaabab vw) = true := by decide +kernel
theorem g1babababbbbaabab : At table 45 5 (1/2048) (3/4096) r1babababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabab hg1babababbbbaabab vg1babababbbbaabab cents1babababbbbaabab
theorem g1babababbbbaaba : At table 45 5 (1/2048) (3/4096) r1babababbbbaaba := cutX (region := r1babababbbbaaba) g1babababbbbaabaa g1babababbbbaabab
noncomputable def r1babababbbbaabb : Panel := {r1babababbbbaab with yl := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabba : Panel := {r1babababbbbaabb with xr := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def r1babababbbbaabbaa : Panel := {r1babababbbbaabba with yr := r1babababbbbaabba.yl.mid r1babababbbbaabba.yr}
noncomputable def r1babababbbbaabbaaa : Panel := {r1babababbbbaabbaa with xr := r1babababbbbaabbaa.xl.mid r1babababbbbaabbaa.xr}
noncomputable def hg1babababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb54e583e50ed3bcc.fees.valid (1/2048) (3/4096) r1babababbbbaabbaaa = true := by rw [panel_eq (a := r1babababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb54e583e50ed3bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb54e583e50ed3bcc.valid
theorem cents1babababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb54e583e50ed3bcc.fees.pass 45 5 (select hg1babababbbbaabbaaa hw) (select vg1babababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaaa : At table 45 5 (1/2048) (3/4096) r1babababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaaa hg1babababbbbaabbaaa vg1babababbbbaabbaaa cents1babababbbbaabbaaa
noncomputable def r1babababbbbaabbaab : Panel := {r1babababbbbaabbaa with xl := r1babababbbbaabbaa.xl.mid r1babababbbbaabbaa.xr}
noncomputable def hg1babababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sfa07a5f36c040d68.fees.valid (1/2048) (3/4096) r1babababbbbaabbaab = true := by rw [panel_eq (a := r1babababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sfa07a5f36c040d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa07a5f36c040d68.valid
theorem cents1babababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sfa07a5f36c040d68.fees.pass 45 5 (select hg1babababbbbaabbaab hw) (select vg1babababbbbaabbaab vw) = true := by decide +kernel
theorem g1babababbbbaabbaab : At table 45 5 (1/2048) (3/4096) r1babababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaab hg1babababbbbaabbaab vg1babababbbbaabbaab cents1babababbbbaabbaab
theorem g1babababbbbaabbaa : At table 45 5 (1/2048) (3/4096) r1babababbbbaabbaa := cutX (region := r1babababbbbaabbaa) g1babababbbbaabbaaa g1babababbbbaabbaab
noncomputable def r1babababbbbaabbab : Panel := {r1babababbbbaabba with yl := r1babababbbbaabba.yl.mid r1babababbbbaabba.yr}
noncomputable def r1babababbbbaabbaba : Panel := {r1babababbbbaabbab with xr := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def hg1babababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaba : SqPack.T5.Cell19.CutGf.S6077085363b12543.fees.valid (1/2048) (3/4096) r1babababbbbaabbaba = true := by rw [panel_eq (a := r1babababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S6077085363b12543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6077085363b12543.valid
theorem cents1babababbbbaabbaba : SqPack.T5.Cell19.CutGf.S6077085363b12543.fees.pass 45 5 (select hg1babababbbbaabbaba hw) (select vg1babababbbbaabbaba vw) = true := by decide +kernel
theorem g1babababbbbaabbaba : At table 45 5 (1/2048) (3/4096) r1babababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaba hg1babababbbbaabbaba vg1babababbbbaabbaba cents1babababbbbaabbaba
noncomputable def r1babababbbbaabbabb : Panel := {r1babababbbbaabbab with xl := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def hg1babababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf6f3d1c44edcf56a.fees.valid (1/2048) (3/4096) r1babababbbbaabbabb = true := by rw [panel_eq (a := r1babababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf6f3d1c44edcf56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6f3d1c44edcf56a.valid
theorem cents1babababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf6f3d1c44edcf56a.fees.pass 45 5 (select hg1babababbbbaabbabb hw) (select vg1babababbbbaabbabb vw) = true := by decide +kernel
theorem g1babababbbbaabbabb : At table 45 5 (1/2048) (3/4096) r1babababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabb hg1babababbbbaabbabb vg1babababbbbaabbabb cents1babababbbbaabbabb
theorem g1babababbbbaabbab : At table 45 5 (1/2048) (3/4096) r1babababbbbaabbab := cutX (region := r1babababbbbaabbab) g1babababbbbaabbaba g1babababbbbaabbabb
theorem g1babababbbbaabba : At table 45 5 (1/2048) (3/4096) r1babababbbbaabba := cutY (region := r1babababbbbaabba) g1babababbbbaabbaa g1babababbbbaabbab
noncomputable def r1babababbbbaabbb : Panel := {r1babababbbbaabb with xl := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def hg1babababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbb : SqPack.T5.Cell19.CutGf.Sa68509d2a1cc205c.fees.valid (1/2048) (3/4096) r1babababbbbaabbb = true := by rw [panel_eq (a := r1babababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa68509d2a1cc205c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa68509d2a1cc205c.valid
theorem cents1babababbbbaabbb : SqPack.T5.Cell19.CutGf.Sa68509d2a1cc205c.fees.pass 45 5 (select hg1babababbbbaabbb hw) (select vg1babababbbbaabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbb : At table 45 5 (1/2048) (3/4096) r1babababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbb hg1babababbbbaabbb vg1babababbbbaabbb cents1babababbbbaabbb
theorem g1babababbbbaabb : At table 45 5 (1/2048) (3/4096) r1babababbbbaabb := cutX (region := r1babababbbbaabb) g1babababbbbaabba g1babababbbbaabbb
theorem g1babababbbbaab : At table 45 5 (1/2048) (3/4096) r1babababbbbaab := cutY (region := r1babababbbbaab) g1babababbbbaaba g1babababbbbaabb
theorem g1babababbbbaa : At table 45 5 (1/2048) (3/4096) r1babababbbbaa := cutX (region := r1babababbbbaa) g1babababbbbaaa g1babababbbbaab
noncomputable def r1babababbbbab : Panel := {r1babababbbba with yl := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaba : Panel := {r1babababbbbab with xr := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def hg1babababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaba : SqPack.T5.Cell19.CutGf.Sfcc73cb764847cc7.fees.valid (1/2048) (3/4096) r1babababbbbaba = true := by rw [panel_eq (a := r1babababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfcc73cb764847cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcc73cb764847cc7.valid
theorem cents1babababbbbaba : SqPack.T5.Cell19.CutGf.Sfcc73cb764847cc7.fees.pass 45 5 (select hg1babababbbbaba hw) (select vg1babababbbbaba vw) = true := by decide +kernel
theorem g1babababbbbaba : At table 45 5 (1/2048) (3/4096) r1babababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaba hg1babababbbbaba vg1babababbbbaba cents1babababbbbaba
noncomputable def r1babababbbbabb : Panel := {r1babababbbbab with xl := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def r1babababbbbabba : Panel := {r1babababbbbabb with yr := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def r1babababbbbabbaa : Panel := {r1babababbbbabba with xr := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def r1babababbbbabbaaa : Panel := {r1babababbbbabbaa with yr := r1babababbbbabbaa.yl.mid r1babababbbbabbaa.yr}
noncomputable def r1babababbbbabbaaaa : Panel := {r1babababbbbabbaaa with xr := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def hg1babababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S695e4ca66bcd5e04.fees.valid (1/2048) (3/4096) r1babababbbbabbaaaa = true := by rw [panel_eq (a := r1babababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S695e4ca66bcd5e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S695e4ca66bcd5e04.valid
theorem cents1babababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S695e4ca66bcd5e04.fees.pass 45 5 (select hg1babababbbbabbaaaa hw) (select vg1babababbbbabbaaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaaaa : At table 45 5 (1/2048) (3/4096) r1babababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaa hg1babababbbbabbaaaa vg1babababbbbabbaaaa cents1babababbbbabbaaaa
noncomputable def r1babababbbbabbaaab : Panel := {r1babababbbbabbaaa with xl := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def hg1babababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaab : SqPack.T5.Cell19.CutGf.Sbfd621f9fe590a4d.fees.valid (1/2048) (3/4096) r1babababbbbabbaaab = true := by rw [panel_eq (a := r1babababbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sbfd621f9fe590a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfd621f9fe590a4d.valid
theorem cents1babababbbbabbaaab : SqPack.T5.Cell19.CutGf.Sbfd621f9fe590a4d.fees.pass 45 5 (select hg1babababbbbabbaaab hw) (select vg1babababbbbabbaaab vw) = true := by decide +kernel
theorem g1babababbbbabbaaab : At table 45 5 (1/2048) (3/4096) r1babababbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaab hg1babababbbbabbaaab vg1babababbbbabbaaab cents1babababbbbabbaaab
theorem g1babababbbbabbaaa : At table 45 5 (1/2048) (3/4096) r1babababbbbabbaaa := cutX (region := r1babababbbbabbaaa) g1babababbbbabbaaaa g1babababbbbabbaaab
noncomputable def r1babababbbbabbaab : Panel := {r1babababbbbabbaa with yl := r1babababbbbabbaa.yl.mid r1babababbbbabbaa.yr}
noncomputable def hg1babababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaab : SqPack.T5.Cell19.CutGf.S6ff8f7b6b64ea2d5.fees.valid (1/2048) (3/4096) r1babababbbbabbaab = true := by rw [panel_eq (a := r1babababbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S6ff8f7b6b64ea2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ff8f7b6b64ea2d5.valid
theorem cents1babababbbbabbaab : SqPack.T5.Cell19.CutGf.S6ff8f7b6b64ea2d5.fees.pass 45 5 (select hg1babababbbbabbaab hw) (select vg1babababbbbabbaab vw) = true := by decide +kernel
theorem g1babababbbbabbaab : At table 45 5 (1/2048) (3/4096) r1babababbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaab hg1babababbbbabbaab vg1babababbbbabbaab cents1babababbbbabbaab
theorem g1babababbbbabbaa : At table 45 5 (1/2048) (3/4096) r1babababbbbabbaa := cutY (region := r1babababbbbabbaa) g1babababbbbabbaaa g1babababbbbabbaab
noncomputable def r1babababbbbabbab : Panel := {r1babababbbbabba with xl := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def hg1babababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbab : SqPack.T5.Cell19.CutGf.S5ca8cf091d586c5f.fees.valid (1/2048) (3/4096) r1babababbbbabbab = true := by rw [panel_eq (a := r1babababbbbabbab) (b := SqPack.T5.Cell19.CutGf.S5ca8cf091d586c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ca8cf091d586c5f.valid
theorem cents1babababbbbabbab : SqPack.T5.Cell19.CutGf.S5ca8cf091d586c5f.fees.pass 45 5 (select hg1babababbbbabbab hw) (select vg1babababbbbabbab vw) = true := by decide +kernel
theorem g1babababbbbabbab : At table 45 5 (1/2048) (3/4096) r1babababbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbab hg1babababbbbabbab vg1babababbbbabbab cents1babababbbbabbab
theorem g1babababbbbabba : At table 45 5 (1/2048) (3/4096) r1babababbbbabba := cutX (region := r1babababbbbabba) g1babababbbbabbaa g1babababbbbabbab
noncomputable def r1babababbbbabbb : Panel := {r1babababbbbabb with yl := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def hg1babababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbb : SqPack.T5.Cell19.CutGf.Se9599be85915770e.fees.valid (1/2048) (3/4096) r1babababbbbabbb = true := by rw [panel_eq (a := r1babababbbbabbb) (b := SqPack.T5.Cell19.CutGf.Se9599be85915770e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9599be85915770e.valid
theorem cents1babababbbbabbb : SqPack.T5.Cell19.CutGf.Se9599be85915770e.fees.pass 45 5 (select hg1babababbbbabbb hw) (select vg1babababbbbabbb vw) = true := by decide +kernel
theorem g1babababbbbabbb : At table 45 5 (1/2048) (3/4096) r1babababbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbb hg1babababbbbabbb vg1babababbbbabbb cents1babababbbbabbb
theorem g1babababbbbabb : At table 45 5 (1/2048) (3/4096) r1babababbbbabb := cutY (region := r1babababbbbabb) g1babababbbbabba g1babababbbbabbb
theorem g1babababbbbab : At table 45 5 (1/2048) (3/4096) r1babababbbbab := cutX (region := r1babababbbbab) g1babababbbbaba g1babababbbbabb
theorem g1babababbbba : At table 45 5 (1/2048) (3/4096) r1babababbbba := cutY (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with xl := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Cell19.CutGf.S5abe10ec34748724.fees.valid (1/2048) (3/4096) r1babababbbbb = true := by rw [panel_eq (a := r1babababbbbb) (b := SqPack.T5.Cell19.CutGf.S5abe10ec34748724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5abe10ec34748724.valid
theorem cents1babababbbbb : SqPack.T5.Cell19.CutGf.S5abe10ec34748724.fees.pass 45 5 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 45 5 (1/2048) (3/4096) r1babababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 45 5 (1/2048) (3/4096) r1babababbbb := cutX (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 45 5 (1/2048) (3/4096) r1babababbb := cutY (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 45 5 (1/2048) (3/4096) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
#print axioms g1babababb
end SqPack.T5.Cell19.Cut45N5B0
