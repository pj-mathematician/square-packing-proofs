import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1879
import SqPack.T5.Cell19.CutGo1880
import SqPack.T5.Cell19.CutGo1881
import SqPack.T5.Cell19.CutGo1882
import SqPack.T5.Cell19.CutGo1883
import SqPack.T5.Cell19.CutGo1884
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
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with xr := r1baaaababbbb.xl.mid r1baaaababbbb.xr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with yr := r1baaaababbbba.yl.mid r1baaaababbbba.yr}
noncomputable def r1baaaababbbbaaa : Panel := {r1baaaababbbbaa with xr := r1baaaababbbbaa.xl.mid r1baaaababbbbaa.xr}
noncomputable def hg1baaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sbc0d0f4937fa9bd4.fees.valid (9/32768) (19/65536) r1baaaababbbbaaa = true := by rw [panel_eq (a := r1baaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbc0d0f4937fa9bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc0d0f4937fa9bd4.valid
theorem cents1baaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sbc0d0f4937fa9bd4.fees.pass 25 5 (select hg1baaaababbbbaaa hw) (select vg1baaaababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaaa hg1baaaababbbbaaa vg1baaaababbbbaaa cents1baaaababbbbaaa
noncomputable def r1baaaababbbbaab : Panel := {r1baaaababbbbaa with xl := r1baaaababbbbaa.xl.mid r1baaaababbbbaa.xr}
noncomputable def r1baaaababbbbaaba : Panel := {r1baaaababbbbaab with yr := r1baaaababbbbaab.yl.mid r1baaaababbbbaab.yr}
noncomputable def r1baaaababbbbaabaa : Panel := {r1baaaababbbbaaba with xr := r1baaaababbbbaaba.xl.mid r1baaaababbbbaaba.xr}
noncomputable def r1baaaababbbbaabaaa : Panel := {r1baaaababbbbaabaa with yr := r1baaaababbbbaabaa.yl.mid r1baaaababbbbaabaa.yr}
noncomputable def hg1baaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S197df483a4520628.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaaa = true := by rw [panel_eq (a := r1baaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S197df483a4520628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S197df483a4520628.valid
theorem cents1baaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S197df483a4520628.fees.pass 25 5 (select hg1baaaababbbbaabaaa hw) (select vg1baaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaaa hg1baaaababbbbaabaaa vg1baaaababbbbaabaaa cents1baaaababbbbaabaaa
noncomputable def r1baaaababbbbaabaab : Panel := {r1baaaababbbbaabaa with yl := r1baaaababbbbaabaa.yl.mid r1baaaababbbbaabaa.yr}
noncomputable def r1baaaababbbbaabaaba : Panel := {r1baaaababbbbaabaab with xr := r1baaaababbbbaabaab.xl.mid r1baaaababbbbaabaab.xr}
noncomputable def hg1baaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se3cf581cc6e5d451.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaaba = true := by rw [panel_eq (a := r1baaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se3cf581cc6e5d451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3cf581cc6e5d451.valid
theorem cents1baaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se3cf581cc6e5d451.fees.pass 25 5 (select hg1baaaababbbbaabaaba hw) (select vg1baaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaababbbbaabaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaaba hg1baaaababbbbaabaaba vg1baaaababbbbaabaaba cents1baaaababbbbaabaaba
noncomputable def r1baaaababbbbaabaabb : Panel := {r1baaaababbbbaabaab with xl := r1baaaababbbbaabaab.xl.mid r1baaaababbbbaabaab.xr}
noncomputable def r1baaaababbbbaabaabba : Panel := {r1baaaababbbbaabaabb with yr := r1baaaababbbbaabaabb.yl.mid r1baaaababbbbaabaabb.yr}
noncomputable def hg1baaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se25efb8c15e4ef8b.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaabba = true := by rw [panel_eq (a := r1baaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Se25efb8c15e4ef8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se25efb8c15e4ef8b.valid
theorem cents1baaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se25efb8c15e4ef8b.fees.pass 25 5 (select hg1baaaababbbbaabaabba hw) (select vg1baaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaababbbbaabaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaabba hg1baaaababbbbaabaabba vg1baaaababbbbaabaabba cents1baaaababbbbaabaabba
noncomputable def r1baaaababbbbaabaabbb : Panel := {r1baaaababbbbaabaabb with yl := r1baaaababbbbaabaabb.yl.mid r1baaaababbbbaabaabb.yr}
noncomputable def r1baaaababbbbaabaabbba : Panel := {r1baaaababbbbaabaabbb with xr := r1baaaababbbbaabaabbb.xl.mid r1baaaababbbbaabaabbb.xr}
noncomputable def hg1baaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb2a51f2806daada7.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb2a51f2806daada7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2a51f2806daada7.valid
theorem cents1baaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb2a51f2806daada7.fees.pass 25 5 (select hg1baaaababbbbaabaabbba hw) (select vg1baaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaababbbbaabaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaabbba hg1baaaababbbbaabaabbba vg1baaaababbbbaabaabbba cents1baaaababbbbaabaabbba
noncomputable def r1baaaababbbbaabaabbbb : Panel := {r1baaaababbbbaabaabbb with xl := r1baaaababbbbaabaabbb.xl.mid r1baaaababbbbaabaabbb.xr}
noncomputable def r1baaaababbbbaabaabbbba : Panel := {r1baaaababbbbaabaabbbb with yr := r1baaaababbbbaabaabbbb.yl.mid r1baaaababbbbaabaabbbb.yr}
noncomputable def r1baaaababbbbaabaabbbbaa : Panel := {r1baaaababbbbaabaabbbba with xr := r1baaaababbbbaabaabbbba.xl.mid r1baaaababbbbaabaabbbba.xr}
noncomputable def hg1baaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S05a411b68d13e17b.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S05a411b68d13e17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a411b68d13e17b.valid
theorem cents1baaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S05a411b68d13e17b.fees.pass 25 5 (select hg1baaaababbbbaabaabbbbaa hw) (select vg1baaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaabbbbaa hg1baaaababbbbaabaabbbbaa vg1baaaababbbbaabaabbbbaa cents1baaaababbbbaabaabbbbaa
noncomputable def r1baaaababbbbaabaabbbbab : Panel := {r1baaaababbbbaabaabbbba with xl := r1baaaababbbbaabaabbbba.xl.mid r1baaaababbbbaabaabbbba.xr}
noncomputable def hg1baaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S612bfe4968f92299.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S612bfe4968f92299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S612bfe4968f92299.valid
theorem cents1baaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S612bfe4968f92299.fees.pass 25 5 (select hg1baaaababbbbaabaabbbbab hw) (select vg1baaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaababbbbaabaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaabbbbab hg1baaaababbbbaabaabbbbab vg1baaaababbbbaabaabbbbab cents1baaaababbbbaabaabbbbab
theorem g1baaaababbbbaabaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbbba := cutX (region := r1baaaababbbbaabaabbbba) g1baaaababbbbaabaabbbbaa g1baaaababbbbaabaabbbbab
noncomputable def r1baaaababbbbaabaabbbbb : Panel := {r1baaaababbbbaabaabbbb with yl := r1baaaababbbbaabaabbbb.yl.mid r1baaaababbbbaabaabbbb.yr}
noncomputable def r1baaaababbbbaabaabbbbba : Panel := {r1baaaababbbbaabaabbbbb with xr := r1baaaababbbbaabaabbbbb.xl.mid r1baaaababbbbaabaabbbbb.xr}
noncomputable def hg1baaaababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb35e2e203ec16ce8.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaaababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb35e2e203ec16ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb35e2e203ec16ce8.valid
theorem cents1baaaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb35e2e203ec16ce8.fees.pass 25 5 (select hg1baaaababbbbaabaabbbbba hw) (select vg1baaaababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaaababbbbaabaabbbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaabbbbba hg1baaaababbbbaabaabbbbba vg1baaaababbbbaabaabbbbba cents1baaaababbbbaabaabbbbba
noncomputable def r1baaaababbbbaabaabbbbbb : Panel := {r1baaaababbbbaabaabbbbb with xl := r1baaaababbbbaabaabbbbb.xl.mid r1baaaababbbbaabaabbbbb.xr}
noncomputable def hg1baaaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8510cef3f2c8b6e8.fees.valid (9/32768) (19/65536) r1baaaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8510cef3f2c8b6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8510cef3f2c8b6e8.valid
theorem cents1baaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8510cef3f2c8b6e8.fees.pass 25 5 (select hg1baaaababbbbaabaabbbbbb hw) (select vg1baaaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbaabaabbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaabbbbbb hg1baaaababbbbaabaabbbbbb vg1baaaababbbbaabaabbbbbb cents1baaaababbbbaabaabbbbbb
theorem g1baaaababbbbaabaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbbbb := cutX (region := r1baaaababbbbaabaabbbbb) g1baaaababbbbaabaabbbbba g1baaaababbbbaabaabbbbbb
theorem g1baaaababbbbaabaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbbb := cutY (region := r1baaaababbbbaabaabbbb) g1baaaababbbbaabaabbbba g1baaaababbbbaabaabbbbb
theorem g1baaaababbbbaabaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabbb := cutX (region := r1baaaababbbbaabaabbb) g1baaaababbbbaabaabbba g1baaaababbbbaabaabbbb
theorem g1baaaababbbbaabaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaabb := cutY (region := r1baaaababbbbaabaabb) g1baaaababbbbaabaabba g1baaaababbbbaabaabbb
theorem g1baaaababbbbaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaab := cutX (region := r1baaaababbbbaabaab) g1baaaababbbbaabaaba g1baaaababbbbaabaabb
theorem g1baaaababbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabaa := cutY (region := r1baaaababbbbaabaa) g1baaaababbbbaabaaa g1baaaababbbbaabaab
noncomputable def r1baaaababbbbaabab : Panel := {r1baaaababbbbaaba with xl := r1baaaababbbbaaba.xl.mid r1baaaababbbbaaba.xr}
noncomputable def r1baaaababbbbaababa : Panel := {r1baaaababbbbaabab with yr := r1baaaababbbbaabab.yl.mid r1baaaababbbbaabab.yr}
noncomputable def r1baaaababbbbaababaa : Panel := {r1baaaababbbbaababa with xr := r1baaaababbbbaababa.xl.mid r1baaaababbbbaababa.xr}
noncomputable def r1baaaababbbbaababaaa : Panel := {r1baaaababbbbaababaa with yr := r1baaaababbbbaababaa.yl.mid r1baaaababbbbaababaa.yr}
noncomputable def r1baaaababbbbaababaaaa : Panel := {r1baaaababbbbaababaaa with xr := r1baaaababbbbaababaaa.xl.mid r1baaaababbbbaababaaa.xr}
noncomputable def r1baaaababbbbaababaaaaa : Panel := {r1baaaababbbbaababaaaa with yr := r1baaaababbbbaababaaaa.yl.mid r1baaaababbbbaababaaaa.yr}
noncomputable def hg1baaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf2c693488fbe9bc7.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf2c693488fbe9bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2c693488fbe9bc7.valid
theorem cents1baaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf2c693488fbe9bc7.fees.pass 25 5 (select hg1baaaababbbbaababaaaaa hw) (select vg1baaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaaaaa hg1baaaababbbbaababaaaaa vg1baaaababbbbaababaaaaa cents1baaaababbbbaababaaaaa
noncomputable def r1baaaababbbbaababaaaab : Panel := {r1baaaababbbbaababaaaa with yl := r1baaaababbbbaababaaaa.yl.mid r1baaaababbbbaababaaaa.yr}
noncomputable def r1baaaababbbbaababaaaaba : Panel := {r1baaaababbbbaababaaaab with xr := r1baaaababbbbaababaaaab.xl.mid r1baaaababbbbaababaaaab.xr}
noncomputable def hg1baaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb0c2abc3cff5af1d.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0c2abc3cff5af1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c2abc3cff5af1d.valid
theorem cents1baaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb0c2abc3cff5af1d.fees.pass 25 5 (select hg1baaaababbbbaababaaaaba hw) (select vg1baaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaababbbbaababaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaaaaba hg1baaaababbbbaababaaaaba vg1baaaababbbbaababaaaaba cents1baaaababbbbaababaaaaba
noncomputable def r1baaaababbbbaababaaaabb : Panel := {r1baaaababbbbaababaaaab with xl := r1baaaababbbbaababaaaab.xl.mid r1baaaababbbbaababaaaab.xr}
noncomputable def hg1baaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se446315ce1627287.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se446315ce1627287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se446315ce1627287.valid
theorem cents1baaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se446315ce1627287.fees.pass 25 5 (select hg1baaaababbbbaababaaaabb hw) (select vg1baaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaababbbbaababaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaaaabb hg1baaaababbbbaababaaaabb vg1baaaababbbbaababaaaabb cents1baaaababbbbaababaaaabb
theorem g1baaaababbbbaababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaaab := cutX (region := r1baaaababbbbaababaaaab) g1baaaababbbbaababaaaaba g1baaaababbbbaababaaaabb
theorem g1baaaababbbbaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaaa := cutY (region := r1baaaababbbbaababaaaa) g1baaaababbbbaababaaaaa g1baaaababbbbaababaaaab
noncomputable def r1baaaababbbbaababaaab : Panel := {r1baaaababbbbaababaaa with xl := r1baaaababbbbaababaaa.xl.mid r1baaaababbbbaababaaa.xr}
noncomputable def hg1baaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf17e3349737b1c54.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaaab = true := by rw [panel_eq (a := r1baaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf17e3349737b1c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf17e3349737b1c54.valid
theorem cents1baaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf17e3349737b1c54.fees.pass 25 5 (select hg1baaaababbbbaababaaab hw) (select vg1baaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaababbbbaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaaab hg1baaaababbbbaababaaab vg1baaaababbbbaababaaab cents1baaaababbbbaababaaab
theorem g1baaaababbbbaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaa := cutX (region := r1baaaababbbbaababaaa) g1baaaababbbbaababaaaa g1baaaababbbbaababaaab
noncomputable def r1baaaababbbbaababaab : Panel := {r1baaaababbbbaababaa with yl := r1baaaababbbbaababaa.yl.mid r1baaaababbbbaababaa.yr}
noncomputable def r1baaaababbbbaababaaba : Panel := {r1baaaababbbbaababaab with xr := r1baaaababbbbaababaab.xl.mid r1baaaababbbbaababaab.xr}
noncomputable def r1baaaababbbbaababaabaa : Panel := {r1baaaababbbbaababaaba with yr := r1baaaababbbbaababaaba.yl.mid r1baaaababbbbaababaaba.yr}
noncomputable def r1baaaababbbbaababaabaaa : Panel := {r1baaaababbbbaababaabaa with xr := r1baaaababbbbaababaabaa.xl.mid r1baaaababbbbaababaabaa.xr}
noncomputable def hg1baaaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2661116e775d49d7.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaabaaa = true := by rw [panel_eq (a := r1baaaababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S2661116e775d49d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2661116e775d49d7.valid
theorem cents1baaaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2661116e775d49d7.fees.pass 25 5 (select hg1baaaababbbbaababaabaaa hw) (select vg1baaaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaababaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaabaaa hg1baaaababbbbaababaabaaa vg1baaaababbbbaababaabaaa cents1baaaababbbbaababaabaaa
noncomputable def r1baaaababbbbaababaabaab : Panel := {r1baaaababbbbaababaabaa with xl := r1baaaababbbbaababaabaa.xl.mid r1baaaababbbbaababaabaa.xr}
noncomputable def hg1baaaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S831580f1952345d5.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaabaab = true := by rw [panel_eq (a := r1baaaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S831580f1952345d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S831580f1952345d5.valid
theorem cents1baaaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S831580f1952345d5.fees.pass 25 5 (select hg1baaaababbbbaababaabaab hw) (select vg1baaaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaababbbbaababaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaabaab hg1baaaababbbbaababaabaab vg1baaaababbbbaababaabaab cents1baaaababbbbaababaabaab
theorem g1baaaababbbbaababaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaabaa := cutX (region := r1baaaababbbbaababaabaa) g1baaaababbbbaababaabaaa g1baaaababbbbaababaabaab
noncomputable def r1baaaababbbbaababaabab : Panel := {r1baaaababbbbaababaaba with yl := r1baaaababbbbaababaaba.yl.mid r1baaaababbbbaababaaba.yr}
noncomputable def hg1baaaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S208a57a211948f4e.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaabab = true := by rw [panel_eq (a := r1baaaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S208a57a211948f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S208a57a211948f4e.valid
theorem cents1baaaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S208a57a211948f4e.fees.pass 25 5 (select hg1baaaababbbbaababaabab hw) (select vg1baaaababbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaababbbbaababaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaabab hg1baaaababbbbaababaabab vg1baaaababbbbaababaabab cents1baaaababbbbaababaabab
theorem g1baaaababbbbaababaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaaba := cutY (region := r1baaaababbbbaababaaba) g1baaaababbbbaababaabaa g1baaaababbbbaababaabab
noncomputable def r1baaaababbbbaababaabb : Panel := {r1baaaababbbbaababaab with xl := r1baaaababbbbaababaab.xl.mid r1baaaababbbbaababaab.xr}
noncomputable def hg1baaaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S6ba8fa7725eb9276.fees.valid (9/32768) (19/65536) r1baaaababbbbaababaabb = true := by rw [panel_eq (a := r1baaaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S6ba8fa7725eb9276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ba8fa7725eb9276.valid
theorem cents1baaaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S6ba8fa7725eb9276.fees.pass 25 5 (select hg1baaaababbbbaababaabb hw) (select vg1baaaababbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaababbbbaababaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababaabb hg1baaaababbbbaababaabb vg1baaaababbbbaababaabb cents1baaaababbbbaababaabb
theorem g1baaaababbbbaababaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaab := cutX (region := r1baaaababbbbaababaab) g1baaaababbbbaababaaba g1baaaababbbbaababaabb
theorem g1baaaababbbbaababaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababaa := cutY (region := r1baaaababbbbaababaa) g1baaaababbbbaababaaa g1baaaababbbbaababaab
noncomputable def r1baaaababbbbaababab : Panel := {r1baaaababbbbaababa with xl := r1baaaababbbbaababa.xl.mid r1baaaababbbbaababa.xr}
noncomputable def hg1baaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababab : SqPack.T5.Cell19.CutGo.S44dfe7fbdf209891.fees.valid (9/32768) (19/65536) r1baaaababbbbaababab = true := by rw [panel_eq (a := r1baaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S44dfe7fbdf209891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44dfe7fbdf209891.valid
theorem cents1baaaababbbbaababab : SqPack.T5.Cell19.CutGo.S44dfe7fbdf209891.fees.pass 25 5 (select hg1baaaababbbbaababab hw) (select vg1baaaababbbbaababab vw) = true := by decide +kernel
theorem g1baaaababbbbaababab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababab hg1baaaababbbbaababab vg1baaaababbbbaababab cents1baaaababbbbaababab
theorem g1baaaababbbbaababa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababa := cutX (region := r1baaaababbbbaababa) g1baaaababbbbaababaa g1baaaababbbbaababab
noncomputable def r1baaaababbbbaababb : Panel := {r1baaaababbbbaabab with yl := r1baaaababbbbaabab.yl.mid r1baaaababbbbaabab.yr}
noncomputable def hg1baaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaababb : SqPack.T5.Cell19.CutGo.Se2d920582e465baa.fees.valid (9/32768) (19/65536) r1baaaababbbbaababb = true := by rw [panel_eq (a := r1baaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se2d920582e465baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d920582e465baa.valid
theorem cents1baaaababbbbaababb : SqPack.T5.Cell19.CutGo.Se2d920582e465baa.fees.pass 25 5 (select hg1baaaababbbbaababb hw) (select vg1baaaababbbbaababb vw) = true := by decide +kernel
theorem g1baaaababbbbaababb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaababb hg1baaaababbbbaababb vg1baaaababbbbaababb cents1baaaababbbbaababb
theorem g1baaaababbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabab := cutY (region := r1baaaababbbbaabab) g1baaaababbbbaababa g1baaaababbbbaababb
theorem g1baaaababbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaaba := cutX (region := r1baaaababbbbaaba) g1baaaababbbbaabaa g1baaaababbbbaabab
noncomputable def r1baaaababbbbaabb : Panel := {r1baaaababbbbaab with yl := r1baaaababbbbaab.yl.mid r1baaaababbbbaab.yr}
noncomputable def r1baaaababbbbaabba : Panel := {r1baaaababbbbaabb with xr := r1baaaababbbbaabb.xl.mid r1baaaababbbbaabb.xr}
noncomputable def r1baaaababbbbaabbaa : Panel := {r1baaaababbbbaabba with yr := r1baaaababbbbaabba.yl.mid r1baaaababbbbaabba.yr}
noncomputable def r1baaaababbbbaabbaaa : Panel := {r1baaaababbbbaabbaa with xr := r1baaaababbbbaabbaa.xl.mid r1baaaababbbbaabbaa.xr}
noncomputable def hg1baaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf7621564385fb19e.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf7621564385fb19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7621564385fb19e.valid
theorem cents1baaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf7621564385fb19e.fees.pass 25 5 (select hg1baaaababbbbaabbaaa hw) (select vg1baaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaaa hg1baaaababbbbaabbaaa vg1baaaababbbbaabbaaa cents1baaaababbbbaabbaaa
noncomputable def r1baaaababbbbaabbaab : Panel := {r1baaaababbbbaabbaa with xl := r1baaaababbbbaabbaa.xl.mid r1baaaababbbbaabbaa.xr}
noncomputable def r1baaaababbbbaabbaaba : Panel := {r1baaaababbbbaabbaab with yr := r1baaaababbbbaabbaab.yl.mid r1baaaababbbbaabbaab.yr}
noncomputable def r1baaaababbbbaabbaabaa : Panel := {r1baaaababbbbaabbaaba with xr := r1baaaababbbbaabbaaba.xl.mid r1baaaababbbbaabbaaba.xr}
noncomputable def hg1baaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6a197532662a2aad.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6a197532662a2aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a197532662a2aad.valid
theorem cents1baaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6a197532662a2aad.fees.pass 25 5 (select hg1baaaababbbbaabbaabaa hw) (select vg1baaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabaa hg1baaaababbbbaabbaabaa vg1baaaababbbbaabbaabaa cents1baaaababbbbaabbaabaa
noncomputable def r1baaaababbbbaabbaabab : Panel := {r1baaaababbbbaabbaaba with xl := r1baaaababbbbaabbaaba.xl.mid r1baaaababbbbaabbaaba.xr}
noncomputable def hg1baaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Scdeb6420debbeb41.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Scdeb6420debbeb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdeb6420debbeb41.valid
theorem cents1baaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Scdeb6420debbeb41.fees.pass 25 5 (select hg1baaaababbbbaabbaabab hw) (select vg1baaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabab hg1baaaababbbbaabbaabab vg1baaaababbbbaabbaabab cents1baaaababbbbaabbaabab
theorem g1baaaababbbbaabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaaba := cutX (region := r1baaaababbbbaabbaaba) g1baaaababbbbaabbaabaa g1baaaababbbbaabbaabab
noncomputable def r1baaaababbbbaabbaabb : Panel := {r1baaaababbbbaabbaab with yl := r1baaaababbbbaabbaab.yl.mid r1baaaababbbbaabbaab.yr}
noncomputable def r1baaaababbbbaabbaabba : Panel := {r1baaaababbbbaabbaabb with xr := r1baaaababbbbaabbaabb.xl.mid r1baaaababbbbaabbaabb.xr}
noncomputable def r1baaaababbbbaabbaabbaa : Panel := {r1baaaababbbbaabbaabba with yr := r1baaaababbbbaabbaabba.yl.mid r1baaaababbbbaabbaabba.yr}
noncomputable def hg1baaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0e58dd0575b611b7.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0e58dd0575b611b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e58dd0575b611b7.valid
theorem cents1baaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0e58dd0575b611b7.fees.pass 25 5 (select hg1baaaababbbbaabbaabbaa hw) (select vg1baaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabbaa hg1baaaababbbbaabbaabbaa vg1baaaababbbbaabbaabbaa cents1baaaababbbbaabbaabbaa
noncomputable def r1baaaababbbbaabbaabbab : Panel := {r1baaaababbbbaabbaabba with yl := r1baaaababbbbaabbaabba.yl.mid r1baaaababbbbaabbaabba.yr}
noncomputable def r1baaaababbbbaabbaabbaba : Panel := {r1baaaababbbbaabbaabbab with xr := r1baaaababbbbaabbaabbab.xl.mid r1baaaababbbbaabbaabbab.xr}
noncomputable def hg1baaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se3d88d3bb145dbe1.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se3d88d3bb145dbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3d88d3bb145dbe1.valid
theorem cents1baaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se3d88d3bb145dbe1.fees.pass 25 5 (select hg1baaaababbbbaabbaabbaba hw) (select vg1baaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabbaba hg1baaaababbbbaabbaabbaba vg1baaaababbbbaabbaabbaba cents1baaaababbbbaabbaabbaba
noncomputable def r1baaaababbbbaabbaabbabb : Panel := {r1baaaababbbbaabbaabbab with xl := r1baaaababbbbaabbaabbab.xl.mid r1baaaababbbbaabbaabbab.xr}
noncomputable def hg1baaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3d479606b68c4be5.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3d479606b68c4be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d479606b68c4be5.valid
theorem cents1baaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3d479606b68c4be5.fees.pass 25 5 (select hg1baaaababbbbaabbaabbabb hw) (select vg1baaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabbabb hg1baaaababbbbaabbaabbabb vg1baaaababbbbaabbaabbabb cents1baaaababbbbaabbaabbabb
theorem g1baaaababbbbaabbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabbab := cutX (region := r1baaaababbbbaabbaabbab) g1baaaababbbbaabbaabbaba g1baaaababbbbaabbaabbabb
theorem g1baaaababbbbaabbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabba := cutY (region := r1baaaababbbbaabbaabba) g1baaaababbbbaabbaabbaa g1baaaababbbbaabbaabbab
noncomputable def r1baaaababbbbaabbaabbb : Panel := {r1baaaababbbbaabbaabb with xl := r1baaaababbbbaabbaabb.xl.mid r1baaaababbbbaabbaabb.xr}
noncomputable def hg1baaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8e951bf1fda3dde6.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8e951bf1fda3dde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e951bf1fda3dde6.valid
theorem cents1baaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8e951bf1fda3dde6.fees.pass 25 5 (select hg1baaaababbbbaabbaabbb hw) (select vg1baaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabbb hg1baaaababbbbaabbaabbb vg1baaaababbbbaabbaabbb cents1baaaababbbbaabbaabbb
theorem g1baaaababbbbaabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaabb := cutX (region := r1baaaababbbbaabbaabb) g1baaaababbbbaabbaabba g1baaaababbbbaabbaabbb
theorem g1baaaababbbbaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaab := cutY (region := r1baaaababbbbaabbaab) g1baaaababbbbaabbaaba g1baaaababbbbaabbaabb
theorem g1baaaababbbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaa := cutX (region := r1baaaababbbbaabbaa) g1baaaababbbbaabbaaa g1baaaababbbbaabbaab
noncomputable def r1baaaababbbbaabbab : Panel := {r1baaaababbbbaabba with yl := r1baaaababbbbaabba.yl.mid r1baaaababbbbaabba.yr}
noncomputable def r1baaaababbbbaabbaba : Panel := {r1baaaababbbbaabbab with xr := r1baaaababbbbaabbab.xl.mid r1baaaababbbbaabbab.xr}
noncomputable def hg1baaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2584be535f4fa7e3.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbaba = true := by rw [panel_eq (a := r1baaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2584be535f4fa7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2584be535f4fa7e3.valid
theorem cents1baaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2584be535f4fa7e3.fees.pass 25 5 (select hg1baaaababbbbaabbaba hw) (select vg1baaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaba hg1baaaababbbbaabbaba vg1baaaababbbbaabbaba cents1baaaababbbbaabbaba
noncomputable def r1baaaababbbbaabbabb : Panel := {r1baaaababbbbaabbab with xl := r1baaaababbbbaabbab.xl.mid r1baaaababbbbaabbab.xr}
noncomputable def r1baaaababbbbaabbabba : Panel := {r1baaaababbbbaabbabb with yr := r1baaaababbbbaabbabb.yl.mid r1baaaababbbbaabbabb.yr}
noncomputable def r1baaaababbbbaabbabbaa : Panel := {r1baaaababbbbaabbabba with xr := r1baaaababbbbaabbabba.xl.mid r1baaaababbbbaabbabba.xr}
noncomputable def r1baaaababbbbaabbabbaaa : Panel := {r1baaaababbbbaabbabbaa with yr := r1baaaababbbbaabbabbaa.yl.mid r1baaaababbbbaabbabbaa.yr}
noncomputable def r1baaaababbbbaabbabbaaaa : Panel := {r1baaaababbbbaabbabbaaa with xr := r1baaaababbbbaabbabbaaa.xl.mid r1baaaababbbbaabbabbaaa.xr}
noncomputable def hg1baaaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S968747785a6678fc.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaaababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S968747785a6678fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S968747785a6678fc.valid
theorem cents1baaaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S968747785a6678fc.fees.pass 25 5 (select hg1baaaababbbbaabbabbaaaa hw) (select vg1baaaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabbabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbabbaaaa hg1baaaababbbbaabbabbaaaa vg1baaaababbbbaabbabbaaaa cents1baaaababbbbaabbabbaaaa
noncomputable def r1baaaababbbbaabbabbaaab : Panel := {r1baaaababbbbaabbabbaaa with xl := r1baaaababbbbaabbabbaaa.xl.mid r1baaaababbbbaabbabbaaa.xr}
noncomputable def hg1baaaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf29f3ef6aff96473.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf29f3ef6aff96473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf29f3ef6aff96473.valid
theorem cents1baaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf29f3ef6aff96473.fees.pass 25 5 (select hg1baaaababbbbaabbabbaaab hw) (select vg1baaaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaababbbbaabbabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbabbaaab hg1baaaababbbbaabbabbaaab vg1baaaababbbbaabbabbaaab cents1baaaababbbbaabbabbaaab
theorem g1baaaababbbbaabbabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabbaaa := cutX (region := r1baaaababbbbaabbabbaaa) g1baaaababbbbaabbabbaaaa g1baaaababbbbaabbabbaaab
noncomputable def r1baaaababbbbaabbabbaab : Panel := {r1baaaababbbbaabbabbaa with yl := r1baaaababbbbaabbabbaa.yl.mid r1baaaababbbbaabbabbaa.yr}
noncomputable def hg1baaaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S7300a01572dae5d6.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbabbaab = true := by rw [panel_eq (a := r1baaaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S7300a01572dae5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7300a01572dae5d6.valid
theorem cents1baaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S7300a01572dae5d6.fees.pass 25 5 (select hg1baaaababbbbaabbabbaab hw) (select vg1baaaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaaababbbbaabbabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbabbaab hg1baaaababbbbaabbabbaab vg1baaaababbbbaabbabbaab cents1baaaababbbbaabbabbaab
theorem g1baaaababbbbaabbabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabbaa := cutY (region := r1baaaababbbbaabbabbaa) g1baaaababbbbaabbabbaaa g1baaaababbbbaabbabbaab
noncomputable def r1baaaababbbbaabbabbab : Panel := {r1baaaababbbbaabbabba with xl := r1baaaababbbbaabbabba.xl.mid r1baaaababbbbaabbabba.xr}
noncomputable def hg1baaaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1d28b2dade10e9ec.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbabbab = true := by rw [panel_eq (a := r1baaaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S1d28b2dade10e9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d28b2dade10e9ec.valid
theorem cents1baaaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1d28b2dade10e9ec.fees.pass 25 5 (select hg1baaaababbbbaabbabbab hw) (select vg1baaaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaaababbbbaabbabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbabbab hg1baaaababbbbaabbabbab vg1baaaababbbbaabbabbab cents1baaaababbbbaabbabbab
theorem g1baaaababbbbaabbabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabba := cutX (region := r1baaaababbbbaabbabba) g1baaaababbbbaabbabbaa g1baaaababbbbaabbabbab
noncomputable def r1baaaababbbbaabbabbb : Panel := {r1baaaababbbbaabbabb with yl := r1baaaababbbbaabbabb.yl.mid r1baaaababbbbaabbabb.yr}
noncomputable def hg1baaaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf6d2c3e0335d438a.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbabbb = true := by rw [panel_eq (a := r1baaaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf6d2c3e0335d438a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d2c3e0335d438a.valid
theorem cents1baaaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf6d2c3e0335d438a.fees.pass 25 5 (select hg1baaaababbbbaabbabbb hw) (select vg1baaaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaababbbbaabbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbabbb hg1baaaababbbbaabbabbb vg1baaaababbbbaabbabbb cents1baaaababbbbaabbabbb
theorem g1baaaababbbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbabb := cutY (region := r1baaaababbbbaabbabb) g1baaaababbbbaabbabba g1baaaababbbbaabbabbb
theorem g1baaaababbbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbab := cutX (region := r1baaaababbbbaabbab) g1baaaababbbbaabbaba g1baaaababbbbaabbabb
theorem g1baaaababbbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabba := cutY (region := r1baaaababbbbaabba) g1baaaababbbbaabbaa g1baaaababbbbaabbab
noncomputable def r1baaaababbbbaabbb : Panel := {r1baaaababbbbaabb with xl := r1baaaababbbbaabb.xl.mid r1baaaababbbbaabb.xr}
noncomputable def hg1baaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S127563604f8bd1d8.fees.valid (9/32768) (19/65536) r1baaaababbbbaabbb = true := by rw [panel_eq (a := r1baaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S127563604f8bd1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S127563604f8bd1d8.valid
theorem cents1baaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S127563604f8bd1d8.fees.pass 25 5 (select hg1baaaababbbbaabbb hw) (select vg1baaaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababbbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbb hg1baaaababbbbaabbb vg1baaaababbbbaabbb cents1baaaababbbbaabbb
theorem g1baaaababbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaabb := cutX (region := r1baaaababbbbaabb) g1baaaababbbbaabba g1baaaababbbbaabbb
theorem g1baaaababbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaab := cutY (region := r1baaaababbbbaab) g1baaaababbbbaaba g1baaaababbbbaabb
theorem g1baaaababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaa := cutX (region := r1baaaababbbbaa) g1baaaababbbbaaa g1baaaababbbbaab
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with yl := r1baaaababbbba.yl.mid r1baaaababbbba.yr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with xr := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with yr := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def hg1baaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaa : SqPack.T5.Cell19.CutGo.S0dd607cc4831de37.fees.valid (9/32768) (19/65536) r1baaaababbbbabaa = true := by rw [panel_eq (a := r1baaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0dd607cc4831de37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd607cc4831de37.valid
theorem cents1baaaababbbbabaa : SqPack.T5.Cell19.CutGo.S0dd607cc4831de37.fees.pass 25 5 (select hg1baaaababbbbabaa hw) (select vg1baaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaa hg1baaaababbbbabaa vg1baaaababbbbabaa cents1baaaababbbbabaa
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with yl := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def r1baaaababbbbababa : Panel := {r1baaaababbbbabab with xr := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def hg1baaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababa : SqPack.T5.Cell19.CutGo.S0f8348feae6845c0.fees.valid (9/32768) (19/65536) r1baaaababbbbababa = true := by rw [panel_eq (a := r1baaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S0f8348feae6845c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f8348feae6845c0.valid
theorem cents1baaaababbbbababa : SqPack.T5.Cell19.CutGo.S0f8348feae6845c0.fees.pass 25 5 (select hg1baaaababbbbababa hw) (select vg1baaaababbbbababa vw) = true := by decide +kernel
theorem g1baaaababbbbababa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababa hg1baaaababbbbababa vg1baaaababbbbababa cents1baaaababbbbababa
noncomputable def r1baaaababbbbababb : Panel := {r1baaaababbbbabab with xl := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def r1baaaababbbbababba : Panel := {r1baaaababbbbababb with yr := r1baaaababbbbababb.yl.mid r1baaaababbbbababb.yr}
noncomputable def r1baaaababbbbababbaa : Panel := {r1baaaababbbbababba with xr := r1baaaababbbbababba.xl.mid r1baaaababbbbababba.xr}
noncomputable def hg1baaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S5d457fb2d66b8b49.fees.valid (9/32768) (19/65536) r1baaaababbbbababbaa = true := by rw [panel_eq (a := r1baaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5d457fb2d66b8b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d457fb2d66b8b49.valid
theorem cents1baaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S5d457fb2d66b8b49.fees.pass 25 5 (select hg1baaaababbbbababbaa hw) (select vg1baaaababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaababbbbababbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbaa hg1baaaababbbbababbaa vg1baaaababbbbababbaa cents1baaaababbbbababbaa
noncomputable def r1baaaababbbbababbab : Panel := {r1baaaababbbbababba with xl := r1baaaababbbbababba.xl.mid r1baaaababbbbababba.xr}
noncomputable def r1baaaababbbbababbaba : Panel := {r1baaaababbbbababbab with yr := r1baaaababbbbababbab.yl.mid r1baaaababbbbababbab.yr}
noncomputable def hg1baaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2eeb7acc85442686.fees.valid (9/32768) (19/65536) r1baaaababbbbababbaba = true := by rw [panel_eq (a := r1baaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2eeb7acc85442686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eeb7acc85442686.valid
theorem cents1baaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2eeb7acc85442686.fees.pass 25 5 (select hg1baaaababbbbababbaba hw) (select vg1baaaababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaababbbbababbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbaba hg1baaaababbbbababbaba vg1baaaababbbbababbaba cents1baaaababbbbababbaba
noncomputable def r1baaaababbbbababbabb : Panel := {r1baaaababbbbababbab with yl := r1baaaababbbbababbab.yl.mid r1baaaababbbbababbab.yr}
noncomputable def r1baaaababbbbababbabba : Panel := {r1baaaababbbbababbabb with xr := r1baaaababbbbababbabb.xl.mid r1baaaababbbbababbabb.xr}
noncomputable def hg1baaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sa2910e5bd088205c.fees.valid (9/32768) (19/65536) r1baaaababbbbababbabba = true := by rw [panel_eq (a := r1baaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sa2910e5bd088205c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2910e5bd088205c.valid
theorem cents1baaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sa2910e5bd088205c.fees.pass 25 5 (select hg1baaaababbbbababbabba hw) (select vg1baaaababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaababbbbababbabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbabba hg1baaaababbbbababbabba vg1baaaababbbbababbabba cents1baaaababbbbababbabba
noncomputable def r1baaaababbbbababbabbb : Panel := {r1baaaababbbbababbabb with xl := r1baaaababbbbababbabb.xl.mid r1baaaababbbbababbabb.xr}
noncomputable def r1baaaababbbbababbabbba : Panel := {r1baaaababbbbababbabbb with yr := r1baaaababbbbababbabbb.yl.mid r1baaaababbbbababbabbb.yr}
noncomputable def r1baaaababbbbababbabbbaa : Panel := {r1baaaababbbbababbabbba with xr := r1baaaababbbbababbabbba.xl.mid r1baaaababbbbababbabbba.xr}
noncomputable def hg1baaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S08553d94989594e0.fees.valid (9/32768) (19/65536) r1baaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S08553d94989594e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08553d94989594e0.valid
theorem cents1baaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S08553d94989594e0.fees.pass 25 5 (select hg1baaaababbbbababbabbbaa hw) (select vg1baaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbababbabbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbabbbaa hg1baaaababbbbababbabbbaa vg1baaaababbbbababbabbbaa cents1baaaababbbbababbabbbaa
noncomputable def r1baaaababbbbababbabbbab : Panel := {r1baaaababbbbababbabbba with xl := r1baaaababbbbababbabbba.xl.mid r1baaaababbbbababbabbba.xr}
noncomputable def hg1baaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S311487f8e75af633.fees.valid (9/32768) (19/65536) r1baaaababbbbababbabbbab = true := by rw [panel_eq (a := r1baaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S311487f8e75af633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311487f8e75af633.valid
theorem cents1baaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S311487f8e75af633.fees.pass 25 5 (select hg1baaaababbbbababbabbbab hw) (select vg1baaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaababbbbababbabbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbabbbab hg1baaaababbbbababbabbbab vg1baaaababbbbababbabbbab cents1baaaababbbbababbabbbab
theorem g1baaaababbbbababbabbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbabbba := cutX (region := r1baaaababbbbababbabbba) g1baaaababbbbababbabbbaa g1baaaababbbbababbabbbab
noncomputable def r1baaaababbbbababbabbbb : Panel := {r1baaaababbbbababbabbb with yl := r1baaaababbbbababbabbb.yl.mid r1baaaababbbbababbabbb.yr}
noncomputable def hg1baaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfac0e726aeb17287.fees.valid (9/32768) (19/65536) r1baaaababbbbababbabbbb = true := by rw [panel_eq (a := r1baaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sfac0e726aeb17287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfac0e726aeb17287.valid
theorem cents1baaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfac0e726aeb17287.fees.pass 25 5 (select hg1baaaababbbbababbabbbb hw) (select vg1baaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaababbbbababbabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbabbbb hg1baaaababbbbababbabbbb vg1baaaababbbbababbabbbb cents1baaaababbbbababbabbbb
theorem g1baaaababbbbababbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbabbb := cutY (region := r1baaaababbbbababbabbb) g1baaaababbbbababbabbba g1baaaababbbbababbabbbb
theorem g1baaaababbbbababbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbabb := cutX (region := r1baaaababbbbababbabb) g1baaaababbbbababbabba g1baaaababbbbababbabbb
theorem g1baaaababbbbababbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbab := cutY (region := r1baaaababbbbababbab) g1baaaababbbbababbaba g1baaaababbbbababbabb
theorem g1baaaababbbbababba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababba := cutX (region := r1baaaababbbbababba) g1baaaababbbbababbaa g1baaaababbbbababbab
noncomputable def r1baaaababbbbababbb : Panel := {r1baaaababbbbababb with yl := r1baaaababbbbababb.yl.mid r1baaaababbbbababb.yr}
noncomputable def r1baaaababbbbababbba : Panel := {r1baaaababbbbababbb with xr := r1baaaababbbbababbb.xl.mid r1baaaababbbbababbb.xr}
noncomputable def hg1baaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sb0d7bcda0bc76bc1.fees.valid (9/32768) (19/65536) r1baaaababbbbababbba = true := by rw [panel_eq (a := r1baaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb0d7bcda0bc76bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0d7bcda0bc76bc1.valid
theorem cents1baaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sb0d7bcda0bc76bc1.fees.pass 25 5 (select hg1baaaababbbbababbba hw) (select vg1baaaababbbbababbba vw) = true := by decide +kernel
theorem g1baaaababbbbababbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbba hg1baaaababbbbababbba vg1baaaababbbbababbba cents1baaaababbbbababbba
noncomputable def r1baaaababbbbababbbb : Panel := {r1baaaababbbbababbb with xl := r1baaaababbbbababbb.xl.mid r1baaaababbbbababbb.xr}
noncomputable def r1baaaababbbbababbbba : Panel := {r1baaaababbbbababbbb with yr := r1baaaababbbbababbbb.yl.mid r1baaaababbbbababbbb.yr}
noncomputable def r1baaaababbbbababbbbaa : Panel := {r1baaaababbbbababbbba with xr := r1baaaababbbbababbbba.xl.mid r1baaaababbbbababbbba.xr}
noncomputable def hg1baaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S15e0cb44ab19dcdb.fees.valid (9/32768) (19/65536) r1baaaababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S15e0cb44ab19dcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e0cb44ab19dcdb.valid
theorem cents1baaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S15e0cb44ab19dcdb.fees.pass 25 5 (select hg1baaaababbbbababbbbaa hw) (select vg1baaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbbaa hg1baaaababbbbababbbbaa vg1baaaababbbbababbbbaa cents1baaaababbbbababbbbaa
noncomputable def r1baaaababbbbababbbbab : Panel := {r1baaaababbbbababbbba with xl := r1baaaababbbbababbbba.xl.mid r1baaaababbbbababbbba.xr}
noncomputable def hg1baaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S37a90984c99d0c2d.fees.valid (9/32768) (19/65536) r1baaaababbbbababbbbab = true := by rw [panel_eq (a := r1baaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S37a90984c99d0c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37a90984c99d0c2d.valid
theorem cents1baaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S37a90984c99d0c2d.fees.pass 25 5 (select hg1baaaababbbbababbbbab hw) (select vg1baaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaababbbbababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbbab hg1baaaababbbbababbbbab vg1baaaababbbbababbbbab cents1baaaababbbbababbbbab
theorem g1baaaababbbbababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbba := cutX (region := r1baaaababbbbababbbba) g1baaaababbbbababbbbaa g1baaaababbbbababbbbab
noncomputable def r1baaaababbbbababbbbb : Panel := {r1baaaababbbbababbbb with yl := r1baaaababbbbababbbb.yl.mid r1baaaababbbbababbbb.yr}
noncomputable def r1baaaababbbbababbbbba : Panel := {r1baaaababbbbababbbbb with xr := r1baaaababbbbababbbbb.xl.mid r1baaaababbbbababbbbb.xr}
noncomputable def r1baaaababbbbababbbbbaa : Panel := {r1baaaababbbbababbbbba with yr := r1baaaababbbbababbbbba.yl.mid r1baaaababbbbababbbbba.yr}
noncomputable def hg1baaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd0a44152d69a72d7.fees.valid (9/32768) (19/65536) r1baaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd0a44152d69a72d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0a44152d69a72d7.valid
theorem cents1baaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd0a44152d69a72d7.fees.pass 25 5 (select hg1baaaababbbbababbbbbaa hw) (select vg1baaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbababbbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbbbaa hg1baaaababbbbababbbbbaa vg1baaaababbbbababbbbbaa cents1baaaababbbbababbbbbaa
noncomputable def r1baaaababbbbababbbbbab : Panel := {r1baaaababbbbababbbbba with yl := r1baaaababbbbababbbbba.yl.mid r1baaaababbbbababbbbba.yr}
noncomputable def r1baaaababbbbababbbbbaba : Panel := {r1baaaababbbbababbbbbab with xr := r1baaaababbbbababbbbbab.xl.mid r1baaaababbbbababbbbbab.xr}
noncomputable def hg1baaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6ef1900d9c235ddf.fees.valid (9/32768) (19/65536) r1baaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6ef1900d9c235ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ef1900d9c235ddf.valid
theorem cents1baaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6ef1900d9c235ddf.fees.pass 25 5 (select hg1baaaababbbbababbbbbaba hw) (select vg1baaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaababbbbababbbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbbbaba hg1baaaababbbbababbbbbaba vg1baaaababbbbababbbbbaba cents1baaaababbbbababbbbbaba
noncomputable def r1baaaababbbbababbbbbabb : Panel := {r1baaaababbbbababbbbbab with xl := r1baaaababbbbababbbbbab.xl.mid r1baaaababbbbababbbbbab.xr}
noncomputable def hg1baaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sdf10822a1edaecf4.fees.valid (9/32768) (19/65536) r1baaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdf10822a1edaecf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf10822a1edaecf4.valid
theorem cents1baaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sdf10822a1edaecf4.fees.pass 25 5 (select hg1baaaababbbbababbbbbabb hw) (select vg1baaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbababbbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbbbabb hg1baaaababbbbababbbbbabb vg1baaaababbbbababbbbbabb cents1baaaababbbbababbbbbabb
theorem g1baaaababbbbababbbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbbab := cutX (region := r1baaaababbbbababbbbbab) g1baaaababbbbababbbbbaba g1baaaababbbbababbbbbabb
theorem g1baaaababbbbababbbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbba := cutY (region := r1baaaababbbbababbbbba) g1baaaababbbbababbbbbaa g1baaaababbbbababbbbbab
noncomputable def r1baaaababbbbababbbbbb : Panel := {r1baaaababbbbababbbbb with xl := r1baaaababbbbababbbbb.xl.mid r1baaaababbbbababbbbb.xr}
noncomputable def hg1baaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Saddeab5c058aed14.fees.valid (9/32768) (19/65536) r1baaaababbbbababbbbbb = true := by rw [panel_eq (a := r1baaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Saddeab5c058aed14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saddeab5c058aed14.valid
theorem cents1baaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Saddeab5c058aed14.fees.pass 25 5 (select hg1baaaababbbbababbbbbb hw) (select vg1baaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbababbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbbbb hg1baaaababbbbababbbbbb vg1baaaababbbbababbbbbb cents1baaaababbbbababbbbbb
theorem g1baaaababbbbababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbbb := cutX (region := r1baaaababbbbababbbbb) g1baaaababbbbababbbbba g1baaaababbbbababbbbbb
theorem g1baaaababbbbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbbb := cutY (region := r1baaaababbbbababbbb) g1baaaababbbbababbbba g1baaaababbbbababbbbb
theorem g1baaaababbbbababbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababbb := cutX (region := r1baaaababbbbababbb) g1baaaababbbbababbba g1baaaababbbbababbbb
theorem g1baaaababbbbababb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbababb := cutY (region := r1baaaababbbbababb) g1baaaababbbbababba g1baaaababbbbababbb
theorem g1baaaababbbbabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabab := cutX (region := r1baaaababbbbabab) g1baaaababbbbababa g1baaaababbbbababb
theorem g1baaaababbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbaba := cutY (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with xl := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def r1baaaababbbbabba : Panel := {r1baaaababbbbabb with yr := r1baaaababbbbabb.yl.mid r1baaaababbbbabb.yr}
noncomputable def r1baaaababbbbabbaa : Panel := {r1baaaababbbbabba with xr := r1baaaababbbbabba.xl.mid r1baaaababbbbabba.xr}
noncomputable def r1baaaababbbbabbaaa : Panel := {r1baaaababbbbabbaa with yr := r1baaaababbbbabbaa.yl.mid r1baaaababbbbabbaa.yr}
noncomputable def r1baaaababbbbabbaaaa : Panel := {r1baaaababbbbabbaaa with xr := r1baaaababbbbabbaaa.xl.mid r1baaaababbbbabbaaa.xr}
noncomputable def r1baaaababbbbabbaaaaa : Panel := {r1baaaababbbbabbaaaa with yr := r1baaaababbbbabbaaaa.yl.mid r1baaaababbbbabbaaaa.yr}
noncomputable def r1baaaababbbbabbaaaaaa : Panel := {r1baaaababbbbabbaaaaa with xr := r1baaaababbbbabbaaaaa.xl.mid r1baaaababbbbabbaaaaa.xr}
noncomputable def hg1baaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7d57b21535fe6432.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d57b21535fe6432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d57b21535fe6432.valid
theorem cents1baaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7d57b21535fe6432.fees.pass 25 5 (select hg1baaaababbbbabbaaaaaa hw) (select vg1baaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaaa hg1baaaababbbbabbaaaaaa vg1baaaababbbbabbaaaaaa cents1baaaababbbbabbaaaaaa
noncomputable def r1baaaababbbbabbaaaaab : Panel := {r1baaaababbbbabbaaaaa with xl := r1baaaababbbbabbaaaaa.xl.mid r1baaaababbbbabbaaaaa.xr}
noncomputable def r1baaaababbbbabbaaaaaba : Panel := {r1baaaababbbbabbaaaaab with yr := r1baaaababbbbabbaaaaab.yl.mid r1baaaababbbbabbaaaaab.yr}
noncomputable def r1baaaababbbbabbaaaaabaa : Panel := {r1baaaababbbbabbaaaaaba with xr := r1baaaababbbbabbaaaaaba.xl.mid r1baaaababbbbabbaaaaaba.xr}
noncomputable def hg1baaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5e6d2c0145ddf4fa.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5e6d2c0145ddf4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6d2c0145ddf4fa.valid
theorem cents1baaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5e6d2c0145ddf4fa.fees.pass 25 5 (select hg1baaaababbbbabbaaaaabaa hw) (select vg1baaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaabaa hg1baaaababbbbabbaaaaabaa vg1baaaababbbbabbaaaaabaa cents1baaaababbbbabbaaaaabaa
noncomputable def r1baaaababbbbabbaaaaabab : Panel := {r1baaaababbbbabbaaaaaba with xl := r1baaaababbbbabbaaaaaba.xl.mid r1baaaababbbbabbaaaaaba.xr}
noncomputable def hg1baaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S81aaa74a930b9730.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S81aaa74a930b9730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81aaa74a930b9730.valid
theorem cents1baaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S81aaa74a930b9730.fees.pass 25 5 (select hg1baaaababbbbabbaaaaabab hw) (select vg1baaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaabab hg1baaaababbbbabbaaaaabab vg1baaaababbbbabbaaaaabab cents1baaaababbbbabbaaaaabab
theorem g1baaaababbbbabbaaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaaba := cutX (region := r1baaaababbbbabbaaaaaba) g1baaaababbbbabbaaaaabaa g1baaaababbbbabbaaaaabab
noncomputable def r1baaaababbbbabbaaaaabb : Panel := {r1baaaababbbbabbaaaaab with yl := r1baaaababbbbabbaaaaab.yl.mid r1baaaababbbbabbaaaaab.yr}
noncomputable def r1baaaababbbbabbaaaaabba : Panel := {r1baaaababbbbabbaaaaabb with xr := r1baaaababbbbabbaaaaabb.xl.mid r1baaaababbbbabbaaaaabb.xr}
noncomputable def hg1baaaababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf970446b0f062969.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf970446b0f062969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf970446b0f062969.valid
theorem cents1baaaababbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf970446b0f062969.fees.pass 25 5 (select hg1baaaababbbbabbaaaaabba hw) (select vg1baaaababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaabba hg1baaaababbbbabbaaaaabba vg1baaaababbbbabbaaaaabba cents1baaaababbbbabbaaaaabba
noncomputable def r1baaaababbbbabbaaaaabbb : Panel := {r1baaaababbbbabbaaaaabb with xl := r1baaaababbbbabbaaaaabb.xl.mid r1baaaababbbbabbaaaaabb.xr}
noncomputable def hg1baaaababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S119443813a45747c.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S119443813a45747c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S119443813a45747c.valid
theorem cents1baaaababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S119443813a45747c.fees.pass 25 5 (select hg1baaaababbbbabbaaaaabbb hw) (select vg1baaaababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaabbb hg1baaaababbbbabbaaaaabbb vg1baaaababbbbabbaaaaabbb cents1baaaababbbbabbaaaaabbb
theorem g1baaaababbbbabbaaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaabb := cutX (region := r1baaaababbbbabbaaaaabb) g1baaaababbbbabbaaaaabba g1baaaababbbbabbaaaaabbb
theorem g1baaaababbbbabbaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaab := cutY (region := r1baaaababbbbabbaaaaab) g1baaaababbbbabbaaaaaba g1baaaababbbbabbaaaaabb
theorem g1baaaababbbbabbaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaa := cutX (region := r1baaaababbbbabbaaaaa) g1baaaababbbbabbaaaaaa g1baaaababbbbabbaaaaab
noncomputable def r1baaaababbbbabbaaaab : Panel := {r1baaaababbbbabbaaaa with yl := r1baaaababbbbabbaaaa.yl.mid r1baaaababbbbabbaaaa.yr}
noncomputable def r1baaaababbbbabbaaaaba : Panel := {r1baaaababbbbabbaaaab with xr := r1baaaababbbbabbaaaab.xl.mid r1baaaababbbbabbaaaab.xr}
noncomputable def hg1baaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sab22852ddb3ff0e0.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sab22852ddb3ff0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab22852ddb3ff0e0.valid
theorem cents1baaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sab22852ddb3ff0e0.fees.pass 25 5 (select hg1baaaababbbbabbaaaaba hw) (select vg1baaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaba hg1baaaababbbbabbaaaaba vg1baaaababbbbabbaaaaba cents1baaaababbbbabbaaaaba
noncomputable def r1baaaababbbbabbaaaabb : Panel := {r1baaaababbbbabbaaaab with xl := r1baaaababbbbabbaaaab.xl.mid r1baaaababbbbabbaaaab.xr}
noncomputable def hg1baaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf41ecdbb2a8026f6.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf41ecdbb2a8026f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf41ecdbb2a8026f6.valid
theorem cents1baaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf41ecdbb2a8026f6.fees.pass 25 5 (select hg1baaaababbbbabbaaaabb hw) (select vg1baaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaabb hg1baaaababbbbabbaaaabb vg1baaaababbbbabbaaaabb cents1baaaababbbbabbaaaabb
theorem g1baaaababbbbabbaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaab := cutX (region := r1baaaababbbbabbaaaab) g1baaaababbbbabbaaaaba g1baaaababbbbabbaaaabb
theorem g1baaaababbbbabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaaa := cutY (region := r1baaaababbbbabbaaaa) g1baaaababbbbabbaaaaa g1baaaababbbbabbaaaab
noncomputable def r1baaaababbbbabbaaab : Panel := {r1baaaababbbbabbaaa with xl := r1baaaababbbbabbaaa.xl.mid r1baaaababbbbabbaaa.xr}
noncomputable def hg1baaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S300688551a9a77b8.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaaab = true := by rw [panel_eq (a := r1baaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S300688551a9a77b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S300688551a9a77b8.valid
theorem cents1baaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S300688551a9a77b8.fees.pass 25 5 (select hg1baaaababbbbabbaaab hw) (select vg1baaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaab hg1baaaababbbbabbaaab vg1baaaababbbbabbaaab cents1baaaababbbbabbaaab
theorem g1baaaababbbbabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaa := cutX (region := r1baaaababbbbabbaaa) g1baaaababbbbabbaaaa g1baaaababbbbabbaaab
noncomputable def r1baaaababbbbabbaab : Panel := {r1baaaababbbbabbaa with yl := r1baaaababbbbabbaa.yl.mid r1baaaababbbbabbaa.yr}
noncomputable def r1baaaababbbbabbaaba : Panel := {r1baaaababbbbabbaab with xr := r1baaaababbbbabbaab.xl.mid r1baaaababbbbabbaab.xr}
noncomputable def r1baaaababbbbabbaabaa : Panel := {r1baaaababbbbabbaaba with yr := r1baaaababbbbabbaaba.yl.mid r1baaaababbbbabbaaba.yr}
noncomputable def r1baaaababbbbabbaabaaa : Panel := {r1baaaababbbbabbaabaa with xr := r1baaaababbbbabbaabaa.xl.mid r1baaaababbbbabbaabaa.xr}
noncomputable def r1baaaababbbbabbaabaaaa : Panel := {r1baaaababbbbabbaabaaa with yr := r1baaaababbbbabbaabaaa.yl.mid r1baaaababbbbabbaabaaa.yr}
noncomputable def hg1baaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd8c0e2f777fde575.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd8c0e2f777fde575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c0e2f777fde575.valid
theorem cents1baaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd8c0e2f777fde575.fees.pass 25 5 (select hg1baaaababbbbabbaabaaaa hw) (select vg1baaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaababbbbabbaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaabaaaa hg1baaaababbbbabbaabaaaa vg1baaaababbbbabbaabaaaa cents1baaaababbbbabbaabaaaa
noncomputable def r1baaaababbbbabbaabaaab : Panel := {r1baaaababbbbabbaabaaa with yl := r1baaaababbbbabbaabaaa.yl.mid r1baaaababbbbabbaabaaa.yr}
noncomputable def r1baaaababbbbabbaabaaaba : Panel := {r1baaaababbbbabbaabaaab with xr := r1baaaababbbbabbaabaaab.xl.mid r1baaaababbbbabbaabaaab.xr}
noncomputable def hg1baaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd9a6b4d94f036f8a.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd9a6b4d94f036f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a6b4d94f036f8a.valid
theorem cents1baaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd9a6b4d94f036f8a.fees.pass 25 5 (select hg1baaaababbbbabbaabaaaba hw) (select vg1baaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaababbbbabbaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaabaaaba hg1baaaababbbbabbaabaaaba vg1baaaababbbbabbaabaaaba cents1baaaababbbbabbaabaaaba
noncomputable def r1baaaababbbbabbaabaaabb : Panel := {r1baaaababbbbabbaabaaab with xl := r1baaaababbbbabbaabaaab.xl.mid r1baaaababbbbabbaabaaab.xr}
noncomputable def hg1baaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S80e8e2a283651b4a.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S80e8e2a283651b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80e8e2a283651b4a.valid
theorem cents1baaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S80e8e2a283651b4a.fees.pass 25 5 (select hg1baaaababbbbabbaabaaabb hw) (select vg1baaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaababbbbabbaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaabaaabb hg1baaaababbbbabbaabaaabb vg1baaaababbbbabbaabaaabb cents1baaaababbbbabbaabaaabb
theorem g1baaaababbbbabbaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabaaab := cutX (region := r1baaaababbbbabbaabaaab) g1baaaababbbbabbaabaaaba g1baaaababbbbabbaabaaabb
theorem g1baaaababbbbabbaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabaaa := cutY (region := r1baaaababbbbabbaabaaa) g1baaaababbbbabbaabaaaa g1baaaababbbbabbaabaaab
noncomputable def r1baaaababbbbabbaabaab : Panel := {r1baaaababbbbabbaabaa with xl := r1baaaababbbbabbaabaa.xl.mid r1baaaababbbbabbaabaa.xr}
noncomputable def hg1baaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sef6836e6e0b00862.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaabaab = true := by rw [panel_eq (a := r1baaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sef6836e6e0b00862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef6836e6e0b00862.valid
theorem cents1baaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sef6836e6e0b00862.fees.pass 25 5 (select hg1baaaababbbbabbaabaab hw) (select vg1baaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaabaab hg1baaaababbbbabbaabaab vg1baaaababbbbabbaabaab cents1baaaababbbbabbaabaab
theorem g1baaaababbbbabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabaa := cutX (region := r1baaaababbbbabbaabaa) g1baaaababbbbabbaabaaa g1baaaababbbbabbaabaab
noncomputable def r1baaaababbbbabbaabab : Panel := {r1baaaababbbbabbaaba with yl := r1baaaababbbbabbaaba.yl.mid r1baaaababbbbabbaaba.yr}
noncomputable def hg1baaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaabab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa467d010ab38d19b.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaabab = true := by rw [panel_eq (a := r1baaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa467d010ab38d19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa467d010ab38d19b.valid
theorem cents1baaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa467d010ab38d19b.fees.pass 25 5 (select hg1baaaababbbbabbaabab hw) (select vg1baaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaabab hg1baaaababbbbabbaabab vg1baaaababbbbabbaabab cents1baaaababbbbabbaabab
theorem g1baaaababbbbabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaaba := cutY (region := r1baaaababbbbabbaaba) g1baaaababbbbabbaabaa g1baaaababbbbabbaabab
noncomputable def r1baaaababbbbabbaabb : Panel := {r1baaaababbbbabbaab with xl := r1baaaababbbbabbaab.xl.mid r1baaaababbbbabbaab.xr}
noncomputable def hg1baaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S943ac2d24eefadcf.fees.valid (9/32768) (19/65536) r1baaaababbbbabbaabb = true := by rw [panel_eq (a := r1baaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S943ac2d24eefadcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S943ac2d24eefadcf.valid
theorem cents1baaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S943ac2d24eefadcf.fees.pass 25 5 (select hg1baaaababbbbabbaabb hw) (select vg1baaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaababbbbabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaabb hg1baaaababbbbabbaabb vg1baaaababbbbabbaabb cents1baaaababbbbabbaabb
theorem g1baaaababbbbabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaab := cutX (region := r1baaaababbbbabbaab) g1baaaababbbbabbaaba g1baaaababbbbabbaabb
theorem g1baaaababbbbabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbaa := cutY (region := r1baaaababbbbabbaa) g1baaaababbbbabbaaa g1baaaababbbbabbaab
noncomputable def r1baaaababbbbabbab : Panel := {r1baaaababbbbabba with xl := r1baaaababbbbabba.xl.mid r1baaaababbbbabba.xr}
noncomputable def hg1baaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbab : SqPack.T5.Cell19.CutGo.S6a2079eb46cc58ab.fees.valid (9/32768) (19/65536) r1baaaababbbbabbab = true := by rw [panel_eq (a := r1baaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6a2079eb46cc58ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a2079eb46cc58ab.valid
theorem cents1baaaababbbbabbab : SqPack.T5.Cell19.CutGo.S6a2079eb46cc58ab.fees.pass 25 5 (select hg1baaaababbbbabbab hw) (select vg1baaaababbbbabbab vw) = true := by decide +kernel
theorem g1baaaababbbbabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbab hg1baaaababbbbabbab vg1baaaababbbbabbab cents1baaaababbbbabbab
theorem g1baaaababbbbabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabba := cutX (region := r1baaaababbbbabba) g1baaaababbbbabbaa g1baaaababbbbabbab
noncomputable def r1baaaababbbbabbb : Panel := {r1baaaababbbbabb with yl := r1baaaababbbbabb.yl.mid r1baaaababbbbabb.yr}
noncomputable def hg1baaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbb : SqPack.T5.Cell19.CutGo.S201948af3f33b73b.fees.valid (9/32768) (19/65536) r1baaaababbbbabbb = true := by rw [panel_eq (a := r1baaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S201948af3f33b73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201948af3f33b73b.valid
theorem cents1baaaababbbbabbb : SqPack.T5.Cell19.CutGo.S201948af3f33b73b.fees.pass 25 5 (select hg1baaaababbbbabbb hw) (select vg1baaaababbbbabbb vw) = true := by decide +kernel
theorem g1baaaababbbbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbb hg1baaaababbbbabbb vg1baaaababbbbabbb cents1baaaababbbbabbb
theorem g1baaaababbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbbabb := cutY (region := r1baaaababbbbabb) g1baaaababbbbabba g1baaaababbbbabbb
theorem g1baaaababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbbab := cutX (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbba := cutY (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
#print axioms g1baaaababbbba
end SqPack.T5.Cell19.Cut25N5B0
