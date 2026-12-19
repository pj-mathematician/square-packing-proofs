import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1305
import SqPack.T5.Cell19.CutGn1306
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
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Cell19.CutGn.S36c45ebeeb008855.fees.valid (3/8192) (13/32768) r1baabaaaa = true := by rw [panel_eq (a := r1baabaaaa) (b := SqPack.T5.Cell19.CutGn.S36c45ebeeb008855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36c45ebeeb008855.valid
theorem cents1baabaaaa : SqPack.T5.Cell19.CutGn.S36c45ebeeb008855.fees.pass 15 5 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baabaaaba : SqPack.T5.Cell19.CutGn.Sd6ae1ae5a1b78af3.fees.valid (3/8192) (13/32768) r1baabaaaba = true := by rw [panel_eq (a := r1baabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd6ae1ae5a1b78af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6ae1ae5a1b78af3.valid
theorem cents1baabaaaba : SqPack.T5.Cell19.CutGn.Sd6ae1ae5a1b78af3.fees.pass 15 5 (select hg1baabaaaba hw) (select vg1baabaaaba vw) = true := by decide +kernel
theorem g1baabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaba hg1baabaaaba vg1baabaaaba cents1baabaaaba
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with yr := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def hg1baabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabba : SqPack.T5.Cell19.CutGn.S2739dcf7f57bf664.fees.valid (3/8192) (13/32768) r1baabaaabba = true := by rw [panel_eq (a := r1baabaaabba) (b := SqPack.T5.Cell19.CutGn.S2739dcf7f57bf664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2739dcf7f57bf664.valid
theorem cents1baabaaabba : SqPack.T5.Cell19.CutGn.S2739dcf7f57bf664.fees.pass 15 5 (select hg1baabaaabba hw) (select vg1baabaaabba vw) = true := by decide +kernel
theorem g1baabaaabba : At table 15 5 (3/8192) (13/32768) r1baabaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabba hg1baabaaabba vg1baabaaabba cents1baabaaabba
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with yl := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbba : Panel := {r1baabaaabbb with xr := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def hg1baabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaabbba : SqPack.T5.Cell19.CutGn.S6065e4eeac3b9d5e.fees.valid (3/8192) (13/32768) r1baabaaabbba = true := by rw [panel_eq (a := r1baabaaabbba) (b := SqPack.T5.Cell19.CutGn.S6065e4eeac3b9d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6065e4eeac3b9d5e.valid
theorem cents1baabaaabbba : SqPack.T5.Cell19.CutGn.S6065e4eeac3b9d5e.fees.pass 15 5 (select hg1baabaaabbba hw) (select vg1baabaaabbba vw) = true := by decide +kernel
theorem g1baabaaabbba : At table 15 5 (3/8192) (13/32768) r1baabaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbba hg1baabaaabbba vg1baabaaabbba cents1baabaaabbba
noncomputable def r1baabaaabbbb : Panel := {r1baabaaabbb with xl := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def r1baabaaabbbba : Panel := {r1baabaaabbbb with yr := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbaa : Panel := {r1baabaaabbbba with xr := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbaa : SqPack.T5.Cell19.CutGn.Sbe5c3dd7dbe711e2.fees.valid (3/8192) (13/32768) r1baabaaabbbbaa = true := by rw [panel_eq (a := r1baabaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbe5c3dd7dbe711e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe5c3dd7dbe711e2.valid
theorem cents1baabaaabbbbaa : SqPack.T5.Cell19.CutGn.Sbe5c3dd7dbe711e2.fees.pass 15 5 (select hg1baabaaabbbbaa hw) (select vg1baabaaabbbbaa vw) = true := by decide +kernel
theorem g1baabaaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbaa hg1baabaaabbbbaa vg1baabaaabbbbaa cents1baabaaabbbbaa
noncomputable def r1baabaaabbbbab : Panel := {r1baabaaabbbba with xl := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def r1baabaaabbbbaba : Panel := {r1baabaaabbbbab with yr := r1baabaaabbbbab.yl.mid r1baabaaabbbbab.yr}
noncomputable def r1baabaaabbbbabaa : Panel := {r1baabaaabbbbaba with xr := r1baabaaabbbbaba.xl.mid r1baabaaabbbbaba.xr}
noncomputable def hg1baabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sef93ccab9a74538a.fees.valid (3/8192) (13/32768) r1baabaaabbbbabaa = true := by rw [panel_eq (a := r1baabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sef93ccab9a74538a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef93ccab9a74538a.valid
theorem cents1baabaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sef93ccab9a74538a.fees.pass 15 5 (select hg1baabaaabbbbabaa hw) (select vg1baabaaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaaabbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabaa hg1baabaaabbbbabaa vg1baabaaabbbbabaa cents1baabaaabbbbabaa
noncomputable def r1baabaaabbbbabab : Panel := {r1baabaaabbbbaba with xl := r1baabaaabbbbaba.xl.mid r1baabaaabbbbaba.xr}
noncomputable def hg1baabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabab : SqPack.T5.Cell19.CutGn.S45fcfd38e7785594.fees.valid (3/8192) (13/32768) r1baabaaabbbbabab = true := by rw [panel_eq (a := r1baabaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S45fcfd38e7785594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45fcfd38e7785594.valid
theorem cents1baabaaabbbbabab : SqPack.T5.Cell19.CutGn.S45fcfd38e7785594.fees.pass 15 5 (select hg1baabaaabbbbabab hw) (select vg1baabaaabbbbabab vw) = true := by decide +kernel
theorem g1baabaaabbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabab hg1baabaaabbbbabab vg1baabaaabbbbabab cents1baabaaabbbbabab
theorem g1baabaaabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbaba := cutX (region := r1baabaaabbbbaba) g1baabaaabbbbabaa g1baabaaabbbbabab
noncomputable def r1baabaaabbbbabb : Panel := {r1baabaaabbbbab with yl := r1baabaaabbbbab.yl.mid r1baabaaabbbbab.yr}
noncomputable def hg1baabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabb : SqPack.T5.Cell19.CutGn.S01f836026a0ff7ab.fees.valid (3/8192) (13/32768) r1baabaaabbbbabb = true := by rw [panel_eq (a := r1baabaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S01f836026a0ff7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01f836026a0ff7ab.valid
theorem cents1baabaaabbbbabb : SqPack.T5.Cell19.CutGn.S01f836026a0ff7ab.fees.pass 15 5 (select hg1baabaaabbbbabb hw) (select vg1baabaaabbbbabb vw) = true := by decide +kernel
theorem g1baabaaabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabb hg1baabaaabbbbabb vg1baabaaabbbbabb cents1baabaaabbbbabb
theorem g1baabaaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbab := cutY (region := r1baabaaabbbbab) g1baabaaabbbbaba g1baabaaabbbbabb
theorem g1baabaaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbba := cutX (region := r1baabaaabbbba) g1baabaaabbbbaa g1baabaaabbbbab
noncomputable def r1baabaaabbbbb : Panel := {r1baabaaabbbb with yl := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbba : Panel := {r1baabaaabbbbb with xr := r1baabaaabbbbb.xl.mid r1baabaaabbbbb.xr}
noncomputable def hg1baabaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbba : SqPack.T5.Cell19.CutGn.S26924740e6059eb7.fees.valid (3/8192) (13/32768) r1baabaaabbbbba = true := by rw [panel_eq (a := r1baabaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S26924740e6059eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26924740e6059eb7.valid
theorem cents1baabaaabbbbba : SqPack.T5.Cell19.CutGn.S26924740e6059eb7.fees.pass 15 5 (select hg1baabaaabbbbba hw) (select vg1baabaaabbbbba vw) = true := by decide +kernel
theorem g1baabaaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbba hg1baabaaabbbbba vg1baabaaabbbbba cents1baabaaabbbbba
noncomputable def r1baabaaabbbbbb : Panel := {r1baabaaabbbbb with xl := r1baabaaabbbbb.xl.mid r1baabaaabbbbb.xr}
noncomputable def hg1baabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbb : SqPack.T5.Cell19.CutGn.S973dc7904cf91fc9.fees.valid (3/8192) (13/32768) r1baabaaabbbbbb = true := by rw [panel_eq (a := r1baabaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S973dc7904cf91fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S973dc7904cf91fc9.valid
theorem cents1baabaaabbbbbb : SqPack.T5.Cell19.CutGn.S973dc7904cf91fc9.fees.pass 15 5 (select hg1baabaaabbbbbb hw) (select vg1baabaaabbbbbb vw) = true := by decide +kernel
theorem g1baabaaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbb hg1baabaaabbbbbb vg1baabaaabbbbbb cents1baabaaabbbbbb
theorem g1baabaaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbb := cutX (region := r1baabaaabbbbb) g1baabaaabbbbba g1baabaaabbbbbb
theorem g1baabaaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbb := cutY (region := r1baabaaabbbb) g1baabaaabbbba g1baabaaabbbbb
theorem g1baabaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbb := cutX (region := r1baabaaabbb) g1baabaaabbba g1baabaaabbbb
theorem g1baabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaaabb := cutY (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 15 5 (3/8192) (13/32768) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 15 5 (3/8192) (13/32768) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell19.Cut15N5B0
