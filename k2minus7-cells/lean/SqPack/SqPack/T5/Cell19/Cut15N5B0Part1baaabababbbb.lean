import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1272
import SqPack.T5.Cell19.CutGn1273
import SqPack.T5.Cell19.CutGn1274
import SqPack.T5.Cell19.CutGn1275
import SqPack.T5.Cell19.CutGn1276
import SqPack.T5.Cell19.CutGn1277
import SqPack.T5.Cell19.CutGn1278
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
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with yl := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbba : Panel := {r1baaabababbbb with xr := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def r1baaabababbbbaa : Panel := {r1baaabababbbba with yr := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaaa : Panel := {r1baaabababbbbaa with xr := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def hg1baaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa2979612f93eadc4.fees.valid (5/16384) (11/32768) r1baaabababbbbaaa = true := by rw [panel_eq (a := r1baaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa2979612f93eadc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2979612f93eadc4.valid
theorem cents1baaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa2979612f93eadc4.fees.pass 15 5 (select hg1baaabababbbbaaa hw) (select vg1baaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaaa hg1baaabababbbbaaa vg1baaabababbbbaaa cents1baaabababbbbaaa
noncomputable def r1baaabababbbbaab : Panel := {r1baaabababbbbaa with xl := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def r1baaabababbbbaaba : Panel := {r1baaabababbbbaab with yr := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabaa : Panel := {r1baaabababbbbaaba with xr := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def r1baaabababbbbaabaaa : Panel := {r1baaabababbbbaabaa with yr := r1baaabababbbbaabaa.yl.mid r1baaabababbbbaabaa.yr}
noncomputable def hg1baaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3f4187b045eddbe1.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaaa = true := by rw [panel_eq (a := r1baaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S3f4187b045eddbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f4187b045eddbe1.valid
theorem cents1baaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3f4187b045eddbe1.fees.pass 15 5 (select hg1baaabababbbbaabaaa hw) (select vg1baaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaaa hg1baaabababbbbaabaaa vg1baaabababbbbaabaaa cents1baaabababbbbaabaaa
noncomputable def r1baaabababbbbaabaab : Panel := {r1baaabababbbbaabaa with yl := r1baaabababbbbaabaa.yl.mid r1baaabababbbbaabaa.yr}
noncomputable def r1baaabababbbbaabaaba : Panel := {r1baaabababbbbaabaab with xr := r1baaabababbbbaabaab.xl.mid r1baaabababbbbaabaab.xr}
noncomputable def hg1baaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sba43c0d4ac1e105f.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaaba = true := by rw [panel_eq (a := r1baaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sba43c0d4ac1e105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba43c0d4ac1e105f.valid
theorem cents1baaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sba43c0d4ac1e105f.fees.pass 15 5 (select hg1baaabababbbbaabaaba hw) (select vg1baaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaaba hg1baaabababbbbaabaaba vg1baaabababbbbaabaaba cents1baaabababbbbaabaaba
noncomputable def r1baaabababbbbaabaabb : Panel := {r1baaabababbbbaabaab with xl := r1baaabababbbbaabaab.xl.mid r1baaabababbbbaabaab.xr}
noncomputable def r1baaabababbbbaabaabba : Panel := {r1baaabababbbbaabaabb with yr := r1baaabababbbbaabaabb.yl.mid r1baaabababbbbaabaabb.yr}
noncomputable def hg1baaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Scec4845d895d86c4.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabba = true := by rw [panel_eq (a := r1baaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Scec4845d895d86c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scec4845d895d86c4.valid
theorem cents1baaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Scec4845d895d86c4.fees.pass 15 5 (select hg1baaabababbbbaabaabba hw) (select vg1baaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabba hg1baaabababbbbaabaabba vg1baaabababbbbaabaabba cents1baaabababbbbaabaabba
noncomputable def r1baaabababbbbaabaabbb : Panel := {r1baaabababbbbaabaabb with yl := r1baaabababbbbaabaabb.yl.mid r1baaabababbbbaabaabb.yr}
noncomputable def r1baaabababbbbaabaabbba : Panel := {r1baaabababbbbaabaabbb with xr := r1baaabababbbbaabaabbb.xl.mid r1baaabababbbbaabaabbb.xr}
noncomputable def hg1baaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S67d0cfab811831fe.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbba = true := by rw [panel_eq (a := r1baaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S67d0cfab811831fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67d0cfab811831fe.valid
theorem cents1baaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S67d0cfab811831fe.fees.pass 15 5 (select hg1baaabababbbbaabaabbba hw) (select vg1baaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbba hg1baaabababbbbaabaabbba vg1baaabababbbbaabaabbba cents1baaabababbbbaabaabbba
noncomputable def r1baaabababbbbaabaabbbb : Panel := {r1baaabababbbbaabaabbb with xl := r1baaabababbbbaabaabbb.xl.mid r1baaabababbbbaabaabbb.xr}
noncomputable def r1baaabababbbbaabaabbbba : Panel := {r1baaabababbbbaabaabbbb with yr := r1baaabababbbbaabaabbbb.yl.mid r1baaabababbbbaabaabbbb.yr}
noncomputable def r1baaabababbbbaabaabbbbaa : Panel := {r1baaabababbbbaabaabbbba with xr := r1baaabababbbbaabaabbbba.xl.mid r1baaabababbbbaabaabbbba.xr}
noncomputable def hg1baaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa111f4e20c23df74.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa111f4e20c23df74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa111f4e20c23df74.valid
theorem cents1baaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa111f4e20c23df74.fees.pass 15 5 (select hg1baaabababbbbaabaabbbbaa hw) (select vg1baaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbbbaa hg1baaabababbbbaabaabbbbaa vg1baaabababbbbaabaabbbbaa cents1baaabababbbbaabaabbbbaa
noncomputable def r1baaabababbbbaabaabbbbab : Panel := {r1baaabababbbbaabaabbbba with xl := r1baaabababbbbaabaabbbba.xl.mid r1baaabababbbbaabaabbbba.xr}
noncomputable def hg1baaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S137d943455c277bc.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S137d943455c277bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S137d943455c277bc.valid
theorem cents1baaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S137d943455c277bc.fees.pass 15 5 (select hg1baaabababbbbaabaabbbbab hw) (select vg1baaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbbbab hg1baaabababbbbaabaabbbbab vg1baaabababbbbaabaabbbbab cents1baaabababbbbaabaabbbbab
theorem g1baaabababbbbaabaabbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbbba := cutX (region := r1baaabababbbbaabaabbbba) g1baaabababbbbaabaabbbbaa g1baaabababbbbaabaabbbbab
noncomputable def r1baaabababbbbaabaabbbbb : Panel := {r1baaabababbbbaabaabbbb with yl := r1baaabababbbbaabaabbbb.yl.mid r1baaabababbbbaabaabbbb.yr}
noncomputable def hg1baaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sf05f8a162cb94939.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf05f8a162cb94939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf05f8a162cb94939.valid
theorem cents1baaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sf05f8a162cb94939.fees.pass 15 5 (select hg1baaabababbbbaabaabbbbb hw) (select vg1baaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbbbb hg1baaabababbbbaabaabbbbb vg1baaabababbbbaabaabbbbb cents1baaabababbbbaabaabbbbb
theorem g1baaabababbbbaabaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbbb := cutY (region := r1baaabababbbbaabaabbbb) g1baaabababbbbaabaabbbba g1baaabababbbbaabaabbbbb
theorem g1baaabababbbbaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbb := cutX (region := r1baaabababbbbaabaabbb) g1baaabababbbbaabaabbba g1baaabababbbbaabaabbbb
theorem g1baaabababbbbaabaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabb := cutY (region := r1baaabababbbbaabaabb) g1baaabababbbbaabaabba g1baaabababbbbaabaabbb
theorem g1baaabababbbbaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaab := cutX (region := r1baaabababbbbaabaab) g1baaabababbbbaabaaba g1baaabababbbbaabaabb
theorem g1baaabababbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaa := cutY (region := r1baaabababbbbaabaa) g1baaabababbbbaabaaa g1baaabababbbbaabaab
noncomputable def r1baaabababbbbaabab : Panel := {r1baaabababbbbaaba with xl := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def r1baaabababbbbaababa : Panel := {r1baaabababbbbaabab with yr := r1baaabababbbbaabab.yl.mid r1baaabababbbbaabab.yr}
noncomputable def r1baaabababbbbaababaa : Panel := {r1baaabababbbbaababa with xr := r1baaabababbbbaababa.xl.mid r1baaabababbbbaababa.xr}
noncomputable def r1baaabababbbbaababaaa : Panel := {r1baaabababbbbaababaa with yr := r1baaabababbbbaababaa.yl.mid r1baaabababbbbaababaa.yr}
noncomputable def r1baaabababbbbaababaaaa : Panel := {r1baaabababbbbaababaaa with xr := r1baaabababbbbaababaaa.xl.mid r1baaabababbbbaababaaa.xr}
noncomputable def r1baaabababbbbaababaaaaa : Panel := {r1baaabababbbbaababaaaa with yr := r1baaabababbbbaababaaaa.yl.mid r1baaabababbbbaababaaaa.yr}
noncomputable def r1baaabababbbbaababaaaaaa : Panel := {r1baaabababbbbaababaaaaa with xr := r1baaabababbbbaababaaaaa.xl.mid r1baaabababbbbaababaaaaa.xr}
noncomputable def hg1baaabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdab5bb9e6a0a44fb.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdab5bb9e6a0a44fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab5bb9e6a0a44fb.valid
theorem cents1baaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdab5bb9e6a0a44fb.fees.pass 15 5 (select hg1baaabababbbbaababaaaaaa hw) (select vg1baaabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaaaaa hg1baaabababbbbaababaaaaaa vg1baaabababbbbaababaaaaaa cents1baaabababbbbaababaaaaaa
noncomputable def r1baaabababbbbaababaaaaab : Panel := {r1baaabababbbbaababaaaaa with xl := r1baaabababbbbaababaaaaa.xl.mid r1baaabababbbbaababaaaaa.xr}
noncomputable def hg1baaabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Se5046d174b5db7a7.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaaaab = true := by rw [panel_eq (a := r1baaabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Se5046d174b5db7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5046d174b5db7a7.valid
theorem cents1baaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Se5046d174b5db7a7.fees.pass 15 5 (select hg1baaabababbbbaababaaaaab hw) (select vg1baaabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaaaab hg1baaabababbbbaababaaaaab vg1baaabababbbbaababaaaaab cents1baaabababbbbaababaaaaab
theorem g1baaabababbbbaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaaa := cutX (region := r1baaabababbbbaababaaaaa) g1baaabababbbbaababaaaaaa g1baaabababbbbaababaaaaab
noncomputable def r1baaabababbbbaababaaaab : Panel := {r1baaabababbbbaababaaaa with yl := r1baaabababbbbaababaaaa.yl.mid r1baaabababbbbaababaaaa.yr}
noncomputable def r1baaabababbbbaababaaaaba : Panel := {r1baaabababbbbaababaaaab with xr := r1baaabababbbbaababaaaab.xl.mid r1baaabababbbbaababaaaab.xr}
noncomputable def hg1baaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd9490b4c42bb50f1.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1baaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd9490b4c42bb50f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9490b4c42bb50f1.valid
theorem cents1baaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd9490b4c42bb50f1.fees.pass 15 5 (select hg1baaabababbbbaababaaaaba hw) (select vg1baaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaaaba hg1baaabababbbbaababaaaaba vg1baaabababbbbaababaaaaba cents1baaabababbbbaababaaaaba
noncomputable def r1baaabababbbbaababaaaabb : Panel := {r1baaabababbbbaababaaaab with xl := r1baaabababbbbaababaaaab.xl.mid r1baaabababbbbaababaaaab.xr}
noncomputable def hg1baaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S6d5d3151558d5ebf.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1baaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S6d5d3151558d5ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d5d3151558d5ebf.valid
theorem cents1baaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S6d5d3151558d5ebf.fees.pass 15 5 (select hg1baaabababbbbaababaaaabb hw) (select vg1baaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaaabb hg1baaabababbbbaababaaaabb vg1baaabababbbbaababaaaabb cents1baaabababbbbaababaaaabb
theorem g1baaabababbbbaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaab := cutX (region := r1baaabababbbbaababaaaab) g1baaabababbbbaababaaaaba g1baaabababbbbaababaaaabb
theorem g1baaabababbbbaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaa := cutY (region := r1baaabababbbbaababaaaa) g1baaabababbbbaababaaaaa g1baaabababbbbaababaaaab
noncomputable def r1baaabababbbbaababaaab : Panel := {r1baaabababbbbaababaaa with xl := r1baaabababbbbaababaaa.xl.mid r1baaabababbbbaababaaa.xr}
noncomputable def hg1baaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S19b489d5d599bbe2.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaab = true := by rw [panel_eq (a := r1baaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S19b489d5d599bbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19b489d5d599bbe2.valid
theorem cents1baaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S19b489d5d599bbe2.fees.pass 15 5 (select hg1baaabababbbbaababaaab hw) (select vg1baaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaab hg1baaabababbbbaababaaab vg1baaabababbbbaababaaab cents1baaabababbbbaababaaab
theorem g1baaabababbbbaababaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaa := cutX (region := r1baaabababbbbaababaaa) g1baaabababbbbaababaaaa g1baaabababbbbaababaaab
noncomputable def r1baaabababbbbaababaab : Panel := {r1baaabababbbbaababaa with yl := r1baaabababbbbaababaa.yl.mid r1baaabababbbbaababaa.yr}
noncomputable def hg1baaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S3d24b46ee6964908.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaab = true := by rw [panel_eq (a := r1baaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S3d24b46ee6964908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d24b46ee6964908.valid
theorem cents1baaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S3d24b46ee6964908.fees.pass 15 5 (select hg1baaabababbbbaababaab hw) (select vg1baaabababbbbaababaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaab hg1baaabababbbbaababaab vg1baaabababbbbaababaab cents1baaabababbbbaababaab
theorem g1baaabababbbbaababaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaa := cutY (region := r1baaabababbbbaababaa) g1baaabababbbbaababaaa g1baaabababbbbaababaab
noncomputable def r1baaabababbbbaababab : Panel := {r1baaabababbbbaababa with xl := r1baaabababbbbaababa.xl.mid r1baaabababbbbaababa.xr}
noncomputable def hg1baaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababab : SqPack.T5.Cell19.CutGn.S934b6b6000aaa93e.fees.valid (5/16384) (11/32768) r1baaabababbbbaababab = true := by rw [panel_eq (a := r1baaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S934b6b6000aaa93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S934b6b6000aaa93e.valid
theorem cents1baaabababbbbaababab : SqPack.T5.Cell19.CutGn.S934b6b6000aaa93e.fees.pass 15 5 (select hg1baaabababbbbaababab hw) (select vg1baaabababbbbaababab vw) = true := by decide +kernel
theorem g1baaabababbbbaababab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababab hg1baaabababbbbaababab vg1baaabababbbbaababab cents1baaabababbbbaababab
theorem g1baaabababbbbaababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababa := cutX (region := r1baaabababbbbaababa) g1baaabababbbbaababaa g1baaabababbbbaababab
noncomputable def r1baaabababbbbaababb : Panel := {r1baaabababbbbaabab with yl := r1baaabababbbbaabab.yl.mid r1baaabababbbbaabab.yr}
noncomputable def hg1baaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababb : SqPack.T5.Cell19.CutGn.S0e7cb8cd81556789.fees.valid (5/16384) (11/32768) r1baaabababbbbaababb = true := by rw [panel_eq (a := r1baaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S0e7cb8cd81556789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7cb8cd81556789.valid
theorem cents1baaabababbbbaababb : SqPack.T5.Cell19.CutGn.S0e7cb8cd81556789.fees.pass 15 5 (select hg1baaabababbbbaababb hw) (select vg1baaabababbbbaababb vw) = true := by decide +kernel
theorem g1baaabababbbbaababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababb hg1baaabababbbbaababb vg1baaabababbbbaababb cents1baaabababbbbaababb
theorem g1baaabababbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabab := cutY (region := r1baaabababbbbaabab) g1baaabababbbbaababa g1baaabababbbbaababb
theorem g1baaabababbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaaba := cutX (region := r1baaabababbbbaaba) g1baaabababbbbaabaa g1baaabababbbbaabab
noncomputable def r1baaabababbbbaabb : Panel := {r1baaabababbbbaab with yl := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabba : Panel := {r1baaabababbbbaabb with xr := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def r1baaabababbbbaabbaa : Panel := {r1baaabababbbbaabba with yr := r1baaabababbbbaabba.yl.mid r1baaabababbbbaabba.yr}
noncomputable def r1baaabababbbbaabbaaa : Panel := {r1baaabababbbbaabbaa with xr := r1baaabababbbbaabbaa.xl.mid r1baaabababbbbaabbaa.xr}
noncomputable def hg1baaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3eeb3f2d1591c819.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3eeb3f2d1591c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eeb3f2d1591c819.valid
theorem cents1baaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3eeb3f2d1591c819.fees.pass 15 5 (select hg1baaabababbbbaabbaaa hw) (select vg1baaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaaa hg1baaabababbbbaabbaaa vg1baaabababbbbaabbaaa cents1baaabababbbbaabbaaa
noncomputable def r1baaabababbbbaabbaab : Panel := {r1baaabababbbbaabbaa with xl := r1baaabababbbbaabbaa.xl.mid r1baaabababbbbaabbaa.xr}
noncomputable def r1baaabababbbbaabbaaba : Panel := {r1baaabababbbbaabbaab with yr := r1baaabababbbbaabbaab.yl.mid r1baaabababbbbaabbaab.yr}
noncomputable def r1baaabababbbbaabbaabaa : Panel := {r1baaabababbbbaabbaaba with xr := r1baaabababbbbaabbaaba.xl.mid r1baaabababbbbaabbaaba.xr}
noncomputable def hg1baaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S268edd44f043e33e.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S268edd44f043e33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S268edd44f043e33e.valid
theorem cents1baaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S268edd44f043e33e.fees.pass 15 5 (select hg1baaabababbbbaabbaabaa hw) (select vg1baaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaabaa hg1baaabababbbbaabbaabaa vg1baaabababbbbaabbaabaa cents1baaabababbbbaabbaabaa
noncomputable def r1baaabababbbbaabbaabab : Panel := {r1baaabababbbbaabbaaba with xl := r1baaabababbbbaabbaaba.xl.mid r1baaabababbbbaabbaaba.xr}
noncomputable def hg1baaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd8ce076e14695c68.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaabab = true := by rw [panel_eq (a := r1baaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd8ce076e14695c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ce076e14695c68.valid
theorem cents1baaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd8ce076e14695c68.fees.pass 15 5 (select hg1baaabababbbbaabbaabab hw) (select vg1baaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaabab hg1baaabababbbbaabbaabab vg1baaabababbbbaabbaabab cents1baaabababbbbaabbaabab
theorem g1baaabababbbbaabbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaaba := cutX (region := r1baaabababbbbaabbaaba) g1baaabababbbbaabbaabaa g1baaabababbbbaabbaabab
noncomputable def r1baaabababbbbaabbaabb : Panel := {r1baaabababbbbaabbaab with yl := r1baaabababbbbaabbaab.yl.mid r1baaabababbbbaabbaab.yr}
noncomputable def r1baaabababbbbaabbaabba : Panel := {r1baaabababbbbaabbaabb with xr := r1baaabababbbbaabbaabb.xl.mid r1baaabababbbbaabbaabb.xr}
noncomputable def r1baaabababbbbaabbaabbaa : Panel := {r1baaabababbbbaabbaabba with yr := r1baaabababbbbaabbaabba.yl.mid r1baaabababbbbaabbaabba.yr}
noncomputable def hg1baaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S90a83f106c1f0d50.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S90a83f106c1f0d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90a83f106c1f0d50.valid
theorem cents1baaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S90a83f106c1f0d50.fees.pass 15 5 (select hg1baaabababbbbaabbaabbaa hw) (select vg1baaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaabbaa hg1baaabababbbbaabbaabbaa vg1baaabababbbbaabbaabbaa cents1baaabababbbbaabbaabbaa
noncomputable def r1baaabababbbbaabbaabbab : Panel := {r1baaabababbbbaabbaabba with yl := r1baaabababbbbaabbaabba.yl.mid r1baaabababbbbaabbaabba.yr}
noncomputable def r1baaabababbbbaabbaabbaba : Panel := {r1baaabababbbbaabbaabbab with xr := r1baaabababbbbaabbaabbab.xl.mid r1baaabababbbbaabbaabbab.xr}
noncomputable def hg1baaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S26b9ba6c52fb9781.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S26b9ba6c52fb9781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b9ba6c52fb9781.valid
theorem cents1baaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S26b9ba6c52fb9781.fees.pass 15 5 (select hg1baaabababbbbaabbaabbaba hw) (select vg1baaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaabbaba hg1baaabababbbbaabbaabbaba vg1baaabababbbbaabbaabbaba cents1baaabababbbbaabbaabbaba
noncomputable def r1baaabababbbbaabbaabbabb : Panel := {r1baaabababbbbaabbaabbab with xl := r1baaabababbbbaabbaabbab.xl.mid r1baaabababbbbaabbaabbab.xr}
noncomputable def hg1baaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc7e69cad604f6998.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc7e69cad604f6998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e69cad604f6998.valid
theorem cents1baaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc7e69cad604f6998.fees.pass 15 5 (select hg1baaabababbbbaabbaabbabb hw) (select vg1baaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaabbabb hg1baaabababbbbaabbaabbabb vg1baaabababbbbaabbaabbabb cents1baaabababbbbaabbaabbabb
theorem g1baaabababbbbaabbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabbab := cutX (region := r1baaabababbbbaabbaabbab) g1baaabababbbbaabbaabbaba g1baaabababbbbaabbaabbabb
theorem g1baaabababbbbaabbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabba := cutY (region := r1baaabababbbbaabbaabba) g1baaabababbbbaabbaabbaa g1baaabababbbbaabbaabbab
noncomputable def r1baaabababbbbaabbaabbb : Panel := {r1baaabababbbbaabbaabb with xl := r1baaabababbbbaabbaabb.xl.mid r1baaabababbbbaabbaabb.xr}
noncomputable def hg1baaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa43076be0774e861.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa43076be0774e861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa43076be0774e861.valid
theorem cents1baaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa43076be0774e861.fees.pass 15 5 (select hg1baaabababbbbaabbaabbb hw) (select vg1baaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaabbb hg1baaabababbbbaabbaabbb vg1baaabababbbbaabbaabbb cents1baaabababbbbaabbaabbb
theorem g1baaabababbbbaabbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaabb := cutX (region := r1baaabababbbbaabbaabb) g1baaabababbbbaabbaabba g1baaabababbbbaabbaabbb
theorem g1baaabababbbbaabbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaab := cutY (region := r1baaabababbbbaabbaab) g1baaabababbbbaabbaaba g1baaabababbbbaabbaabb
theorem g1baaabababbbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaa := cutX (region := r1baaabababbbbaabbaa) g1baaabababbbbaabbaaa g1baaabababbbbaabbaab
noncomputable def r1baaabababbbbaabbab : Panel := {r1baaabababbbbaabba with yl := r1baaabababbbbaabba.yl.mid r1baaabababbbbaabba.yr}
noncomputable def r1baaabababbbbaabbaba : Panel := {r1baaabababbbbaabbab with xr := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def hg1baaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf595347bf0630996.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaba = true := by rw [panel_eq (a := r1baaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf595347bf0630996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf595347bf0630996.valid
theorem cents1baaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf595347bf0630996.fees.pass 15 5 (select hg1baaabababbbbaabbaba hw) (select vg1baaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaba hg1baaabababbbbaabbaba vg1baaabababbbbaabbaba cents1baaabababbbbaabbaba
noncomputable def r1baaabababbbbaabbabb : Panel := {r1baaabababbbbaabbab with xl := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def hg1baaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfbabceb092f4dffb.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabb = true := by rw [panel_eq (a := r1baaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfbabceb092f4dffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbabceb092f4dffb.valid
theorem cents1baaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfbabceb092f4dffb.fees.pass 15 5 (select hg1baaabababbbbaabbabb hw) (select vg1baaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabb hg1baaabababbbbaabbabb vg1baaabababbbbaabbabb cents1baaabababbbbaabbabb
theorem g1baaabababbbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbab := cutX (region := r1baaabababbbbaabbab) g1baaabababbbbaabbaba g1baaabababbbbaabbabb
theorem g1baaabababbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabba := cutY (region := r1baaabababbbbaabba) g1baaabababbbbaabbaa g1baaabababbbbaabbab
noncomputable def r1baaabababbbbaabbb : Panel := {r1baaabababbbbaabb with xl := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def hg1baaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S0c2e181fc4c9e8e6.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbb = true := by rw [panel_eq (a := r1baaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0c2e181fc4c9e8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c2e181fc4c9e8e6.valid
theorem cents1baaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S0c2e181fc4c9e8e6.fees.pass 15 5 (select hg1baaabababbbbaabbb hw) (select vg1baaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbb hg1baaabababbbbaabbb vg1baaabababbbbaabbb cents1baaabababbbbaabbb
theorem g1baaabababbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabb := cutX (region := r1baaabababbbbaabb) g1baaabababbbbaabba g1baaabababbbbaabbb
theorem g1baaabababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaab := cutY (region := r1baaabababbbbaab) g1baaabababbbbaaba g1baaabababbbbaabb
theorem g1baaabababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaa := cutX (region := r1baaabababbbbaa) g1baaabababbbbaaa g1baaabababbbbaab
noncomputable def r1baaabababbbbab : Panel := {r1baaabababbbba with yl := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaba : Panel := {r1baaabababbbbab with xr := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def r1baaabababbbbabaa : Panel := {r1baaabababbbbaba with yr := r1baaabababbbbaba.yl.mid r1baaabababbbbaba.yr}
noncomputable def hg1baaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabaa : SqPack.T5.Cell19.CutGn.S39ae0f6d568b0c82.fees.valid (5/16384) (11/32768) r1baaabababbbbabaa = true := by rw [panel_eq (a := r1baaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S39ae0f6d568b0c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39ae0f6d568b0c82.valid
theorem cents1baaabababbbbabaa : SqPack.T5.Cell19.CutGn.S39ae0f6d568b0c82.fees.pass 15 5 (select hg1baaabababbbbabaa hw) (select vg1baaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabababbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabaa hg1baaabababbbbabaa vg1baaabababbbbabaa cents1baaabababbbbabaa
noncomputable def r1baaabababbbbabab : Panel := {r1baaabababbbbaba with yl := r1baaabababbbbaba.yl.mid r1baaabababbbbaba.yr}
noncomputable def r1baaabababbbbababa : Panel := {r1baaabababbbbabab with xr := r1baaabababbbbabab.xl.mid r1baaabababbbbabab.xr}
noncomputable def hg1baaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababa : SqPack.T5.Cell19.CutGn.S25f7964ea9c58a52.fees.valid (5/16384) (11/32768) r1baaabababbbbababa = true := by rw [panel_eq (a := r1baaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S25f7964ea9c58a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25f7964ea9c58a52.valid
theorem cents1baaabababbbbababa : SqPack.T5.Cell19.CutGn.S25f7964ea9c58a52.fees.pass 15 5 (select hg1baaabababbbbababa hw) (select vg1baaabababbbbababa vw) = true := by decide +kernel
theorem g1baaabababbbbababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababa hg1baaabababbbbababa vg1baaabababbbbababa cents1baaabababbbbababa
noncomputable def r1baaabababbbbababb : Panel := {r1baaabababbbbabab with xl := r1baaabababbbbabab.xl.mid r1baaabababbbbabab.xr}
noncomputable def r1baaabababbbbababba : Panel := {r1baaabababbbbababb with yr := r1baaabababbbbababb.yl.mid r1baaabababbbbababb.yr}
noncomputable def r1baaabababbbbababbaa : Panel := {r1baaabababbbbababba with xr := r1baaabababbbbababba.xl.mid r1baaabababbbbababba.xr}
noncomputable def hg1baaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0ccb254deed3a26e.fees.valid (5/16384) (11/32768) r1baaabababbbbababbaa = true := by rw [panel_eq (a := r1baaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0ccb254deed3a26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ccb254deed3a26e.valid
theorem cents1baaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0ccb254deed3a26e.fees.pass 15 5 (select hg1baaabababbbbababbaa hw) (select vg1baaabababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabababbbbababbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbaa hg1baaabababbbbababbaa vg1baaabababbbbababbaa cents1baaabababbbbababbaa
noncomputable def r1baaabababbbbababbab : Panel := {r1baaabababbbbababba with xl := r1baaabababbbbababba.xl.mid r1baaabababbbbababba.xr}
noncomputable def r1baaabababbbbababbaba : Panel := {r1baaabababbbbababbab with yr := r1baaabababbbbababbab.yl.mid r1baaabababbbbababbab.yr}
noncomputable def hg1baaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S6f7694f2b1ac6953.fees.valid (5/16384) (11/32768) r1baaabababbbbababbaba = true := by rw [panel_eq (a := r1baaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S6f7694f2b1ac6953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f7694f2b1ac6953.valid
theorem cents1baaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S6f7694f2b1ac6953.fees.pass 15 5 (select hg1baaabababbbbababbaba hw) (select vg1baaabababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabababbbbababbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbaba hg1baaabababbbbababbaba vg1baaabababbbbababbaba cents1baaabababbbbababbaba
noncomputable def r1baaabababbbbababbabb : Panel := {r1baaabababbbbababbab with yl := r1baaabababbbbababbab.yl.mid r1baaabababbbbababbab.yr}
noncomputable def r1baaabababbbbababbabba : Panel := {r1baaabababbbbababbabb with xr := r1baaabababbbbababbabb.xl.mid r1baaabababbbbababbabb.xr}
noncomputable def hg1baaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S2c47768584c808bb.fees.valid (5/16384) (11/32768) r1baaabababbbbababbabba = true := by rw [panel_eq (a := r1baaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S2c47768584c808bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c47768584c808bb.valid
theorem cents1baaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S2c47768584c808bb.fees.pass 15 5 (select hg1baaabababbbbababbabba hw) (select vg1baaabababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabababbbbababbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbabba hg1baaabababbbbababbabba vg1baaabababbbbababbabba cents1baaabababbbbababbabba
noncomputable def r1baaabababbbbababbabbb : Panel := {r1baaabababbbbababbabb with xl := r1baaabababbbbababbabb.xl.mid r1baaabababbbbababbabb.xr}
noncomputable def r1baaabababbbbababbabbba : Panel := {r1baaabababbbbababbabbb with yr := r1baaabababbbbababbabbb.yl.mid r1baaabababbbbababbabbb.yr}
noncomputable def r1baaabababbbbababbabbbaa : Panel := {r1baaabababbbbababbabbba with xr := r1baaabababbbbababbabbba.xl.mid r1baaabababbbbababbabbba.xr}
noncomputable def hg1baaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S89ba5c4bc59e5a72.fees.valid (5/16384) (11/32768) r1baaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1baaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S89ba5c4bc59e5a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89ba5c4bc59e5a72.valid
theorem cents1baaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S89ba5c4bc59e5a72.fees.pass 15 5 (select hg1baaabababbbbababbabbbaa hw) (select vg1baaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbababbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbabbbaa hg1baaabababbbbababbabbbaa vg1baaabababbbbababbabbbaa cents1baaabababbbbababbabbbaa
noncomputable def r1baaabababbbbababbabbbab : Panel := {r1baaabababbbbababbabbba with xl := r1baaabababbbbababbabbba.xl.mid r1baaabababbbbababbabbba.xr}
noncomputable def hg1baaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sf2adbecbad17a157.fees.valid (5/16384) (11/32768) r1baaabababbbbababbabbbab = true := by rw [panel_eq (a := r1baaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf2adbecbad17a157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2adbecbad17a157.valid
theorem cents1baaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sf2adbecbad17a157.fees.pass 15 5 (select hg1baaabababbbbababbabbbab hw) (select vg1baaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaabababbbbababbabbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbabbbab hg1baaabababbbbababbabbbab vg1baaabababbbbababbabbbab cents1baaabababbbbababbabbbab
theorem g1baaabababbbbababbabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbabbba := cutX (region := r1baaabababbbbababbabbba) g1baaabababbbbababbabbbaa g1baaabababbbbababbabbbab
noncomputable def r1baaabababbbbababbabbbb : Panel := {r1baaabababbbbababbabbb with yl := r1baaabababbbbababbabbb.yl.mid r1baaabababbbbababbabbb.yr}
noncomputable def hg1baaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S807e8403259a1b50.fees.valid (5/16384) (11/32768) r1baaabababbbbababbabbbb = true := by rw [panel_eq (a := r1baaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S807e8403259a1b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S807e8403259a1b50.valid
theorem cents1baaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S807e8403259a1b50.fees.pass 15 5 (select hg1baaabababbbbababbabbbb hw) (select vg1baaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaabababbbbababbabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbabbbb hg1baaabababbbbababbabbbb vg1baaabababbbbababbabbbb cents1baaabababbbbababbabbbb
theorem g1baaabababbbbababbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbabbb := cutY (region := r1baaabababbbbababbabbb) g1baaabababbbbababbabbba g1baaabababbbbababbabbbb
theorem g1baaabababbbbababbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbabb := cutX (region := r1baaabababbbbababbabb) g1baaabababbbbababbabba g1baaabababbbbababbabbb
theorem g1baaabababbbbababbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbab := cutY (region := r1baaabababbbbababbab) g1baaabababbbbababbaba g1baaabababbbbababbabb
theorem g1baaabababbbbababba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababba := cutX (region := r1baaabababbbbababba) g1baaabababbbbababbaa g1baaabababbbbababbab
noncomputable def r1baaabababbbbababbb : Panel := {r1baaabababbbbababb with yl := r1baaabababbbbababb.yl.mid r1baaabababbbbababb.yr}
noncomputable def r1baaabababbbbababbba : Panel := {r1baaabababbbbababbb with xr := r1baaabababbbbababbb.xl.mid r1baaabababbbbababbb.xr}
noncomputable def hg1baaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sfc0ea3ab09115d46.fees.valid (5/16384) (11/32768) r1baaabababbbbababbba = true := by rw [panel_eq (a := r1baaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sfc0ea3ab09115d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc0ea3ab09115d46.valid
theorem cents1baaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sfc0ea3ab09115d46.fees.pass 15 5 (select hg1baaabababbbbababbba hw) (select vg1baaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaabababbbbababbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbba hg1baaabababbbbababbba vg1baaabababbbbababbba cents1baaabababbbbababbba
noncomputable def r1baaabababbbbababbbb : Panel := {r1baaabababbbbababbb with xl := r1baaabababbbbababbb.xl.mid r1baaabababbbbababbb.xr}
noncomputable def r1baaabababbbbababbbba : Panel := {r1baaabababbbbababbbb with yr := r1baaabababbbbababbbb.yl.mid r1baaabababbbbababbbb.yr}
noncomputable def r1baaabababbbbababbbbaa : Panel := {r1baaabababbbbababbbba with xr := r1baaabababbbbababbbba.xl.mid r1baaabababbbbababbbba.xr}
noncomputable def hg1baaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S506d700fc5a8c3d3.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbaa = true := by rw [panel_eq (a := r1baaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S506d700fc5a8c3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S506d700fc5a8c3d3.valid
theorem cents1baaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S506d700fc5a8c3d3.fees.pass 15 5 (select hg1baaabababbbbababbbbaa hw) (select vg1baaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbaa hg1baaabababbbbababbbbaa vg1baaabababbbbababbbbaa cents1baaabababbbbababbbbaa
noncomputable def r1baaabababbbbababbbbab : Panel := {r1baaabababbbbababbbba with xl := r1baaabababbbbababbbba.xl.mid r1baaabababbbbababbbba.xr}
noncomputable def hg1baaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sca63118e196d2dce.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbab = true := by rw [panel_eq (a := r1baaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sca63118e196d2dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca63118e196d2dce.valid
theorem cents1baaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sca63118e196d2dce.fees.pass 15 5 (select hg1baaabababbbbababbbbab hw) (select vg1baaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbab hg1baaabababbbbababbbbab vg1baaabababbbbababbbbab cents1baaabababbbbababbbbab
theorem g1baaabababbbbababbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbba := cutX (region := r1baaabababbbbababbbba) g1baaabababbbbababbbbaa g1baaabababbbbababbbbab
noncomputable def r1baaabababbbbababbbbb : Panel := {r1baaabababbbbababbbb with yl := r1baaabababbbbababbbb.yl.mid r1baaabababbbbababbbb.yr}
noncomputable def r1baaabababbbbababbbbba : Panel := {r1baaabababbbbababbbbb with xr := r1baaabababbbbababbbbb.xl.mid r1baaabababbbbababbbbb.xr}
noncomputable def r1baaabababbbbababbbbbaa : Panel := {r1baaabababbbbababbbbba with yr := r1baaabababbbbababbbbba.yl.mid r1baaabababbbbababbbbba.yr}
noncomputable def hg1baaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sda8f3f70deafb3b2.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1baaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sda8f3f70deafb3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda8f3f70deafb3b2.valid
theorem cents1baaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sda8f3f70deafb3b2.fees.pass 15 5 (select hg1baaabababbbbababbbbbaa hw) (select vg1baaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbbaa hg1baaabababbbbababbbbbaa vg1baaabababbbbababbbbbaa cents1baaabababbbbababbbbbaa
noncomputable def r1baaabababbbbababbbbbab : Panel := {r1baaabababbbbababbbbba with yl := r1baaabababbbbababbbbba.yl.mid r1baaabababbbbababbbbba.yr}
noncomputable def hg1baaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S653a7a12764b95c8.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbbab = true := by rw [panel_eq (a := r1baaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S653a7a12764b95c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S653a7a12764b95c8.valid
theorem cents1baaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S653a7a12764b95c8.fees.pass 15 5 (select hg1baaabababbbbababbbbbab hw) (select vg1baaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbbab hg1baaabababbbbababbbbbab vg1baaabababbbbababbbbbab cents1baaabababbbbababbbbbab
theorem g1baaabababbbbababbbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbba := cutY (region := r1baaabababbbbababbbbba) g1baaabababbbbababbbbbaa g1baaabababbbbababbbbbab
noncomputable def r1baaabababbbbababbbbbb : Panel := {r1baaabababbbbababbbbb with xl := r1baaabababbbbababbbbb.xl.mid r1baaabababbbbababbbbb.xr}
noncomputable def hg1baaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sedaa0f832b9b9f3d.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbbb = true := by rw [panel_eq (a := r1baaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sedaa0f832b9b9f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedaa0f832b9b9f3d.valid
theorem cents1baaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sedaa0f832b9b9f3d.fees.pass 15 5 (select hg1baaabababbbbababbbbbb hw) (select vg1baaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbbb hg1baaabababbbbababbbbbb vg1baaabababbbbababbbbbb cents1baaabababbbbababbbbbb
theorem g1baaabababbbbababbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbb := cutX (region := r1baaabababbbbababbbbb) g1baaabababbbbababbbbba g1baaabababbbbababbbbbb
theorem g1baaabababbbbababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbb := cutY (region := r1baaabababbbbababbbb) g1baaabababbbbababbbba g1baaabababbbbababbbbb
theorem g1baaabababbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbb := cutX (region := r1baaabababbbbababbb) g1baaabababbbbababbba g1baaabababbbbababbbb
theorem g1baaabababbbbababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababb := cutY (region := r1baaabababbbbababb) g1baaabababbbbababba g1baaabababbbbababbb
theorem g1baaabababbbbabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabab := cutX (region := r1baaabababbbbabab) g1baaabababbbbababa g1baaabababbbbababb
theorem g1baaabababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaba := cutY (region := r1baaabababbbbaba) g1baaabababbbbabaa g1baaabababbbbabab
noncomputable def r1baaabababbbbabb : Panel := {r1baaabababbbbab with xl := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def r1baaabababbbbabba : Panel := {r1baaabababbbbabb with yr := r1baaabababbbbabb.yl.mid r1baaabababbbbabb.yr}
noncomputable def r1baaabababbbbabbaa : Panel := {r1baaabababbbbabba with xr := r1baaabababbbbabba.xl.mid r1baaabababbbbabba.xr}
noncomputable def r1baaabababbbbabbaaa : Panel := {r1baaabababbbbabbaa with yr := r1baaabababbbbabbaa.yl.mid r1baaabababbbbabbaa.yr}
noncomputable def r1baaabababbbbabbaaaa : Panel := {r1baaabababbbbabbaaa with xr := r1baaabababbbbabbaaa.xl.mid r1baaabababbbbabbaaa.xr}
noncomputable def r1baaabababbbbabbaaaaa : Panel := {r1baaabababbbbabbaaaa with yr := r1baaabababbbbabbaaaa.yl.mid r1baaabababbbbabbaaaa.yr}
noncomputable def r1baaabababbbbabbaaaaaa : Panel := {r1baaabababbbbabbaaaaa with xr := r1baaabababbbbabbaaaaa.xl.mid r1baaabababbbbabbaaaaa.xr}
noncomputable def hg1baaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S12a3e11b1814de9e.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S12a3e11b1814de9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12a3e11b1814de9e.valid
theorem cents1baaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S12a3e11b1814de9e.fees.pass 15 5 (select hg1baaabababbbbabbaaaaaa hw) (select vg1baaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaaa hg1baaabababbbbabbaaaaaa vg1baaabababbbbabbaaaaaa cents1baaabababbbbabbaaaaaa
noncomputable def r1baaabababbbbabbaaaaab : Panel := {r1baaabababbbbabbaaaaa with xl := r1baaabababbbbabbaaaaa.xl.mid r1baaabababbbbabbaaaaa.xr}
noncomputable def r1baaabababbbbabbaaaaaba : Panel := {r1baaabababbbbabbaaaaab with yr := r1baaabababbbbabbaaaaab.yl.mid r1baaabababbbbabbaaaaab.yr}
noncomputable def r1baaabababbbbabbaaaaabaa : Panel := {r1baaabababbbbabbaaaaaba with xr := r1baaabababbbbabbaaaaaba.xl.mid r1baaabababbbbabbaaaaaba.xr}
noncomputable def hg1baaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sab5bd63ee59865d7.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sab5bd63ee59865d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab5bd63ee59865d7.valid
theorem cents1baaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sab5bd63ee59865d7.fees.pass 15 5 (select hg1baaabababbbbabbaaaaabaa hw) (select vg1baaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaabaa hg1baaabababbbbabbaaaaabaa vg1baaabababbbbabbaaaaabaa cents1baaabababbbbabbaaaaabaa
noncomputable def r1baaabababbbbabbaaaaabab : Panel := {r1baaabababbbbabbaaaaaba with xl := r1baaabababbbbabbaaaaaba.xl.mid r1baaabababbbbabbaaaaaba.xr}
noncomputable def hg1baaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S804ac47126ed3495.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S804ac47126ed3495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S804ac47126ed3495.valid
theorem cents1baaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S804ac47126ed3495.fees.pass 15 5 (select hg1baaabababbbbabbaaaaabab hw) (select vg1baaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaabab hg1baaabababbbbabbaaaaabab vg1baaabababbbbabbaaaaabab cents1baaabababbbbabbaaaaabab
theorem g1baaabababbbbabbaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaaba := cutX (region := r1baaabababbbbabbaaaaaba) g1baaabababbbbabbaaaaabaa g1baaabababbbbabbaaaaabab
noncomputable def r1baaabababbbbabbaaaaabb : Panel := {r1baaabababbbbabbaaaaab with yl := r1baaabababbbbabbaaaaab.yl.mid r1baaabababbbbabbaaaaab.yr}
noncomputable def hg1baaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sb4bd71cc290188a0.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1baaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb4bd71cc290188a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4bd71cc290188a0.valid
theorem cents1baaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sb4bd71cc290188a0.fees.pass 15 5 (select hg1baaabababbbbabbaaaaabb hw) (select vg1baaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaabb hg1baaabababbbbabbaaaaabb vg1baaabababbbbabbaaaaabb cents1baaabababbbbabbaaaaabb
theorem g1baaabababbbbabbaaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaab := cutY (region := r1baaabababbbbabbaaaaab) g1baaabababbbbabbaaaaaba g1baaabababbbbabbaaaaabb
theorem g1baaabababbbbabbaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaa := cutX (region := r1baaabababbbbabbaaaaa) g1baaabababbbbabbaaaaaa g1baaabababbbbabbaaaaab
noncomputable def r1baaabababbbbabbaaaab : Panel := {r1baaabababbbbabbaaaa with yl := r1baaabababbbbabbaaaa.yl.mid r1baaabababbbbabbaaaa.yr}
noncomputable def r1baaabababbbbabbaaaaba : Panel := {r1baaabababbbbabbaaaab with xr := r1baaabababbbbabbaaaab.xl.mid r1baaabababbbbabbaaaab.xr}
noncomputable def hg1baaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb7144fb9f7e72e13.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb7144fb9f7e72e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7144fb9f7e72e13.valid
theorem cents1baaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb7144fb9f7e72e13.fees.pass 15 5 (select hg1baaabababbbbabbaaaaba hw) (select vg1baaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaba hg1baaabababbbbabbaaaaba vg1baaabababbbbabbaaaaba cents1baaabababbbbabbaaaaba
noncomputable def r1baaabababbbbabbaaaabb : Panel := {r1baaabababbbbabbaaaab with xl := r1baaabababbbbabbaaaab.xl.mid r1baaabababbbbabbaaaab.xr}
noncomputable def hg1baaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S16515d2f66e32c6b.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S16515d2f66e32c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16515d2f66e32c6b.valid
theorem cents1baaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S16515d2f66e32c6b.fees.pass 15 5 (select hg1baaabababbbbabbaaaabb hw) (select vg1baaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaabb hg1baaabababbbbabbaaaabb vg1baaabababbbbabbaaaabb cents1baaabababbbbabbaaaabb
theorem g1baaabababbbbabbaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaab := cutX (region := r1baaabababbbbabbaaaab) g1baaabababbbbabbaaaaba g1baaabababbbbabbaaaabb
theorem g1baaabababbbbabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaa := cutY (region := r1baaabababbbbabbaaaa) g1baaabababbbbabbaaaaa g1baaabababbbbabbaaaab
noncomputable def r1baaabababbbbabbaaab : Panel := {r1baaabababbbbabbaaa with xl := r1baaabababbbbabbaaa.xl.mid r1baaabababbbbabbaaa.xr}
noncomputable def hg1baaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbb4eb148a0bba8b8.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaab = true := by rw [panel_eq (a := r1baaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbb4eb148a0bba8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb4eb148a0bba8b8.valid
theorem cents1baaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbb4eb148a0bba8b8.fees.pass 15 5 (select hg1baaabababbbbabbaaab hw) (select vg1baaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaab hg1baaabababbbbabbaaab vg1baaabababbbbabbaaab cents1baaabababbbbabbaaab
theorem g1baaabababbbbabbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaa := cutX (region := r1baaabababbbbabbaaa) g1baaabababbbbabbaaaa g1baaabababbbbabbaaab
noncomputable def r1baaabababbbbabbaab : Panel := {r1baaabababbbbabbaa with yl := r1baaabababbbbabbaa.yl.mid r1baaabababbbbabbaa.yr}
noncomputable def r1baaabababbbbabbaaba : Panel := {r1baaabababbbbabbaab with xr := r1baaabababbbbabbaab.xl.mid r1baaabababbbbabbaab.xr}
noncomputable def r1baaabababbbbabbaabaa : Panel := {r1baaabababbbbabbaaba with yr := r1baaabababbbbabbaaba.yl.mid r1baaabababbbbabbaaba.yr}
noncomputable def r1baaabababbbbabbaabaaa : Panel := {r1baaabababbbbabbaabaa with xr := r1baaabababbbbabbaabaa.xl.mid r1baaabababbbbabbaabaa.xr}
noncomputable def r1baaabababbbbabbaabaaaa : Panel := {r1baaabababbbbabbaabaaa with yr := r1baaabababbbbabbaabaaa.yl.mid r1baaabababbbbabbaabaaa.yr}
noncomputable def hg1baaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se3f8b956f82fe646.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se3f8b956f82fe646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3f8b956f82fe646.valid
theorem cents1baaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se3f8b956f82fe646.fees.pass 15 5 (select hg1baaabababbbbabbaabaaaa hw) (select vg1baaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabababbbbabbaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaabaaaa hg1baaabababbbbabbaabaaaa vg1baaabababbbbabbaabaaaa cents1baaabababbbbabbaabaaaa
noncomputable def r1baaabababbbbabbaabaaab : Panel := {r1baaabababbbbabbaabaaa with yl := r1baaabababbbbabbaabaaa.yl.mid r1baaabababbbbabbaabaaa.yr}
noncomputable def r1baaabababbbbabbaabaaaba : Panel := {r1baaabababbbbabbaabaaab with xr := r1baaabababbbbabbaabaaab.xl.mid r1baaabababbbbabbaabaaab.xr}
noncomputable def hg1baaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2db155a1dc2fab64.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2db155a1dc2fab64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2db155a1dc2fab64.valid
theorem cents1baaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2db155a1dc2fab64.fees.pass 15 5 (select hg1baaabababbbbabbaabaaaba hw) (select vg1baaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabababbbbabbaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaabaaaba hg1baaabababbbbabbaabaaaba vg1baaabababbbbabbaabaaaba cents1baaabababbbbabbaabaaaba
noncomputable def r1baaabababbbbabbaabaaabb : Panel := {r1baaabababbbbabbaabaaab with xl := r1baaabababbbbabbaabaaab.xl.mid r1baaabababbbbabbaabaaab.xr}
noncomputable def hg1baaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S77a02dd931e1bbb8.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S77a02dd931e1bbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77a02dd931e1bbb8.valid
theorem cents1baaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S77a02dd931e1bbb8.fees.pass 15 5 (select hg1baaabababbbbabbaabaaabb hw) (select vg1baaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabbaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaabaaabb hg1baaabababbbbabbaabaaabb vg1baaabababbbbabbaabaaabb cents1baaabababbbbabbaabaaabb
theorem g1baaabababbbbabbaabaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabaaab := cutX (region := r1baaabababbbbabbaabaaab) g1baaabababbbbabbaabaaaba g1baaabababbbbabbaabaaabb
theorem g1baaabababbbbabbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabaaa := cutY (region := r1baaabababbbbabbaabaaa) g1baaabababbbbabbaabaaaa g1baaabababbbbabbaabaaab
noncomputable def r1baaabababbbbabbaabaab : Panel := {r1baaabababbbbabbaabaa with xl := r1baaabababbbbabbaabaa.xl.mid r1baaabababbbbabbaabaa.xr}
noncomputable def hg1baaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8c94c1a0c05a7752.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaabaab = true := by rw [panel_eq (a := r1baaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S8c94c1a0c05a7752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c94c1a0c05a7752.valid
theorem cents1baaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8c94c1a0c05a7752.fees.pass 15 5 (select hg1baaabababbbbabbaabaab hw) (select vg1baaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaabaab hg1baaabababbbbabbaabaab vg1baaabababbbbabbaabaab cents1baaabababbbbabbaabaab
theorem g1baaabababbbbabbaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabaa := cutX (region := r1baaabababbbbabbaabaa) g1baaabababbbbabbaabaaa g1baaabababbbbabbaabaab
noncomputable def r1baaabababbbbabbaabab : Panel := {r1baaabababbbbabbaaba with yl := r1baaabababbbbabbaaba.yl.mid r1baaabababbbbabbaaba.yr}
noncomputable def hg1baaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S8a3608e16e2653b8.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaabab = true := by rw [panel_eq (a := r1baaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S8a3608e16e2653b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a3608e16e2653b8.valid
theorem cents1baaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S8a3608e16e2653b8.fees.pass 15 5 (select hg1baaabababbbbabbaabab hw) (select vg1baaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaabab hg1baaabababbbbabbaabab vg1baaabababbbbabbaabab cents1baaabababbbbabbaabab
theorem g1baaabababbbbabbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaba := cutY (region := r1baaabababbbbabbaaba) g1baaabababbbbabbaabaa g1baaabababbbbabbaabab
noncomputable def r1baaabababbbbabbaabb : Panel := {r1baaabababbbbabbaab with xl := r1baaabababbbbabbaab.xl.mid r1baaabababbbbabbaab.xr}
noncomputable def hg1baaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Se6196d3429dcbd32.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaabb = true := by rw [panel_eq (a := r1baaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Se6196d3429dcbd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6196d3429dcbd32.valid
theorem cents1baaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Se6196d3429dcbd32.fees.pass 15 5 (select hg1baaabababbbbabbaabb hw) (select vg1baaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaabb hg1baaabababbbbabbaabb vg1baaabababbbbabbaabb cents1baaabababbbbabbaabb
theorem g1baaabababbbbabbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaab := cutX (region := r1baaabababbbbabbaab) g1baaabababbbbabbaaba g1baaabababbbbabbaabb
theorem g1baaabababbbbabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaa := cutY (region := r1baaabababbbbabbaa) g1baaabababbbbabbaaa g1baaabababbbbabbaab
noncomputable def r1baaabababbbbabbab : Panel := {r1baaabababbbbabba with xl := r1baaabababbbbabba.xl.mid r1baaabababbbbabba.xr}
noncomputable def hg1baaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sb0f61b0c5ba3ad33.fees.valid (5/16384) (11/32768) r1baaabababbbbabbab = true := by rw [panel_eq (a := r1baaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb0f61b0c5ba3ad33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0f61b0c5ba3ad33.valid
theorem cents1baaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sb0f61b0c5ba3ad33.fees.pass 15 5 (select hg1baaabababbbbabbab hw) (select vg1baaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaabababbbbabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbab hg1baaabababbbbabbab vg1baaabababbbbabbab cents1baaabababbbbabbab
theorem g1baaabababbbbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabba := cutX (region := r1baaabababbbbabba) g1baaabababbbbabbaa g1baaabababbbbabbab
noncomputable def r1baaabababbbbabbb : Panel := {r1baaabababbbbabb with yl := r1baaabababbbbabb.yl.mid r1baaabababbbbabb.yr}
noncomputable def hg1baaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbb : SqPack.T5.Cell19.CutGn.S98b7836d78c81f6d.fees.valid (5/16384) (11/32768) r1baaabababbbbabbb = true := by rw [panel_eq (a := r1baaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S98b7836d78c81f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98b7836d78c81f6d.valid
theorem cents1baaabababbbbabbb : SqPack.T5.Cell19.CutGn.S98b7836d78c81f6d.fees.pass 15 5 (select hg1baaabababbbbabbb hw) (select vg1baaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaabababbbbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbb hg1baaabababbbbabbb vg1baaabababbbbabbb cents1baaabababbbbabbb
theorem g1baaabababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabb := cutY (region := r1baaabababbbbabb) g1baaabababbbbabba g1baaabababbbbabbb
theorem g1baaabababbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbab := cutX (region := r1baaabababbbbab) g1baaabababbbbaba g1baaabababbbbabb
theorem g1baaabababbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbba := cutY (region := r1baaabababbbba) g1baaabababbbbaa g1baaabababbbbab
noncomputable def r1baaabababbbbb : Panel := {r1baaabababbbb with xl := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def hg1baaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbb : SqPack.T5.Cell19.CutGn.Sd4d0d59014b9ec2e.fees.valid (5/16384) (11/32768) r1baaabababbbbb = true := by rw [panel_eq (a := r1baaabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd4d0d59014b9ec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4d0d59014b9ec2e.valid
theorem cents1baaabababbbbb : SqPack.T5.Cell19.CutGn.Sd4d0d59014b9ec2e.fees.pass 15 5 (select hg1baaabababbbbb hw) (select vg1baaabababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbb hg1baaabababbbbb vg1baaabababbbbb cents1baaabababbbbb
theorem g1baaabababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbb := cutX (region := r1baaabababbbb) g1baaabababbbba g1baaabababbbbb
#print axioms g1baaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
