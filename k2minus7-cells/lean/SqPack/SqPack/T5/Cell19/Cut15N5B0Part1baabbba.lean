import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1363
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
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Cell19.CutGn.S9f23a827ea159ce3.fees.valid (15/32768) (1/2048) r1baabbbaa = true := by rw [panel_eq (a := r1baabbbaa) (b := SqPack.T5.Cell19.CutGn.S9f23a827ea159ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f23a827ea159ce3.valid
theorem cents1baabbbaa : SqPack.T5.Cell19.CutGn.S9f23a827ea159ce3.fees.pass 15 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baabbbaba : SqPack.T5.Cell19.CutGn.Sf61150018e6be498.fees.valid (15/32768) (1/2048) r1baabbbaba = true := by rw [panel_eq (a := r1baabbbaba) (b := SqPack.T5.Cell19.CutGn.Sf61150018e6be498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf61150018e6be498.valid
theorem cents1baabbbaba : SqPack.T5.Cell19.CutGn.Sf61150018e6be498.fees.pass 15 5 (select hg1baabbbaba hw) (select vg1baabbbaba vw) = true := by decide +kernel
theorem g1baabbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaba hg1baabbbaba vg1baabbbaba cents1baabbbaba
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with yr := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def hg1baabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabba : SqPack.T5.Cell19.CutGn.S24a6f00234f87a78.fees.valid (15/32768) (1/2048) r1baabbbabba = true := by rw [panel_eq (a := r1baabbbabba) (b := SqPack.T5.Cell19.CutGn.S24a6f00234f87a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24a6f00234f87a78.valid
theorem cents1baabbbabba : SqPack.T5.Cell19.CutGn.S24a6f00234f87a78.fees.pass 15 5 (select hg1baabbbabba hw) (select vg1baabbbabba vw) = true := by decide +kernel
theorem g1baabbbabba : At table 15 5 (15/32768) (1/2048) r1baabbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabba hg1baabbbabba vg1baabbbabba cents1baabbbabba
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with yl := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with xr := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def hg1baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbabbba : SqPack.T5.Cell19.CutGn.S739317fcc11f4c08.fees.valid (15/32768) (1/2048) r1baabbbabbba = true := by rw [panel_eq (a := r1baabbbabbba) (b := SqPack.T5.Cell19.CutGn.S739317fcc11f4c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S739317fcc11f4c08.valid
theorem cents1baabbbabbba : SqPack.T5.Cell19.CutGn.S739317fcc11f4c08.fees.pass 15 5 (select hg1baabbbabbba hw) (select vg1baabbbabbba vw) = true := by decide +kernel
theorem g1baabbbabbba : At table 15 5 (15/32768) (1/2048) r1baabbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbba hg1baabbbabbba vg1baabbbabbba cents1baabbbabbba
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with xl := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with yr := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with xr := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaa : SqPack.T5.Cell19.CutGn.S07569c3c75460c20.fees.valid (15/32768) (1/2048) r1baabbbabbbbaa = true := by rw [panel_eq (a := r1baabbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S07569c3c75460c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07569c3c75460c20.valid
theorem cents1baabbbabbbbaa : SqPack.T5.Cell19.CutGn.S07569c3c75460c20.fees.pass 15 5 (select hg1baabbbabbbbaa hw) (select vg1baabbbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaa hg1baabbbabbbbaa vg1baabbbabbbbaa cents1baabbbabbbbaa
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with xl := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def r1baabbbabbbbaba : Panel := {r1baabbbabbbbab with yr := r1baabbbabbbbab.yl.mid r1baabbbabbbbab.yr}
noncomputable def hg1baabbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaba : SqPack.T5.Cell19.CutGn.S16ef0298b68531fc.fees.valid (15/32768) (1/2048) r1baabbbabbbbaba = true := by rw [panel_eq (a := r1baabbbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S16ef0298b68531fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ef0298b68531fc.valid
theorem cents1baabbbabbbbaba : SqPack.T5.Cell19.CutGn.S16ef0298b68531fc.fees.pass 15 5 (select hg1baabbbabbbbaba hw) (select vg1baabbbabbbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaba hg1baabbbabbbbaba vg1baabbbabbbbaba cents1baabbbabbbbaba
noncomputable def r1baabbbabbbbabb : Panel := {r1baabbbabbbbab with yl := r1baabbbabbbbab.yl.mid r1baabbbabbbbab.yr}
noncomputable def hg1baabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabb : SqPack.T5.Cell19.CutGn.Sc2ef037e22ef16a5.fees.valid (15/32768) (1/2048) r1baabbbabbbbabb = true := by rw [panel_eq (a := r1baabbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc2ef037e22ef16a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2ef037e22ef16a5.valid
theorem cents1baabbbabbbbabb : SqPack.T5.Cell19.CutGn.Sc2ef037e22ef16a5.fees.pass 15 5 (select hg1baabbbabbbbabb hw) (select vg1baabbbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabb hg1baabbbabbbbabb vg1baabbbabbbbabb cents1baabbbabbbbabb
theorem g1baabbbabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbab := cutY (region := r1baabbbabbbbab) g1baabbbabbbbaba g1baabbbabbbbabb
theorem g1baabbbabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbba := cutX (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with yl := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbba : Panel := {r1baabbbabbbbb with xr := r1baabbbabbbbb.xl.mid r1baabbbabbbbb.xr}
noncomputable def hg1baabbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbba : SqPack.T5.Cell19.CutGn.S86e5614874ab0883.fees.valid (15/32768) (1/2048) r1baabbbabbbbba = true := by rw [panel_eq (a := r1baabbbabbbbba) (b := SqPack.T5.Cell19.CutGn.S86e5614874ab0883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86e5614874ab0883.valid
theorem cents1baabbbabbbbba : SqPack.T5.Cell19.CutGn.S86e5614874ab0883.fees.pass 15 5 (select hg1baabbbabbbbba hw) (select vg1baabbbabbbbba vw) = true := by decide +kernel
theorem g1baabbbabbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbba hg1baabbbabbbbba vg1baabbbabbbbba cents1baabbbabbbbba
noncomputable def r1baabbbabbbbbb : Panel := {r1baabbbabbbbb with xl := r1baabbbabbbbb.xl.mid r1baabbbabbbbb.xr}
noncomputable def hg1baabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbb : SqPack.T5.Cell19.CutGn.Sf9b84e834824757d.fees.valid (15/32768) (1/2048) r1baabbbabbbbbb = true := by rw [panel_eq (a := r1baabbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf9b84e834824757d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9b84e834824757d.valid
theorem cents1baabbbabbbbbb : SqPack.T5.Cell19.CutGn.Sf9b84e834824757d.fees.pass 15 5 (select hg1baabbbabbbbbb hw) (select vg1baabbbabbbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbb hg1baabbbabbbbbb vg1baabbbabbbbbb cents1baabbbabbbbbb
theorem g1baabbbabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbb := cutX (region := r1baabbbabbbbb) g1baabbbabbbbba g1baabbbabbbbbb
theorem g1baabbbabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbb := cutY (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbb := cutX (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbabb := cutY (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 15 5 (15/32768) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 15 5 (15/32768) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
#print axioms g1baabbba
end SqPack.T5.Cell19.Cut15N5B0
