import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc25
import SqPack.T5.Cell19.CutGc29
import SqPack.T5.Cell19.CutGc30
import SqPack.T5.Cell19.CutGc31
import SqPack.T5.Cell19.CutGc32
import SqPack.T5.Cell19.CutGc33
import SqPack.T5.Cell19.CutGc34
import SqPack.T5.Cell19.CutGc35
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.fees.pass 15 15 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 15 15 0 (1/32768) r1aaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Cell19.CutGc.S33c31294bbe22de3.fees.valid 0 (1/32768) r1aaababbbaaa = true := by rw [panel_eq (a := r1aaababbbaaa) (b := SqPack.T5.Cell19.CutGc.S33c31294bbe22de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33c31294bbe22de3.valid
theorem cents1aaababbbaaa : SqPack.T5.Cell19.CutGc.S33c31294bbe22de3.fees.pass 15 15 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 15 15 0 (1/32768) r1aaababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Cell19.CutGc.S46379b7abb19e6a8.fees.valid 0 (1/32768) r1aaababbbaaba = true := by rw [panel_eq (a := r1aaababbbaaba) (b := SqPack.T5.Cell19.CutGc.S46379b7abb19e6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46379b7abb19e6a8.valid
theorem cents1aaababbbaaba : SqPack.T5.Cell19.CutGc.S46379b7abb19e6a8.fees.pass 15 15 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 15 15 0 (1/32768) r1aaababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Cell19.CutGc.S2cbd4d6e8fd758a9.fees.valid 0 (1/32768) r1aaababbbaabbaa = true := by rw [panel_eq (a := r1aaababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S2cbd4d6e8fd758a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cbd4d6e8fd758a9.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Cell19.CutGc.S2cbd4d6e8fd758a9.fees.pass 15 15 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 15 15 0 (1/32768) r1aaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with yr := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def hg1aaababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaba : SqPack.T5.Cell19.CutGc.S4bcc91c2feda256d.fees.valid 0 (1/32768) r1aaababbbaabbaba = true := by rw [panel_eq (a := r1aaababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S4bcc91c2feda256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bcc91c2feda256d.valid
theorem cents1aaababbbaabbaba : SqPack.T5.Cell19.CutGc.S4bcc91c2feda256d.fees.pass 15 15 (select hg1aaababbbaabbaba hw) (select vg1aaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbaba : At table 15 15 0 (1/32768) r1aaababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaba hg1aaababbbaabbaba vg1aaababbbaabbaba cents1aaababbbaabbaba
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with yl := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabba : Panel := {r1aaababbbaabbabb with xr := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def hg1aaababbbaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaabbabba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabba : SqPack.T5.Cell19.CutGc.Se6effe06b38afcdf.fees.valid 0 (1/32768) r1aaababbbaabbabba = true := by rw [panel_eq (a := r1aaababbbaabbabba) (b := SqPack.T5.Cell19.CutGc.Se6effe06b38afcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6effe06b38afcdf.valid
theorem cents1aaababbbaabbabba : SqPack.T5.Cell19.CutGc.Se6effe06b38afcdf.fees.pass 15 15 (select hg1aaababbbaabbabba hw) (select vg1aaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbabba : At table 15 15 0 (1/32768) r1aaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabba hg1aaababbbaabbabba vg1aaababbbaabbabba cents1aaababbbaabbabba
noncomputable def r1aaababbbaabbabbb : Panel := {r1aaababbbaabbabb with xl := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def hg1aaababbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbb : SqPack.T5.Cell19.CutGc.Sb6b09e0f38caad9b.fees.valid 0 (1/32768) r1aaababbbaabbabbb = true := by rw [panel_eq (a := r1aaababbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sb6b09e0f38caad9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6b09e0f38caad9b.valid
theorem cents1aaababbbaabbabbb : SqPack.T5.Cell19.CutGc.Sb6b09e0f38caad9b.fees.pass 15 15 (select hg1aaababbbaabbabbb hw) (select vg1aaababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbb : At table 15 15 0 (1/32768) r1aaababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbb hg1aaababbbaabbabbb vg1aaababbbaabbabbb cents1aaababbbaabbabbb
theorem g1aaababbbaabbabb : At table 15 15 0 (1/32768) r1aaababbbaabbabb := cutX (region := r1aaababbbaabbabb) g1aaababbbaabbabba g1aaababbbaabbabbb
theorem g1aaababbbaabbab : At table 15 15 0 (1/32768) r1aaababbbaabbab := cutY (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 15 15 0 (1/32768) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Cell19.CutGc.Sd7039f606212e949.fees.valid 0 (1/32768) r1aaababbbaabbba = true := by rw [panel_eq (a := r1aaababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sd7039f606212e949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7039f606212e949.valid
theorem cents1aaababbbaabbba : SqPack.T5.Cell19.CutGc.Sd7039f606212e949.fees.pass 15 15 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 15 15 0 (1/32768) r1aaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sa0375d89e4a72a87.fees.valid 0 (1/32768) r1aaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa0375d89e4a72a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0375d89e4a72a87.valid
theorem cents1aaababbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sa0375d89e4a72a87.fees.pass 15 15 (select hg1aaababbbaabbbbaa hw) (select vg1aaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaa : At table 15 15 0 (1/32768) r1aaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaa hg1aaababbbaabbbbaa vg1aaababbbaabbbbaa cents1aaababbbaabbbbaa
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbab : SqPack.T5.Cell19.CutGc.S2d2d9a23f7a115bf.fees.valid 0 (1/32768) r1aaababbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S2d2d9a23f7a115bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d2d9a23f7a115bf.valid
theorem cents1aaababbbaabbbbab : SqPack.T5.Cell19.CutGc.S2d2d9a23f7a115bf.fees.pass 15 15 (select hg1aaababbbaabbbbab hw) (select vg1aaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbab : At table 15 15 0 (1/32768) r1aaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbab hg1aaababbbaabbbbab vg1aaababbbaabbbbab cents1aaababbbaabbbbab
theorem g1aaababbbaabbbba : At table 15 15 0 (1/32768) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def hg1aaababbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbb : SqPack.T5.Cell19.CutGc.S44d3c8ee349fb0be.fees.valid 0 (1/32768) r1aaababbbaabbbbb = true := by rw [panel_eq (a := r1aaababbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S44d3c8ee349fb0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44d3c8ee349fb0be.valid
theorem cents1aaababbbaabbbbb : SqPack.T5.Cell19.CutGc.S44d3c8ee349fb0be.fees.pass 15 15 (select hg1aaababbbaabbbbb hw) (select vg1aaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbb : At table 15 15 0 (1/32768) r1aaababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbb hg1aaababbbaabbbbb vg1aaababbbaabbbbb cents1aaababbbaabbbbb
theorem g1aaababbbaabbbb : At table 15 15 0 (1/32768) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 15 15 0 (1/32768) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 15 15 0 (1/32768) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 15 15 0 (1/32768) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 15 15 0 (1/32768) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with yr := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaaa : Panel := {r1aaababbbabaaaaa with xr := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def hg1aaababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S5a8e0c38398958ef.fees.valid 0 (1/32768) r1aaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5a8e0c38398958ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a8e0c38398958ef.valid
theorem cents1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S5a8e0c38398958ef.fees.pass 15 15 (select hg1aaababbbabaaaaaa hw) (select vg1aaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaaa : At table 15 15 0 (1/32768) r1aaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaaa hg1aaababbbabaaaaaa vg1aaababbbabaaaaaa cents1aaababbbabaaaaaa
noncomputable def r1aaababbbabaaaaab : Panel := {r1aaababbbabaaaaa with xl := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def hg1aaababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaab : SqPack.T5.Cell19.CutGc.Sa25d17ad725a0e02.fees.valid 0 (1/32768) r1aaababbbabaaaaab = true := by rw [panel_eq (a := r1aaababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa25d17ad725a0e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa25d17ad725a0e02.valid
theorem cents1aaababbbabaaaaab : SqPack.T5.Cell19.CutGc.Sa25d17ad725a0e02.fees.pass 15 15 (select hg1aaababbbabaaaaab hw) (select vg1aaababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaab : At table 15 15 0 (1/32768) r1aaababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaab hg1aaababbbabaaaaab vg1aaababbbabaaaaab cents1aaababbbabaaaaab
theorem g1aaababbbabaaaaa : At table 15 15 0 (1/32768) r1aaababbbabaaaaa := cutX (region := r1aaababbbabaaaaa) g1aaababbbabaaaaaa g1aaababbbabaaaaab
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaba : SqPack.T5.Cell19.CutGc.S0607db0cf7767dd3.fees.valid 0 (1/32768) r1aaababbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S0607db0cf7767dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0607db0cf7767dd3.valid
theorem cents1aaababbbabaaaaba : SqPack.T5.Cell19.CutGc.S0607db0cf7767dd3.fees.pass 15 15 (select hg1aaababbbabaaaaba hw) (select vg1aaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaba : At table 15 15 0 (1/32768) r1aaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaba hg1aaababbbabaaaaba vg1aaababbbabaaaaba cents1aaababbbabaaaaba
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabb : SqPack.T5.Cell19.CutGc.S4549c3165c6c771b.fees.valid 0 (1/32768) r1aaababbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S4549c3165c6c771b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4549c3165c6c771b.valid
theorem cents1aaababbbabaaaabb : SqPack.T5.Cell19.CutGc.S4549c3165c6c771b.fees.pass 15 15 (select hg1aaababbbabaaaabb hw) (select vg1aaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabb : At table 15 15 0 (1/32768) r1aaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabb hg1aaababbbabaaaabb vg1aaababbbabaaaabb cents1aaababbbabaaaabb
theorem g1aaababbbabaaaab : At table 15 15 0 (1/32768) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 15 15 0 (1/32768) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def hg1aaababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaab : SqPack.T5.Cell19.CutGc.Sd95423c460e7e83c.fees.valid 0 (1/32768) r1aaababbbabaaab = true := by rw [panel_eq (a := r1aaababbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sd95423c460e7e83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd95423c460e7e83c.valid
theorem cents1aaababbbabaaab : SqPack.T5.Cell19.CutGc.Sd95423c460e7e83c.fees.pass 15 15 (select hg1aaababbbabaaab hw) (select vg1aaababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaab : At table 15 15 0 (1/32768) r1aaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaab hg1aaababbbabaaab vg1aaababbbabaaab cents1aaababbbabaaab
theorem g1aaababbbabaaa : At table 15 15 0 (1/32768) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with yl := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def hg1aaababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaab : SqPack.T5.Cell19.CutGc.See6759b05560b086.fees.valid 0 (1/32768) r1aaababbbabaab = true := by rw [panel_eq (a := r1aaababbbabaab) (b := SqPack.T5.Cell19.CutGc.See6759b05560b086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See6759b05560b086.valid
theorem cents1aaababbbabaab : SqPack.T5.Cell19.CutGc.See6759b05560b086.fees.pass 15 15 (select hg1aaababbbabaab hw) (select vg1aaababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbabaab : At table 15 15 0 (1/32768) r1aaababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaab hg1aaababbbabaab vg1aaababbbabaab cents1aaababbbabaab
theorem g1aaababbbabaa : At table 15 15 0 (1/32768) r1aaababbbabaa := cutY (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Cell19.CutGc.S8e21b6b3dfe2e9e7.fees.valid 0 (1/32768) r1aaababbbabab = true := by rw [panel_eq (a := r1aaababbbabab) (b := SqPack.T5.Cell19.CutGc.S8e21b6b3dfe2e9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e21b6b3dfe2e9e7.valid
theorem cents1aaababbbabab : SqPack.T5.Cell19.CutGc.S8e21b6b3dfe2e9e7.fees.pass 15 15 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 15 15 0 (1/32768) r1aaababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 15 15 0 (1/32768) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Cell19.CutGc.Sd97a06ec0737d4a9.fees.valid 0 (1/32768) r1aaababbbabb = true := by rw [panel_eq (a := r1aaababbbabb) (b := SqPack.T5.Cell19.CutGc.Sd97a06ec0737d4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd97a06ec0737d4a9.valid
theorem cents1aaababbbabb : SqPack.T5.Cell19.CutGc.Sd97a06ec0737d4a9.fees.pass 15 15 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 15 15 0 (1/32768) r1aaababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 15 15 0 (1/32768) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 15 15 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.fees.valid 0 (1/32768) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.fees.pass 15 15 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 15 15 0 (1/32768) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Cell19.CutGc.Sabcb9b935799f7fb.fees.valid 0 (1/32768) r1aaababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sabcb9b935799f7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabcb9b935799f7fb.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Cell19.CutGc.Sabcb9b935799f7fb.fees.pass 15 15 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 15 15 0 (1/32768) r1aaababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabab : SqPack.T5.Cell19.CutGc.S1c28459c3db34fbb.fees.valid 0 (1/32768) r1aaababbbbaabab = true := by rw [panel_eq (a := r1aaababbbbaabab) (b := SqPack.T5.Cell19.CutGc.S1c28459c3db34fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c28459c3db34fbb.valid
theorem cents1aaababbbbaabab : SqPack.T5.Cell19.CutGc.S1c28459c3db34fbb.fees.pass 15 15 (select hg1aaababbbbaabab hw) (select vg1aaababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabab : At table 15 15 0 (1/32768) r1aaababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabab hg1aaababbbbaabab vg1aaababbbbaabab cents1aaababbbbaabab
theorem g1aaababbbbaaba : At table 15 15 0 (1/32768) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with yr := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def r1aaababbbbaabbaaa : Panel := {r1aaababbbbaabbaa with xr := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sf292df9a7f00bf07.fees.valid 0 (1/32768) r1aaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf292df9a7f00bf07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf292df9a7f00bf07.valid
theorem cents1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sf292df9a7f00bf07.fees.pass 15 15 (select hg1aaababbbbaabbaaa hw) (select vg1aaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaaa : At table 15 15 0 (1/32768) r1aaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaaa hg1aaababbbbaabbaaa vg1aaababbbbaabbaaa cents1aaababbbbaabbaaa
noncomputable def r1aaababbbbaabbaab : Panel := {r1aaababbbbaabbaa with xl := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaab : SqPack.T5.Cell19.CutGc.S272de43364ec065d.fees.valid 0 (1/32768) r1aaababbbbaabbaab = true := by rw [panel_eq (a := r1aaababbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S272de43364ec065d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S272de43364ec065d.valid
theorem cents1aaababbbbaabbaab : SqPack.T5.Cell19.CutGc.S272de43364ec065d.fees.pass 15 15 (select hg1aaababbbbaabbaab hw) (select vg1aaababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbaab : At table 15 15 0 (1/32768) r1aaababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaab hg1aaababbbbaabbaab vg1aaababbbbaabbaab cents1aaababbbbaabbaab
theorem g1aaababbbbaabbaa : At table 15 15 0 (1/32768) r1aaababbbbaabbaa := cutX (region := r1aaababbbbaabbaa) g1aaababbbbaabbaaa g1aaababbbbaabbaab
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with yl := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def hg1aaababbbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbab : SqPack.T5.Cell19.CutGc.S4d4e1ae4c87c1d5b.fees.valid 0 (1/32768) r1aaababbbbaabbab = true := by rw [panel_eq (a := r1aaababbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S4d4e1ae4c87c1d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d4e1ae4c87c1d5b.valid
theorem cents1aaababbbbaabbab : SqPack.T5.Cell19.CutGc.S4d4e1ae4c87c1d5b.fees.pass 15 15 (select hg1aaababbbbaabbab hw) (select vg1aaababbbbaabbab vw) = true := by decide +kernel
theorem g1aaababbbbaabbab : At table 15 15 0 (1/32768) r1aaababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbab hg1aaababbbbaabbab vg1aaababbbbaabbab cents1aaababbbbaabbab
theorem g1aaababbbbaabba : At table 15 15 0 (1/32768) r1aaababbbbaabba := cutY (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbb : SqPack.T5.Cell19.CutGc.Scfc0a96fee33ea7d.fees.valid 0 (1/32768) r1aaababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Scfc0a96fee33ea7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfc0a96fee33ea7d.valid
theorem cents1aaababbbbaabbb : SqPack.T5.Cell19.CutGc.Scfc0a96fee33ea7d.fees.pass 15 15 (select hg1aaababbbbaabbb hw) (select vg1aaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbb : At table 15 15 0 (1/32768) r1aaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbb hg1aaababbbbaabbb vg1aaababbbbaabbb cents1aaababbbbaabbb
theorem g1aaababbbbaabb : At table 15 15 0 (1/32768) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 15 15 0 (1/32768) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 15 15 0 (1/32768) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def hg1aaababbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbabaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaa : SqPack.T5.Cell19.CutGc.S39b44b4ee629808d.fees.valid 0 (1/32768) r1aaababbbbabaa = true := by rw [panel_eq (a := r1aaababbbbabaa) (b := SqPack.T5.Cell19.CutGc.S39b44b4ee629808d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39b44b4ee629808d.valid
theorem cents1aaababbbbabaa : SqPack.T5.Cell19.CutGc.S39b44b4ee629808d.fees.pass 15 15 (select hg1aaababbbbabaa hw) (select vg1aaababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaa : At table 15 15 0 (1/32768) r1aaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaa hg1aaababbbbabaa vg1aaababbbbabaa cents1aaababbbbabaa
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbababa : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababbbbababa : SqPack.T5.Cell19.CutGc.Se79a7c3137aaae74.fees.valid 0 (1/32768) r1aaababbbbababa = true := by rw [panel_eq (a := r1aaababbbbababa) (b := SqPack.T5.Cell19.CutGc.Se79a7c3137aaae74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se79a7c3137aaae74.valid
theorem cents1aaababbbbababa : SqPack.T5.Cell19.CutGc.Se79a7c3137aaae74.fees.pass 15 15 (select hg1aaababbbbababa hw) (select vg1aaababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbababa : At table 15 15 0 (1/32768) r1aaababbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababa hg1aaababbbbababa vg1aaababbbbababa cents1aaababbbbababa
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababba : Panel := {r1aaababbbbababb with yr := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def hg1aaababbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababba : SqPack.T5.Cell19.CutGc.S4178de65068c45aa.fees.valid 0 (1/32768) r1aaababbbbababba = true := by rw [panel_eq (a := r1aaababbbbababba) (b := SqPack.T5.Cell19.CutGc.S4178de65068c45aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4178de65068c45aa.valid
theorem cents1aaababbbbababba : SqPack.T5.Cell19.CutGc.S4178de65068c45aa.fees.pass 15 15 (select hg1aaababbbbababba hw) (select vg1aaababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbababba : At table 15 15 0 (1/32768) r1aaababbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababba hg1aaababbbbababba vg1aaababbbbababba cents1aaababbbbababba
noncomputable def r1aaababbbbababbb : Panel := {r1aaababbbbababb with yl := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def r1aaababbbbababbba : Panel := {r1aaababbbbababbb with xr := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def hg1aaababbbbababbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababbbbababbba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbba : SqPack.T5.Cell19.CutGc.S2b9aad1fe90f89d9.fees.valid 0 (1/32768) r1aaababbbbababbba = true := by rw [panel_eq (a := r1aaababbbbababbba) (b := SqPack.T5.Cell19.CutGc.S2b9aad1fe90f89d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b9aad1fe90f89d9.valid
theorem cents1aaababbbbababbba : SqPack.T5.Cell19.CutGc.S2b9aad1fe90f89d9.fees.pass 15 15 (select hg1aaababbbbababbba hw) (select vg1aaababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbababbba : At table 15 15 0 (1/32768) r1aaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbba hg1aaababbbbababbba vg1aaababbbbababbba cents1aaababbbbababbba
noncomputable def r1aaababbbbababbbb : Panel := {r1aaababbbbababbb with xl := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def hg1aaababbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbb : SqPack.T5.Cell19.CutGc.S4d9fe9a68936abfa.fees.valid 0 (1/32768) r1aaababbbbababbbb = true := by rw [panel_eq (a := r1aaababbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S4d9fe9a68936abfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d9fe9a68936abfa.valid
theorem cents1aaababbbbababbbb : SqPack.T5.Cell19.CutGc.S4d9fe9a68936abfa.fees.pass 15 15 (select hg1aaababbbbababbbb hw) (select vg1aaababbbbababbbb vw) = true := by decide +kernel
theorem g1aaababbbbababbbb : At table 15 15 0 (1/32768) r1aaababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbb hg1aaababbbbababbbb vg1aaababbbbababbbb cents1aaababbbbababbbb
theorem g1aaababbbbababbb : At table 15 15 0 (1/32768) r1aaababbbbababbb := cutX (region := r1aaababbbbababbb) g1aaababbbbababbba g1aaababbbbababbbb
theorem g1aaababbbbababb : At table 15 15 0 (1/32768) r1aaababbbbababb := cutY (region := r1aaababbbbababb) g1aaababbbbababba g1aaababbbbababbb
theorem g1aaababbbbabab : At table 15 15 0 (1/32768) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 15 15 0 (1/32768) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Cell19.CutGc.S11e87ffa7c90b7b7.fees.valid 0 (1/32768) r1aaababbbbabb = true := by rw [panel_eq (a := r1aaababbbbabb) (b := SqPack.T5.Cell19.CutGc.S11e87ffa7c90b7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11e87ffa7c90b7b7.valid
theorem cents1aaababbbbabb : SqPack.T5.Cell19.CutGc.S11e87ffa7c90b7b7.fees.pass 15 15 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 15 15 0 (1/32768) r1aaababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 15 15 0 (1/32768) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 15 15 0 (1/32768) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.fees.valid 0 (1/32768) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.fees.pass 15 15 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 15 15 0 (1/32768) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 15 15 0 (1/32768) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 15 15 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 15 15 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
#print axioms g1aaababb
end SqPack.T5.Cell19.Cut15N15B0
