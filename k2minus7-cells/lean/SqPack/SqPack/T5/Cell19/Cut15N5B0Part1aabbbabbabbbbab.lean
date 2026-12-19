import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn720
import SqPack.T5.Cell19.CutGn722
import SqPack.T5.Cell19.CutGn723
import SqPack.T5.Cell19.CutGn724
import SqPack.T5.Cell19.CutGn725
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
noncomputable def r1aabbbabbabbbbab : Panel := {r1aabbbabbabbbba with yl := r1aabbbabbabbbba.yl.mid r1aabbbabbabbbba.yr}
noncomputable def r1aabbbabbabbbbaba : Panel := {r1aabbbabbabbbbab with xr := r1aabbbabbabbbbab.xl.mid r1aabbbabbabbbbab.xr}
noncomputable def r1aabbbabbabbbbabaa : Panel := {r1aabbbabbabbbbaba with yr := r1aabbbabbabbbbaba.yl.mid r1aabbbabbabbbbaba.yr}
noncomputable def hg1aabbbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabaa : SqPack.T5.Cell19.CutGn.S1f7245e294bda0b8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1f7245e294bda0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f7245e294bda0b8.valid
theorem cents1aabbbabbabbbbabaa : SqPack.T5.Cell19.CutGn.S1f7245e294bda0b8.fees.pass 15 5 (select hg1aabbbabbabbbbabaa hw) (select vg1aabbbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabaa hg1aabbbabbabbbbabaa vg1aabbbabbabbbbabaa cents1aabbbabbabbbbabaa
noncomputable def r1aabbbabbabbbbabab : Panel := {r1aabbbabbabbbbaba with yl := r1aabbbabbabbbbaba.yl.mid r1aabbbabbabbbbaba.yr}
noncomputable def r1aabbbabbabbbbababa : Panel := {r1aabbbabbabbbbabab with xr := r1aabbbabbabbbbabab.xl.mid r1aabbbabbabbbbabab.xr}
noncomputable def hg1aabbbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababa : SqPack.T5.Cell19.CutGn.S1706a3c99612fbd3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababa = true := by rw [panel_eq (a := r1aabbbabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S1706a3c99612fbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1706a3c99612fbd3.valid
theorem cents1aabbbabbabbbbababa : SqPack.T5.Cell19.CutGn.S1706a3c99612fbd3.fees.pass 15 5 (select hg1aabbbabbabbbbababa hw) (select vg1aabbbabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababa hg1aabbbabbabbbbababa vg1aabbbabbabbbbababa cents1aabbbabbabbbbababa
noncomputable def r1aabbbabbabbbbababb : Panel := {r1aabbbabbabbbbabab with xl := r1aabbbabbabbbbabab.xl.mid r1aabbbabbabbbbabab.xr}
noncomputable def r1aabbbabbabbbbababba : Panel := {r1aabbbabbabbbbababb with yr := r1aabbbabbabbbbababb.yl.mid r1aabbbabbabbbbababb.yr}
noncomputable def r1aabbbabbabbbbababbaa : Panel := {r1aabbbabbabbbbababba with xr := r1aabbbabbabbbbababba.xl.mid r1aabbbabbabbbbababba.xr}
noncomputable def hg1aabbbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S750f6f6e3c53976f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S750f6f6e3c53976f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S750f6f6e3c53976f.valid
theorem cents1aabbbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S750f6f6e3c53976f.fees.pass 15 5 (select hg1aabbbabbabbbbababbaa hw) (select vg1aabbbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbaa hg1aabbbabbabbbbababbaa vg1aabbbabbabbbbababbaa cents1aabbbabbabbbbababbaa
noncomputable def r1aabbbabbabbbbababbab : Panel := {r1aabbbabbabbbbababba with xl := r1aabbbabbabbbbababba.xl.mid r1aabbbabbabbbbababba.xr}
noncomputable def r1aabbbabbabbbbababbaba : Panel := {r1aabbbabbabbbbababbab with yr := r1aabbbabbabbbbababbab.yl.mid r1aabbbabbabbbbababbab.yr}
noncomputable def hg1aabbbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S84c5b644104bbc05.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S84c5b644104bbc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84c5b644104bbc05.valid
theorem cents1aabbbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S84c5b644104bbc05.fees.pass 15 5 (select hg1aabbbabbabbbbababbaba hw) (select vg1aabbbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbaba hg1aabbbabbabbbbababbaba vg1aabbbabbabbbbababbaba cents1aabbbabbabbbbababbaba
noncomputable def r1aabbbabbabbbbababbabb : Panel := {r1aabbbabbabbbbababbab with yl := r1aabbbabbabbbbababbab.yl.mid r1aabbbabbabbbbababbab.yr}
noncomputable def r1aabbbabbabbbbababbabba : Panel := {r1aabbbabbabbbbababbabb with xr := r1aabbbabbabbbbababbabb.xl.mid r1aabbbabbabbbbababbabb.xr}
noncomputable def hg1aabbbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S24ad6269188865a3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S24ad6269188865a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24ad6269188865a3.valid
theorem cents1aabbbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S24ad6269188865a3.fees.pass 15 5 (select hg1aabbbabbabbbbababbabba hw) (select vg1aabbbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabba hg1aabbbabbabbbbababbabba vg1aabbbabbabbbbababbabba cents1aabbbabbabbbbababbabba
noncomputable def r1aabbbabbabbbbababbabbb : Panel := {r1aabbbabbabbbbababbabb with xl := r1aabbbabbabbbbababbabb.xl.mid r1aabbbabbabbbbababbabb.xr}
noncomputable def r1aabbbabbabbbbababbabbba : Panel := {r1aabbbabbabbbbababbabbb with yr := r1aabbbabbabbbbababbabbb.yl.mid r1aabbbabbabbbbababbabbb.yr}
noncomputable def r1aabbbabbabbbbababbabbbaa : Panel := {r1aabbbabbabbbbababbabbba with xr := r1aabbbabbabbbbababbabbba.xl.mid r1aabbbabbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S0fef51ce9e19d709.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S0fef51ce9e19d709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fef51ce9e19d709.valid
theorem cents1aabbbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S0fef51ce9e19d709.fees.pass 15 5 (select hg1aabbbabbabbbbababbabbbaa hw) (select vg1aabbbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabbbaa hg1aabbbabbabbbbababbabbbaa vg1aabbbabbabbbbababbabbbaa cents1aabbbabbabbbbababbabbbaa
noncomputable def r1aabbbabbabbbbababbabbbab : Panel := {r1aabbbabbabbbbababbabbba with xl := r1aabbbabbabbbbababbabbba.xl.mid r1aabbbabbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9957116840632088.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S9957116840632088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9957116840632088.valid
theorem cents1aabbbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9957116840632088.fees.pass 15 5 (select hg1aabbbabbabbbbababbabbbab hw) (select vg1aabbbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabbbab hg1aabbbabbabbbbababbabbbab vg1aabbbabbabbbbababbabbbab cents1aabbbabbabbbbababbabbbab
theorem g1aabbbabbabbbbababbabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbba := cutX (region := r1aabbbabbabbbbababbabbba) g1aabbbabbabbbbababbabbbaa g1aabbbabbabbbbababbabbbab
noncomputable def r1aabbbabbabbbbababbabbbb : Panel := {r1aabbbabbabbbbababbabbb with yl := r1aabbbabbabbbbababbabbb.yl.mid r1aabbbabbabbbbababbabbb.yr}
noncomputable def hg1aabbbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Se03cc6e89a5a8944.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Se03cc6e89a5a8944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se03cc6e89a5a8944.valid
theorem cents1aabbbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Se03cc6e89a5a8944.fees.pass 15 5 (select hg1aabbbabbabbbbababbabbbb hw) (select vg1aabbbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbabbbb hg1aabbbabbabbbbababbabbbb vg1aabbbabbabbbbababbabbbb cents1aabbbabbabbbbababbabbbb
theorem g1aabbbabbabbbbababbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabbb := cutY (region := r1aabbbabbabbbbababbabbb) g1aabbbabbabbbbababbabbba g1aabbbabbabbbbababbabbbb
theorem g1aabbbabbabbbbababbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbabb := cutX (region := r1aabbbabbabbbbababbabb) g1aabbbabbabbbbababbabba g1aabbbabbabbbbababbabbb
theorem g1aabbbabbabbbbababbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbab := cutY (region := r1aabbbabbabbbbababbab) g1aabbbabbabbbbababbaba g1aabbbabbabbbbababbabb
theorem g1aabbbabbabbbbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababba := cutX (region := r1aabbbabbabbbbababba) g1aabbbabbabbbbababbaa g1aabbbabbabbbbababbab
noncomputable def r1aabbbabbabbbbababbb : Panel := {r1aabbbabbabbbbababb with yl := r1aabbbabbabbbbababb.yl.mid r1aabbbabbabbbbababb.yr}
noncomputable def r1aabbbabbabbbbababbba : Panel := {r1aabbbabbabbbbababbb with xr := r1aabbbabbabbbbababbb.xl.mid r1aabbbabbabbbbababbb.xr}
noncomputable def hg1aabbbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbba : SqPack.T5.Cell19.CutGn.S71cf33ae81238a7b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S71cf33ae81238a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71cf33ae81238a7b.valid
theorem cents1aabbbabbabbbbababbba : SqPack.T5.Cell19.CutGn.S71cf33ae81238a7b.fees.pass 15 5 (select hg1aabbbabbabbbbababbba hw) (select vg1aabbbabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbba hg1aabbbabbabbbbababbba vg1aabbbabbabbbbababbba cents1aabbbabbabbbbababbba
noncomputable def r1aabbbabbabbbbababbbb : Panel := {r1aabbbabbabbbbababbb with xl := r1aabbbabbabbbbababbb.xl.mid r1aabbbabbabbbbababbb.xr}
noncomputable def r1aabbbabbabbbbababbbba : Panel := {r1aabbbabbabbbbababbbb with yr := r1aabbbabbabbbbababbbb.yl.mid r1aabbbabbabbbbababbbb.yr}
noncomputable def r1aabbbabbabbbbababbbbaa : Panel := {r1aabbbabbabbbbababbbba with xr := r1aabbbabbabbbbababbbba.xl.mid r1aabbbabbabbbbababbbba.xr}
noncomputable def hg1aabbbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S74dcde9fddfa3ae8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S74dcde9fddfa3ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74dcde9fddfa3ae8.valid
theorem cents1aabbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S74dcde9fddfa3ae8.fees.pass 15 5 (select hg1aabbbabbabbbbababbbbaa hw) (select vg1aabbbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbaa hg1aabbbabbabbbbababbbbaa vg1aabbbabbabbbbababbbbaa cents1aabbbabbabbbbababbbbaa
noncomputable def r1aabbbabbabbbbababbbbab : Panel := {r1aabbbabbabbbbababbbba with xl := r1aabbbabbabbbbababbbba.xl.mid r1aabbbabbabbbbababbbba.xr}
noncomputable def hg1aabbbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S8a74811f1a1cb58e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S8a74811f1a1cb58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a74811f1a1cb58e.valid
theorem cents1aabbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S8a74811f1a1cb58e.fees.pass 15 5 (select hg1aabbbabbabbbbababbbbab hw) (select vg1aabbbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbab hg1aabbbabbabbbbababbbbab vg1aabbbabbabbbbababbbbab cents1aabbbabbabbbbababbbbab
theorem g1aabbbabbabbbbababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbba := cutX (region := r1aabbbabbabbbbababbbba) g1aabbbabbabbbbababbbbaa g1aabbbabbabbbbababbbbab
noncomputable def r1aabbbabbabbbbababbbbb : Panel := {r1aabbbabbabbbbababbbb with yl := r1aabbbabbabbbbababbbb.yl.mid r1aabbbabbabbbbababbbb.yr}
noncomputable def r1aabbbabbabbbbababbbbba : Panel := {r1aabbbabbabbbbababbbbb with xr := r1aabbbabbabbbbababbbbb.xl.mid r1aabbbabbabbbbababbbbb.xr}
noncomputable def r1aabbbabbabbbbababbbbbaa : Panel := {r1aabbbabbabbbbababbbbba with yr := r1aabbbabbabbbbababbbbba.yl.mid r1aabbbabbabbbbababbbbba.yr}
noncomputable def hg1aabbbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S439b05953990e5d7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S439b05953990e5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S439b05953990e5d7.valid
theorem cents1aabbbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S439b05953990e5d7.fees.pass 15 5 (select hg1aabbbabbabbbbababbbbbaa hw) (select vg1aabbbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbaa hg1aabbbabbabbbbababbbbbaa vg1aabbbabbabbbbababbbbbaa cents1aabbbabbabbbbababbbbbaa
noncomputable def r1aabbbabbabbbbababbbbbab : Panel := {r1aabbbabbabbbbababbbbba with yl := r1aabbbabbabbbbababbbbba.yl.mid r1aabbbabbabbbbababbbbba.yr}
noncomputable def r1aabbbabbabbbbababbbbbaba : Panel := {r1aabbbabbabbbbababbbbbab with xr := r1aabbbabbabbbbababbbbbab.xl.mid r1aabbbabbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S527d18770c7a5308.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S527d18770c7a5308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S527d18770c7a5308.valid
theorem cents1aabbbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S527d18770c7a5308.fees.pass 15 5 (select hg1aabbbabbabbbbababbbbbaba hw) (select vg1aabbbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbaba hg1aabbbabbabbbbababbbbbaba vg1aabbbabbabbbbababbbbbaba cents1aabbbabbabbbbababbbbbaba
noncomputable def r1aabbbabbabbbbababbbbbabb : Panel := {r1aabbbabbabbbbababbbbbab with xl := r1aabbbabbabbbbababbbbbab.xl.mid r1aabbbabbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S234c0801cf9606db.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S234c0801cf9606db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234c0801cf9606db.valid
theorem cents1aabbbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S234c0801cf9606db.fees.pass 15 5 (select hg1aabbbabbabbbbababbbbbabb hw) (select vg1aabbbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbabb hg1aabbbabbabbbbababbbbbabb vg1aabbbabbabbbbababbbbbabb cents1aabbbabbabbbbababbbbbabb
theorem g1aabbbabbabbbbababbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbab := cutX (region := r1aabbbabbabbbbababbbbbab) g1aabbbabbabbbbababbbbbaba g1aabbbabbabbbbababbbbbabb
theorem g1aabbbabbabbbbababbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbba := cutY (region := r1aabbbabbabbbbababbbbba) g1aabbbabbabbbbababbbbbaa g1aabbbabbabbbbababbbbbab
noncomputable def r1aabbbabbabbbbababbbbbb : Panel := {r1aabbbabbabbbbababbbbb with xl := r1aabbbabbabbbbababbbbb.xl.mid r1aabbbabbabbbbababbbbb.xr}
noncomputable def hg1aabbbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S83573e31fbd6e71f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S83573e31fbd6e71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83573e31fbd6e71f.valid
theorem cents1aabbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S83573e31fbd6e71f.fees.pass 15 5 (select hg1aabbbabbabbbbababbbbbb hw) (select vg1aabbbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbababbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbababbbbbb hg1aabbbabbabbbbababbbbbb vg1aabbbabbabbbbababbbbbb cents1aabbbabbabbbbababbbbbb
theorem g1aabbbabbabbbbababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbbb := cutX (region := r1aabbbabbabbbbababbbbb) g1aabbbabbabbbbababbbbba g1aabbbabbabbbbababbbbbb
theorem g1aabbbabbabbbbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbbb := cutY (region := r1aabbbabbabbbbababbbb) g1aabbbabbabbbbababbbba g1aabbbabbabbbbababbbbb
theorem g1aabbbabbabbbbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababbb := cutX (region := r1aabbbabbabbbbababbb) g1aabbbabbabbbbababbba g1aabbbabbabbbbababbbb
theorem g1aabbbabbabbbbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbababb := cutY (region := r1aabbbabbabbbbababb) g1aabbbabbabbbbababba g1aabbbabbabbbbababbb
theorem g1aabbbabbabbbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabab := cutX (region := r1aabbbabbabbbbabab) g1aabbbabbabbbbababa g1aabbbabbabbbbababb
theorem g1aabbbabbabbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaba := cutY (region := r1aabbbabbabbbbaba) g1aabbbabbabbbbabaa g1aabbbabbabbbbabab
noncomputable def r1aabbbabbabbbbabb : Panel := {r1aabbbabbabbbbab with xl := r1aabbbabbabbbbab.xl.mid r1aabbbabbabbbbab.xr}
noncomputable def r1aabbbabbabbbbabba : Panel := {r1aabbbabbabbbbabb with yr := r1aabbbabbabbbbabb.yl.mid r1aabbbabbabbbbabb.yr}
noncomputable def r1aabbbabbabbbbabbaa : Panel := {r1aabbbabbabbbbabba with xr := r1aabbbabbabbbbabba.xl.mid r1aabbbabbabbbbabba.xr}
noncomputable def r1aabbbabbabbbbabbaaa : Panel := {r1aabbbabbabbbbabbaa with yr := r1aabbbabbabbbbabbaa.yl.mid r1aabbbabbabbbbabbaa.yr}
noncomputable def r1aabbbabbabbbbabbaaaa : Panel := {r1aabbbabbabbbbabbaaa with xr := r1aabbbabbabbbbabbaaa.xl.mid r1aabbbabbabbbbabbaaa.xr}
noncomputable def r1aabbbabbabbbbabbaaaaa : Panel := {r1aabbbabbabbbbabbaaaa with yr := r1aabbbabbabbbbabbaaaa.yl.mid r1aabbbabbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbabbbbabbaaaaaa : Panel := {r1aabbbabbabbbbabbaaaaa with xr := r1aabbbabbabbbbabbaaaaa.xl.mid r1aabbbabbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scb52d35a337cd172.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scb52d35a337cd172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb52d35a337cd172.valid
theorem cents1aabbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scb52d35a337cd172.fees.pass 15 5 (select hg1aabbbabbabbbbabbaaaaaa hw) (select vg1aabbbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaaa hg1aabbbabbabbbbabbaaaaaa vg1aabbbabbabbbbabbaaaaaa cents1aabbbabbabbbbabbaaaaaa
noncomputable def r1aabbbabbabbbbabbaaaaab : Panel := {r1aabbbabbabbbbabbaaaaa with xl := r1aabbbabbabbbbabbaaaaa.xl.mid r1aabbbabbabbbbabbaaaaa.xr}
noncomputable def r1aabbbabbabbbbabbaaaaaba : Panel := {r1aabbbabbabbbbabbaaaaab with yr := r1aabbbabbabbbbabbaaaaab.yl.mid r1aabbbabbabbbbabbaaaaab.yr}
noncomputable def r1aabbbabbabbbbabbaaaaabaa : Panel := {r1aabbbabbabbbbabbaaaaaba with xr := r1aabbbabbabbbbabbaaaaaba.xl.mid r1aabbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S198a8ad335cb98a7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S198a8ad335cb98a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S198a8ad335cb98a7.valid
theorem cents1aabbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S198a8ad335cb98a7.fees.pass 15 5 (select hg1aabbbabbabbbbabbaaaaabaa hw) (select vg1aabbbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaabaa hg1aabbbabbabbbbabbaaaaabaa vg1aabbbabbabbbbabbaaaaabaa cents1aabbbabbabbbbabbaaaaabaa
noncomputable def r1aabbbabbabbbbabbaaaaabab : Panel := {r1aabbbabbabbbbabbaaaaaba with xl := r1aabbbabbabbbbabbaaaaaba.xl.mid r1aabbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2878491c1b6f3c18.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2878491c1b6f3c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2878491c1b6f3c18.valid
theorem cents1aabbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2878491c1b6f3c18.fees.pass 15 5 (select hg1aabbbabbabbbbabbaaaaabab hw) (select vg1aabbbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaabab hg1aabbbabbabbbbabbaaaaabab vg1aabbbabbabbbbabbaaaaabab cents1aabbbabbabbbbabbaaaaabab
theorem g1aabbbabbabbbbabbaaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaaba := cutX (region := r1aabbbabbabbbbabbaaaaaba) g1aabbbabbabbbbabbaaaaabaa g1aabbbabbabbbbabbaaaaabab
noncomputable def r1aabbbabbabbbbabbaaaaabb : Panel := {r1aabbbabbabbbbabbaaaaab with yl := r1aabbbabbabbbbabbaaaaab.yl.mid r1aabbbabbabbbbabbaaaaab.yr}
noncomputable def hg1aabbbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3c736edfd71438e6.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S3c736edfd71438e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c736edfd71438e6.valid
theorem cents1aabbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3c736edfd71438e6.fees.pass 15 5 (select hg1aabbbabbabbbbabbaaaaabb hw) (select vg1aabbbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaabb hg1aabbbabbabbbbabbaaaaabb vg1aabbbabbabbbbabbaaaaabb cents1aabbbabbabbbbabbaaaaabb
theorem g1aabbbabbabbbbabbaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaab := cutY (region := r1aabbbabbabbbbabbaaaaab) g1aabbbabbabbbbabbaaaaaba g1aabbbabbabbbbabbaaaaabb
theorem g1aabbbabbabbbbabbaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaa := cutX (region := r1aabbbabbabbbbabbaaaaa) g1aabbbabbabbbbabbaaaaaa g1aabbbabbabbbbabbaaaaab
noncomputable def r1aabbbabbabbbbabbaaaab : Panel := {r1aabbbabbabbbbabbaaaa with yl := r1aabbbabbabbbbabbaaaa.yl.mid r1aabbbabbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbabbbbabbaaaaba : Panel := {r1aabbbabbabbbbabbaaaab with xr := r1aabbbabbabbbbabbaaaab.xl.mid r1aabbbabbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S760f7a2b9c666d4d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S760f7a2b9c666d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S760f7a2b9c666d4d.valid
theorem cents1aabbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S760f7a2b9c666d4d.fees.pass 15 5 (select hg1aabbbabbabbbbabbaaaaba hw) (select vg1aabbbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaaba hg1aabbbabbabbbbabbaaaaba vg1aabbbabbabbbbabbaaaaba cents1aabbbabbabbbbabbaaaaba
noncomputable def r1aabbbabbabbbbabbaaaabb : Panel := {r1aabbbabbabbbbabbaaaab with xl := r1aabbbabbabbbbabbaaaab.xl.mid r1aabbbabbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc88871aa63c705dd.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc88871aa63c705dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc88871aa63c705dd.valid
theorem cents1aabbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc88871aa63c705dd.fees.pass 15 5 (select hg1aabbbabbabbbbabbaaaabb hw) (select vg1aabbbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaaabb hg1aabbbabbabbbbabbaaaabb vg1aabbbabbabbbbabbaaaabb cents1aabbbabbabbbbabbaaaabb
theorem g1aabbbabbabbbbabbaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaab := cutX (region := r1aabbbabbabbbbabbaaaab) g1aabbbabbabbbbabbaaaaba g1aabbbabbabbbbabbaaaabb
theorem g1aabbbabbabbbbabbaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaaa := cutY (region := r1aabbbabbabbbbabbaaaa) g1aabbbabbabbbbabbaaaaa g1aabbbabbabbbbabbaaaab
noncomputable def r1aabbbabbabbbbabbaaab : Panel := {r1aabbbabbabbbbabbaaa with xl := r1aabbbabbabbbbabbaaa.xl.mid r1aabbbabbabbbbabbaaa.xr}
noncomputable def hg1aabbbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S32a9cb4137957821.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S32a9cb4137957821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a9cb4137957821.valid
theorem cents1aabbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S32a9cb4137957821.fees.pass 15 5 (select hg1aabbbabbabbbbabbaaab hw) (select vg1aabbbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaaab hg1aabbbabbabbbbabbaaab vg1aabbbabbabbbbabbaaab cents1aabbbabbabbbbabbaaab
theorem g1aabbbabbabbbbabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaa := cutX (region := r1aabbbabbabbbbabbaaa) g1aabbbabbabbbbabbaaaa g1aabbbabbabbbbabbaaab
noncomputable def r1aabbbabbabbbbabbaab : Panel := {r1aabbbabbabbbbabbaa with yl := r1aabbbabbabbbbabbaa.yl.mid r1aabbbabbabbbbabbaa.yr}
noncomputable def r1aabbbabbabbbbabbaaba : Panel := {r1aabbbabbabbbbabbaab with xr := r1aabbbabbabbbbabbaab.xl.mid r1aabbbabbabbbbabbaab.xr}
noncomputable def r1aabbbabbabbbbabbaabaa : Panel := {r1aabbbabbabbbbabbaaba with yr := r1aabbbabbabbbbabbaaba.yl.mid r1aabbbabbabbbbabbaaba.yr}
noncomputable def r1aabbbabbabbbbabbaabaaa : Panel := {r1aabbbabbabbbbabbaabaa with xr := r1aabbbabbabbbbabbaabaa.xl.mid r1aabbbabbabbbbabbaabaa.xr}
noncomputable def r1aabbbabbabbbbabbaabaaaa : Panel := {r1aabbbabbabbbbabbaabaaa with yr := r1aabbbabbabbbbabbaabaaa.yl.mid r1aabbbabbabbbbabbaabaaa.yr}
noncomputable def r1aabbbabbabbbbabbaabaaaaa : Panel := {r1aabbbabbabbbbabbaabaaaa with xr := r1aabbbabbabbbbabbaabaaaa.xl.mid r1aabbbabbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sfffdcd6f70f16931.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfffdcd6f70f16931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfffdcd6f70f16931.valid
theorem cents1aabbbabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sfffdcd6f70f16931.fees.pass 15 5 (select hg1aabbbabbabbbbabbaabaaaaa hw) (select vg1aabbbabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaaaaa hg1aabbbabbabbbbabbaabaaaaa vg1aabbbabbabbbbabbaabaaaaa cents1aabbbabbabbbbabbaabaaaaa
noncomputable def r1aabbbabbabbbbabbaabaaaab : Panel := {r1aabbbabbabbbbabbaabaaaa with xl := r1aabbbabbabbbbabbaabaaaa.xl.mid r1aabbbabbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4870d8704a3c6f6d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4870d8704a3c6f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4870d8704a3c6f6d.valid
theorem cents1aabbbabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4870d8704a3c6f6d.fees.pass 15 5 (select hg1aabbbabbabbbbabbaabaaaab hw) (select vg1aabbbabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaaaab hg1aabbbabbabbbbabbaabaaaab vg1aabbbabbabbbbabbaabaaaab cents1aabbbabbabbbbabbaabaaaab
theorem g1aabbbabbabbbbabbaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaa := cutX (region := r1aabbbabbabbbbabbaabaaaa) g1aabbbabbabbbbabbaabaaaaa g1aabbbabbabbbbabbaabaaaab
noncomputable def r1aabbbabbabbbbabbaabaaab : Panel := {r1aabbbabbabbbbabbaabaaa with yl := r1aabbbabbabbbbabbaabaaa.yl.mid r1aabbbabbabbbbabbaabaaa.yr}
noncomputable def r1aabbbabbabbbbabbaabaaaba : Panel := {r1aabbbabbabbbbabbaabaaab with xr := r1aabbbabbabbbbabbaabaaab.xl.mid r1aabbbabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb467ec60feee1127.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb467ec60feee1127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb467ec60feee1127.valid
theorem cents1aabbbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb467ec60feee1127.fees.pass 15 5 (select hg1aabbbabbabbbbabbaabaaaba hw) (select vg1aabbbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaaaba hg1aabbbabbabbbbabbaabaaaba vg1aabbbabbabbbbabbaabaaaba cents1aabbbabbabbbbabbaabaaaba
noncomputable def r1aabbbabbabbbbabbaabaaabb : Panel := {r1aabbbabbabbbbabbaabaaab with xl := r1aabbbabbabbbbabbaabaaab.xl.mid r1aabbbabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1a9ff3e88f6bd62f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1a9ff3e88f6bd62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9ff3e88f6bd62f.valid
theorem cents1aabbbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1a9ff3e88f6bd62f.fees.pass 15 5 (select hg1aabbbabbabbbbabbaabaaabb hw) (select vg1aabbbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaaabb hg1aabbbabbabbbbabbaabaaabb vg1aabbbabbabbbbabbaabaaabb cents1aabbbabbabbbbabbaabaaabb
theorem g1aabbbabbabbbbabbaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaab := cutX (region := r1aabbbabbabbbbabbaabaaab) g1aabbbabbabbbbabbaabaaaba g1aabbbabbabbbbabbaabaaabb
theorem g1aabbbabbabbbbabbaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaaa := cutY (region := r1aabbbabbabbbbabbaabaaa) g1aabbbabbabbbbabbaabaaaa g1aabbbabbabbbbabbaabaaab
noncomputable def r1aabbbabbabbbbabbaabaab : Panel := {r1aabbbabbabbbbabbaabaa with xl := r1aabbbabbabbbbabbaabaa.xl.mid r1aabbbabbabbbbabbaabaa.xr}
noncomputable def hg1aabbbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S301f2cba47261f78.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S301f2cba47261f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S301f2cba47261f78.valid
theorem cents1aabbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S301f2cba47261f78.fees.pass 15 5 (select hg1aabbbabbabbbbabbaabaab hw) (select vg1aabbbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabaab hg1aabbbabbabbbbabbaabaab vg1aabbbabbabbbbabbaabaab cents1aabbbabbabbbbabbaabaab
theorem g1aabbbabbabbbbabbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabaa := cutX (region := r1aabbbabbabbbbabbaabaa) g1aabbbabbabbbbabbaabaaa g1aabbbabbabbbbabbaabaab
noncomputable def r1aabbbabbabbbbabbaabab : Panel := {r1aabbbabbabbbbabbaaba with yl := r1aabbbabbabbbbabbaaba.yl.mid r1aabbbabbabbbbabbaaba.yr}
noncomputable def hg1aabbbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sc2e7697cb85d20ef.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc2e7697cb85d20ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2e7697cb85d20ef.valid
theorem cents1aabbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sc2e7697cb85d20ef.fees.pass 15 5 (select hg1aabbbabbabbbbabbaabab hw) (select vg1aabbbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabab hg1aabbbabbabbbbabbaabab vg1aabbbabbabbbbabbaabab cents1aabbbabbabbbbabbaabab
theorem g1aabbbabbabbbbabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaaba := cutY (region := r1aabbbabbabbbbabbaaba) g1aabbbabbabbbbabbaabaa g1aabbbabbabbbbabbaabab
noncomputable def r1aabbbabbabbbbabbaabb : Panel := {r1aabbbabbabbbbabbaab with xl := r1aabbbabbabbbbabbaab.xl.mid r1aabbbabbabbbbabbaab.xr}
noncomputable def hg1aabbbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S13dd7f9ea07a80be.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S13dd7f9ea07a80be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13dd7f9ea07a80be.valid
theorem cents1aabbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S13dd7f9ea07a80be.fees.pass 15 5 (select hg1aabbbabbabbbbabbaabb hw) (select vg1aabbbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbaabb hg1aabbbabbabbbbabbaabb vg1aabbbabbabbbbabbaabb cents1aabbbabbabbbbabbaabb
theorem g1aabbbabbabbbbabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaab := cutX (region := r1aabbbabbabbbbabbaab) g1aabbbabbabbbbabbaaba g1aabbbabbabbbbabbaabb
theorem g1aabbbabbabbbbabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbaa := cutY (region := r1aabbbabbabbbbabbaa) g1aabbbabbabbbbabbaaa g1aabbbabbabbbbabbaab
noncomputable def r1aabbbabbabbbbabbab : Panel := {r1aabbbabbabbbbabba with xl := r1aabbbabbabbbbabba.xl.mid r1aabbbabbabbbbabba.xr}
noncomputable def hg1aabbbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbab : SqPack.T5.Cell19.CutGn.S7c74f6323e161d6d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbab = true := by rw [panel_eq (a := r1aabbbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S7c74f6323e161d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c74f6323e161d6d.valid
theorem cents1aabbbabbabbbbabbab : SqPack.T5.Cell19.CutGn.S7c74f6323e161d6d.fees.pass 15 5 (select hg1aabbbabbabbbbabbab hw) (select vg1aabbbabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbab hg1aabbbabbabbbbabbab vg1aabbbabbabbbbabbab cents1aabbbabbabbbbabbab
theorem g1aabbbabbabbbbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabba := cutX (region := r1aabbbabbabbbbabba) g1aabbbabbabbbbabbaa g1aabbbabbabbbbabbab
noncomputable def r1aabbbabbabbbbabbb : Panel := {r1aabbbabbabbbbabb with yl := r1aabbbabbabbbbabb.yl.mid r1aabbbabbabbbbabb.yr}
noncomputable def hg1aabbbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbabbb : SqPack.T5.Cell19.CutGn.S5f1d9cdb99c4f426.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbabbb = true := by rw [panel_eq (a := r1aabbbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S5f1d9cdb99c4f426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1d9cdb99c4f426.valid
theorem cents1aabbbabbabbbbabbb : SqPack.T5.Cell19.CutGn.S5f1d9cdb99c4f426.fees.pass 15 5 (select hg1aabbbabbabbbbabbb hw) (select vg1aabbbabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbabbb hg1aabbbabbabbbbabbb vg1aabbbabbabbbbabbb cents1aabbbabbabbbbabbb
theorem g1aabbbabbabbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbabb := cutY (region := r1aabbbabbabbbbabb) g1aabbbabbabbbbabba g1aabbbabbabbbbabbb
theorem g1aabbbabbabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbab := cutX (region := r1aabbbabbabbbbab) g1aabbbabbabbbbaba g1aabbbabbabbbbabb
#print axioms g1aabbbabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
