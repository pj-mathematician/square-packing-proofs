import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1531
import SqPack.T5.Cell19.CutGn1532
import SqPack.T5.Cell19.CutGn1533
import SqPack.T5.Cell19.CutGn1534
import SqPack.T5.Cell19.CutGn1535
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
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Cell19.CutGn.S7d39fc74c560851b.fees.valid (3/2048) (7/4096) r1bbababbbbaaa = true := by rw [panel_eq (a := r1bbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7d39fc74c560851b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d39fc74c560851b.valid
theorem cents1bbababbbbaaa : SqPack.T5.Cell19.CutGn.S7d39fc74c560851b.fees.pass 15 5 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def r1bbababbbbaaba : Panel := {r1bbababbbbaab with yr := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabaa : Panel := {r1bbababbbbaaba with xr := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def r1bbababbbbaabaaa : Panel := {r1bbababbbbaabaa with yr := r1bbababbbbaabaa.yl.mid r1bbababbbbaabaa.yr}
noncomputable def hg1bbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S93323459fa00b86e.fees.valid (3/2048) (7/4096) r1bbababbbbaabaaa = true := by rw [panel_eq (a := r1bbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S93323459fa00b86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93323459fa00b86e.valid
theorem cents1bbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S93323459fa00b86e.fees.pass 15 5 (select hg1bbababbbbaabaaa hw) (select vg1bbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbababbbbaabaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaaa hg1bbababbbbaabaaa vg1bbababbbbaabaaa cents1bbababbbbaabaaa
noncomputable def r1bbababbbbaabaab : Panel := {r1bbababbbbaabaa with yl := r1bbababbbbaabaa.yl.mid r1bbababbbbaabaa.yr}
noncomputable def r1bbababbbbaabaaba : Panel := {r1bbababbbbaabaab with xr := r1bbababbbbaabaab.xl.mid r1bbababbbbaabaab.xr}
noncomputable def hg1bbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S7ba96d5f6aed4650.fees.valid (3/2048) (7/4096) r1bbababbbbaabaaba = true := by rw [panel_eq (a := r1bbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7ba96d5f6aed4650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ba96d5f6aed4650.valid
theorem cents1bbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S7ba96d5f6aed4650.fees.pass 15 5 (select hg1bbababbbbaabaaba hw) (select vg1bbababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbababbbbaabaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaaba hg1bbababbbbaabaaba vg1bbababbbbaabaaba cents1bbababbbbaabaaba
noncomputable def r1bbababbbbaabaabb : Panel := {r1bbababbbbaabaab with xl := r1bbababbbbaabaab.xl.mid r1bbababbbbaabaab.xr}
noncomputable def r1bbababbbbaabaabba : Panel := {r1bbababbbbaabaabb with yr := r1bbababbbbaabaabb.yl.mid r1bbababbbbaabaabb.yr}
noncomputable def hg1bbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdab49652bac6a4bc.fees.valid (3/2048) (7/4096) r1bbababbbbaabaabba = true := by rw [panel_eq (a := r1bbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sdab49652bac6a4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab49652bac6a4bc.valid
theorem cents1bbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdab49652bac6a4bc.fees.pass 15 5 (select hg1bbababbbbaabaabba hw) (select vg1bbababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbababbbbaabaabba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaabba hg1bbababbbbaabaabba vg1bbababbbbaabaabba cents1bbababbbbaabaabba
noncomputable def r1bbababbbbaabaabbb : Panel := {r1bbababbbbaabaabb with yl := r1bbababbbbaabaabb.yl.mid r1bbababbbbaabaabb.yr}
noncomputable def r1bbababbbbaabaabbba : Panel := {r1bbababbbbaabaabbb with xr := r1bbababbbbaabaabbb.xl.mid r1bbababbbbaabaabbb.xr}
noncomputable def hg1bbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S26815c2128b14876.fees.valid (3/2048) (7/4096) r1bbababbbbaabaabbba = true := by rw [panel_eq (a := r1bbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S26815c2128b14876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26815c2128b14876.valid
theorem cents1bbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S26815c2128b14876.fees.pass 15 5 (select hg1bbababbbbaabaabbba hw) (select vg1bbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbababbbbaabaabbba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaabbba hg1bbababbbbaabaabbba vg1bbababbbbaabaabbba cents1bbababbbbaabaabbba
noncomputable def r1bbababbbbaabaabbbb : Panel := {r1bbababbbbaabaabbb with xl := r1bbababbbbaabaabbb.xl.mid r1bbababbbbaabaabbb.xr}
noncomputable def r1bbababbbbaabaabbbba : Panel := {r1bbababbbbaabaabbbb with yr := r1bbababbbbaabaabbbb.yl.mid r1bbababbbbaabaabbbb.yr}
noncomputable def hg1bbababbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaabbbba : SqPack.T5.Cell19.CutGn.Scf77d084dd082a17.fees.valid (3/2048) (7/4096) r1bbababbbbaabaabbbba = true := by rw [panel_eq (a := r1bbababbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGn.Scf77d084dd082a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf77d084dd082a17.valid
theorem cents1bbababbbbaabaabbbba : SqPack.T5.Cell19.CutGn.Scf77d084dd082a17.fees.pass 15 5 (select hg1bbababbbbaabaabbbba hw) (select vg1bbababbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbababbbbaabaabbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaabbbba hg1bbababbbbaabaabbbba vg1bbababbbbaabaabbbba cents1bbababbbbaabaabbbba
noncomputable def r1bbababbbbaabaabbbbb : Panel := {r1bbababbbbaabaabbbb with yl := r1bbababbbbaabaabbbb.yl.mid r1bbababbbbaabaabbbb.yr}
noncomputable def r1bbababbbbaabaabbbbba : Panel := {r1bbababbbbaabaabbbbb with xr := r1bbababbbbaabaabbbbb.xl.mid r1bbababbbbaabaabbbbb.xr}
noncomputable def hg1bbababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sfab30ab24e54b4d0.fees.valid (3/2048) (7/4096) r1bbababbbbaabaabbbbba = true := by rw [panel_eq (a := r1bbababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sfab30ab24e54b4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfab30ab24e54b4d0.valid
theorem cents1bbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sfab30ab24e54b4d0.fees.pass 15 5 (select hg1bbababbbbaabaabbbbba hw) (select vg1bbababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bbababbbbaabaabbbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaabbbbba hg1bbababbbbaabaabbbbba vg1bbababbbbaabaabbbbba cents1bbababbbbaabaabbbbba
noncomputable def r1bbababbbbaabaabbbbbb : Panel := {r1bbababbbbaabaabbbbb with xl := r1bbababbbbaabaabbbbb.xl.mid r1bbababbbbaabaabbbbb.xr}
noncomputable def hg1bbababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sedf2816edfb430ca.fees.valid (3/2048) (7/4096) r1bbababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1bbababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sedf2816edfb430ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedf2816edfb430ca.valid
theorem cents1bbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sedf2816edfb430ca.fees.pass 15 5 (select hg1bbababbbbaabaabbbbbb hw) (select vg1bbababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbababbbbaabaabbbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaabbbbbb hg1bbababbbbaabaabbbbbb vg1bbababbbbaabaabbbbbb cents1bbababbbbaabaabbbbbb
theorem g1bbababbbbaabaabbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabbbbb := cutX (region := r1bbababbbbaabaabbbbb) g1bbababbbbaabaabbbbba g1bbababbbbaabaabbbbbb
theorem g1bbababbbbaabaabbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabbbb := cutY (region := r1bbababbbbaabaabbbb) g1bbababbbbaabaabbbba g1bbababbbbaabaabbbbb
theorem g1bbababbbbaabaabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabbb := cutX (region := r1bbababbbbaabaabbb) g1bbababbbbaabaabbba g1bbababbbbaabaabbbb
theorem g1bbababbbbaabaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaabb := cutY (region := r1bbababbbbaabaabb) g1bbababbbbaabaabba g1bbababbbbaabaabbb
theorem g1bbababbbbaabaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaab := cutX (region := r1bbababbbbaabaab) g1bbababbbbaabaaba g1bbababbbbaabaabb
theorem g1bbababbbbaabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabaa := cutY (region := r1bbababbbbaabaa) g1bbababbbbaabaaa g1bbababbbbaabaab
noncomputable def r1bbababbbbaabab : Panel := {r1bbababbbbaaba with xl := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def r1bbababbbbaababa : Panel := {r1bbababbbbaabab with yr := r1bbababbbbaabab.yl.mid r1bbababbbbaabab.yr}
noncomputable def r1bbababbbbaababaa : Panel := {r1bbababbbbaababa with xr := r1bbababbbbaababa.xl.mid r1bbababbbbaababa.xr}
noncomputable def r1bbababbbbaababaaa : Panel := {r1bbababbbbaababaa with yr := r1bbababbbbaababaa.yl.mid r1bbababbbbaababaa.yr}
noncomputable def r1bbababbbbaababaaaa : Panel := {r1bbababbbbaababaaa with xr := r1bbababbbbaababaaa.xl.mid r1bbababbbbaababaaa.xr}
noncomputable def hg1bbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaaaa : SqPack.T5.Cell19.CutGn.S99664f12c7397fbd.fees.valid (3/2048) (7/4096) r1bbababbbbaababaaaa = true := by rw [panel_eq (a := r1bbababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGn.S99664f12c7397fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99664f12c7397fbd.valid
theorem cents1bbababbbbaababaaaa : SqPack.T5.Cell19.CutGn.S99664f12c7397fbd.fees.pass 15 5 (select hg1bbababbbbaababaaaa hw) (select vg1bbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbababbbbaababaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaaaa hg1bbababbbbaababaaaa vg1bbababbbbaababaaaa cents1bbababbbbaababaaaa
noncomputable def r1bbababbbbaababaaab : Panel := {r1bbababbbbaababaaa with xl := r1bbababbbbaababaaa.xl.mid r1bbababbbbaababaaa.xr}
noncomputable def hg1bbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S686021f055252ec1.fees.valid (3/2048) (7/4096) r1bbababbbbaababaaab = true := by rw [panel_eq (a := r1bbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S686021f055252ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S686021f055252ec1.valid
theorem cents1bbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S686021f055252ec1.fees.pass 15 5 (select hg1bbababbbbaababaaab hw) (select vg1bbababbbbaababaaab vw) = true := by decide +kernel
theorem g1bbababbbbaababaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaaab hg1bbababbbbaababaaab vg1bbababbbbaababaaab cents1bbababbbbaababaaab
theorem g1bbababbbbaababaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaaa := cutX (region := r1bbababbbbaababaaa) g1bbababbbbaababaaaa g1bbababbbbaababaaab
noncomputable def r1bbababbbbaababaab : Panel := {r1bbababbbbaababaa with yl := r1bbababbbbaababaa.yl.mid r1bbababbbbaababaa.yr}
noncomputable def r1bbababbbbaababaaba : Panel := {r1bbababbbbaababaab with xr := r1bbababbbbaababaab.xl.mid r1bbababbbbaababaab.xr}
noncomputable def r1bbababbbbaababaabaa : Panel := {r1bbababbbbaababaaba with yr := r1bbababbbbaababaaba.yl.mid r1bbababbbbaababaaba.yr}
noncomputable def r1bbababbbbaababaabaaa : Panel := {r1bbababbbbaababaabaa with xr := r1bbababbbbaababaabaa.xl.mid r1bbababbbbaababaabaa.xr}
noncomputable def hg1bbababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S3b68efab3433b443.fees.valid (3/2048) (7/4096) r1bbababbbbaababaabaaa = true := by rw [panel_eq (a := r1bbababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S3b68efab3433b443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b68efab3433b443.valid
theorem cents1bbababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S3b68efab3433b443.fees.pass 15 5 (select hg1bbababbbbaababaabaaa hw) (select vg1bbababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bbababbbbaababaabaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaabaaa hg1bbababbbbaababaabaaa vg1bbababbbbaababaabaaa cents1bbababbbbaababaabaaa
noncomputable def r1bbababbbbaababaabaab : Panel := {r1bbababbbbaababaabaa with xl := r1bbababbbbaababaabaa.xl.mid r1bbababbbbaababaabaa.xr}
noncomputable def hg1bbababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sf2b0be4bf9ec6689.fees.valid (3/2048) (7/4096) r1bbababbbbaababaabaab = true := by rw [panel_eq (a := r1bbababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sf2b0be4bf9ec6689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2b0be4bf9ec6689.valid
theorem cents1bbababbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sf2b0be4bf9ec6689.fees.pass 15 5 (select hg1bbababbbbaababaabaab hw) (select vg1bbababbbbaababaabaab vw) = true := by decide +kernel
theorem g1bbababbbbaababaabaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaabaab hg1bbababbbbaababaabaab vg1bbababbbbaababaabaab cents1bbababbbbaababaabaab
theorem g1bbababbbbaababaabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaabaa := cutX (region := r1bbababbbbaababaabaa) g1bbababbbbaababaabaaa g1bbababbbbaababaabaab
noncomputable def r1bbababbbbaababaabab : Panel := {r1bbababbbbaababaaba with yl := r1bbababbbbaababaaba.yl.mid r1bbababbbbaababaaba.yr}
noncomputable def hg1bbababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd8b1707aa6ad6f5a.fees.valid (3/2048) (7/4096) r1bbababbbbaababaabab = true := by rw [panel_eq (a := r1bbababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sd8b1707aa6ad6f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8b1707aa6ad6f5a.valid
theorem cents1bbababbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd8b1707aa6ad6f5a.fees.pass 15 5 (select hg1bbababbbbaababaabab hw) (select vg1bbababbbbaababaabab vw) = true := by decide +kernel
theorem g1bbababbbbaababaabab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaabab hg1bbababbbbaababaabab vg1bbababbbbaababaabab cents1bbababbbbaababaabab
theorem g1bbababbbbaababaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaaba := cutY (region := r1bbababbbbaababaaba) g1bbababbbbaababaabaa g1bbababbbbaababaabab
noncomputable def r1bbababbbbaababaabb : Panel := {r1bbababbbbaababaab with xl := r1bbababbbbaababaab.xl.mid r1bbababbbbaababaab.xr}
noncomputable def hg1bbababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaabb : SqPack.T5.Cell19.CutGn.Seafd8d56a83c33e2.fees.valid (3/2048) (7/4096) r1bbababbbbaababaabb = true := by rw [panel_eq (a := r1bbababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Seafd8d56a83c33e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seafd8d56a83c33e2.valid
theorem cents1bbababbbbaababaabb : SqPack.T5.Cell19.CutGn.Seafd8d56a83c33e2.fees.pass 15 5 (select hg1bbababbbbaababaabb hw) (select vg1bbababbbbaababaabb vw) = true := by decide +kernel
theorem g1bbababbbbaababaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaabb hg1bbababbbbaababaabb vg1bbababbbbaababaabb cents1bbababbbbaababaabb
theorem g1bbababbbbaababaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaab := cutX (region := r1bbababbbbaababaab) g1bbababbbbaababaaba g1bbababbbbaababaabb
theorem g1bbababbbbaababaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababaa := cutY (region := r1bbababbbbaababaa) g1bbababbbbaababaaa g1bbababbbbaababaab
noncomputable def r1bbababbbbaababab : Panel := {r1bbababbbbaababa with xl := r1bbababbbbaababa.xl.mid r1bbababbbbaababa.xr}
noncomputable def hg1bbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababab : SqPack.T5.Cell19.CutGn.Scf01d3d309030b77.fees.valid (3/2048) (7/4096) r1bbababbbbaababab = true := by rw [panel_eq (a := r1bbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Scf01d3d309030b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf01d3d309030b77.valid
theorem cents1bbababbbbaababab : SqPack.T5.Cell19.CutGn.Scf01d3d309030b77.fees.pass 15 5 (select hg1bbababbbbaababab hw) (select vg1bbababbbbaababab vw) = true := by decide +kernel
theorem g1bbababbbbaababab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababab hg1bbababbbbaababab vg1bbababbbbaababab cents1bbababbbbaababab
theorem g1bbababbbbaababa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababa := cutX (region := r1bbababbbbaababa) g1bbababbbbaababaa g1bbababbbbaababab
noncomputable def r1bbababbbbaababb : Panel := {r1bbababbbbaabab with yl := r1bbababbbbaabab.yl.mid r1bbababbbbaabab.yr}
noncomputable def hg1bbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababb : SqPack.T5.Cell19.CutGn.S70f2752785093cda.fees.valid (3/2048) (7/4096) r1bbababbbbaababb = true := by rw [panel_eq (a := r1bbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S70f2752785093cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f2752785093cda.valid
theorem cents1bbababbbbaababb : SqPack.T5.Cell19.CutGn.S70f2752785093cda.fees.pass 15 5 (select hg1bbababbbbaababb hw) (select vg1bbababbbbaababb vw) = true := by decide +kernel
theorem g1bbababbbbaababb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababb hg1bbababbbbaababb vg1bbababbbbaababb cents1bbababbbbaababb
theorem g1bbababbbbaabab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabab := cutY (region := r1bbababbbbaabab) g1bbababbbbaababa g1bbababbbbaababb
theorem g1bbababbbbaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaaba := cutX (region := r1bbababbbbaaba) g1bbababbbbaabaa g1bbababbbbaabab
noncomputable def r1bbababbbbaabb : Panel := {r1bbababbbbaab with yl := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabba : Panel := {r1bbababbbbaabb with xr := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def r1bbababbbbaabbaa : Panel := {r1bbababbbbaabba with yr := r1bbababbbbaabba.yl.mid r1bbababbbbaabba.yr}
noncomputable def r1bbababbbbaabbaaa : Panel := {r1bbababbbbaabbaa with xr := r1bbababbbbaabbaa.xl.mid r1bbababbbbaabbaa.xr}
noncomputable def hg1bbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc845d523287643ae.fees.valid (3/2048) (7/4096) r1bbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc845d523287643ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc845d523287643ae.valid
theorem cents1bbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc845d523287643ae.fees.pass 15 5 (select hg1bbababbbbaabbaaa hw) (select vg1bbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaaa hg1bbababbbbaabbaaa vg1bbababbbbaabbaaa cents1bbababbbbaabbaaa
noncomputable def r1bbababbbbaabbaab : Panel := {r1bbababbbbaabbaa with xl := r1bbababbbbaabbaa.xl.mid r1bbababbbbaabbaa.xr}
noncomputable def r1bbababbbbaabbaaba : Panel := {r1bbababbbbaabbaab with yr := r1bbababbbbaabbaab.yl.mid r1bbababbbbaabbaab.yr}
noncomputable def r1bbababbbbaabbaabaa : Panel := {r1bbababbbbaabbaaba with xr := r1bbababbbbaabbaaba.xl.mid r1bbababbbbaabbaaba.xr}
noncomputable def hg1bbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5bc998eae3f36578.fees.valid (3/2048) (7/4096) r1bbababbbbaabbaabaa = true := by rw [panel_eq (a := r1bbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5bc998eae3f36578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bc998eae3f36578.valid
theorem cents1bbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5bc998eae3f36578.fees.pass 15 5 (select hg1bbababbbbaabbaabaa hw) (select vg1bbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbaabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaabaa hg1bbababbbbaabbaabaa vg1bbababbbbaabbaabaa cents1bbababbbbaabbaabaa
noncomputable def r1bbababbbbaabbaabab : Panel := {r1bbababbbbaabbaaba with xl := r1bbababbbbaabbaaba.xl.mid r1bbababbbbaabbaaba.xr}
noncomputable def hg1bbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfbbc586d93d6d08c.fees.valid (3/2048) (7/4096) r1bbababbbbaabbaabab = true := by rw [panel_eq (a := r1bbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sfbbc586d93d6d08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbbc586d93d6d08c.valid
theorem cents1bbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfbbc586d93d6d08c.fees.pass 15 5 (select hg1bbababbbbaabbaabab hw) (select vg1bbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbababbbbaabbaabab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaabab hg1bbababbbbaabbaabab vg1bbababbbbaabbaabab cents1bbababbbbaabbaabab
theorem g1bbababbbbaabbaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaaba := cutX (region := r1bbababbbbaabbaaba) g1bbababbbbaabbaabaa g1bbababbbbaabbaabab
noncomputable def r1bbababbbbaabbaabb : Panel := {r1bbababbbbaabbaab with yl := r1bbababbbbaabbaab.yl.mid r1bbababbbbaabbaab.yr}
noncomputable def r1bbababbbbaabbaabba : Panel := {r1bbababbbbaabbaabb with xr := r1bbababbbbaabbaabb.xl.mid r1bbababbbbaabbaabb.xr}
noncomputable def hg1bbababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaabba : SqPack.T5.Cell19.CutGn.Sec0bb127aef9ef11.fees.valid (3/2048) (7/4096) r1bbababbbbaabbaabba = true := by rw [panel_eq (a := r1bbababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGn.Sec0bb127aef9ef11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec0bb127aef9ef11.valid
theorem cents1bbababbbbaabbaabba : SqPack.T5.Cell19.CutGn.Sec0bb127aef9ef11.fees.pass 15 5 (select hg1bbababbbbaabbaabba hw) (select vg1bbababbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbababbbbaabbaabba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaabba hg1bbababbbbaabbaabba vg1bbababbbbaabbaabba cents1bbababbbbaabbaabba
noncomputable def r1bbababbbbaabbaabbb : Panel := {r1bbababbbbaabbaabb with xl := r1bbababbbbaabbaabb.xl.mid r1bbababbbbaabbaabb.xr}
noncomputable def hg1bbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S7f6b9d610976d387.fees.valid (3/2048) (7/4096) r1bbababbbbaabbaabbb = true := by rw [panel_eq (a := r1bbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S7f6b9d610976d387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f6b9d610976d387.valid
theorem cents1bbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S7f6b9d610976d387.fees.pass 15 5 (select hg1bbababbbbaabbaabbb hw) (select vg1bbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbababbbbaabbaabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaabbb hg1bbababbbbaabbaabbb vg1bbababbbbaabbaabbb cents1bbababbbbaabbaabbb
theorem g1bbababbbbaabbaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaabb := cutX (region := r1bbababbbbaabbaabb) g1bbababbbbaabbaabba g1bbababbbbaabbaabbb
theorem g1bbababbbbaabbaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaab := cutY (region := r1bbababbbbaabbaab) g1bbababbbbaabbaaba g1bbababbbbaabbaabb
theorem g1bbababbbbaabbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaa := cutX (region := r1bbababbbbaabbaa) g1bbababbbbaabbaaa g1bbababbbbaabbaab
noncomputable def r1bbababbbbaabbab : Panel := {r1bbababbbbaabba with yl := r1bbababbbbaabba.yl.mid r1bbababbbbaabba.yr}
noncomputable def r1bbababbbbaabbaba : Panel := {r1bbababbbbaabbab with xr := r1bbababbbbaabbab.xl.mid r1bbababbbbaabbab.xr}
noncomputable def hg1bbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S338dcf093b69e7d8.fees.valid (3/2048) (7/4096) r1bbababbbbaabbaba = true := by rw [panel_eq (a := r1bbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S338dcf093b69e7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S338dcf093b69e7d8.valid
theorem cents1bbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S338dcf093b69e7d8.fees.pass 15 5 (select hg1bbababbbbaabbaba hw) (select vg1bbababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbababbbbaabbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaba hg1bbababbbbaabbaba vg1bbababbbbaabbaba cents1bbababbbbaabbaba
noncomputable def r1bbababbbbaabbabb : Panel := {r1bbababbbbaabbab with xl := r1bbababbbbaabbab.xl.mid r1bbababbbbaabbab.xr}
noncomputable def r1bbababbbbaabbabba : Panel := {r1bbababbbbaabbabb with yr := r1bbababbbbaabbabb.yl.mid r1bbababbbbaabbabb.yr}
noncomputable def r1bbababbbbaabbabbaa : Panel := {r1bbababbbbaabbabba with xr := r1bbababbbbaabbabba.xl.mid r1bbababbbbaabbabba.xr}
noncomputable def r1bbababbbbaabbabbaaa : Panel := {r1bbababbbbaabbabbaa with yr := r1bbababbbbaabbabbaa.yl.mid r1bbababbbbaabbabbaa.yr}
noncomputable def r1bbababbbbaabbabbaaaa : Panel := {r1bbababbbbaabbabbaaa with xr := r1bbababbbbaabbabbaaa.xl.mid r1bbababbbbaabbabbaaa.xr}
noncomputable def hg1bbababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sa6f41fb5bc40a3da.fees.valid (3/2048) (7/4096) r1bbababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1bbababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sa6f41fb5bc40a3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6f41fb5bc40a3da.valid
theorem cents1bbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sa6f41fb5bc40a3da.fees.pass 15 5 (select hg1bbababbbbaabbabbaaaa hw) (select vg1bbababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbabbaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbabbaaaa hg1bbababbbbaabbabbaaaa vg1bbababbbbaabbabbaaaa cents1bbababbbbaabbabbaaaa
noncomputable def r1bbababbbbaabbabbaaab : Panel := {r1bbababbbbaabbabbaaa with xl := r1bbababbbbaabbabbaaa.xl.mid r1bbababbbbaabbabbaaa.xr}
noncomputable def hg1bbababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sdcef11095679cab0.fees.valid (3/2048) (7/4096) r1bbababbbbaabbabbaaab = true := by rw [panel_eq (a := r1bbababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdcef11095679cab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcef11095679cab0.valid
theorem cents1bbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sdcef11095679cab0.fees.pass 15 5 (select hg1bbababbbbaabbabbaaab hw) (select vg1bbababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbababbbbaabbabbaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbabbaaab hg1bbababbbbaabbabbaaab vg1bbababbbbaabbabbaaab cents1bbababbbbaabbabbaaab
theorem g1bbababbbbaabbabbaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabbaaa := cutX (region := r1bbababbbbaabbabbaaa) g1bbababbbbaabbabbaaaa g1bbababbbbaabbabbaaab
noncomputable def r1bbababbbbaabbabbaab : Panel := {r1bbababbbbaabbabbaa with yl := r1bbababbbbaabbabbaa.yl.mid r1bbababbbbaabbabbaa.yr}
noncomputable def hg1bbababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf321460818dcc833.fees.valid (3/2048) (7/4096) r1bbababbbbaabbabbaab = true := by rw [panel_eq (a := r1bbababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sf321460818dcc833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf321460818dcc833.valid
theorem cents1bbababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf321460818dcc833.fees.pass 15 5 (select hg1bbababbbbaabbabbaab hw) (select vg1bbababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbababbbbaabbabbaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbabbaab hg1bbababbbbaabbabbaab vg1bbababbbbaabbabbaab cents1bbababbbbaabbabbaab
theorem g1bbababbbbaabbabbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabbaa := cutY (region := r1bbababbbbaabbabbaa) g1bbababbbbaabbabbaaa g1bbababbbbaabbabbaab
noncomputable def r1bbababbbbaabbabbab : Panel := {r1bbababbbbaabbabba with xl := r1bbababbbbaabbabba.xl.mid r1bbababbbbaabbabba.xr}
noncomputable def hg1bbababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S71557469f6252cb9.fees.valid (3/2048) (7/4096) r1bbababbbbaabbabbab = true := by rw [panel_eq (a := r1bbababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S71557469f6252cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71557469f6252cb9.valid
theorem cents1bbababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S71557469f6252cb9.fees.pass 15 5 (select hg1bbababbbbaabbabbab hw) (select vg1bbababbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbababbbbaabbabbab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbabbab hg1bbababbbbaabbabbab vg1bbababbbbaabbabbab cents1bbababbbbaabbabbab
theorem g1bbababbbbaabbabba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabba := cutX (region := r1bbababbbbaabbabba) g1bbababbbbaabbabbaa g1bbababbbbaabbabbab
noncomputable def r1bbababbbbaabbabbb : Panel := {r1bbababbbbaabbabb with yl := r1bbababbbbaabbabb.yl.mid r1bbababbbbaabbabb.yr}
noncomputable def hg1bbababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S07d25003341cbfe9.fees.valid (3/2048) (7/4096) r1bbababbbbaabbabbb = true := by rw [panel_eq (a := r1bbababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S07d25003341cbfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07d25003341cbfe9.valid
theorem cents1bbababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S07d25003341cbfe9.fees.pass 15 5 (select hg1bbababbbbaabbabbb hw) (select vg1bbababbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbababbbbaabbabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbabbb hg1bbababbbbaabbabbb vg1bbababbbbaabbabbb cents1bbababbbbaabbabbb
theorem g1bbababbbbaabbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbabb := cutY (region := r1bbababbbbaabbabb) g1bbababbbbaabbabba g1bbababbbbaabbabbb
theorem g1bbababbbbaabbab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbab := cutX (region := r1bbababbbbaabbab) g1bbababbbbaabbaba g1bbababbbbaabbabb
theorem g1bbababbbbaabba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabba := cutY (region := r1bbababbbbaabba) g1bbababbbbaabbaa g1bbababbbbaabbab
noncomputable def r1bbababbbbaabbb : Panel := {r1bbababbbbaabb with xl := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def hg1bbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf8d8e15f465f0e53.fees.valid (3/2048) (7/4096) r1bbababbbbaabbb = true := by rw [panel_eq (a := r1bbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf8d8e15f465f0e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8d8e15f465f0e53.valid
theorem cents1bbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf8d8e15f465f0e53.fees.pass 15 5 (select hg1bbababbbbaabbb hw) (select vg1bbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbababbbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbb hg1bbababbbbaabbb vg1bbababbbbaabbb cents1bbababbbbaabbb
theorem g1bbababbbbaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbaabb := cutX (region := r1bbababbbbaabb) g1bbababbbbaabba g1bbababbbbaabbb
theorem g1bbababbbbaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbaab := cutY (region := r1bbababbbbaab) g1bbababbbbaaba g1bbababbbbaabb
theorem g1bbababbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def r1bbababbbbabaa : Panel := {r1bbababbbbaba with yr := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def hg1bbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabaa : SqPack.T5.Cell19.CutGn.Sad5e23a53ce3a6c3.fees.valid (3/2048) (7/4096) r1bbababbbbabaa = true := by rw [panel_eq (a := r1bbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sad5e23a53ce3a6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad5e23a53ce3a6c3.valid
theorem cents1bbababbbbabaa : SqPack.T5.Cell19.CutGn.Sad5e23a53ce3a6c3.fees.pass 15 5 (select hg1bbababbbbabaa hw) (select vg1bbababbbbabaa vw) = true := by decide +kernel
theorem g1bbababbbbabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabaa hg1bbababbbbabaa vg1bbababbbbabaa cents1bbababbbbabaa
noncomputable def r1bbababbbbabab : Panel := {r1bbababbbbaba with yl := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def r1bbababbbbababa : Panel := {r1bbababbbbabab with xr := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def hg1bbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababa : SqPack.T5.Cell19.CutGn.S82070e964658c82d.fees.valid (3/2048) (7/4096) r1bbababbbbababa = true := by rw [panel_eq (a := r1bbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S82070e964658c82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82070e964658c82d.valid
theorem cents1bbababbbbababa : SqPack.T5.Cell19.CutGn.S82070e964658c82d.fees.pass 15 5 (select hg1bbababbbbababa hw) (select vg1bbababbbbababa vw) = true := by decide +kernel
theorem g1bbababbbbababa : At table 15 5 (3/2048) (7/4096) r1bbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababa hg1bbababbbbababa vg1bbababbbbababa cents1bbababbbbababa
noncomputable def r1bbababbbbababb : Panel := {r1bbababbbbabab with xl := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def r1bbababbbbababba : Panel := {r1bbababbbbababb with yr := r1bbababbbbababb.yl.mid r1bbababbbbababb.yr}
noncomputable def hg1bbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababba : SqPack.T5.Cell19.CutGn.S18097a9e17976471.fees.valid (3/2048) (7/4096) r1bbababbbbababba = true := by rw [panel_eq (a := r1bbababbbbababba) (b := SqPack.T5.Cell19.CutGn.S18097a9e17976471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18097a9e17976471.valid
theorem cents1bbababbbbababba : SqPack.T5.Cell19.CutGn.S18097a9e17976471.fees.pass 15 5 (select hg1bbababbbbababba hw) (select vg1bbababbbbababba vw) = true := by decide +kernel
theorem g1bbababbbbababba : At table 15 5 (3/2048) (7/4096) r1bbababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababba hg1bbababbbbababba vg1bbababbbbababba cents1bbababbbbababba
noncomputable def r1bbababbbbababbb : Panel := {r1bbababbbbababb with yl := r1bbababbbbababb.yl.mid r1bbababbbbababb.yr}
noncomputable def r1bbababbbbababbba : Panel := {r1bbababbbbababbb with xr := r1bbababbbbababbb.xl.mid r1bbababbbbababbb.xr}
noncomputable def hg1bbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbba : SqPack.T5.Cell19.CutGn.S01172cdc5f2c6cca.fees.valid (3/2048) (7/4096) r1bbababbbbababbba = true := by rw [panel_eq (a := r1bbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S01172cdc5f2c6cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01172cdc5f2c6cca.valid
theorem cents1bbababbbbababbba : SqPack.T5.Cell19.CutGn.S01172cdc5f2c6cca.fees.pass 15 5 (select hg1bbababbbbababbba hw) (select vg1bbababbbbababbba vw) = true := by decide +kernel
theorem g1bbababbbbababbba : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbba hg1bbababbbbababbba vg1bbababbbbababbba cents1bbababbbbababbba
noncomputable def r1bbababbbbababbbb : Panel := {r1bbababbbbababbb with xl := r1bbababbbbababbb.xl.mid r1bbababbbbababbb.xr}
noncomputable def r1bbababbbbababbbba : Panel := {r1bbababbbbababbbb with yr := r1bbababbbbababbbb.yl.mid r1bbababbbbababbbb.yr}
noncomputable def r1bbababbbbababbbbaa : Panel := {r1bbababbbbababbbba with xr := r1bbababbbbababbbba.xl.mid r1bbababbbbababbbba.xr}
noncomputable def hg1bbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf4a9203b654191fa.fees.valid (3/2048) (7/4096) r1bbababbbbababbbbaa = true := by rw [panel_eq (a := r1bbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf4a9203b654191fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4a9203b654191fa.valid
theorem cents1bbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf4a9203b654191fa.fees.pass 15 5 (select hg1bbababbbbababbbbaa hw) (select vg1bbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbababbbbababbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbbbaa hg1bbababbbbababbbbaa vg1bbababbbbababbbbaa cents1bbababbbbababbbbaa
noncomputable def r1bbababbbbababbbbab : Panel := {r1bbababbbbababbbba with xl := r1bbababbbbababbbba.xl.mid r1bbababbbbababbbba.xr}
noncomputable def hg1bbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbbbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S931d92b37f5e5ced.fees.valid (3/2048) (7/4096) r1bbababbbbababbbbab = true := by rw [panel_eq (a := r1bbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S931d92b37f5e5ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931d92b37f5e5ced.valid
theorem cents1bbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S931d92b37f5e5ced.fees.pass 15 5 (select hg1bbababbbbababbbbab hw) (select vg1bbababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbababbbbababbbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbbbab hg1bbababbbbababbbbab vg1bbababbbbababbbbab cents1bbababbbbababbbbab
theorem g1bbababbbbababbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbbba := cutX (region := r1bbababbbbababbbba) g1bbababbbbababbbbaa g1bbababbbbababbbbab
noncomputable def r1bbababbbbababbbbb : Panel := {r1bbababbbbababbbb with yl := r1bbababbbbababbbb.yl.mid r1bbababbbbababbbb.yr}
noncomputable def r1bbababbbbababbbbba : Panel := {r1bbababbbbababbbbb with xr := r1bbababbbbababbbbb.xl.mid r1bbababbbbababbbbb.xr}
noncomputable def hg1bbababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbbbba : SqPack.T5.Cell19.CutGn.S398a456154131bc3.fees.valid (3/2048) (7/4096) r1bbababbbbababbbbba = true := by rw [panel_eq (a := r1bbababbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S398a456154131bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S398a456154131bc3.valid
theorem cents1bbababbbbababbbbba : SqPack.T5.Cell19.CutGn.S398a456154131bc3.fees.pass 15 5 (select hg1bbababbbbababbbbba hw) (select vg1bbababbbbababbbbba vw) = true := by decide +kernel
theorem g1bbababbbbababbbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbbbba hg1bbababbbbababbbbba vg1bbababbbbababbbbba cents1bbababbbbababbbbba
noncomputable def r1bbababbbbababbbbbb : Panel := {r1bbababbbbababbbbb with xl := r1bbababbbbababbbbb.xl.mid r1bbababbbbababbbbb.xr}
noncomputable def hg1bbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S43fc011265b3fe09.fees.valid (3/2048) (7/4096) r1bbababbbbababbbbbb = true := by rw [panel_eq (a := r1bbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S43fc011265b3fe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43fc011265b3fe09.valid
theorem cents1bbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S43fc011265b3fe09.fees.pass 15 5 (select hg1bbababbbbababbbbbb hw) (select vg1bbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbababbbbababbbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbbbbb hg1bbababbbbababbbbbb vg1bbababbbbababbbbbb cents1bbababbbbababbbbbb
theorem g1bbababbbbababbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbbbb := cutX (region := r1bbababbbbababbbbb) g1bbababbbbababbbbba g1bbababbbbababbbbbb
theorem g1bbababbbbababbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbbb := cutY (region := r1bbababbbbababbbb) g1bbababbbbababbbba g1bbababbbbababbbbb
theorem g1bbababbbbababbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbababbb := cutX (region := r1bbababbbbababbb) g1bbababbbbababbba g1bbababbbbababbbb
theorem g1bbababbbbababb : At table 15 5 (3/2048) (7/4096) r1bbababbbbababb := cutY (region := r1bbababbbbababb) g1bbababbbbababba g1bbababbbbababbb
theorem g1bbababbbbabab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabab := cutX (region := r1bbababbbbabab) g1bbababbbbababa g1bbababbbbababb
theorem g1bbababbbbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbaba := cutY (region := r1bbababbbbaba) g1bbababbbbabaa g1bbababbbbabab
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def r1bbababbbbabba : Panel := {r1bbababbbbabb with yr := r1bbababbbbabb.yl.mid r1bbababbbbabb.yr}
noncomputable def r1bbababbbbabbaa : Panel := {r1bbababbbbabba with xr := r1bbababbbbabba.xl.mid r1bbababbbbabba.xr}
noncomputable def r1bbababbbbabbaaa : Panel := {r1bbababbbbabbaa with yr := r1bbababbbbabbaa.yl.mid r1bbababbbbabbaa.yr}
noncomputable def r1bbababbbbabbaaaa : Panel := {r1bbababbbbabbaaa with xr := r1bbababbbbabbaaa.xl.mid r1bbababbbbabbaaa.xr}
noncomputable def r1bbababbbbabbaaaaa : Panel := {r1bbababbbbabbaaaa with yr := r1bbababbbbabbaaaa.yl.mid r1bbababbbbabbaaaa.yr}
noncomputable def r1bbababbbbabbaaaaaa : Panel := {r1bbababbbbabbaaaaa with xr := r1bbababbbbabbaaaaa.xl.mid r1bbababbbbabbaaaaa.xr}
noncomputable def hg1bbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S568f635687ebce6d.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S568f635687ebce6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S568f635687ebce6d.valid
theorem cents1bbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S568f635687ebce6d.fees.pass 15 5 (select hg1bbababbbbabbaaaaaa hw) (select vg1bbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaaaa hg1bbababbbbabbaaaaaa vg1bbababbbbabbaaaaaa cents1bbababbbbabbaaaaaa
noncomputable def r1bbababbbbabbaaaaab : Panel := {r1bbababbbbabbaaaaa with xl := r1bbababbbbabbaaaaa.xl.mid r1bbababbbbabbaaaaa.xr}
noncomputable def r1bbababbbbabbaaaaaba : Panel := {r1bbababbbbabbaaaaab with yr := r1bbababbbbabbaaaaab.yl.mid r1bbababbbbabbaaaaab.yr}
noncomputable def hg1bbababbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaaaba : SqPack.T5.Cell19.CutGn.Sdbe008793af49c24.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaaaba = true := by rw [panel_eq (a := r1bbababbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdbe008793af49c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe008793af49c24.valid
theorem cents1bbababbbbabbaaaaaba : SqPack.T5.Cell19.CutGn.Sdbe008793af49c24.fees.pass 15 5 (select hg1bbababbbbabbaaaaaba hw) (select vg1bbababbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaaaba hg1bbababbbbabbaaaaaba vg1bbababbbbabbaaaaaba cents1bbababbbbabbaaaaaba
noncomputable def r1bbababbbbabbaaaaabb : Panel := {r1bbababbbbabbaaaaab with yl := r1bbababbbbabbaaaaab.yl.mid r1bbababbbbabbaaaaab.yr}
noncomputable def r1bbababbbbabbaaaaabba : Panel := {r1bbababbbbabbaaaaabb with xr := r1bbababbbbabbaaaaabb.xl.mid r1bbababbbbabbaaaaabb.xr}
noncomputable def hg1bbababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc4a09d510063fb40.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaaabba = true := by rw [panel_eq (a := r1bbababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sc4a09d510063fb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4a09d510063fb40.valid
theorem cents1bbababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc4a09d510063fb40.fees.pass 15 5 (select hg1bbababbbbabbaaaaabba hw) (select vg1bbababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaaabba : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaaabba hg1bbababbbbabbaaaaabba vg1bbababbbbabbaaaaabba cents1bbababbbbabbaaaaabba
noncomputable def r1bbababbbbabbaaaaabbb : Panel := {r1bbababbbbabbaaaaabb with xl := r1bbababbbbabbaaaaabb.xl.mid r1bbababbbbabbaaaaabb.xr}
noncomputable def hg1bbababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sade7d0200f60249b.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1bbababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sade7d0200f60249b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sade7d0200f60249b.valid
theorem cents1bbababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sade7d0200f60249b.fees.pass 15 5 (select hg1bbababbbbabbaaaaabbb hw) (select vg1bbababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaaabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaaabbb hg1bbababbbbabbaaaaabbb vg1bbababbbbabbaaaaabbb cents1bbababbbbabbaaaaabbb
theorem g1bbababbbbabbaaaaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaabb := cutX (region := r1bbababbbbabbaaaaabb) g1bbababbbbabbaaaaabba g1bbababbbbabbaaaaabbb
theorem g1bbababbbbabbaaaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaab := cutY (region := r1bbababbbbabbaaaaab) g1bbababbbbabbaaaaaba g1bbababbbbabbaaaaabb
theorem g1bbababbbbabbaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaa := cutX (region := r1bbababbbbabbaaaaa) g1bbababbbbabbaaaaaa g1bbababbbbabbaaaaab
noncomputable def r1bbababbbbabbaaaab : Panel := {r1bbababbbbabbaaaa with yl := r1bbababbbbabbaaaa.yl.mid r1bbababbbbabbaaaa.yr}
noncomputable def r1bbababbbbabbaaaaba : Panel := {r1bbababbbbabbaaaab with xr := r1bbababbbbabbaaaab.xl.mid r1bbababbbbabbaaaab.xr}
noncomputable def hg1bbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb65e37c9ef5e40ff.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaaba = true := by rw [panel_eq (a := r1bbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb65e37c9ef5e40ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb65e37c9ef5e40ff.valid
theorem cents1bbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb65e37c9ef5e40ff.fees.pass 15 5 (select hg1bbababbbbabbaaaaba hw) (select vg1bbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaaba hg1bbababbbbabbaaaaba vg1bbababbbbabbaaaaba cents1bbababbbbabbaaaaba
noncomputable def r1bbababbbbabbaaaabb : Panel := {r1bbababbbbabbaaaab with xl := r1bbababbbbabbaaaab.xl.mid r1bbababbbbabbaaaab.xr}
noncomputable def hg1bbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3462d0d7ac703cc1.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaabb = true := by rw [panel_eq (a := r1bbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3462d0d7ac703cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3462d0d7ac703cc1.valid
theorem cents1bbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3462d0d7ac703cc1.fees.pass 15 5 (select hg1bbababbbbabbaaaabb hw) (select vg1bbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaabb hg1bbababbbbabbaaaabb vg1bbababbbbabbaaaabb cents1bbababbbbabbaaaabb
theorem g1bbababbbbabbaaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaab := cutX (region := r1bbababbbbabbaaaab) g1bbababbbbabbaaaaba g1bbababbbbabbaaaabb
theorem g1bbababbbbabbaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaaa := cutY (region := r1bbababbbbabbaaaa) g1bbababbbbabbaaaaa g1bbababbbbabbaaaab
noncomputable def r1bbababbbbabbaaab : Panel := {r1bbababbbbabbaaa with xl := r1bbababbbbabbaaa.xl.mid r1bbababbbbabbaaa.xr}
noncomputable def hg1bbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S434b0963710c0fff.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaab = true := by rw [panel_eq (a := r1bbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S434b0963710c0fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S434b0963710c0fff.valid
theorem cents1bbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S434b0963710c0fff.fees.pass 15 5 (select hg1bbababbbbabbaaab hw) (select vg1bbababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbababbbbabbaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaab hg1bbababbbbabbaaab vg1bbababbbbabbaaab cents1bbababbbbabbaaab
theorem g1bbababbbbabbaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaa := cutX (region := r1bbababbbbabbaaa) g1bbababbbbabbaaaa g1bbababbbbabbaaab
noncomputable def r1bbababbbbabbaab : Panel := {r1bbababbbbabbaa with yl := r1bbababbbbabbaa.yl.mid r1bbababbbbabbaa.yr}
noncomputable def r1bbababbbbabbaaba : Panel := {r1bbababbbbabbaab with xr := r1bbababbbbabbaab.xl.mid r1bbababbbbabbaab.xr}
noncomputable def r1bbababbbbabbaabaa : Panel := {r1bbababbbbabbaaba with yr := r1bbababbbbabbaaba.yl.mid r1bbababbbbabbaaba.yr}
noncomputable def r1bbababbbbabbaabaaa : Panel := {r1bbababbbbabbaabaa with xr := r1bbababbbbabbaabaa.xl.mid r1bbababbbbabbaabaa.xr}
noncomputable def hg1bbababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S7b8867c9c0897b3a.fees.valid (3/2048) (7/4096) r1bbababbbbabbaabaaa = true := by rw [panel_eq (a := r1bbababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7b8867c9c0897b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8867c9c0897b3a.valid
theorem cents1bbababbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S7b8867c9c0897b3a.fees.pass 15 5 (select hg1bbababbbbabbaabaaa hw) (select vg1bbababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbababbbbabbaabaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaabaaa hg1bbababbbbabbaabaaa vg1bbababbbbabbaabaaa cents1bbababbbbabbaabaaa
noncomputable def r1bbababbbbabbaabaab : Panel := {r1bbababbbbabbaabaa with xl := r1bbababbbbabbaabaa.xl.mid r1bbababbbbabbaabaa.xr}
noncomputable def hg1bbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sfd536a90bf212384.fees.valid (3/2048) (7/4096) r1bbababbbbabbaabaab = true := by rw [panel_eq (a := r1bbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sfd536a90bf212384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd536a90bf212384.valid
theorem cents1bbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sfd536a90bf212384.fees.pass 15 5 (select hg1bbababbbbabbaabaab hw) (select vg1bbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbababbbbabbaabaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaabaab hg1bbababbbbabbaabaab vg1bbababbbbabbaabaab cents1bbababbbbabbaabaab
theorem g1bbababbbbabbaabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaabaa := cutX (region := r1bbababbbbabbaabaa) g1bbababbbbabbaabaaa g1bbababbbbabbaabaab
noncomputable def r1bbababbbbabbaabab : Panel := {r1bbababbbbabbaaba with yl := r1bbababbbbabbaaba.yl.mid r1bbababbbbabbaaba.yr}
noncomputable def r1bbababbbbabbaababa : Panel := {r1bbababbbbabbaabab with xr := r1bbababbbbabbaabab.xl.mid r1bbababbbbabbaabab.xr}
noncomputable def r1bbababbbbabbaababaa : Panel := {r1bbababbbbabbaababa with yr := r1bbababbbbabbaababa.yl.mid r1bbababbbbabbaababa.yr}
noncomputable def hg1bbababbbbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaababaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaababaa : SqPack.T5.Cell19.CutGn.S783910806efef848.fees.valid (3/2048) (7/4096) r1bbababbbbabbaababaa = true := by rw [panel_eq (a := r1bbababbbbabbaababaa) (b := SqPack.T5.Cell19.CutGn.S783910806efef848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S783910806efef848.valid
theorem cents1bbababbbbabbaababaa : SqPack.T5.Cell19.CutGn.S783910806efef848.fees.pass 15 5 (select hg1bbababbbbabbaababaa hw) (select vg1bbababbbbabbaababaa vw) = true := by decide +kernel
theorem g1bbababbbbabbaababaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaababaa hg1bbababbbbabbaababaa vg1bbababbbbabbaababaa cents1bbababbbbabbaababaa
noncomputable def r1bbababbbbabbaababab : Panel := {r1bbababbbbabbaababa with yl := r1bbababbbbabbaababa.yl.mid r1bbababbbbabbaababa.yr}
noncomputable def hg1bbababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaababab : SqPack.T5.Cell19.CutGn.Se86cb180de131fc6.fees.valid (3/2048) (7/4096) r1bbababbbbabbaababab = true := by rw [panel_eq (a := r1bbababbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Se86cb180de131fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se86cb180de131fc6.valid
theorem cents1bbababbbbabbaababab : SqPack.T5.Cell19.CutGn.Se86cb180de131fc6.fees.pass 15 5 (select hg1bbababbbbabbaababab hw) (select vg1bbababbbbabbaababab vw) = true := by decide +kernel
theorem g1bbababbbbabbaababab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaababab hg1bbababbbbabbaababab vg1bbababbbbabbaababab cents1bbababbbbabbaababab
theorem g1bbababbbbabbaababa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaababa := cutY (region := r1bbababbbbabbaababa) g1bbababbbbabbaababaa g1bbababbbbabbaababab
noncomputable def r1bbababbbbabbaababb : Panel := {r1bbababbbbabbaabab with xl := r1bbababbbbabbaabab.xl.mid r1bbababbbbabbaabab.xr}
noncomputable def hg1bbababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaababb : SqPack.T5.Cell19.CutGn.S7f3400d3146493f3.fees.valid (3/2048) (7/4096) r1bbababbbbabbaababb = true := by rw [panel_eq (a := r1bbababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S7f3400d3146493f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f3400d3146493f3.valid
theorem cents1bbababbbbabbaababb : SqPack.T5.Cell19.CutGn.S7f3400d3146493f3.fees.pass 15 5 (select hg1bbababbbbabbaababb hw) (select vg1bbababbbbabbaababb vw) = true := by decide +kernel
theorem g1bbababbbbabbaababb : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaababb hg1bbababbbbabbaababb vg1bbababbbbabbaababb cents1bbababbbbabbaababb
theorem g1bbababbbbabbaabab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaabab := cutX (region := r1bbababbbbabbaabab) g1bbababbbbabbaababa g1bbababbbbabbaababb
theorem g1bbababbbbabbaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaaba := cutY (region := r1bbababbbbabbaaba) g1bbababbbbabbaabaa g1bbababbbbabbaabab
noncomputable def r1bbababbbbabbaabb : Panel := {r1bbababbbbabbaab with xl := r1bbababbbbabbaab.xl.mid r1bbababbbbabbaab.xr}
noncomputable def hg1bbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Scdbdb8c5f127c659.fees.valid (3/2048) (7/4096) r1bbababbbbabbaabb = true := by rw [panel_eq (a := r1bbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Scdbdb8c5f127c659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdbdb8c5f127c659.valid
theorem cents1bbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Scdbdb8c5f127c659.fees.pass 15 5 (select hg1bbababbbbabbaabb hw) (select vg1bbababbbbabbaabb vw) = true := by decide +kernel
theorem g1bbababbbbabbaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaabb hg1bbababbbbabbaabb vg1bbababbbbabbaabb cents1bbababbbbabbaabb
theorem g1bbababbbbabbaab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaab := cutX (region := r1bbababbbbabbaab) g1bbababbbbabbaaba g1bbababbbbabbaabb
theorem g1bbababbbbabbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbaa := cutY (region := r1bbababbbbabbaa) g1bbababbbbabbaaa g1bbababbbbabbaab
noncomputable def r1bbababbbbabbab : Panel := {r1bbababbbbabba with xl := r1bbababbbbabba.xl.mid r1bbababbbbabba.xr}
noncomputable def hg1bbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbab : SqPack.T5.Cell19.CutGn.S69fae04e04431127.fees.valid (3/2048) (7/4096) r1bbababbbbabbab = true := by rw [panel_eq (a := r1bbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S69fae04e04431127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69fae04e04431127.valid
theorem cents1bbababbbbabbab : SqPack.T5.Cell19.CutGn.S69fae04e04431127.fees.pass 15 5 (select hg1bbababbbbabbab hw) (select vg1bbababbbbabbab vw) = true := by decide +kernel
theorem g1bbababbbbabbab : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbab hg1bbababbbbabbab vg1bbababbbbabbab cents1bbababbbbabbab
theorem g1bbababbbbabba : At table 15 5 (3/2048) (7/4096) r1bbababbbbabba := cutX (region := r1bbababbbbabba) g1bbababbbbabbaa g1bbababbbbabbab
noncomputable def r1bbababbbbabbb : Panel := {r1bbababbbbabb with yl := r1bbababbbbabb.yl.mid r1bbababbbbabb.yr}
noncomputable def hg1bbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf7e1688aeb1d7712.fees.valid (3/2048) (7/4096) r1bbababbbbabbb = true := by rw [panel_eq (a := r1bbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf7e1688aeb1d7712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7e1688aeb1d7712.valid
theorem cents1bbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf7e1688aeb1d7712.fees.pass 15 5 (select hg1bbababbbbabbb hw) (select vg1bbababbbbabbb vw) = true := by decide +kernel
theorem g1bbababbbbabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbb hg1bbababbbbabbb vg1bbababbbbabbb cents1bbababbbbabbb
theorem g1bbababbbbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbbabb := cutY (region := r1bbababbbbabb) g1bbababbbbabba g1bbababbbbabbb
theorem g1bbababbbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Cell19.CutGn.S6dd34f98241db887.fees.valid (3/2048) (7/4096) r1bbababbbbb = true := by rw [panel_eq (a := r1bbababbbbb) (b := SqPack.T5.Cell19.CutGn.S6dd34f98241db887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dd34f98241db887.valid
theorem cents1bbababbbbb : SqPack.T5.Cell19.CutGn.S6dd34f98241db887.fees.pass 15 5 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
#print axioms g1bbababbbb
end SqPack.T5.Cell19.Cut15N5B0
