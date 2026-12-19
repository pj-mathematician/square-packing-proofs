import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1577
import SqPack.T5.Cell19.CutGo1578
import SqPack.T5.Cell19.CutGo1579
import SqPack.T5.Cell19.CutGo1580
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
noncomputable def r1abbabbabababbbb : Panel := {r1abbabbabababbb with yl := r1abbabbabababbb.yl.mid r1abbabbabababbb.yr}
noncomputable def r1abbabbabababbbba : Panel := {r1abbabbabababbbb with xr := r1abbabbabababbbb.xl.mid r1abbabbabababbbb.xr}
noncomputable def r1abbabbabababbbbaa : Panel := {r1abbabbabababbbba with yr := r1abbabbabababbbba.yl.mid r1abbabbabababbbba.yr}
noncomputable def r1abbabbabababbbbaaa : Panel := {r1abbabbabababbbbaa with xr := r1abbabbabababbbbaa.xl.mid r1abbabbabababbbbaa.xr}
noncomputable def hg1abbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sf71085fe3adc17ec.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaaa = true := by rw [panel_eq (a := r1abbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf71085fe3adc17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf71085fe3adc17ec.valid
theorem cents1abbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sf71085fe3adc17ec.fees.pass 25 5 (select hg1abbabbabababbbbaaa hw) (select vg1abbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaaa hg1abbabbabababbbbaaa vg1abbabbabababbbbaaa cents1abbabbabababbbbaaa
noncomputable def r1abbabbabababbbbaab : Panel := {r1abbabbabababbbbaa with xl := r1abbabbabababbbbaa.xl.mid r1abbabbabababbbbaa.xr}
noncomputable def r1abbabbabababbbbaaba : Panel := {r1abbabbabababbbbaab with yr := r1abbabbabababbbbaab.yl.mid r1abbabbabababbbbaab.yr}
noncomputable def r1abbabbabababbbbaabaa : Panel := {r1abbabbabababbbbaaba with xr := r1abbabbabababbbbaaba.xl.mid r1abbabbabababbbbaaba.xr}
noncomputable def r1abbabbabababbbbaabaaa : Panel := {r1abbabbabababbbbaabaa with yr := r1abbabbabababbbbaabaa.yl.mid r1abbabbabababbbbaabaa.yr}
noncomputable def hg1abbabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb832ba0d8e996c50.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb832ba0d8e996c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb832ba0d8e996c50.valid
theorem cents1abbabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb832ba0d8e996c50.fees.pass 25 5 (select hg1abbabbabababbbbaabaaa hw) (select vg1abbabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabaaa hg1abbabbabababbbbaabaaa vg1abbabbabababbbbaabaaa cents1abbabbabababbbbaabaaa
noncomputable def r1abbabbabababbbbaabaab : Panel := {r1abbabbabababbbbaabaa with yl := r1abbabbabababbbbaabaa.yl.mid r1abbabbabababbbbaabaa.yr}
noncomputable def r1abbabbabababbbbaabaaba : Panel := {r1abbabbabababbbbaabaab with xr := r1abbabbabababbbbaabaab.xl.mid r1abbabbabababbbbaabaab.xr}
noncomputable def hg1abbabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb32ade0b8f745d71.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb32ade0b8f745d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32ade0b8f745d71.valid
theorem cents1abbabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb32ade0b8f745d71.fees.pass 25 5 (select hg1abbabbabababbbbaabaaba hw) (select vg1abbabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabaaba hg1abbabbabababbbbaabaaba vg1abbabbabababbbbaabaaba cents1abbabbabababbbbaabaaba
noncomputable def r1abbabbabababbbbaabaabb : Panel := {r1abbabbabababbbbaabaab with xl := r1abbabbabababbbbaabaab.xl.mid r1abbabbabababbbbaabaab.xr}
noncomputable def r1abbabbabababbbbaabaabba : Panel := {r1abbabbabababbbbaabaabb with yr := r1abbabbabababbbbaabaabb.yl.mid r1abbabbabababbbbaabaabb.yr}
noncomputable def hg1abbabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4dde3b6b2f384e86.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4dde3b6b2f384e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dde3b6b2f384e86.valid
theorem cents1abbabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4dde3b6b2f384e86.fees.pass 25 5 (select hg1abbabbabababbbbaabaabba hw) (select vg1abbabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabaabba hg1abbabbabababbbbaabaabba vg1abbabbabababbbbaabaabba cents1abbabbabababbbbaabaabba
noncomputable def r1abbabbabababbbbaabaabbb : Panel := {r1abbabbabababbbbaabaabb with yl := r1abbabbabababbbbaabaabb.yl.mid r1abbabbabababbbbaabaabb.yr}
noncomputable def r1abbabbabababbbbaabaabbba : Panel := {r1abbabbabababbbbaabaabbb with xr := r1abbabbabababbbbaabaabbb.xl.mid r1abbabbabababbbbaabaabbb.xr}
noncomputable def hg1abbabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S18e8062c170c744c.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S18e8062c170c744c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18e8062c170c744c.valid
theorem cents1abbabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S18e8062c170c744c.fees.pass 25 5 (select hg1abbabbabababbbbaabaabbba hw) (select vg1abbabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabaabbba hg1abbabbabababbbbaabaabbba vg1abbabbabababbbbaabaabbba cents1abbabbabababbbbaabaabbba
noncomputable def r1abbabbabababbbbaabaabbbb : Panel := {r1abbabbabababbbbaabaabbb with xl := r1abbabbabababbbbaabaabbb.xl.mid r1abbabbabababbbbaabaabbb.xr}
noncomputable def hg1abbabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S390812792c03d48a.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbabbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S390812792c03d48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S390812792c03d48a.valid
theorem cents1abbabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S390812792c03d48a.fees.pass 25 5 (select hg1abbabbabababbbbaabaabbbb hw) (select vg1abbabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabaabbbb hg1abbabbabababbbbaabaabbbb vg1abbabbabababbbbaabaabbbb cents1abbabbabababbbbaabaabbbb
theorem g1abbabbabababbbbaabaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaabbb := cutX (region := r1abbabbabababbbbaabaabbb) g1abbabbabababbbbaabaabbba g1abbabbabababbbbaabaabbbb
theorem g1abbabbabababbbbaabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaabb := cutY (region := r1abbabbabababbbbaabaabb) g1abbabbabababbbbaabaabba g1abbabbabababbbbaabaabbb
theorem g1abbabbabababbbbaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaab := cutX (region := r1abbabbabababbbbaabaab) g1abbabbabababbbbaabaaba g1abbabbabababbbbaabaabb
theorem g1abbabbabababbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabaa := cutY (region := r1abbabbabababbbbaabaa) g1abbabbabababbbbaabaaa g1abbabbabababbbbaabaab
noncomputable def r1abbabbabababbbbaabab : Panel := {r1abbabbabababbbbaaba with xl := r1abbabbabababbbbaaba.xl.mid r1abbabbabababbbbaaba.xr}
noncomputable def hg1abbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S64c3235638853c41.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabab = true := by rw [panel_eq (a := r1abbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S64c3235638853c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c3235638853c41.valid
theorem cents1abbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S64c3235638853c41.fees.pass 25 5 (select hg1abbabbabababbbbaabab hw) (select vg1abbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabab hg1abbabbabababbbbaabab vg1abbabbabababbbbaabab cents1abbabbabababbbbaabab
theorem g1abbabbabababbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaaba := cutX (region := r1abbabbabababbbbaaba) g1abbabbabababbbbaabaa g1abbabbabababbbbaabab
noncomputable def r1abbabbabababbbbaabb : Panel := {r1abbabbabababbbbaab with yl := r1abbabbabababbbbaab.yl.mid r1abbabbabababbbbaab.yr}
noncomputable def r1abbabbabababbbbaabba : Panel := {r1abbabbabababbbbaabb with xr := r1abbabbabababbbbaabb.xl.mid r1abbabbabababbbbaabb.xr}
noncomputable def r1abbabbabababbbbaabbaa : Panel := {r1abbabbabababbbbaabba with yr := r1abbabbabababbbbaabba.yl.mid r1abbabbabababbbbaabba.yr}
noncomputable def r1abbabbabababbbbaabbaaa : Panel := {r1abbabbabababbbbaabbaa with xr := r1abbabbabababbbbaabbaa.xl.mid r1abbabbabababbbbaabbaa.xr}
noncomputable def hg1abbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfc8a8c4b477ff938.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfc8a8c4b477ff938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8a8c4b477ff938.valid
theorem cents1abbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfc8a8c4b477ff938.fees.pass 25 5 (select hg1abbabbabababbbbaabbaaa hw) (select vg1abbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaaa hg1abbabbabababbbbaabbaaa vg1abbabbabababbbbaabbaaa cents1abbabbabababbbbaabbaaa
noncomputable def r1abbabbabababbbbaabbaab : Panel := {r1abbabbabababbbbaabbaa with xl := r1abbabbabababbbbaabbaa.xl.mid r1abbabbabababbbbaabbaa.xr}
noncomputable def r1abbabbabababbbbaabbaaba : Panel := {r1abbabbabababbbbaabbaab with yr := r1abbabbabababbbbaabbaab.yl.mid r1abbabbabababbbbaabbaab.yr}
noncomputable def r1abbabbabababbbbaabbaabaa : Panel := {r1abbabbabababbbbaabbaaba with xr := r1abbabbabababbbbaabbaaba.xl.mid r1abbabbabababbbbaabbaaba.xr}
noncomputable def hg1abbabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa787c0420747bdf6.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa787c0420747bdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa787c0420747bdf6.valid
theorem cents1abbabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa787c0420747bdf6.fees.pass 25 5 (select hg1abbabbabababbbbaabbaabaa hw) (select vg1abbabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaabaa hg1abbabbabababbbbaabbaabaa vg1abbabbabababbbbaabbaabaa cents1abbabbabababbbbaabbaabaa
noncomputable def r1abbabbabababbbbaabbaabab : Panel := {r1abbabbabababbbbaabbaaba with xl := r1abbabbabababbbbaabbaaba.xl.mid r1abbabbabababbbbaabbaaba.xr}
noncomputable def hg1abbabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc7d0e3b29d316937.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc7d0e3b29d316937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d0e3b29d316937.valid
theorem cents1abbabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc7d0e3b29d316937.fees.pass 25 5 (select hg1abbabbabababbbbaabbaabab hw) (select vg1abbabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaabab hg1abbabbabababbbbaabbaabab vg1abbabbabababbbbaabbaabab cents1abbabbabababbbbaabbaabab
theorem g1abbabbabababbbbaabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaaba := cutX (region := r1abbabbabababbbbaabbaaba) g1abbabbabababbbbaabbaabaa g1abbabbabababbbbaabbaabab
noncomputable def r1abbabbabababbbbaabbaabb : Panel := {r1abbabbabababbbbaabbaab with yl := r1abbabbabababbbbaabbaab.yl.mid r1abbabbabababbbbaabbaab.yr}
noncomputable def hg1abbabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sd689cdc4a9e27884.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd689cdc4a9e27884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd689cdc4a9e27884.valid
theorem cents1abbabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sd689cdc4a9e27884.fees.pass 25 5 (select hg1abbabbabababbbbaabbaabb hw) (select vg1abbabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaabb hg1abbabbabababbbbaabbaabb vg1abbabbabababbbbaabbaabb cents1abbabbabababbbbaabbaabb
theorem g1abbabbabababbbbaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaab := cutY (region := r1abbabbabababbbbaabbaab) g1abbabbabababbbbaabbaaba g1abbabbabababbbbaabbaabb
theorem g1abbabbabababbbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaa := cutX (region := r1abbabbabababbbbaabbaa) g1abbabbabababbbbaabbaaa g1abbabbabababbbbaabbaab
noncomputable def r1abbabbabababbbbaabbab : Panel := {r1abbabbabababbbbaabba with yl := r1abbabbabababbbbaabba.yl.mid r1abbabbabababbbbaabba.yr}
noncomputable def r1abbabbabababbbbaabbaba : Panel := {r1abbabbabababbbbaabbab with xr := r1abbabbabababbbbaabbab.xl.mid r1abbabbabababbbbaabbab.xr}
noncomputable def hg1abbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S90ac5b3de7bf8ae7.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S90ac5b3de7bf8ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90ac5b3de7bf8ae7.valid
theorem cents1abbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S90ac5b3de7bf8ae7.fees.pass 25 5 (select hg1abbabbabababbbbaabbaba hw) (select vg1abbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaba hg1abbabbabababbbbaabbaba vg1abbabbabababbbbaabbaba cents1abbabbabababbbbaabbaba
noncomputable def r1abbabbabababbbbaabbabb : Panel := {r1abbabbabababbbbaabbab with xl := r1abbabbabababbbbaabbab.xl.mid r1abbabbabababbbbaabbab.xr}
noncomputable def hg1abbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd91a77c82aeaf0ad.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd91a77c82aeaf0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd91a77c82aeaf0ad.valid
theorem cents1abbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd91a77c82aeaf0ad.fees.pass 25 5 (select hg1abbabbabababbbbaabbabb hw) (select vg1abbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbabb hg1abbabbabababbbbaabbabb vg1abbabbabababbbbaabbabb cents1abbabbabababbbbaabbabb
theorem g1abbabbabababbbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbab := cutX (region := r1abbabbabababbbbaabbab) g1abbabbabababbbbaabbaba g1abbabbabababbbbaabbabb
theorem g1abbabbabababbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabba := cutY (region := r1abbabbabababbbbaabba) g1abbabbabababbbbaabbaa g1abbabbabababbbbaabbab
noncomputable def r1abbabbabababbbbaabbb : Panel := {r1abbabbabababbbbaabb with xl := r1abbabbabababbbbaabb.xl.mid r1abbabbabababbbbaabb.xr}
noncomputable def hg1abbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S650a7131134e2785.fees.valid (11/65536) (23/131072) r1abbabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S650a7131134e2785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S650a7131134e2785.valid
theorem cents1abbabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S650a7131134e2785.fees.pass 25 5 (select hg1abbabbabababbbbaabbb hw) (select vg1abbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbb hg1abbabbabababbbbaabbb vg1abbabbabababbbbaabbb cents1abbabbabababbbbaabbb
theorem g1abbabbabababbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaabb := cutX (region := r1abbabbabababbbbaabb) g1abbabbabababbbbaabba g1abbabbabababbbbaabbb
theorem g1abbabbabababbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaab := cutY (region := r1abbabbabababbbbaab) g1abbabbabababbbbaaba g1abbabbabababbbbaabb
theorem g1abbabbabababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaa := cutX (region := r1abbabbabababbbbaa) g1abbabbabababbbbaaa g1abbabbabababbbbaab
noncomputable def r1abbabbabababbbbab : Panel := {r1abbabbabababbbba with yl := r1abbabbabababbbba.yl.mid r1abbabbabababbbba.yr}
noncomputable def r1abbabbabababbbbaba : Panel := {r1abbabbabababbbbab with xr := r1abbabbabababbbbab.xl.mid r1abbabbabababbbbab.xr}
noncomputable def r1abbabbabababbbbabaa : Panel := {r1abbabbabababbbbaba with yr := r1abbabbabababbbbaba.yl.mid r1abbabbabababbbbaba.yr}
noncomputable def hg1abbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S84b20363fd141566.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabaa = true := by rw [panel_eq (a := r1abbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S84b20363fd141566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84b20363fd141566.valid
theorem cents1abbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S84b20363fd141566.fees.pass 25 5 (select hg1abbabbabababbbbabaa hw) (select vg1abbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabaa hg1abbabbabababbbbabaa vg1abbabbabababbbbabaa cents1abbabbabababbbbabaa
noncomputable def r1abbabbabababbbbabab : Panel := {r1abbabbabababbbbaba with yl := r1abbabbabababbbbaba.yl.mid r1abbabbabababbbbaba.yr}
noncomputable def r1abbabbabababbbbababa : Panel := {r1abbabbabababbbbabab with xr := r1abbabbabababbbbabab.xl.mid r1abbabbabababbbbabab.xr}
noncomputable def hg1abbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababa : SqPack.T5.Cell19.CutGo.S5b05c8a42d2e3872.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababa = true := by rw [panel_eq (a := r1abbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S5b05c8a42d2e3872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b05c8a42d2e3872.valid
theorem cents1abbabbabababbbbababa : SqPack.T5.Cell19.CutGo.S5b05c8a42d2e3872.fees.pass 25 5 (select hg1abbabbabababbbbababa hw) (select vg1abbabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabbabababbbbababa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababa hg1abbabbabababbbbababa vg1abbabbabababbbbababa cents1abbabbabababbbbababa
noncomputable def r1abbabbabababbbbababb : Panel := {r1abbabbabababbbbabab with xl := r1abbabbabababbbbabab.xl.mid r1abbabbabababbbbabab.xr}
noncomputable def r1abbabbabababbbbababba : Panel := {r1abbabbabababbbbababb with yr := r1abbabbabababbbbababb.yl.mid r1abbabbabababbbbababb.yr}
noncomputable def r1abbabbabababbbbababbaa : Panel := {r1abbabbabababbbbababba with xr := r1abbabbabababbbbababba.xl.mid r1abbabbabababbbbababba.xr}
noncomputable def hg1abbabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S3cdb491c9c312d0c.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbaa = true := by rw [panel_eq (a := r1abbabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3cdb491c9c312d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cdb491c9c312d0c.valid
theorem cents1abbabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S3cdb491c9c312d0c.fees.pass 25 5 (select hg1abbabbabababbbbababbaa hw) (select vg1abbabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbaa hg1abbabbabababbbbababbaa vg1abbabbabababbbbababbaa cents1abbabbabababbbbababbaa
noncomputable def r1abbabbabababbbbababbab : Panel := {r1abbabbabababbbbababba with xl := r1abbabbabababbbbababba.xl.mid r1abbabbabababbbbababba.xr}
noncomputable def r1abbabbabababbbbababbaba : Panel := {r1abbabbabababbbbababbab with yr := r1abbabbabababbbbababbab.yl.mid r1abbabbabababbbbababbab.yr}
noncomputable def hg1abbabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S52a9c7a9d4791e23.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbaba = true := by rw [panel_eq (a := r1abbabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S52a9c7a9d4791e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52a9c7a9d4791e23.valid
theorem cents1abbabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S52a9c7a9d4791e23.fees.pass 25 5 (select hg1abbabbabababbbbababbaba hw) (select vg1abbabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbaba hg1abbabbabababbbbababbaba vg1abbabbabababbbbababbaba cents1abbabbabababbbbababbaba
noncomputable def r1abbabbabababbbbababbabb : Panel := {r1abbabbabababbbbababbab with yl := r1abbabbabababbbbababbab.yl.mid r1abbabbabababbbbababbab.yr}
noncomputable def r1abbabbabababbbbababbabba : Panel := {r1abbabbabababbbbababbabb with xr := r1abbabbabababbbbababbabb.xl.mid r1abbabbabababbbbababbabb.xr}
noncomputable def hg1abbabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S19170d99cbe57d93.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbabba = true := by rw [panel_eq (a := r1abbabbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S19170d99cbe57d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19170d99cbe57d93.valid
theorem cents1abbabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S19170d99cbe57d93.fees.pass 25 5 (select hg1abbabbabababbbbababbabba hw) (select vg1abbabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbabba hg1abbabbabababbbbababbabba vg1abbabbabababbbbababbabba cents1abbabbabababbbbababbabba
noncomputable def r1abbabbabababbbbababbabbb : Panel := {r1abbabbabababbbbababbabb with xl := r1abbabbabababbbbababbabb.xl.mid r1abbabbabababbbbababbabb.xr}
noncomputable def hg1abbabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S5e52b786cc694e28.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbabbb = true := by rw [panel_eq (a := r1abbabbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S5e52b786cc694e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e52b786cc694e28.valid
theorem cents1abbabbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S5e52b786cc694e28.fees.pass 25 5 (select hg1abbabbabababbbbababbabbb hw) (select vg1abbabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbabbb hg1abbabbabababbbbababbabbb vg1abbabbabababbbbababbabbb cents1abbabbabababbbbababbabbb
theorem g1abbabbabababbbbababbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbabb := cutX (region := r1abbabbabababbbbababbabb) g1abbabbabababbbbababbabba g1abbabbabababbbbababbabbb
theorem g1abbabbabababbbbababbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbab := cutY (region := r1abbabbabababbbbababbab) g1abbabbabababbbbababbaba g1abbabbabababbbbababbabb
theorem g1abbabbabababbbbababba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababba := cutX (region := r1abbabbabababbbbababba) g1abbabbabababbbbababbaa g1abbabbabababbbbababbab
noncomputable def r1abbabbabababbbbababbb : Panel := {r1abbabbabababbbbababb with yl := r1abbabbabababbbbababb.yl.mid r1abbabbabababbbbababb.yr}
noncomputable def r1abbabbabababbbbababbba : Panel := {r1abbabbabababbbbababbb with xr := r1abbabbabababbbbababbb.xl.mid r1abbabbabababbbbababbb.xr}
noncomputable def hg1abbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sfa8a714fa89f43d0.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbba = true := by rw [panel_eq (a := r1abbabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sfa8a714fa89f43d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa8a714fa89f43d0.valid
theorem cents1abbabbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sfa8a714fa89f43d0.fees.pass 25 5 (select hg1abbabbabababbbbababbba hw) (select vg1abbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbba hg1abbabbabababbbbababbba vg1abbabbabababbbbababbba cents1abbabbabababbbbababbba
noncomputable def r1abbabbabababbbbababbbb : Panel := {r1abbabbabababbbbababbb with xl := r1abbabbabababbbbababbb.xl.mid r1abbabbabababbbbababbb.xr}
noncomputable def r1abbabbabababbbbababbbba : Panel := {r1abbabbabababbbbababbbb with yr := r1abbabbabababbbbababbbb.yl.mid r1abbabbabababbbbababbbb.yr}
noncomputable def r1abbabbabababbbbababbbbaa : Panel := {r1abbabbabababbbbababbbba with xr := r1abbabbabababbbbababbbba.xl.mid r1abbabbabababbbbababbbba.xr}
noncomputable def hg1abbabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6f22b5ad132f139a.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6f22b5ad132f139a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f22b5ad132f139a.valid
theorem cents1abbabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6f22b5ad132f139a.fees.pass 25 5 (select hg1abbabbabababbbbababbbbaa hw) (select vg1abbabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbbbaa hg1abbabbabababbbbababbbbaa vg1abbabbabababbbbababbbbaa cents1abbabbabababbbbababbbbaa
noncomputable def r1abbabbabababbbbababbbbab : Panel := {r1abbabbabababbbbababbbba with xl := r1abbabbabababbbbababbbba.xl.mid r1abbabbabababbbbababbbba.xr}
noncomputable def hg1abbabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S01686cfcc7429641.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbbbab = true := by rw [panel_eq (a := r1abbabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S01686cfcc7429641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01686cfcc7429641.valid
theorem cents1abbabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S01686cfcc7429641.fees.pass 25 5 (select hg1abbabbabababbbbababbbbab hw) (select vg1abbabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbbbab hg1abbabbabababbbbababbbbab vg1abbabbabababbbbababbbbab cents1abbabbabababbbbababbbbab
theorem g1abbabbabababbbbababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbbba := cutX (region := r1abbabbabababbbbababbbba) g1abbabbabababbbbababbbbaa g1abbabbabababbbbababbbbab
noncomputable def r1abbabbabababbbbababbbbb : Panel := {r1abbabbabababbbbababbbb with yl := r1abbabbabababbbbababbbb.yl.mid r1abbabbabababbbbababbbb.yr}
noncomputable def hg1abbabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sec83cb19110f205b.fees.valid (11/65536) (23/131072) r1abbabbabababbbbababbbbb = true := by rw [panel_eq (a := r1abbabbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sec83cb19110f205b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec83cb19110f205b.valid
theorem cents1abbabbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sec83cb19110f205b.fees.pass 25 5 (select hg1abbabbabababbbbababbbbb hw) (select vg1abbabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbababbbbb hg1abbabbabababbbbababbbbb vg1abbabbabababbbbababbbbb cents1abbabbabababbbbababbbbb
theorem g1abbabbabababbbbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbbb := cutY (region := r1abbabbabababbbbababbbb) g1abbabbabababbbbababbbba g1abbabbabababbbbababbbbb
theorem g1abbabbabababbbbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababbb := cutX (region := r1abbabbabababbbbababbb) g1abbabbabababbbbababbba g1abbabbabababbbbababbbb
theorem g1abbabbabababbbbababb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbababb := cutY (region := r1abbabbabababbbbababb) g1abbabbabababbbbababba g1abbabbabababbbbababbb
theorem g1abbabbabababbbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabab := cutX (region := r1abbabbabababbbbabab) g1abbabbabababbbbababa g1abbabbabababbbbababb
theorem g1abbabbabababbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbaba := cutY (region := r1abbabbabababbbbaba) g1abbabbabababbbbabaa g1abbabbabababbbbabab
noncomputable def r1abbabbabababbbbabb : Panel := {r1abbabbabababbbbab with xl := r1abbabbabababbbbab.xl.mid r1abbabbabababbbbab.xr}
noncomputable def r1abbabbabababbbbabba : Panel := {r1abbabbabababbbbabb with yr := r1abbabbabababbbbabb.yl.mid r1abbabbabababbbbabb.yr}
noncomputable def r1abbabbabababbbbabbaa : Panel := {r1abbabbabababbbbabba with xr := r1abbabbabababbbbabba.xl.mid r1abbabbabababbbbabba.xr}
noncomputable def r1abbabbabababbbbabbaaa : Panel := {r1abbabbabababbbbabbaa with yr := r1abbabbabababbbbabbaa.yl.mid r1abbabbabababbbbabbaa.yr}
noncomputable def r1abbabbabababbbbabbaaaa : Panel := {r1abbabbabababbbbabbaaa with xr := r1abbabbabababbbbabbaaa.xl.mid r1abbabbabababbbbabbaaa.xr}
noncomputable def r1abbabbabababbbbabbaaaaa : Panel := {r1abbabbabababbbbabbaaaa with yr := r1abbabbabababbbbabbaaaa.yl.mid r1abbabbabababbbbabbaaaa.yr}
noncomputable def r1abbabbabababbbbabbaaaaaa : Panel := {r1abbabbabababbbbabbaaaaa with xr := r1abbabbabababbbbabbaaaaa.xl.mid r1abbabbabababbbbabbaaaaa.xr}
noncomputable def hg1abbabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdf5da2043713d5cf.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf5da2043713d5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5da2043713d5cf.valid
theorem cents1abbabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdf5da2043713d5cf.fees.pass 25 5 (select hg1abbabbabababbbbabbaaaaaa hw) (select vg1abbabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbaaaaaa hg1abbabbabababbbbabbaaaaaa vg1abbabbabababbbbabbaaaaaa cents1abbabbabababbbbabbaaaaaa
noncomputable def r1abbabbabababbbbabbaaaaab : Panel := {r1abbabbabababbbbabbaaaaa with xl := r1abbabbabababbbbabbaaaaa.xl.mid r1abbabbabababbbbabbaaaaa.xr}
noncomputable def hg1abbabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sb6ed36de78640c3b.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbabbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb6ed36de78640c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6ed36de78640c3b.valid
theorem cents1abbabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sb6ed36de78640c3b.fees.pass 25 5 (select hg1abbabbabababbbbabbaaaaab hw) (select vg1abbabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbaaaaab hg1abbabbabababbbbabbaaaaab vg1abbabbabababbbbabbaaaaab cents1abbabbabababbbbabbaaaaab
theorem g1abbabbabababbbbabbaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaaaa := cutX (region := r1abbabbabababbbbabbaaaaa) g1abbabbabababbbbabbaaaaaa g1abbabbabababbbbabbaaaaab
noncomputable def r1abbabbabababbbbabbaaaab : Panel := {r1abbabbabababbbbabbaaaa with yl := r1abbabbabababbbbabbaaaa.yl.mid r1abbabbabababbbbabbaaaa.yr}
noncomputable def r1abbabbabababbbbabbaaaaba : Panel := {r1abbabbabababbbbabbaaaab with xr := r1abbabbabababbbbabbaaaab.xl.mid r1abbabbabababbbbabbaaaab.xr}
noncomputable def hg1abbabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1492b68dcc2bb231.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1492b68dcc2bb231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1492b68dcc2bb231.valid
theorem cents1abbabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1492b68dcc2bb231.fees.pass 25 5 (select hg1abbabbabababbbbabbaaaaba hw) (select vg1abbabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbaaaaba hg1abbabbabababbbbabbaaaaba vg1abbabbabababbbbabbaaaaba cents1abbabbabababbbbabbaaaaba
noncomputable def r1abbabbabababbbbabbaaaabb : Panel := {r1abbabbabababbbbabbaaaab with xl := r1abbabbabababbbbabbaaaab.xl.mid r1abbabbabababbbbabbaaaab.xr}
noncomputable def hg1abbabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5978682c9c598c2b.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5978682c9c598c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5978682c9c598c2b.valid
theorem cents1abbabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5978682c9c598c2b.fees.pass 25 5 (select hg1abbabbabababbbbabbaaaabb hw) (select vg1abbabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbaaaabb hg1abbabbabababbbbabbaaaabb vg1abbabbabababbbbabbaaaabb cents1abbabbabababbbbabbaaaabb
theorem g1abbabbabababbbbabbaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaaab := cutX (region := r1abbabbabababbbbabbaaaab) g1abbabbabababbbbabbaaaaba g1abbabbabababbbbabbaaaabb
theorem g1abbabbabababbbbabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaaa := cutY (region := r1abbabbabababbbbabbaaaa) g1abbabbabababbbbabbaaaaa g1abbabbabababbbbabbaaaab
noncomputable def r1abbabbabababbbbabbaaab : Panel := {r1abbabbabababbbbabbaaa with xl := r1abbabbabababbbbabbaaa.xl.mid r1abbabbabababbbbabbaaa.xr}
noncomputable def hg1abbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Scb4388c0a8a58ccb.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Scb4388c0a8a58ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb4388c0a8a58ccb.valid
theorem cents1abbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Scb4388c0a8a58ccb.fees.pass 25 5 (select hg1abbabbabababbbbabbaaab hw) (select vg1abbabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbaaab hg1abbabbabababbbbabbaaab vg1abbabbabababbbbabbaaab cents1abbabbabababbbbabbaaab
theorem g1abbabbabababbbbabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaaa := cutX (region := r1abbabbabababbbbabbaaa) g1abbabbabababbbbabbaaaa g1abbabbabababbbbabbaaab
noncomputable def r1abbabbabababbbbabbaab : Panel := {r1abbabbabababbbbabbaa with yl := r1abbabbabababbbbabbaa.yl.mid r1abbabbabababbbbabbaa.yr}
noncomputable def hg1abbabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sc4c9f8f0d23e194f.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbaab = true := by rw [panel_eq (a := r1abbabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sc4c9f8f0d23e194f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c9f8f0d23e194f.valid
theorem cents1abbabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sc4c9f8f0d23e194f.fees.pass 25 5 (select hg1abbabbabababbbbabbaab hw) (select vg1abbabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbaab hg1abbabbabababbbbabbaab vg1abbabbabababbbbabbaab cents1abbabbabababbbbabbaab
theorem g1abbabbabababbbbabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbaa := cutY (region := r1abbabbabababbbbabbaa) g1abbabbabababbbbabbaaa g1abbabbabababbbbabbaab
noncomputable def r1abbabbabababbbbabbab : Panel := {r1abbabbabababbbbabba with xl := r1abbabbabababbbbabba.xl.mid r1abbabbabababbbbabba.xr}
noncomputable def hg1abbabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S97a91865dc4740e4.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbab = true := by rw [panel_eq (a := r1abbabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S97a91865dc4740e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97a91865dc4740e4.valid
theorem cents1abbabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S97a91865dc4740e4.fees.pass 25 5 (select hg1abbabbabababbbbabbab hw) (select vg1abbabbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbab hg1abbabbabababbbbabbab vg1abbabbabababbbbabbab cents1abbabbabababbbbabbab
theorem g1abbabbabababbbbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabba := cutX (region := r1abbabbabababbbbabba) g1abbabbabababbbbabbaa g1abbabbabababbbbabbab
noncomputable def r1abbabbabababbbbabbb : Panel := {r1abbabbabababbbbabb with yl := r1abbabbabababbbbabb.yl.mid r1abbabbabababbbbabb.yr}
noncomputable def hg1abbabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S606fb82df389174b.fees.valid (11/65536) (23/131072) r1abbabbabababbbbabbb = true := by rw [panel_eq (a := r1abbabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S606fb82df389174b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S606fb82df389174b.valid
theorem cents1abbabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S606fb82df389174b.fees.pass 25 5 (select hg1abbabbabababbbbabbb hw) (select vg1abbabbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabbb hg1abbabbabababbbbabbb vg1abbabbabababbbbabbb cents1abbabbabababbbbabbb
theorem g1abbabbabababbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbabb := cutY (region := r1abbabbabababbbbabb) g1abbabbabababbbbabba g1abbabbabababbbbabbb
theorem g1abbabbabababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbab := cutX (region := r1abbabbabababbbbab) g1abbabbabababbbbaba g1abbabbabababbbbabb
theorem g1abbabbabababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbba := cutY (region := r1abbabbabababbbba) g1abbabbabababbbbaa g1abbabbabababbbbab
noncomputable def r1abbabbabababbbbb : Panel := {r1abbabbabababbbb with xl := r1abbabbabababbbb.xl.mid r1abbabbabababbbb.xr}
noncomputable def hg1abbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbb : SqPack.T5.Cell19.CutGo.Se045740ccc9235b9.fees.valid (11/65536) (23/131072) r1abbabbabababbbbb = true := by rw [panel_eq (a := r1abbabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Se045740ccc9235b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se045740ccc9235b9.valid
theorem cents1abbabbabababbbbb : SqPack.T5.Cell19.CutGo.Se045740ccc9235b9.fees.pass 25 5 (select hg1abbabbabababbbbb hw) (select vg1abbabbabababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbb hg1abbabbabababbbbb vg1abbabbabababbbbb cents1abbabbabababbbbb
theorem g1abbabbabababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbb := cutX (region := r1abbabbabababbbb) g1abbabbabababbbba g1abbabbabababbbbb
#print axioms g1abbabbabababbbb
end SqPack.T5.Cell19.Cut25N5B0
