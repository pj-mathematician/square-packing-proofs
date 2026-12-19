import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn928
import SqPack.T5.Cell19.CutGn929
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with yr := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Cell19.CutGn.S8b28193ad713a983.fees.valid (11/131072) (3/32768) r1abaabbaa = true := by rw [panel_eq (a := r1abaabbaa) (b := SqPack.T5.Cell19.CutGn.S8b28193ad713a983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b28193ad713a983.valid
theorem cents1abaabbaa : SqPack.T5.Cell19.CutGn.S8b28193ad713a983.fees.pass 15 5 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with yl := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with xr := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Cell19.CutGn.S967e2e5b4a55ecec.fees.valid (11/131072) (3/32768) r1abaabbaba = true := by rw [panel_eq (a := r1abaabbaba) (b := SqPack.T5.Cell19.CutGn.S967e2e5b4a55ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S967e2e5b4a55ecec.valid
theorem cents1abaabbaba : SqPack.T5.Cell19.CutGn.S967e2e5b4a55ecec.fees.pass 15 5 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with xl := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with yr := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def r1abaabbabbaa : Panel := {r1abaabbabba with xr := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def hg1abaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaabbabbaa : SqPack.T5.Cell19.CutGn.S99fae03ec6ab9cf5.fees.valid (11/131072) (3/32768) r1abaabbabbaa = true := by rw [panel_eq (a := r1abaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S99fae03ec6ab9cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99fae03ec6ab9cf5.valid
theorem cents1abaabbabbaa : SqPack.T5.Cell19.CutGn.S99fae03ec6ab9cf5.fees.pass 15 5 (select hg1abaabbabbaa hw) (select vg1abaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaa hg1abaabbabbaa vg1abaabbabbaa cents1abaabbabbaa
noncomputable def r1abaabbabbab : Panel := {r1abaabbabba with xl := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def r1abaabbabbaba : Panel := {r1abaabbabbab with yr := r1abaabbabbab.yl.mid r1abaabbabbab.yr}
noncomputable def hg1abaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaba : SqPack.T5.Cell19.CutGn.Sd0f5c81170352cb7.fees.valid (11/131072) (3/32768) r1abaabbabbaba = true := by rw [panel_eq (a := r1abaabbabbaba) (b := SqPack.T5.Cell19.CutGn.Sd0f5c81170352cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f5c81170352cb7.valid
theorem cents1abaabbabbaba : SqPack.T5.Cell19.CutGn.Sd0f5c81170352cb7.fees.pass 15 5 (select hg1abaabbabbaba hw) (select vg1abaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaba hg1abaabbabbaba vg1abaabbabbaba cents1abaabbabbaba
noncomputable def r1abaabbabbabb : Panel := {r1abaabbabbab with yl := r1abaabbabbab.yl.mid r1abaabbabbab.yr}
noncomputable def r1abaabbabbabba : Panel := {r1abaabbabbabb with xr := r1abaabbabbabb.xl.mid r1abaabbabbabb.xr}
noncomputable def hg1abaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabba : SqPack.T5.Cell19.CutGn.S00a409c2ce359daf.fees.valid (11/131072) (3/32768) r1abaabbabbabba = true := by rw [panel_eq (a := r1abaabbabbabba) (b := SqPack.T5.Cell19.CutGn.S00a409c2ce359daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a409c2ce359daf.valid
theorem cents1abaabbabbabba : SqPack.T5.Cell19.CutGn.S00a409c2ce359daf.fees.pass 15 5 (select hg1abaabbabbabba hw) (select vg1abaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabba hg1abaabbabbabba vg1abaabbabbabba cents1abaabbabbabba
noncomputable def r1abaabbabbabbb : Panel := {r1abaabbabbabb with xl := r1abaabbabbabb.xl.mid r1abaabbabbabb.xr}
noncomputable def r1abaabbabbabbba : Panel := {r1abaabbabbabbb with yr := r1abaabbabbabbb.yl.mid r1abaabbabbabbb.yr}
noncomputable def hg1abaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbba : SqPack.T5.Cell19.CutGn.Sa0d439d056427d10.fees.valid (11/131072) (3/32768) r1abaabbabbabbba = true := by rw [panel_eq (a := r1abaabbabbabbba) (b := SqPack.T5.Cell19.CutGn.Sa0d439d056427d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0d439d056427d10.valid
theorem cents1abaabbabbabbba : SqPack.T5.Cell19.CutGn.Sa0d439d056427d10.fees.pass 15 5 (select hg1abaabbabbabbba hw) (select vg1abaabbabbabbba vw) = true := by decide +kernel
theorem g1abaabbabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbba hg1abaabbabbabbba vg1abaabbabbabbba cents1abaabbabbabbba
noncomputable def r1abaabbabbabbbb : Panel := {r1abaabbabbabbb with yl := r1abaabbabbabbb.yl.mid r1abaabbabbabbb.yr}
noncomputable def r1abaabbabbabbbba : Panel := {r1abaabbabbabbbb with xr := r1abaabbabbabbbb.xl.mid r1abaabbabbabbbb.xr}
noncomputable def hg1abaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbbba : SqPack.T5.Cell19.CutGn.S24a0a6d8195dc4fa.fees.valid (11/131072) (3/32768) r1abaabbabbabbbba = true := by rw [panel_eq (a := r1abaabbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S24a0a6d8195dc4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24a0a6d8195dc4fa.valid
theorem cents1abaabbabbabbbba : SqPack.T5.Cell19.CutGn.S24a0a6d8195dc4fa.fees.pass 15 5 (select hg1abaabbabbabbbba hw) (select vg1abaabbabbabbbba vw) = true := by decide +kernel
theorem g1abaabbabbabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbbba hg1abaabbabbabbbba vg1abaabbabbabbbba cents1abaabbabbabbbba
noncomputable def r1abaabbabbabbbbb : Panel := {r1abaabbabbabbbb with xl := r1abaabbabbabbbb.xl.mid r1abaabbabbabbbb.xr}
noncomputable def hg1abaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbbbb : SqPack.T5.Cell19.CutGn.S681b571aab668db6.fees.valid (11/131072) (3/32768) r1abaabbabbabbbbb = true := by rw [panel_eq (a := r1abaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S681b571aab668db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S681b571aab668db6.valid
theorem cents1abaabbabbabbbbb : SqPack.T5.Cell19.CutGn.S681b571aab668db6.fees.pass 15 5 (select hg1abaabbabbabbbbb hw) (select vg1abaabbabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbbbb hg1abaabbabbabbbbb vg1abaabbabbabbbbb cents1abaabbabbabbbbb
theorem g1abaabbabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbbb := cutX (region := r1abaabbabbabbbb) g1abaabbabbabbbba g1abaabbabbabbbbb
theorem g1abaabbabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbabbb := cutY (region := r1abaabbabbabbb) g1abaabbabbabbba g1abaabbabbabbbb
theorem g1abaabbabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbabbabb := cutX (region := r1abaabbabbabb) g1abaabbabbabba g1abaabbabbabbb
theorem g1abaabbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbabbab := cutY (region := r1abaabbabbab) g1abaabbabbaba g1abaabbabbabb
theorem g1abaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbabba := cutX (region := r1abaabbabba) g1abaabbabbaa g1abaabbabbab
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with yl := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with xr := r1abaabbabbb.xl.mid r1abaabbabbb.xr}
noncomputable def hg1abaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbba : SqPack.T5.Cell19.CutGn.S54dbcce0fe268f79.fees.valid (11/131072) (3/32768) r1abaabbabbba = true := by rw [panel_eq (a := r1abaabbabbba) (b := SqPack.T5.Cell19.CutGn.S54dbcce0fe268f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54dbcce0fe268f79.valid
theorem cents1abaabbabbba : SqPack.T5.Cell19.CutGn.S54dbcce0fe268f79.fees.pass 15 5 (select hg1abaabbabbba hw) (select vg1abaabbabbba vw) = true := by decide +kernel
theorem g1abaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbba hg1abaabbabbba vg1abaabbabbba cents1abaabbabbba
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with xl := r1abaabbabbb.xl.mid r1abaabbabbb.xr}
noncomputable def r1abaabbabbbba : Panel := {r1abaabbabbbb with yr := r1abaabbabbbb.yl.mid r1abaabbabbbb.yr}
noncomputable def r1abaabbabbbbaa : Panel := {r1abaabbabbbba with xr := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def hg1abaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sb15b11c22ac2d471.fees.valid (11/131072) (3/32768) r1abaabbabbbbaa = true := by rw [panel_eq (a := r1abaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb15b11c22ac2d471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb15b11c22ac2d471.valid
theorem cents1abaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sb15b11c22ac2d471.fees.pass 15 5 (select hg1abaabbabbbbaa hw) (select vg1abaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaa hg1abaabbabbbbaa vg1abaabbabbbbaa cents1abaabbabbbbaa
noncomputable def r1abaabbabbbbab : Panel := {r1abaabbabbbba with xl := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def r1abaabbabbbbaba : Panel := {r1abaabbabbbbab with yr := r1abaabbabbbbab.yl.mid r1abaabbabbbbab.yr}
noncomputable def r1abaabbabbbbabaa : Panel := {r1abaabbabbbbaba with xr := r1abaabbabbbbaba.xl.mid r1abaabbabbbbaba.xr}
noncomputable def hg1abaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S709878a9b732c645.fees.valid (11/131072) (3/32768) r1abaabbabbbbabaa = true := by rw [panel_eq (a := r1abaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S709878a9b732c645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S709878a9b732c645.valid
theorem cents1abaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S709878a9b732c645.fees.pass 15 5 (select hg1abaabbabbbbabaa hw) (select vg1abaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaa hg1abaabbabbbbabaa vg1abaabbabbbbabaa cents1abaabbabbbbabaa
noncomputable def r1abaabbabbbbabab : Panel := {r1abaabbabbbbaba with xl := r1abaabbabbbbaba.xl.mid r1abaabbabbbbaba.xr}
noncomputable def hg1abaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabab : SqPack.T5.Cell19.CutGn.S5cfc88f2cf7be2cd.fees.valid (11/131072) (3/32768) r1abaabbabbbbabab = true := by rw [panel_eq (a := r1abaabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S5cfc88f2cf7be2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cfc88f2cf7be2cd.valid
theorem cents1abaabbabbbbabab : SqPack.T5.Cell19.CutGn.S5cfc88f2cf7be2cd.fees.pass 15 5 (select hg1abaabbabbbbabab hw) (select vg1abaabbabbbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabab hg1abaabbabbbbabab vg1abaabbabbbbabab cents1abaabbabbbbabab
theorem g1abaabbabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbaba := cutX (region := r1abaabbabbbbaba) g1abaabbabbbbabaa g1abaabbabbbbabab
noncomputable def r1abaabbabbbbabb : Panel := {r1abaabbabbbbab with yl := r1abaabbabbbbab.yl.mid r1abaabbabbbbab.yr}
noncomputable def hg1abaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabb : SqPack.T5.Cell19.CutGn.S074e9fb7e7f2c68f.fees.valid (11/131072) (3/32768) r1abaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S074e9fb7e7f2c68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S074e9fb7e7f2c68f.valid
theorem cents1abaabbabbbbabb : SqPack.T5.Cell19.CutGn.S074e9fb7e7f2c68f.fees.pass 15 5 (select hg1abaabbabbbbabb hw) (select vg1abaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabb hg1abaabbabbbbabb vg1abaabbabbbbabb cents1abaabbabbbbabb
theorem g1abaabbabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbab := cutY (region := r1abaabbabbbbab) g1abaabbabbbbaba g1abaabbabbbbabb
theorem g1abaabbabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbba := cutX (region := r1abaabbabbbba) g1abaabbabbbbaa g1abaabbabbbbab
noncomputable def r1abaabbabbbbb : Panel := {r1abaabbabbbb with yl := r1abaabbabbbb.yl.mid r1abaabbabbbb.yr}
noncomputable def r1abaabbabbbbba : Panel := {r1abaabbabbbbb with xr := r1abaabbabbbbb.xl.mid r1abaabbabbbbb.xr}
noncomputable def hg1abaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbba : SqPack.T5.Cell19.CutGn.S9246dd2cf22f628c.fees.valid (11/131072) (3/32768) r1abaabbabbbbba = true := by rw [panel_eq (a := r1abaabbabbbbba) (b := SqPack.T5.Cell19.CutGn.S9246dd2cf22f628c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9246dd2cf22f628c.valid
theorem cents1abaabbabbbbba : SqPack.T5.Cell19.CutGn.S9246dd2cf22f628c.fees.pass 15 5 (select hg1abaabbabbbbba hw) (select vg1abaabbabbbbba vw) = true := by decide +kernel
theorem g1abaabbabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbba hg1abaabbabbbbba vg1abaabbabbbbba cents1abaabbabbbbba
noncomputable def r1abaabbabbbbbb : Panel := {r1abaabbabbbbb with xl := r1abaabbabbbbb.xl.mid r1abaabbabbbbb.xr}
noncomputable def hg1abaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbbb : SqPack.T5.Cell19.CutGn.Scb01db1290332187.fees.valid (11/131072) (3/32768) r1abaabbabbbbbb = true := by rw [panel_eq (a := r1abaabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scb01db1290332187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb01db1290332187.valid
theorem cents1abaabbabbbbbb : SqPack.T5.Cell19.CutGn.Scb01db1290332187.fees.pass 15 5 (select hg1abaabbabbbbbb hw) (select vg1abaabbabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbbb hg1abaabbabbbbbb vg1abaabbabbbbbb cents1abaabbabbbbbb
theorem g1abaabbabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbbb := cutX (region := r1abaabbabbbbb) g1abaabbabbbbba g1abaabbabbbbbb
theorem g1abaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbbb := cutY (region := r1abaabbabbbb) g1abaabbabbbba g1abaabbabbbbb
theorem g1abaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbabbb := cutX (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbabb := cutY (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbab := cutX (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 15 5 (11/131072) (3/32768) r1abaabba := cutY (region := r1abaabba) g1abaabbaa g1abaabbab
#print axioms g1abaabba
end SqPack.T5.Cell19.Cut15N5B0
