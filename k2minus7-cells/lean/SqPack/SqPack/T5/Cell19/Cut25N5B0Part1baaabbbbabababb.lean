import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2014
import SqPack.T5.Cell19.CutGo2017
import SqPack.T5.Cell19.CutGo2018
import SqPack.T5.Cell19.CutGo2019
import SqPack.T5.Cell19.CutGo2020
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaabbbbabababb : Panel := {r1baaabbbbababab with yl := r1baaabbbbababab.yl.mid r1baaabbbbababab.yr}
noncomputable def r1baaabbbbabababba : Panel := {r1baaabbbbabababb with xr := r1baaabbbbabababb.xl.mid r1baaabbbbabababb.xr}
noncomputable def hg1baaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababba : SqPack.T5.Cell19.CutGo.Sbba5e3cc1d3560f4.fees.valid (23/65536) (3/8192) r1baaabbbbabababba = true := by rw [panel_eq (a := r1baaabbbbabababba) (b := SqPack.T5.Cell19.CutGo.Sbba5e3cc1d3560f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbba5e3cc1d3560f4.valid
theorem cents1baaabbbbabababba : SqPack.T5.Cell19.CutGo.Sbba5e3cc1d3560f4.fees.pass 25 5 (select hg1baaabbbbabababba hw) (select vg1baaabbbbabababba vw) = true := by decide +kernel
theorem g1baaabbbbabababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababba hg1baaabbbbabababba vg1baaabbbbabababba cents1baaabbbbabababba
noncomputable def r1baaabbbbabababbb : Panel := {r1baaabbbbabababb with xl := r1baaabbbbabababb.xl.mid r1baaabbbbabababb.xr}
noncomputable def r1baaabbbbabababbba : Panel := {r1baaabbbbabababbb with yr := r1baaabbbbabababbb.yl.mid r1baaabbbbabababbb.yr}
noncomputable def r1baaabbbbabababbbaa : Panel := {r1baaabbbbabababbba with xr := r1baaabbbbabababbba.xl.mid r1baaabbbbabababbba.xr}
noncomputable def r1baaabbbbabababbbaaa : Panel := {r1baaabbbbabababbbaa with yr := r1baaabbbbabababbbaa.yl.mid r1baaabbbbabababbbaa.yr}
noncomputable def hg1baaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Sb81b8c0716e5b1f4.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaaa = true := by rw [panel_eq (a := r1baaabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb81b8c0716e5b1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb81b8c0716e5b1f4.valid
theorem cents1baaabbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Sb81b8c0716e5b1f4.fees.pass 25 5 (select hg1baaabbbbabababbbaaa hw) (select vg1baaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaaa hg1baaabbbbabababbbaaa vg1baaabbbbabababbbaaa cents1baaabbbbabababbbaaa
noncomputable def r1baaabbbbabababbbaab : Panel := {r1baaabbbbabababbbaa with yl := r1baaabbbbabababbbaa.yl.mid r1baaabbbbabababbbaa.yr}
noncomputable def r1baaabbbbabababbbaaba : Panel := {r1baaabbbbabababbbaab with xr := r1baaabbbbabababbbaab.xl.mid r1baaabbbbabababbbaab.xr}
noncomputable def hg1baaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S9eba8d255cc48249.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaaba = true := by rw [panel_eq (a := r1baaabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9eba8d255cc48249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eba8d255cc48249.valid
theorem cents1baaabbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S9eba8d255cc48249.fees.pass 25 5 (select hg1baaabbbbabababbbaaba hw) (select vg1baaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaaba hg1baaabbbbabababbbaaba vg1baaabbbbabababbbaaba cents1baaabbbbabababbbaaba
noncomputable def r1baaabbbbabababbbaabb : Panel := {r1baaabbbbabababbbaab with xl := r1baaabbbbabababbbaab.xl.mid r1baaabbbbabababbbaab.xr}
noncomputable def r1baaabbbbabababbbaabba : Panel := {r1baaabbbbabababbbaabb with yr := r1baaabbbbabababbbaabb.yl.mid r1baaabbbbabababbbaabb.yr}
noncomputable def r1baaabbbbabababbbaabbaa : Panel := {r1baaabbbbabababbbaabba with xr := r1baaabbbbabababbbaabba.xl.mid r1baaabbbbabababbbaabba.xr}
noncomputable def hg1baaabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S14951f3312bdfbb7.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S14951f3312bdfbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14951f3312bdfbb7.valid
theorem cents1baaabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S14951f3312bdfbb7.fees.pass 25 5 (select hg1baaabbbbabababbbaabbaa hw) (select vg1baaabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbaa hg1baaabbbbabababbbaabbaa vg1baaabbbbabababbbaabbaa cents1baaabbbbabababbbaabbaa
noncomputable def r1baaabbbbabababbbaabbab : Panel := {r1baaabbbbabababbbaabba with xl := r1baaabbbbabababbbaabba.xl.mid r1baaabbbbabababbbaabba.xr}
noncomputable def r1baaabbbbabababbbaabbaba : Panel := {r1baaabbbbabababbbaabbab with yr := r1baaabbbbabababbbaabbab.yl.mid r1baaabbbbabababbbaabbab.yr}
noncomputable def hg1baaabbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S7c5fb4cce0f1f2eb.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7c5fb4cce0f1f2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5fb4cce0f1f2eb.valid
theorem cents1baaabbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S7c5fb4cce0f1f2eb.fees.pass 25 5 (select hg1baaabbbbabababbbaabbaba hw) (select vg1baaabbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbaba hg1baaabbbbabababbbaabbaba vg1baaabbbbabababbbaabbaba cents1baaabbbbabababbbaabbaba
noncomputable def r1baaabbbbabababbbaabbabb : Panel := {r1baaabbbbabababbbaabbab with yl := r1baaabbbbabababbbaabbab.yl.mid r1baaabbbbabababbbaabbab.yr}
noncomputable def r1baaabbbbabababbbaabbabba : Panel := {r1baaabbbbabababbbaabbabb with xr := r1baaabbbbabababbbaabbabb.xl.mid r1baaabbbbabababbbaabbabb.xr}
noncomputable def hg1baaabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S927791687e820793.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbabba = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S927791687e820793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927791687e820793.valid
theorem cents1baaabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S927791687e820793.fees.pass 25 5 (select hg1baaabbbbabababbbaabbabba hw) (select vg1baaabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbabba hg1baaabbbbabababbbaabbabba vg1baaabbbbabababbbaabbabba cents1baaabbbbabababbbaabbabba
noncomputable def r1baaabbbbabababbbaabbabbb : Panel := {r1baaabbbbabababbbaabbabb with xl := r1baaabbbbabababbbaabbabb.xl.mid r1baaabbbbabababbbaabbabb.xr}
noncomputable def hg1baaabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S1cb77e1cc5441542.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1cb77e1cc5441542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cb77e1cc5441542.valid
theorem cents1baaabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S1cb77e1cc5441542.fees.pass 25 5 (select hg1baaabbbbabababbbaabbabbb hw) (select vg1baaabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbabbb hg1baaabbbbabababbbaabbabbb vg1baaabbbbabababbbaabbabbb cents1baaabbbbabababbbaabbabbb
theorem g1baaabbbbabababbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbabb := cutX (region := r1baaabbbbabababbbaabbabb) g1baaabbbbabababbbaabbabba g1baaabbbbabababbbaabbabbb
theorem g1baaabbbbabababbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbab := cutY (region := r1baaabbbbabababbbaabbab) g1baaabbbbabababbbaabbaba g1baaabbbbabababbbaabbabb
theorem g1baaabbbbabababbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabba := cutX (region := r1baaabbbbabababbbaabba) g1baaabbbbabababbbaabbaa g1baaabbbbabababbbaabbab
noncomputable def r1baaabbbbabababbbaabbb : Panel := {r1baaabbbbabababbbaabb with yl := r1baaabbbbabababbbaabb.yl.mid r1baaabbbbabababbbaabb.yr}
noncomputable def r1baaabbbbabababbbaabbba : Panel := {r1baaabbbbabababbbaabbb with xr := r1baaabbbbabababbbaabbb.xl.mid r1baaabbbbabababbbaabbb.xr}
noncomputable def hg1baaabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S5ea8764e7f0648aa.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbba = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5ea8764e7f0648aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea8764e7f0648aa.valid
theorem cents1baaabbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S5ea8764e7f0648aa.fees.pass 25 5 (select hg1baaabbbbabababbbaabbba hw) (select vg1baaabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbba hg1baaabbbbabababbbaabbba vg1baaabbbbabababbbaabbba cents1baaabbbbabababbbaabbba
noncomputable def r1baaabbbbabababbbaabbbb : Panel := {r1baaabbbbabababbbaabbb with xl := r1baaabbbbabababbbaabbb.xl.mid r1baaabbbbabababbbaabbb.xr}
noncomputable def r1baaabbbbabababbbaabbbba : Panel := {r1baaabbbbabababbbaabbbb with yr := r1baaabbbbabababbbaabbbb.yl.mid r1baaabbbbabababbbaabbbb.yr}
noncomputable def r1baaabbbbabababbbaabbbbaa : Panel := {r1baaabbbbabababbbaabbbba with xr := r1baaabbbbabababbbaabbbba.xl.mid r1baaabbbbabababbbaabbbba.xr}
noncomputable def hg1baaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sab2c34db7445f86c.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sab2c34db7445f86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab2c34db7445f86c.valid
theorem cents1baaabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sab2c34db7445f86c.fees.pass 25 5 (select hg1baaabbbbabababbbaabbbbaa hw) (select vg1baaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbbbaa hg1baaabbbbabababbbaabbbbaa vg1baaabbbbabababbbaabbbbaa cents1baaabbbbabababbbaabbbbaa
noncomputable def r1baaabbbbabababbbaabbbbab : Panel := {r1baaabbbbabababbbaabbbba with xl := r1baaabbbbabababbbaabbbba.xl.mid r1baaabbbbabababbbaabbbba.xr}
noncomputable def hg1baaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S515022734ceac758.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S515022734ceac758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515022734ceac758.valid
theorem cents1baaabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S515022734ceac758.fees.pass 25 5 (select hg1baaabbbbabababbbaabbbbab hw) (select vg1baaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbbbab hg1baaabbbbabababbbaabbbbab vg1baaabbbbabababbbaabbbbab cents1baaabbbbabababbbaabbbbab
theorem g1baaabbbbabababbbaabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbbba := cutX (region := r1baaabbbbabababbbaabbbba) g1baaabbbbabababbbaabbbbaa g1baaabbbbabababbbaabbbbab
noncomputable def r1baaabbbbabababbbaabbbbb : Panel := {r1baaabbbbabababbbaabbbb with yl := r1baaabbbbabababbbaabbbb.yl.mid r1baaabbbbabababbbaabbbb.yr}
noncomputable def hg1baaabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sb63b28d7ce487c69.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1baaabbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb63b28d7ce487c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb63b28d7ce487c69.valid
theorem cents1baaabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sb63b28d7ce487c69.fees.pass 25 5 (select hg1baaabbbbabababbbaabbbbb hw) (select vg1baaabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbaabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbaabbbbb hg1baaabbbbabababbbaabbbbb vg1baaabbbbabababbbaabbbbb cents1baaabbbbabababbbaabbbbb
theorem g1baaabbbbabababbbaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbbb := cutY (region := r1baaabbbbabababbbaabbbb) g1baaabbbbabababbbaabbbba g1baaabbbbabababbbaabbbbb
theorem g1baaabbbbabababbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabbb := cutX (region := r1baaabbbbabababbbaabbb) g1baaabbbbabababbbaabbba g1baaabbbbabababbbaabbbb
theorem g1baaabbbbabababbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaabb := cutY (region := r1baaabbbbabababbbaabb) g1baaabbbbabababbbaabba g1baaabbbbabababbbaabbb
theorem g1baaabbbbabababbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaab := cutX (region := r1baaabbbbabababbbaab) g1baaabbbbabababbbaaba g1baaabbbbabababbbaabb
theorem g1baaabbbbabababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaa := cutY (region := r1baaabbbbabababbbaa) g1baaabbbbabababbbaaa g1baaabbbbabababbbaab
noncomputable def r1baaabbbbabababbbab : Panel := {r1baaabbbbabababbba with xl := r1baaabbbbabababbba.xl.mid r1baaabbbbabababbba.xr}
noncomputable def r1baaabbbbabababbbaba : Panel := {r1baaabbbbabababbbab with yr := r1baaabbbbabababbbab.yl.mid r1baaabbbbabababbbab.yr}
noncomputable def r1baaabbbbabababbbabaa : Panel := {r1baaabbbbabababbbaba with xr := r1baaabbbbabababbbaba.xl.mid r1baaabbbbabababbbaba.xr}
noncomputable def r1baaabbbbabababbbabaaa : Panel := {r1baaabbbbabababbbabaa with yr := r1baaabbbbabababbbabaa.yl.mid r1baaabbbbabababbbabaa.yr}
noncomputable def r1baaabbbbabababbbabaaaa : Panel := {r1baaabbbbabababbbabaaa with xr := r1baaabbbbabababbbabaaa.xl.mid r1baaabbbbabababbbabaaa.xr}
noncomputable def r1baaabbbbabababbbabaaaaa : Panel := {r1baaabbbbabababbbabaaaa with yr := r1baaabbbbabababbbabaaaa.yl.mid r1baaabbbbabababbbabaaaa.yr}
noncomputable def r1baaabbbbabababbbabaaaaaa : Panel := {r1baaabbbbabababbbabaaaaa with xr := r1baaabbbbabababbbabaaaaa.xl.mid r1baaabbbbabababbbabaaaaa.xr}
noncomputable def hg1baaabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfb8dbc52982edd86.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb8dbc52982edd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8dbc52982edd86.valid
theorem cents1baaabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfb8dbc52982edd86.fees.pass 25 5 (select hg1baaabbbbabababbbabaaaaaa hw) (select vg1baaabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabaaaaaa hg1baaabbbbabababbbabaaaaaa vg1baaabbbbabababbbabaaaaaa cents1baaabbbbabababbbabaaaaaa
noncomputable def r1baaabbbbabababbbabaaaaab : Panel := {r1baaabbbbabababbbabaaaaa with xl := r1baaabbbbabababbbabaaaaa.xl.mid r1baaabbbbabababbbabaaaaa.xr}
noncomputable def hg1baaabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sec14bb7037fac5da.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1baaabbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sec14bb7037fac5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec14bb7037fac5da.valid
theorem cents1baaabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sec14bb7037fac5da.fees.pass 25 5 (select hg1baaabbbbabababbbabaaaaab hw) (select vg1baaabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabaaaaab hg1baaabbbbabababbbabaaaaab vg1baaabbbbabababbbabaaaaab cents1baaabbbbabababbbabaaaaab
theorem g1baaabbbbabababbbabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaaaa := cutX (region := r1baaabbbbabababbbabaaaaa) g1baaabbbbabababbbabaaaaaa g1baaabbbbabababbbabaaaaab
noncomputable def r1baaabbbbabababbbabaaaab : Panel := {r1baaabbbbabababbbabaaaa with yl := r1baaabbbbabababbbabaaaa.yl.mid r1baaabbbbabababbbabaaaa.yr}
noncomputable def r1baaabbbbabababbbabaaaaba : Panel := {r1baaabbbbabababbbabaaaab with xr := r1baaabbbbabababbbabaaaab.xl.mid r1baaabbbbabababbbabaaaab.xr}
noncomputable def hg1baaabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabaaaaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6a8d0a8690918c2f.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1baaabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6a8d0a8690918c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a8d0a8690918c2f.valid
theorem cents1baaabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6a8d0a8690918c2f.fees.pass 25 5 (select hg1baaabbbbabababbbabaaaaba hw) (select vg1baaabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabaaaaba hg1baaabbbbabababbbabaaaaba vg1baaabbbbabababbbabaaaaba cents1baaabbbbabababbbabaaaaba
noncomputable def r1baaabbbbabababbbabaaaabb : Panel := {r1baaabbbbabababbbabaaaab with xl := r1baaabbbbabababbbabaaaab.xl.mid r1baaabbbbabababbbabaaaab.xr}
noncomputable def hg1baaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9584e0f26af765de.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9584e0f26af765de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9584e0f26af765de.valid
theorem cents1baaabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9584e0f26af765de.fees.pass 25 5 (select hg1baaabbbbabababbbabaaaabb hw) (select vg1baaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabaaaabb hg1baaabbbbabababbbabaaaabb vg1baaabbbbabababbbabaaaabb cents1baaabbbbabababbbabaaaabb
theorem g1baaabbbbabababbbabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaaab := cutX (region := r1baaabbbbabababbbabaaaab) g1baaabbbbabababbbabaaaaba g1baaabbbbabababbbabaaaabb
theorem g1baaabbbbabababbbabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaaa := cutY (region := r1baaabbbbabababbbabaaaa) g1baaabbbbabababbbabaaaaa g1baaabbbbabababbbabaaaab
noncomputable def r1baaabbbbabababbbabaaab : Panel := {r1baaabbbbabababbbabaaa with xl := r1baaabbbbabababbbabaaa.xl.mid r1baaabbbbabababbbabaaa.xr}
noncomputable def hg1baaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S7e31c2fc1ddcf6c2.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabaaab = true := by rw [panel_eq (a := r1baaabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7e31c2fc1ddcf6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e31c2fc1ddcf6c2.valid
theorem cents1baaabbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S7e31c2fc1ddcf6c2.fees.pass 25 5 (select hg1baaabbbbabababbbabaaab hw) (select vg1baaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabaaab hg1baaabbbbabababbbabaaab vg1baaabbbbabababbbabaaab cents1baaabbbbabababbbabaaab
theorem g1baaabbbbabababbbabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaaa := cutX (region := r1baaabbbbabababbbabaaa) g1baaabbbbabababbbabaaaa g1baaabbbbabababbbabaaab
noncomputable def r1baaabbbbabababbbabaab : Panel := {r1baaabbbbabababbbabaa with yl := r1baaabbbbabababbbabaa.yl.mid r1baaabbbbabababbbabaa.yr}
noncomputable def hg1baaabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabaab : SqPack.T5.Cell19.CutGo.S21dd2c980df33478.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabaab = true := by rw [panel_eq (a := r1baaabbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S21dd2c980df33478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21dd2c980df33478.valid
theorem cents1baaabbbbabababbbabaab : SqPack.T5.Cell19.CutGo.S21dd2c980df33478.fees.pass 25 5 (select hg1baaabbbbabababbbabaab hw) (select vg1baaabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabaab hg1baaabbbbabababbbabaab vg1baaabbbbabababbbabaab cents1baaabbbbabababbbabaab
theorem g1baaabbbbabababbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabaa := cutY (region := r1baaabbbbabababbbabaa) g1baaabbbbabababbbabaaa g1baaabbbbabababbbabaab
noncomputable def r1baaabbbbabababbbabab : Panel := {r1baaabbbbabababbbaba with xl := r1baaabbbbabababbbaba.xl.mid r1baaabbbbabababbbaba.xr}
noncomputable def hg1baaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabab : SqPack.T5.Cell19.CutGo.S338b8d696e8f8a24.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabab = true := by rw [panel_eq (a := r1baaabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S338b8d696e8f8a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338b8d696e8f8a24.valid
theorem cents1baaabbbbabababbbabab : SqPack.T5.Cell19.CutGo.S338b8d696e8f8a24.fees.pass 25 5 (select hg1baaabbbbabababbbabab hw) (select vg1baaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabab hg1baaabbbbabababbbabab vg1baaabbbbabababbbabab cents1baaabbbbabababbbabab
theorem g1baaabbbbabababbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbaba := cutX (region := r1baaabbbbabababbbaba) g1baaabbbbabababbbabaa g1baaabbbbabababbbabab
noncomputable def r1baaabbbbabababbbabb : Panel := {r1baaabbbbabababbbab with yl := r1baaabbbbabababbbab.yl.mid r1baaabbbbabababbbab.yr}
noncomputable def hg1baaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbabb : SqPack.T5.Cell19.CutGo.S9cf687aaa6f3f33a.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbabb = true := by rw [panel_eq (a := r1baaabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S9cf687aaa6f3f33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf687aaa6f3f33a.valid
theorem cents1baaabbbbabababbbabb : SqPack.T5.Cell19.CutGo.S9cf687aaa6f3f33a.fees.pass 25 5 (select hg1baaabbbbabababbbabb hw) (select vg1baaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbabb hg1baaabbbbabababbbabb vg1baaabbbbabababbbabb cents1baaabbbbabababbbabb
theorem g1baaabbbbabababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbab := cutY (region := r1baaabbbbabababbbab) g1baaabbbbabababbbaba g1baaabbbbabababbbabb
theorem g1baaabbbbabababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbba := cutX (region := r1baaabbbbabababbba) g1baaabbbbabababbbaa g1baaabbbbabababbbab
noncomputable def r1baaabbbbabababbbb : Panel := {r1baaabbbbabababbb with yl := r1baaabbbbabababbb.yl.mid r1baaabbbbabababbb.yr}
noncomputable def r1baaabbbbabababbbba : Panel := {r1baaabbbbabababbbb with xr := r1baaabbbbabababbbb.xl.mid r1baaabbbbabababbbb.xr}
noncomputable def r1baaabbbbabababbbbaa : Panel := {r1baaabbbbabababbbba with yr := r1baaabbbbabababbbba.yl.mid r1baaabbbbabababbbba.yr}
noncomputable def r1baaabbbbabababbbbaaa : Panel := {r1baaabbbbabababbbbaa with xr := r1baaabbbbabababbbbaa.xl.mid r1baaabbbbabababbbbaa.xr}
noncomputable def hg1baaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S49fb61bd03bb14b8.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaaa = true := by rw [panel_eq (a := r1baaabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S49fb61bd03bb14b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49fb61bd03bb14b8.valid
theorem cents1baaabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S49fb61bd03bb14b8.fees.pass 25 5 (select hg1baaabbbbabababbbbaaa hw) (select vg1baaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaaa hg1baaabbbbabababbbbaaa vg1baaabbbbabababbbbaaa cents1baaabbbbabababbbbaaa
noncomputable def r1baaabbbbabababbbbaab : Panel := {r1baaabbbbabababbbbaa with xl := r1baaabbbbabababbbbaa.xl.mid r1baaabbbbabababbbbaa.xr}
noncomputable def r1baaabbbbabababbbbaaba : Panel := {r1baaabbbbabababbbbaab with yr := r1baaabbbbabababbbbaab.yl.mid r1baaabbbbabababbbbaab.yr}
noncomputable def r1baaabbbbabababbbbaabaa : Panel := {r1baaabbbbabababbbbaaba with xr := r1baaabbbbabababbbbaaba.xl.mid r1baaabbbbabababbbbaaba.xr}
noncomputable def hg1baaabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaabaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S6da41d0402754633.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaabaa = true := by rw [panel_eq (a := r1baaabbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6da41d0402754633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da41d0402754633.valid
theorem cents1baaabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S6da41d0402754633.fees.pass 25 5 (select hg1baaabbbbabababbbbaabaa hw) (select vg1baaabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaabaa hg1baaabbbbabababbbbaabaa vg1baaabbbbabababbbbaabaa cents1baaabbbbabababbbbaabaa
noncomputable def r1baaabbbbabababbbbaabab : Panel := {r1baaabbbbabababbbbaaba with xl := r1baaabbbbabababbbbaaba.xl.mid r1baaabbbbabababbbbaaba.xr}
noncomputable def hg1baaabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sf4b4b3de3a6b5707.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaabab = true := by rw [panel_eq (a := r1baaabbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf4b4b3de3a6b5707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b4b3de3a6b5707.valid
theorem cents1baaabbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sf4b4b3de3a6b5707.fees.pass 25 5 (select hg1baaabbbbabababbbbaabab hw) (select vg1baaabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaabab hg1baaabbbbabababbbbaabab vg1baaabbbbabababbbbaabab cents1baaabbbbabababbbbaabab
theorem g1baaabbbbabababbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaaba := cutX (region := r1baaabbbbabababbbbaaba) g1baaabbbbabababbbbaabaa g1baaabbbbabababbbbaabab
noncomputable def r1baaabbbbabababbbbaabb : Panel := {r1baaabbbbabababbbbaab with yl := r1baaabbbbabababbbbaab.yl.mid r1baaabbbbabababbbbaab.yr}
noncomputable def r1baaabbbbabababbbbaabba : Panel := {r1baaabbbbabababbbbaabb with xr := r1baaabbbbabababbbbaabb.xl.mid r1baaabbbbabababbbbaabb.xr}
noncomputable def r1baaabbbbabababbbbaabbaa : Panel := {r1baaabbbbabababbbbaabba with yr := r1baaabbbbabababbbbaabba.yl.mid r1baaabbbbabababbbbaabba.yr}
noncomputable def r1baaabbbbabababbbbaabbaaa : Panel := {r1baaabbbbabababbbbaabbaa with xr := r1baaabbbbabababbbbaabbaa.xl.mid r1baaabbbbabababbbbaabbaa.xr}
noncomputable def hg1baaabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sec7f751a973cb354.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sec7f751a973cb354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec7f751a973cb354.valid
theorem cents1baaabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sec7f751a973cb354.fees.pass 25 5 (select hg1baaabbbbabababbbbaabbaaa hw) (select vg1baaabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaabbaaa hg1baaabbbbabababbbbaabbaaa vg1baaabbbbabababbbbaabbaaa cents1baaabbbbabababbbbaabbaaa
noncomputable def r1baaabbbbabababbbbaabbaab : Panel := {r1baaabbbbabababbbbaabbaa with xl := r1baaabbbbabababbbbaabbaa.xl.mid r1baaabbbbabababbbbaabbaa.xr}
noncomputable def hg1baaabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaabbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S657a060a753f1ccb.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1baaabbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S657a060a753f1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S657a060a753f1ccb.valid
theorem cents1baaabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S657a060a753f1ccb.fees.pass 25 5 (select hg1baaabbbbabababbbbaabbaab hw) (select vg1baaabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaabbaab hg1baaabbbbabababbbbaabbaab vg1baaabbbbabababbbbaabbaab cents1baaabbbbabababbbbaabbaab
theorem g1baaabbbbabababbbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabbaa := cutX (region := r1baaabbbbabababbbbaabbaa) g1baaabbbbabababbbbaabbaaa g1baaabbbbabababbbbaabbaab
noncomputable def r1baaabbbbabababbbbaabbab : Panel := {r1baaabbbbabababbbbaabba with yl := r1baaabbbbabababbbbaabba.yl.mid r1baaabbbbabababbbbaabba.yr}
noncomputable def r1baaabbbbabababbbbaabbaba : Panel := {r1baaabbbbabababbbbaabbab with xr := r1baaabbbbabababbbbaabbab.xl.mid r1baaabbbbabababbbbaabbab.xr}
noncomputable def hg1baaabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S0e1b26dcc4e00269.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0e1b26dcc4e00269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e1b26dcc4e00269.valid
theorem cents1baaabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S0e1b26dcc4e00269.fees.pass 25 5 (select hg1baaabbbbabababbbbaabbaba hw) (select vg1baaabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaabbaba hg1baaabbbbabababbbbaabbaba vg1baaabbbbabababbbbaabbaba cents1baaabbbbabababbbbaabbaba
noncomputable def r1baaabbbbabababbbbaabbabb : Panel := {r1baaabbbbabababbbbaabbab with xl := r1baaabbbbabababbbbaabbab.xl.mid r1baaabbbbabababbbbaabbab.xr}
noncomputable def hg1baaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sda365fd2e7ced081.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sda365fd2e7ced081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda365fd2e7ced081.valid
theorem cents1baaabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sda365fd2e7ced081.fees.pass 25 5 (select hg1baaabbbbabababbbbaabbabb hw) (select vg1baaabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaabbabb hg1baaabbbbabababbbbaabbabb vg1baaabbbbabababbbbaabbabb cents1baaabbbbabababbbbaabbabb
theorem g1baaabbbbabababbbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabbab := cutX (region := r1baaabbbbabababbbbaabbab) g1baaabbbbabababbbbaabbaba g1baaabbbbabababbbbaabbabb
theorem g1baaabbbbabababbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabba := cutY (region := r1baaabbbbabababbbbaabba) g1baaabbbbabababbbbaabbaa g1baaabbbbabababbbbaabbab
noncomputable def r1baaabbbbabababbbbaabbb : Panel := {r1baaabbbbabababbbbaabb with xl := r1baaabbbbabababbbbaabb.xl.mid r1baaabbbbabababbbbaabb.xr}
noncomputable def hg1baaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc94845a3830317f1.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc94845a3830317f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94845a3830317f1.valid
theorem cents1baaabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc94845a3830317f1.fees.pass 25 5 (select hg1baaabbbbabababbbbaabbb hw) (select vg1baaabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbaabbb hg1baaabbbbabababbbbaabbb vg1baaabbbbabababbbbaabbb cents1baaabbbbabababbbbaabbb
theorem g1baaabbbbabababbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaabb := cutX (region := r1baaabbbbabababbbbaabb) g1baaabbbbabababbbbaabba g1baaabbbbabababbbbaabbb
theorem g1baaabbbbabababbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaab := cutY (region := r1baaabbbbabababbbbaab) g1baaabbbbabababbbbaaba g1baaabbbbabababbbbaabb
theorem g1baaabbbbabababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaa := cutX (region := r1baaabbbbabababbbbaa) g1baaabbbbabababbbbaaa g1baaabbbbabababbbbaab
noncomputable def r1baaabbbbabababbbbab : Panel := {r1baaabbbbabababbbba with yl := r1baaabbbbabababbbba.yl.mid r1baaabbbbabababbbba.yr}
noncomputable def r1baaabbbbabababbbbaba : Panel := {r1baaabbbbabababbbbab with xr := r1baaabbbbabababbbbab.xl.mid r1baaabbbbabababbbbab.xr}
noncomputable def r1baaabbbbabababbbbabaa : Panel := {r1baaabbbbabababbbbaba with yr := r1baaabbbbabababbbbaba.yl.mid r1baaabbbbabababbbbaba.yr}
noncomputable def hg1baaabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sc8100db7627034de.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbabaa = true := by rw [panel_eq (a := r1baaabbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sc8100db7627034de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8100db7627034de.valid
theorem cents1baaabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sc8100db7627034de.fees.pass 25 5 (select hg1baaabbbbabababbbbabaa hw) (select vg1baaabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbabaa hg1baaabbbbabababbbbabaa vg1baaabbbbabababbbbabaa cents1baaabbbbabababbbbabaa
noncomputable def r1baaabbbbabababbbbabab : Panel := {r1baaabbbbabababbbbaba with yl := r1baaabbbbabababbbbaba.yl.mid r1baaabbbbabababbbbaba.yr}
noncomputable def r1baaabbbbabababbbbababa : Panel := {r1baaabbbbabababbbbabab with xr := r1baaabbbbabababbbbabab.xl.mid r1baaabbbbabababbbbabab.xr}
noncomputable def hg1baaabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S64f595d1753feb06.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbababa = true := by rw [panel_eq (a := r1baaabbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S64f595d1753feb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f595d1753feb06.valid
theorem cents1baaabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S64f595d1753feb06.fees.pass 25 5 (select hg1baaabbbbabababbbbababa hw) (select vg1baaabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbababa hg1baaabbbbabababbbbababa vg1baaabbbbabababbbbababa cents1baaabbbbabababbbbababa
noncomputable def r1baaabbbbabababbbbababb : Panel := {r1baaabbbbabababbbbabab with xl := r1baaabbbbabababbbbabab.xl.mid r1baaabbbbabababbbbabab.xr}
noncomputable def r1baaabbbbabababbbbababba : Panel := {r1baaabbbbabababbbbababb with yr := r1baaabbbbabababbbbababb.yl.mid r1baaabbbbabababbbbababb.yr}
noncomputable def hg1baaabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbababba : SqPack.T5.Cell19.CutGo.S9881c012074f8ab7.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbababba = true := by rw [panel_eq (a := r1baaabbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S9881c012074f8ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9881c012074f8ab7.valid
theorem cents1baaabbbbabababbbbababba : SqPack.T5.Cell19.CutGo.S9881c012074f8ab7.fees.pass 25 5 (select hg1baaabbbbabababbbbababba hw) (select vg1baaabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbababba hg1baaabbbbabababbbbababba vg1baaabbbbabababbbbababba cents1baaabbbbabababbbbababba
noncomputable def r1baaabbbbabababbbbababbb : Panel := {r1baaabbbbabababbbbababb with yl := r1baaabbbbabababbbbababb.yl.mid r1baaabbbbabababbbbababb.yr}
noncomputable def r1baaabbbbabababbbbababbba : Panel := {r1baaabbbbabababbbbababbb with xr := r1baaabbbbabababbbbababbb.xl.mid r1baaabbbbabababbbbababbb.xr}
noncomputable def hg1baaabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sc517165fdd386490.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbababbba = true := by rw [panel_eq (a := r1baaabbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sc517165fdd386490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc517165fdd386490.valid
theorem cents1baaabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sc517165fdd386490.fees.pass 25 5 (select hg1baaabbbbabababbbbababbba hw) (select vg1baaabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbababbba hg1baaabbbbabababbbbababbba vg1baaabbbbabababbbbababbba cents1baaabbbbabababbbbababbba
noncomputable def r1baaabbbbabababbbbababbbb : Panel := {r1baaabbbbabababbbbababbb with xl := r1baaabbbbabababbbbababbb.xl.mid r1baaabbbbabababbbbababbb.xr}
noncomputable def hg1baaabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S4c5464f4120223e7.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbababbbb = true := by rw [panel_eq (a := r1baaabbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S4c5464f4120223e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c5464f4120223e7.valid
theorem cents1baaabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S4c5464f4120223e7.fees.pass 25 5 (select hg1baaabbbbabababbbbababbbb hw) (select vg1baaabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbababbbb hg1baaabbbbabababbbbababbbb vg1baaabbbbabababbbbababbbb cents1baaabbbbabababbbbababbbb
theorem g1baaabbbbabababbbbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbababbb := cutX (region := r1baaabbbbabababbbbababbb) g1baaabbbbabababbbbababbba g1baaabbbbabababbbbababbbb
theorem g1baaabbbbabababbbbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbababb := cutY (region := r1baaabbbbabababbbbababb) g1baaabbbbabababbbbababba g1baaabbbbabababbbbababbb
theorem g1baaabbbbabababbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbabab := cutX (region := r1baaabbbbabababbbbabab) g1baaabbbbabababbbbababa g1baaabbbbabababbbbababb
theorem g1baaabbbbabababbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbaba := cutY (region := r1baaabbbbabababbbbaba) g1baaabbbbabababbbbabaa g1baaabbbbabababbbbabab
noncomputable def r1baaabbbbabababbbbabb : Panel := {r1baaabbbbabababbbbab with xl := r1baaabbbbabababbbbab.xl.mid r1baaabbbbabababbbbab.xr}
noncomputable def hg1baaabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbabb : SqPack.T5.Cell19.CutGo.S55fa9f36c2411417.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbabb = true := by rw [panel_eq (a := r1baaabbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S55fa9f36c2411417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55fa9f36c2411417.valid
theorem cents1baaabbbbabababbbbabb : SqPack.T5.Cell19.CutGo.S55fa9f36c2411417.fees.pass 25 5 (select hg1baaabbbbabababbbbabb hw) (select vg1baaabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbabb hg1baaabbbbabababbbbabb vg1baaabbbbabababbbbabb cents1baaabbbbabababbbbabb
theorem g1baaabbbbabababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbab := cutX (region := r1baaabbbbabababbbbab) g1baaabbbbabababbbbaba g1baaabbbbabababbbbabb
theorem g1baaabbbbabababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbba := cutY (region := r1baaabbbbabababbbba) g1baaabbbbabababbbbaa g1baaabbbbabababbbbab
noncomputable def r1baaabbbbabababbbbb : Panel := {r1baaabbbbabababbbb with xl := r1baaabbbbabababbbb.xl.mid r1baaabbbbabababbbb.xr}
noncomputable def hg1baaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababbbbb : SqPack.T5.Cell19.CutGo.S354f863d7b2c10f1.fees.valid (23/65536) (3/8192) r1baaabbbbabababbbbb = true := by rw [panel_eq (a := r1baaabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S354f863d7b2c10f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S354f863d7b2c10f1.valid
theorem cents1baaabbbbabababbbbb : SqPack.T5.Cell19.CutGo.S354f863d7b2c10f1.fees.pass 25 5 (select hg1baaabbbbabababbbbb hw) (select vg1baaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababbbbb hg1baaabbbbabababbbbb vg1baaabbbbabababbbbb cents1baaabbbbabababbbbb
theorem g1baaabbbbabababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbbb := cutX (region := r1baaabbbbabababbbb) g1baaabbbbabababbbba g1baaabbbbabababbbbb
theorem g1baaabbbbabababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababbb := cutY (region := r1baaabbbbabababbb) g1baaabbbbabababbba g1baaabbbbabababbbb
theorem g1baaabbbbabababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababb := cutX (region := r1baaabbbbabababb) g1baaabbbbabababba g1baaabbbbabababbb
#print axioms g1baaabbbbabababb
end SqPack.T5.Cell19.Cut25N5B0
