import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1954
import SqPack.T5.Cell19.CutGo1956
import SqPack.T5.Cell19.CutGo1957
import SqPack.T5.Cell19.CutGo1958
import SqPack.T5.Cell19.CutGo1959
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
noncomputable def r1baaababbbbbaa : Panel := {r1baaababbbbba with yr := r1baaababbbbba.yl.mid r1baaababbbbba.yr}
noncomputable def r1baaababbbbbaaa : Panel := {r1baaababbbbbaa with xr := r1baaababbbbbaa.xl.mid r1baaababbbbbaa.xr}
noncomputable def hg1baaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaaa : SqPack.T5.Cell19.CutGo.S31dcfbb1f7647060.fees.valid (21/65536) (11/32768) r1baaababbbbbaaa = true := by rw [panel_eq (a := r1baaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S31dcfbb1f7647060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31dcfbb1f7647060.valid
theorem cents1baaababbbbbaaa : SqPack.T5.Cell19.CutGo.S31dcfbb1f7647060.fees.pass 25 5 (select hg1baaababbbbbaaa hw) (select vg1baaababbbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaaa hg1baaababbbbbaaa vg1baaababbbbbaaa cents1baaababbbbbaaa
noncomputable def r1baaababbbbbaab : Panel := {r1baaababbbbbaa with xl := r1baaababbbbbaa.xl.mid r1baaababbbbbaa.xr}
noncomputable def r1baaababbbbbaaba : Panel := {r1baaababbbbbaab with yr := r1baaababbbbbaab.yl.mid r1baaababbbbbaab.yr}
noncomputable def r1baaababbbbbaabaa : Panel := {r1baaababbbbbaaba with xr := r1baaababbbbbaaba.xl.mid r1baaababbbbbaaba.xr}
noncomputable def r1baaababbbbbaabaaa : Panel := {r1baaababbbbbaabaa with yr := r1baaababbbbbaabaa.yl.mid r1baaababbbbbaabaa.yr}
noncomputable def hg1baaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S47212b715e2edc5d.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaaa = true := by rw [panel_eq (a := r1baaababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S47212b715e2edc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47212b715e2edc5d.valid
theorem cents1baaababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S47212b715e2edc5d.fees.pass 25 5 (select hg1baaababbbbbaabaaa hw) (select vg1baaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaaa hg1baaababbbbbaabaaa vg1baaababbbbbaabaaa cents1baaababbbbbaabaaa
noncomputable def r1baaababbbbbaabaab : Panel := {r1baaababbbbbaabaa with yl := r1baaababbbbbaabaa.yl.mid r1baaababbbbbaabaa.yr}
noncomputable def r1baaababbbbbaabaaba : Panel := {r1baaababbbbbaabaab with xr := r1baaababbbbbaabaab.xl.mid r1baaababbbbbaabaab.xr}
noncomputable def hg1baaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf4d5d58229f76719.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaaba = true := by rw [panel_eq (a := r1baaababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf4d5d58229f76719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4d5d58229f76719.valid
theorem cents1baaababbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf4d5d58229f76719.fees.pass 25 5 (select hg1baaababbbbbaabaaba hw) (select vg1baaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaababbbbbaabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaaba hg1baaababbbbbaabaaba vg1baaababbbbbaabaaba cents1baaababbbbbaabaaba
noncomputable def r1baaababbbbbaabaabb : Panel := {r1baaababbbbbaabaab with xl := r1baaababbbbbaabaab.xl.mid r1baaababbbbbaabaab.xr}
noncomputable def r1baaababbbbbaabaabba : Panel := {r1baaababbbbbaabaabb with yr := r1baaababbbbbaabaabb.yl.mid r1baaababbbbbaabaabb.yr}
noncomputable def hg1baaababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaabba : SqPack.T5.Cell19.CutGo.S68234a03f2b46c8b.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaabba = true := by rw [panel_eq (a := r1baaababbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S68234a03f2b46c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68234a03f2b46c8b.valid
theorem cents1baaababbbbbaabaabba : SqPack.T5.Cell19.CutGo.S68234a03f2b46c8b.fees.pass 25 5 (select hg1baaababbbbbaabaabba hw) (select vg1baaababbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaababbbbbaabaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaabba hg1baaababbbbbaabaabba vg1baaababbbbbaabaabba cents1baaababbbbbaabaabba
noncomputable def r1baaababbbbbaabaabbb : Panel := {r1baaababbbbbaabaabb with yl := r1baaababbbbbaabaabb.yl.mid r1baaababbbbbaabaabb.yr}
noncomputable def r1baaababbbbbaabaabbba : Panel := {r1baaababbbbbaabaabbb with xr := r1baaababbbbbaabaabbb.xl.mid r1baaababbbbbaabaabbb.xr}
noncomputable def hg1baaababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S70fbc45aad1dc69e.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaabbba = true := by rw [panel_eq (a := r1baaababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S70fbc45aad1dc69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70fbc45aad1dc69e.valid
theorem cents1baaababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S70fbc45aad1dc69e.fees.pass 25 5 (select hg1baaababbbbbaabaabbba hw) (select vg1baaababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbbbbaabaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaabbba hg1baaababbbbbaabaabbba vg1baaababbbbbaabaabbba cents1baaababbbbbaabaabbba
noncomputable def r1baaababbbbbaabaabbbb : Panel := {r1baaababbbbbaabaabbb with xl := r1baaababbbbbaabaabbb.xl.mid r1baaababbbbbaabaabbb.xr}
noncomputable def r1baaababbbbbaabaabbbba : Panel := {r1baaababbbbbaabaabbbb with yr := r1baaababbbbbaabaabbbb.yl.mid r1baaababbbbbaabaabbbb.yr}
noncomputable def r1baaababbbbbaabaabbbbaa : Panel := {r1baaababbbbbaabaabbbba with xr := r1baaababbbbbaabaabbbba.xl.mid r1baaababbbbbaabaabbbba.xr}
noncomputable def hg1baaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S7485dddd3f6e166c.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7485dddd3f6e166c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7485dddd3f6e166c.valid
theorem cents1baaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S7485dddd3f6e166c.fees.pass 25 5 (select hg1baaababbbbbaabaabbbbaa hw) (select vg1baaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbbaabaabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaabbbbaa hg1baaababbbbbaabaabbbbaa vg1baaababbbbbaabaabbbbaa cents1baaababbbbbaabaabbbbaa
noncomputable def r1baaababbbbbaabaabbbbab : Panel := {r1baaababbbbbaabaabbbba with xl := r1baaababbbbbaabaabbbba.xl.mid r1baaababbbbbaabaabbbba.xr}
noncomputable def hg1baaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa97ec4b1fa0da46d.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa97ec4b1fa0da46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97ec4b1fa0da46d.valid
theorem cents1baaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa97ec4b1fa0da46d.fees.pass 25 5 (select hg1baaababbbbbaabaabbbbab hw) (select vg1baaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaababbbbbaabaabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaabbbbab hg1baaababbbbbaabaabbbbab vg1baaababbbbbaabaabbbbab cents1baaababbbbbaabaabbbbab
theorem g1baaababbbbbaabaabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbbba := cutX (region := r1baaababbbbbaabaabbbba) g1baaababbbbbaabaabbbbaa g1baaababbbbbaabaabbbbab
noncomputable def r1baaababbbbbaabaabbbbb : Panel := {r1baaababbbbbaabaabbbb with yl := r1baaababbbbbaabaabbbb.yl.mid r1baaababbbbbaabaabbbb.yr}
noncomputable def r1baaababbbbbaabaabbbbba : Panel := {r1baaababbbbbaabaabbbbb with xr := r1baaababbbbbaabaabbbbb.xl.mid r1baaababbbbbaabaabbbbb.xr}
noncomputable def hg1baaababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb7b76e10e020a7ce.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb7b76e10e020a7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7b76e10e020a7ce.valid
theorem cents1baaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb7b76e10e020a7ce.fees.pass 25 5 (select hg1baaababbbbbaabaabbbbba hw) (select vg1baaababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaababbbbbaabaabbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaabbbbba hg1baaababbbbbaabaabbbbba vg1baaababbbbbaabaabbbbba cents1baaababbbbbaabaabbbbba
noncomputable def r1baaababbbbbaabaabbbbbb : Panel := {r1baaababbbbbaabaabbbbb with xl := r1baaababbbbbaabaabbbbb.xl.mid r1baaababbbbbaabaabbbbb.xr}
noncomputable def hg1baaababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc249b390047bea50.fees.valid (21/65536) (11/32768) r1baaababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc249b390047bea50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc249b390047bea50.valid
theorem cents1baaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc249b390047bea50.fees.pass 25 5 (select hg1baaababbbbbaabaabbbbbb hw) (select vg1baaababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbbaabaabbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabaabbbbbb hg1baaababbbbbaabaabbbbbb vg1baaababbbbbaabaabbbbbb cents1baaababbbbbaabaabbbbbb
theorem g1baaababbbbbaabaabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbbbb := cutX (region := r1baaababbbbbaabaabbbbb) g1baaababbbbbaabaabbbbba g1baaababbbbbaabaabbbbbb
theorem g1baaababbbbbaabaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbbb := cutY (region := r1baaababbbbbaabaabbbb) g1baaababbbbbaabaabbbba g1baaababbbbbaabaabbbbb
theorem g1baaababbbbbaabaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabbb := cutX (region := r1baaababbbbbaabaabbb) g1baaababbbbbaabaabbba g1baaababbbbbaabaabbbb
theorem g1baaababbbbbaabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaabb := cutY (region := r1baaababbbbbaabaabb) g1baaababbbbbaabaabba g1baaababbbbbaabaabbb
theorem g1baaababbbbbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaab := cutX (region := r1baaababbbbbaabaab) g1baaababbbbbaabaaba g1baaababbbbbaabaabb
theorem g1baaababbbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabaa := cutY (region := r1baaababbbbbaabaa) g1baaababbbbbaabaaa g1baaababbbbbaabaab
noncomputable def r1baaababbbbbaabab : Panel := {r1baaababbbbbaaba with xl := r1baaababbbbbaaba.xl.mid r1baaababbbbbaaba.xr}
noncomputable def r1baaababbbbbaababa : Panel := {r1baaababbbbbaabab with yr := r1baaababbbbbaabab.yl.mid r1baaababbbbbaabab.yr}
noncomputable def r1baaababbbbbaababaa : Panel := {r1baaababbbbbaababa with xr := r1baaababbbbbaababa.xl.mid r1baaababbbbbaababa.xr}
noncomputable def r1baaababbbbbaababaaa : Panel := {r1baaababbbbbaababaa with yr := r1baaababbbbbaababaa.yl.mid r1baaababbbbbaababaa.yr}
noncomputable def r1baaababbbbbaababaaaa : Panel := {r1baaababbbbbaababaaa with xr := r1baaababbbbbaababaaa.xl.mid r1baaababbbbbaababaaa.xr}
noncomputable def r1baaababbbbbaababaaaaa : Panel := {r1baaababbbbbaababaaaa with yr := r1baaababbbbbaababaaaa.yl.mid r1baaababbbbbaababaaaa.yr}
noncomputable def hg1baaababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se915a819beb186b1.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaaaaa = true := by rw [panel_eq (a := r1baaababbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se915a819beb186b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se915a819beb186b1.valid
theorem cents1baaababbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se915a819beb186b1.fees.pass 25 5 (select hg1baaababbbbbaababaaaaa hw) (select vg1baaababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbbaababaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaaaaa hg1baaababbbbbaababaaaaa vg1baaababbbbbaababaaaaa cents1baaababbbbbaababaaaaa
noncomputable def r1baaababbbbbaababaaaab : Panel := {r1baaababbbbbaababaaaa with yl := r1baaababbbbbaababaaaa.yl.mid r1baaababbbbbaababaaaa.yr}
noncomputable def r1baaababbbbbaababaaaaba : Panel := {r1baaababbbbbaababaaaab with xr := r1baaababbbbbaababaaaab.xl.mid r1baaababbbbbaababaaaab.xr}
noncomputable def hg1baaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc1337de5e168a841.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaaaaba = true := by rw [panel_eq (a := r1baaababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc1337de5e168a841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1337de5e168a841.valid
theorem cents1baaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc1337de5e168a841.fees.pass 25 5 (select hg1baaababbbbbaababaaaaba hw) (select vg1baaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaababbbbbaababaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaaaaba hg1baaababbbbbaababaaaaba vg1baaababbbbbaababaaaaba cents1baaababbbbbaababaaaaba
noncomputable def r1baaababbbbbaababaaaabb : Panel := {r1baaababbbbbaababaaaab with xl := r1baaababbbbbaababaaaab.xl.mid r1baaababbbbbaababaaaab.xr}
noncomputable def hg1baaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc28b840ec22e1849.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaaaabb = true := by rw [panel_eq (a := r1baaababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc28b840ec22e1849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28b840ec22e1849.valid
theorem cents1baaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc28b840ec22e1849.fees.pass 25 5 (select hg1baaababbbbbaababaaaabb hw) (select vg1baaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbbaababaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaaaabb hg1baaababbbbbaababaaaabb vg1baaababbbbbaababaaaabb cents1baaababbbbbaababaaaabb
theorem g1baaababbbbbaababaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaaab := cutX (region := r1baaababbbbbaababaaaab) g1baaababbbbbaababaaaaba g1baaababbbbbaababaaaabb
theorem g1baaababbbbbaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaaa := cutY (region := r1baaababbbbbaababaaaa) g1baaababbbbbaababaaaaa g1baaababbbbbaababaaaab
noncomputable def r1baaababbbbbaababaaab : Panel := {r1baaababbbbbaababaaa with xl := r1baaababbbbbaababaaa.xl.mid r1baaababbbbbaababaaa.xr}
noncomputable def hg1baaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa4dac0c64fe817a9.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaaab = true := by rw [panel_eq (a := r1baaababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa4dac0c64fe817a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4dac0c64fe817a9.valid
theorem cents1baaababbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa4dac0c64fe817a9.fees.pass 25 5 (select hg1baaababbbbbaababaaab hw) (select vg1baaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaababbbbbaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaaab hg1baaababbbbbaababaaab vg1baaababbbbbaababaaab cents1baaababbbbbaababaaab
theorem g1baaababbbbbaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaa := cutX (region := r1baaababbbbbaababaaa) g1baaababbbbbaababaaaa g1baaababbbbbaababaaab
noncomputable def r1baaababbbbbaababaab : Panel := {r1baaababbbbbaababaa with yl := r1baaababbbbbaababaa.yl.mid r1baaababbbbbaababaa.yr}
noncomputable def r1baaababbbbbaababaaba : Panel := {r1baaababbbbbaababaab with xr := r1baaababbbbbaababaab.xl.mid r1baaababbbbbaababaab.xr}
noncomputable def r1baaababbbbbaababaabaa : Panel := {r1baaababbbbbaababaaba with yr := r1baaababbbbbaababaaba.yl.mid r1baaababbbbbaababaaba.yr}
noncomputable def r1baaababbbbbaababaabaaa : Panel := {r1baaababbbbbaababaabaa with xr := r1baaababbbbbaababaabaa.xl.mid r1baaababbbbbaababaabaa.xr}
noncomputable def hg1baaababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S0b3d3db48af23af6.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaabaaa = true := by rw [panel_eq (a := r1baaababbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S0b3d3db48af23af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b3d3db48af23af6.valid
theorem cents1baaababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S0b3d3db48af23af6.fees.pass 25 5 (select hg1baaababbbbbaababaabaaa hw) (select vg1baaababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbbaababaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaabaaa hg1baaababbbbbaababaabaaa vg1baaababbbbbaababaabaaa cents1baaababbbbbaababaabaaa
noncomputable def r1baaababbbbbaababaabaab : Panel := {r1baaababbbbbaababaabaa with xl := r1baaababbbbbaababaabaa.xl.mid r1baaababbbbbaababaabaa.xr}
noncomputable def hg1baaababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S5802daaaad17b0c3.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaabaab = true := by rw [panel_eq (a := r1baaababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S5802daaaad17b0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5802daaaad17b0c3.valid
theorem cents1baaababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S5802daaaad17b0c3.fees.pass 25 5 (select hg1baaababbbbbaababaabaab hw) (select vg1baaababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaababbbbbaababaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaabaab hg1baaababbbbbaababaabaab vg1baaababbbbbaababaabaab cents1baaababbbbbaababaabaab
theorem g1baaababbbbbaababaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaabaa := cutX (region := r1baaababbbbbaababaabaa) g1baaababbbbbaababaabaaa g1baaababbbbbaababaabaab
noncomputable def r1baaababbbbbaababaabab : Panel := {r1baaababbbbbaababaaba with yl := r1baaababbbbbaababaaba.yl.mid r1baaababbbbbaababaaba.yr}
noncomputable def hg1baaababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaabab : SqPack.T5.Cell19.CutGo.S8369c2d7e91fdeca.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaabab = true := by rw [panel_eq (a := r1baaababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S8369c2d7e91fdeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8369c2d7e91fdeca.valid
theorem cents1baaababbbbbaababaabab : SqPack.T5.Cell19.CutGo.S8369c2d7e91fdeca.fees.pass 25 5 (select hg1baaababbbbbaababaabab hw) (select vg1baaababbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaababbbbbaababaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaabab hg1baaababbbbbaababaabab vg1baaababbbbbaababaabab cents1baaababbbbbaababaabab
theorem g1baaababbbbbaababaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaaba := cutY (region := r1baaababbbbbaababaaba) g1baaababbbbbaababaabaa g1baaababbbbbaababaabab
noncomputable def r1baaababbbbbaababaabb : Panel := {r1baaababbbbbaababaab with xl := r1baaababbbbbaababaab.xl.mid r1baaababbbbbaababaab.xr}
noncomputable def hg1baaababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S9a78050bab9747fc.fees.valid (21/65536) (11/32768) r1baaababbbbbaababaabb = true := by rw [panel_eq (a := r1baaababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S9a78050bab9747fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a78050bab9747fc.valid
theorem cents1baaababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S9a78050bab9747fc.fees.pass 25 5 (select hg1baaababbbbbaababaabb hw) (select vg1baaababbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaababbbbbaababaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababaabb hg1baaababbbbbaababaabb vg1baaababbbbbaababaabb cents1baaababbbbbaababaabb
theorem g1baaababbbbbaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaab := cutX (region := r1baaababbbbbaababaab) g1baaababbbbbaababaaba g1baaababbbbbaababaabb
theorem g1baaababbbbbaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababaa := cutY (region := r1baaababbbbbaababaa) g1baaababbbbbaababaaa g1baaababbbbbaababaab
noncomputable def r1baaababbbbbaababab : Panel := {r1baaababbbbbaababa with xl := r1baaababbbbbaababa.xl.mid r1baaababbbbbaababa.xr}
noncomputable def hg1baaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababab : SqPack.T5.Cell19.CutGo.S9c503c1b9eb8064f.fees.valid (21/65536) (11/32768) r1baaababbbbbaababab = true := by rw [panel_eq (a := r1baaababbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S9c503c1b9eb8064f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c503c1b9eb8064f.valid
theorem cents1baaababbbbbaababab : SqPack.T5.Cell19.CutGo.S9c503c1b9eb8064f.fees.pass 25 5 (select hg1baaababbbbbaababab hw) (select vg1baaababbbbbaababab vw) = true := by decide +kernel
theorem g1baaababbbbbaababab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababab hg1baaababbbbbaababab vg1baaababbbbbaababab cents1baaababbbbbaababab
theorem g1baaababbbbbaababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababa := cutX (region := r1baaababbbbbaababa) g1baaababbbbbaababaa g1baaababbbbbaababab
noncomputable def r1baaababbbbbaababb : Panel := {r1baaababbbbbaabab with yl := r1baaababbbbbaabab.yl.mid r1baaababbbbbaabab.yr}
noncomputable def hg1baaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaababb : SqPack.T5.Cell19.CutGo.S1a5eeb5e8201d6a3.fees.valid (21/65536) (11/32768) r1baaababbbbbaababb = true := by rw [panel_eq (a := r1baaababbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S1a5eeb5e8201d6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a5eeb5e8201d6a3.valid
theorem cents1baaababbbbbaababb : SqPack.T5.Cell19.CutGo.S1a5eeb5e8201d6a3.fees.pass 25 5 (select hg1baaababbbbbaababb hw) (select vg1baaababbbbbaababb vw) = true := by decide +kernel
theorem g1baaababbbbbaababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaababb hg1baaababbbbbaababb vg1baaababbbbbaababb cents1baaababbbbbaababb
theorem g1baaababbbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabab := cutY (region := r1baaababbbbbaabab) g1baaababbbbbaababa g1baaababbbbbaababb
theorem g1baaababbbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaaba := cutX (region := r1baaababbbbbaaba) g1baaababbbbbaabaa g1baaababbbbbaabab
noncomputable def r1baaababbbbbaabb : Panel := {r1baaababbbbbaab with yl := r1baaababbbbbaab.yl.mid r1baaababbbbbaab.yr}
noncomputable def r1baaababbbbbaabba : Panel := {r1baaababbbbbaabb with xr := r1baaababbbbbaabb.xl.mid r1baaababbbbbaabb.xr}
noncomputable def r1baaababbbbbaabbaa : Panel := {r1baaababbbbbaabba with yr := r1baaababbbbbaabba.yl.mid r1baaababbbbbaabba.yr}
noncomputable def r1baaababbbbbaabbaaa : Panel := {r1baaababbbbbaabbaa with xr := r1baaababbbbbaabbaa.xl.mid r1baaababbbbbaabbaa.xr}
noncomputable def hg1baaababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1cbaaeb3deef8901.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaaa = true := by rw [panel_eq (a := r1baaababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1cbaaeb3deef8901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cbaaeb3deef8901.valid
theorem cents1baaababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1cbaaeb3deef8901.fees.pass 25 5 (select hg1baaababbbbbaabbaaa hw) (select vg1baaababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaaa hg1baaababbbbbaabbaaa vg1baaababbbbbaabbaaa cents1baaababbbbbaabbaaa
noncomputable def r1baaababbbbbaabbaab : Panel := {r1baaababbbbbaabbaa with xl := r1baaababbbbbaabbaa.xl.mid r1baaababbbbbaabbaa.xr}
noncomputable def r1baaababbbbbaabbaaba : Panel := {r1baaababbbbbaabbaab with yr := r1baaababbbbbaabbaab.yl.mid r1baaababbbbbaabbaab.yr}
noncomputable def r1baaababbbbbaabbaabaa : Panel := {r1baaababbbbbaabbaaba with xr := r1baaababbbbbaabbaaba.xl.mid r1baaababbbbbaabbaaba.xr}
noncomputable def hg1baaababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc413bdb9967bdca8.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaabaa = true := by rw [panel_eq (a := r1baaababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc413bdb9967bdca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc413bdb9967bdca8.valid
theorem cents1baaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc413bdb9967bdca8.fees.pass 25 5 (select hg1baaababbbbbaabbaabaa hw) (select vg1baaababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaabaa hg1baaababbbbbaabbaabaa vg1baaababbbbbaabbaabaa cents1baaababbbbbaabbaabaa
noncomputable def r1baaababbbbbaabbaabab : Panel := {r1baaababbbbbaabbaaba with xl := r1baaababbbbbaabbaaba.xl.mid r1baaababbbbbaabbaaba.xr}
noncomputable def hg1baaababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3f62791bdff3352f.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaabab = true := by rw [panel_eq (a := r1baaababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3f62791bdff3352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f62791bdff3352f.valid
theorem cents1baaababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3f62791bdff3352f.fees.pass 25 5 (select hg1baaababbbbbaabbaabab hw) (select vg1baaababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaabab hg1baaababbbbbaabbaabab vg1baaababbbbbaabbaabab cents1baaababbbbbaabbaabab
theorem g1baaababbbbbaabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaaba := cutX (region := r1baaababbbbbaabbaaba) g1baaababbbbbaabbaabaa g1baaababbbbbaabbaabab
noncomputable def r1baaababbbbbaabbaabb : Panel := {r1baaababbbbbaabbaab with yl := r1baaababbbbbaabbaab.yl.mid r1baaababbbbbaabbaab.yr}
noncomputable def r1baaababbbbbaabbaabba : Panel := {r1baaababbbbbaabbaabb with xr := r1baaababbbbbaabbaabb.xl.mid r1baaababbbbbaabbaabb.xr}
noncomputable def r1baaababbbbbaabbaabbaa : Panel := {r1baaababbbbbaabbaabba with yr := r1baaababbbbbaabbaabba.yl.mid r1baaababbbbbaabbaabba.yr}
noncomputable def hg1baaababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S799cedcbefab15ec.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaababbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S799cedcbefab15ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S799cedcbefab15ec.valid
theorem cents1baaababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S799cedcbefab15ec.fees.pass 25 5 (select hg1baaababbbbbaabbaabbaa hw) (select vg1baaababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaabbaa hg1baaababbbbbaabbaabbaa vg1baaababbbbbaabbaabbaa cents1baaababbbbbaabbaabbaa
noncomputable def r1baaababbbbbaabbaabbab : Panel := {r1baaababbbbbaabbaabba with yl := r1baaababbbbbaabbaabba.yl.mid r1baaababbbbbaabbaabba.yr}
noncomputable def r1baaababbbbbaabbaabbaba : Panel := {r1baaababbbbbaabbaabbab with xr := r1baaababbbbbaabbaabbab.xl.mid r1baaababbbbbaabbaabbab.xr}
noncomputable def hg1baaababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6faf8cff2c2c087a.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6faf8cff2c2c087a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6faf8cff2c2c087a.valid
theorem cents1baaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6faf8cff2c2c087a.fees.pass 25 5 (select hg1baaababbbbbaabbaabbaba hw) (select vg1baaababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaabbaba hg1baaababbbbbaabbaabbaba vg1baaababbbbbaabbaabbaba cents1baaababbbbbaabbaabbaba
noncomputable def r1baaababbbbbaabbaabbabb : Panel := {r1baaababbbbbaabbaabbab with xl := r1baaababbbbbaabbaabbab.xl.mid r1baaababbbbbaabbaabbab.xr}
noncomputable def hg1baaababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S800c6c4821fc826c.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S800c6c4821fc826c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S800c6c4821fc826c.valid
theorem cents1baaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S800c6c4821fc826c.fees.pass 25 5 (select hg1baaababbbbbaabbaabbabb hw) (select vg1baaababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaabbabb hg1baaababbbbbaabbaabbabb vg1baaababbbbbaabbaabbabb cents1baaababbbbbaabbaabbabb
theorem g1baaababbbbbaabbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabbab := cutX (region := r1baaababbbbbaabbaabbab) g1baaababbbbbaabbaabbaba g1baaababbbbbaabbaabbabb
theorem g1baaababbbbbaabbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabba := cutY (region := r1baaababbbbbaabbaabba) g1baaababbbbbaabbaabbaa g1baaababbbbbaabbaabbab
noncomputable def r1baaababbbbbaabbaabbb : Panel := {r1baaababbbbbaabbaabb with xl := r1baaababbbbbaabbaabb.xl.mid r1baaababbbbbaabbaabb.xr}
noncomputable def hg1baaababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S98cdb1e92c34af1b.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaabbb = true := by rw [panel_eq (a := r1baaababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S98cdb1e92c34af1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98cdb1e92c34af1b.valid
theorem cents1baaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S98cdb1e92c34af1b.fees.pass 25 5 (select hg1baaababbbbbaabbaabbb hw) (select vg1baaababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaabbb hg1baaababbbbbaabbaabbb vg1baaababbbbbaabbaabbb cents1baaababbbbbaabbaabbb
theorem g1baaababbbbbaabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaabb := cutX (region := r1baaababbbbbaabbaabb) g1baaababbbbbaabbaabba g1baaababbbbbaabbaabbb
theorem g1baaababbbbbaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaab := cutY (region := r1baaababbbbbaabbaab) g1baaababbbbbaabbaaba g1baaababbbbbaabbaabb
theorem g1baaababbbbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaa := cutX (region := r1baaababbbbbaabbaa) g1baaababbbbbaabbaaa g1baaababbbbbaabbaab
noncomputable def r1baaababbbbbaabbab : Panel := {r1baaababbbbbaabba with yl := r1baaababbbbbaabba.yl.mid r1baaababbbbbaabba.yr}
noncomputable def r1baaababbbbbaabbaba : Panel := {r1baaababbbbbaabbab with xr := r1baaababbbbbaabbab.xl.mid r1baaababbbbbaabbab.xr}
noncomputable def hg1baaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbaba : SqPack.T5.Cell19.CutGo.S4c5231976c2211cf.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbaba = true := by rw [panel_eq (a := r1baaababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4c5231976c2211cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c5231976c2211cf.valid
theorem cents1baaababbbbbaabbaba : SqPack.T5.Cell19.CutGo.S4c5231976c2211cf.fees.pass 25 5 (select hg1baaababbbbbaabbaba hw) (select vg1baaababbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbaba hg1baaababbbbbaabbaba vg1baaababbbbbaabbaba cents1baaababbbbbaabbaba
noncomputable def r1baaababbbbbaabbabb : Panel := {r1baaababbbbbaabbab with xl := r1baaababbbbbaabbab.xl.mid r1baaababbbbbaabbab.xr}
noncomputable def r1baaababbbbbaabbabba : Panel := {r1baaababbbbbaabbabb with yr := r1baaababbbbbaabbabb.yl.mid r1baaababbbbbaabbabb.yr}
noncomputable def r1baaababbbbbaabbabbaa : Panel := {r1baaababbbbbaabbabba with xr := r1baaababbbbbaabbabba.xl.mid r1baaababbbbbaabbabba.xr}
noncomputable def r1baaababbbbbaabbabbaaa : Panel := {r1baaababbbbbaabbabbaa with yr := r1baaababbbbbaabbabbaa.yl.mid r1baaababbbbbaabbabbaa.yr}
noncomputable def r1baaababbbbbaabbabbaaaa : Panel := {r1baaababbbbbaabbabbaaa with xr := r1baaababbbbbaabbabbaaa.xl.mid r1baaababbbbbaabbabbaaa.xr}
noncomputable def hg1baaababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sacf51f2e9438f882.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaababbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sacf51f2e9438f882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf51f2e9438f882.valid
theorem cents1baaababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sacf51f2e9438f882.fees.pass 25 5 (select hg1baaababbbbbaabbabbaaaa hw) (select vg1baaababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaababbbbbaabbabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbabbaaaa hg1baaababbbbbaabbabbaaaa vg1baaababbbbbaabbabbaaaa cents1baaababbbbbaabbabbaaaa
noncomputable def r1baaababbbbbaabbabbaaab : Panel := {r1baaababbbbbaabbabbaaa with xl := r1baaababbbbbaabbabbaaa.xl.mid r1baaababbbbbaabbabbaaa.xr}
noncomputable def hg1baaababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1ce7896f0ec44e0d.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaababbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1ce7896f0ec44e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce7896f0ec44e0d.valid
theorem cents1baaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1ce7896f0ec44e0d.fees.pass 25 5 (select hg1baaababbbbbaabbabbaaab hw) (select vg1baaababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaababbbbbaabbabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbabbaaab hg1baaababbbbbaabbabbaaab vg1baaababbbbbaabbabbaaab cents1baaababbbbbaabbabbaaab
theorem g1baaababbbbbaabbabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabbaaa := cutX (region := r1baaababbbbbaabbabbaaa) g1baaababbbbbaabbabbaaaa g1baaababbbbbaabbabbaaab
noncomputable def r1baaababbbbbaabbabbaab : Panel := {r1baaababbbbbaabbabbaa with yl := r1baaababbbbbaabbabbaa.yl.mid r1baaababbbbbaabbabbaa.yr}
noncomputable def hg1baaababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S9346c1ea8250b131.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbabbaab = true := by rw [panel_eq (a := r1baaababbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S9346c1ea8250b131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9346c1ea8250b131.valid
theorem cents1baaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S9346c1ea8250b131.fees.pass 25 5 (select hg1baaababbbbbaabbabbaab hw) (select vg1baaababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaababbbbbaabbabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbabbaab hg1baaababbbbbaabbabbaab vg1baaababbbbbaabbabbaab cents1baaababbbbbaabbabbaab
theorem g1baaababbbbbaabbabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabbaa := cutY (region := r1baaababbbbbaabbabbaa) g1baaababbbbbaabbabbaaa g1baaababbbbbaabbabbaab
noncomputable def r1baaababbbbbaabbabbab : Panel := {r1baaababbbbbaabbabba with xl := r1baaababbbbbaabbabba.xl.mid r1baaababbbbbaabbabba.xr}
noncomputable def hg1baaababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sddde139badaa805c.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbabbab = true := by rw [panel_eq (a := r1baaababbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sddde139badaa805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddde139badaa805c.valid
theorem cents1baaababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sddde139badaa805c.fees.pass 25 5 (select hg1baaababbbbbaabbabbab hw) (select vg1baaababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaababbbbbaabbabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbabbab hg1baaababbbbbaabbabbab vg1baaababbbbbaabbabbab cents1baaababbbbbaabbabbab
theorem g1baaababbbbbaabbabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabba := cutX (region := r1baaababbbbbaabbabba) g1baaababbbbbaabbabbaa g1baaababbbbbaabbabbab
noncomputable def r1baaababbbbbaabbabbb : Panel := {r1baaababbbbbaabbabb with yl := r1baaababbbbbaabbabb.yl.mid r1baaababbbbbaabbabb.yr}
noncomputable def hg1baaababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S7dd1ece65984d3a8.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbabbb = true := by rw [panel_eq (a := r1baaababbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S7dd1ece65984d3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dd1ece65984d3a8.valid
theorem cents1baaababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S7dd1ece65984d3a8.fees.pass 25 5 (select hg1baaababbbbbaabbabbb hw) (select vg1baaababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaababbbbbaabbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbabbb hg1baaababbbbbaabbabbb vg1baaababbbbbaabbabbb cents1baaababbbbbaabbabbb
theorem g1baaababbbbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbabb := cutY (region := r1baaababbbbbaabbabb) g1baaababbbbbaabbabba g1baaababbbbbaabbabbb
theorem g1baaababbbbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbab := cutX (region := r1baaababbbbbaabbab) g1baaababbbbbaabbaba g1baaababbbbbaabbabb
theorem g1baaababbbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabba := cutY (region := r1baaababbbbbaabba) g1baaababbbbbaabbaa g1baaababbbbbaabbab
noncomputable def r1baaababbbbbaabbb : Panel := {r1baaababbbbbaabb with xl := r1baaababbbbbaabb.xl.mid r1baaababbbbbaabb.xr}
noncomputable def hg1baaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaabbb : SqPack.T5.Cell19.CutGo.S7b5cc381154b3b97.fees.valid (21/65536) (11/32768) r1baaababbbbbaabbb = true := by rw [panel_eq (a := r1baaababbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7b5cc381154b3b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b5cc381154b3b97.valid
theorem cents1baaababbbbbaabbb : SqPack.T5.Cell19.CutGo.S7b5cc381154b3b97.fees.pass 25 5 (select hg1baaababbbbbaabbb hw) (select vg1baaababbbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaabbb hg1baaababbbbbaabbb vg1baaababbbbbaabbb cents1baaababbbbbaabbb
theorem g1baaababbbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaabb := cutX (region := r1baaababbbbbaabb) g1baaababbbbbaabba g1baaababbbbbaabbb
theorem g1baaababbbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaab := cutY (region := r1baaababbbbbaab) g1baaababbbbbaaba g1baaababbbbbaabb
theorem g1baaababbbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaa := cutX (region := r1baaababbbbbaa) g1baaababbbbbaaa g1baaababbbbbaab
#print axioms g1baaababbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
