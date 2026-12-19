import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn263
import SqPack.T5.Cell19.CutGn267
import SqPack.T5.Cell19.CutGn268
import SqPack.T5.Cell19.CutGn269
import SqPack.T5.Cell19.CutGn270
import SqPack.T5.Cell19.CutGn271
import SqPack.T5.Cell19.CutGn272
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
noncomputable def r1aaababababababb : Panel := {r1aaabababababab with yl := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababba : Panel := {r1aaababababababb with xr := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababba : SqPack.T5.Cell19.CutGn.S3e4d855d6ad5521d.fees.valid (5/262144) (11/524288) r1aaababababababba = true := by rw [panel_eq (a := r1aaababababababba) (b := SqPack.T5.Cell19.CutGn.S3e4d855d6ad5521d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4d855d6ad5521d.valid
theorem cents1aaababababababba : SqPack.T5.Cell19.CutGn.S3e4d855d6ad5521d.fees.pass 15 5 (select hg1aaababababababba hw) (select vg1aaababababababba vw) = true := by decide +kernel
theorem g1aaababababababba : At table 15 5 (5/262144) (11/524288) r1aaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababba hg1aaababababababba vg1aaababababababba cents1aaababababababba
noncomputable def r1aaababababababbb : Panel := {r1aaababababababb with xl := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def r1aaababababababbba : Panel := {r1aaababababababbb with yr := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbaa : Panel := {r1aaababababababbba with xr := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def r1aaababababababbbaaa : Panel := {r1aaababababababbbaa with yr := r1aaababababababbbaa.yl.mid r1aaababababababbbaa.yr}
noncomputable def hg1aaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sb93044f47974c5a5.fees.valid (5/262144) (11/524288) r1aaababababababbbaaa = true := by rw [panel_eq (a := r1aaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb93044f47974c5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb93044f47974c5a5.valid
theorem cents1aaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sb93044f47974c5a5.fees.pass 15 5 (select hg1aaababababababbbaaa hw) (select vg1aaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaaa hg1aaababababababbbaaa vg1aaababababababbbaaa cents1aaababababababbbaaa
noncomputable def r1aaababababababbbaab : Panel := {r1aaababababababbbaa with yl := r1aaababababababbbaa.yl.mid r1aaababababababbbaa.yr}
noncomputable def r1aaababababababbbaaba : Panel := {r1aaababababababbbaab with xr := r1aaababababababbbaab.xl.mid r1aaababababababbbaab.xr}
noncomputable def hg1aaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaaba : SqPack.T5.Cell19.CutGn.S9ded0b98959af1c5.fees.valid (5/262144) (11/524288) r1aaababababababbbaaba = true := by rw [panel_eq (a := r1aaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9ded0b98959af1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ded0b98959af1c5.valid
theorem cents1aaababababababbbaaba : SqPack.T5.Cell19.CutGn.S9ded0b98959af1c5.fees.pass 15 5 (select hg1aaababababababbbaaba hw) (select vg1aaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababababbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaaba hg1aaababababababbbaaba vg1aaababababababbbaaba cents1aaababababababbbaaba
noncomputable def r1aaababababababbbaabb : Panel := {r1aaababababababbbaab with xl := r1aaababababababbbaab.xl.mid r1aaababababababbbaab.xr}
noncomputable def r1aaababababababbbaabba : Panel := {r1aaababababababbbaabb with yr := r1aaababababababbbaabb.yl.mid r1aaababababababbbaabb.yr}
noncomputable def r1aaababababababbbaabbaa : Panel := {r1aaababababababbbaabba with xr := r1aaababababababbbaabba.xl.mid r1aaababababababbbaabba.xr}
noncomputable def hg1aaababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S86ccbc0ff98f40ee.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbaa = true := by rw [panel_eq (a := r1aaababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S86ccbc0ff98f40ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ccbc0ff98f40ee.valid
theorem cents1aaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S86ccbc0ff98f40ee.fees.pass 15 5 (select hg1aaababababababbbaabbaa hw) (select vg1aaababababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbaa hg1aaababababababbbaabbaa vg1aaababababababbbaabbaa cents1aaababababababbbaabbaa
noncomputable def r1aaababababababbbaabbab : Panel := {r1aaababababababbbaabba with xl := r1aaababababababbbaabba.xl.mid r1aaababababababbbaabba.xr}
noncomputable def r1aaababababababbbaabbaba : Panel := {r1aaababababababbbaabbab with yr := r1aaababababababbbaabbab.yl.mid r1aaababababababbbaabbab.yr}
noncomputable def r1aaababababababbbaabbabaa : Panel := {r1aaababababababbbaabbaba with xr := r1aaababababababbbaabbaba.xl.mid r1aaababababababbbaabbaba.xr}
noncomputable def hg1aaababababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S04e98b61488f0012.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbabaa = true := by rw [panel_eq (a := r1aaababababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S04e98b61488f0012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e98b61488f0012.valid
theorem cents1aaababababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S04e98b61488f0012.fees.pass 15 5 (select hg1aaababababababbbaabbabaa hw) (select vg1aaababababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababababababbbaabbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbabaa hg1aaababababababbbaabbabaa vg1aaababababababbbaabbabaa cents1aaababababababbbaabbabaa
noncomputable def r1aaababababababbbaabbabab : Panel := {r1aaababababababbbaabbaba with xl := r1aaababababababbbaabbaba.xl.mid r1aaababababababbbaabbaba.xr}
noncomputable def r1aaababababababbbaabbababa : Panel := {r1aaababababababbbaabbabab with yr := r1aaababababababbbaabbabab.yl.mid r1aaababababababbbaabbabab.yr}
noncomputable def hg1aaababababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbababa : SqPack.T5.Cell19.CutGn.S3bb29da218a5ac2d.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbababa = true := by rw [panel_eq (a := r1aaababababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S3bb29da218a5ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bb29da218a5ac2d.valid
theorem cents1aaababababababbbaabbababa : SqPack.T5.Cell19.CutGn.S3bb29da218a5ac2d.fees.pass 15 5 (select hg1aaababababababbbaabbababa hw) (select vg1aaababababababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababababababbbaabbababa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbababa hg1aaababababababbbaabbababa vg1aaababababababbbaabbababa cents1aaababababababbbaabbababa
noncomputable def r1aaababababababbbaabbababb : Panel := {r1aaababababababbbaabbabab with yl := r1aaababababababbbaabbabab.yl.mid r1aaababababababbbaabbabab.yr}
noncomputable def r1aaababababababbbaabbababba : Panel := {r1aaababababababbbaabbababb with xr := r1aaababababababbbaabbababb.xl.mid r1aaababababababbbaabbababb.xr}
noncomputable def hg1aaababababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbababba : SqPack.T5.Cell19.CutGn.S31b89c8339380f0a.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbababba = true := by rw [panel_eq (a := r1aaababababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S31b89c8339380f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b89c8339380f0a.valid
theorem cents1aaababababababbbaabbababba : SqPack.T5.Cell19.CutGn.S31b89c8339380f0a.fees.pass 15 5 (select hg1aaababababababbbaabbababba hw) (select vg1aaababababababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababababababbbaabbababba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbababba hg1aaababababababbbaabbababba vg1aaababababababbbaabbababba cents1aaababababababbbaabbababba
noncomputable def r1aaababababababbbaabbababbb : Panel := {r1aaababababababbbaabbababb with xl := r1aaababababababbbaabbababb.xl.mid r1aaababababababbbaabbababb.xr}
noncomputable def hg1aaababababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S13912fb0973a076c.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbababbb = true := by rw [panel_eq (a := r1aaababababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S13912fb0973a076c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13912fb0973a076c.valid
theorem cents1aaababababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S13912fb0973a076c.fees.pass 15 5 (select hg1aaababababababbbaabbababbb hw) (select vg1aaababababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaababababababbbaabbababbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbababbb hg1aaababababababbbaabbababbb vg1aaababababababbbaabbababbb cents1aaababababababbbaabbababbb
theorem g1aaababababababbbaabbababb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbababb := cutX (region := r1aaababababababbbaabbababb) g1aaababababababbbaabbababba g1aaababababababbbaabbababbb
theorem g1aaababababababbbaabbabab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabab := cutY (region := r1aaababababababbbaabbabab) g1aaababababababbbaabbababa g1aaababababababbbaabbababb
theorem g1aaababababababbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbaba := cutX (region := r1aaababababababbbaabbaba) g1aaababababababbbaabbabaa g1aaababababababbbaabbabab
noncomputable def r1aaababababababbbaabbabb : Panel := {r1aaababababababbbaabbab with yl := r1aaababababababbbaabbab.yl.mid r1aaababababababbbaabbab.yr}
noncomputable def r1aaababababababbbaabbabba : Panel := {r1aaababababababbbaabbabb with xr := r1aaababababababbbaabbabb.xl.mid r1aaababababababbbaabbabb.xr}
noncomputable def hg1aaababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S7c3e4960e1845b8f.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbabba = true := by rw [panel_eq (a := r1aaababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S7c3e4960e1845b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c3e4960e1845b8f.valid
theorem cents1aaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S7c3e4960e1845b8f.fees.pass 15 5 (select hg1aaababababababbbaabbabba hw) (select vg1aaababababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababababababbbaabbabba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbabba hg1aaababababababbbaabbabba vg1aaababababababbbaabbabba cents1aaababababababbbaabbabba
noncomputable def r1aaababababababbbaabbabbb : Panel := {r1aaababababababbbaabbabb with xl := r1aaababababababbbaabbabb.xl.mid r1aaababababababbbaabbabb.xr}
noncomputable def r1aaababababababbbaabbabbba : Panel := {r1aaababababababbbaabbabbb with yr := r1aaababababababbbaabbabbb.yl.mid r1aaababababababbbaabbabbb.yr}
noncomputable def r1aaababababababbbaabbabbbaa : Panel := {r1aaababababababbbaabbabbba with xr := r1aaababababababbbaabbabbba.xl.mid r1aaababababababbbaabbabbba.xr}
noncomputable def hg1aaababababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3b423e7cdbcb2916.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3b423e7cdbcb2916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b423e7cdbcb2916.valid
theorem cents1aaababababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3b423e7cdbcb2916.fees.pass 15 5 (select hg1aaababababababbbaabbabbbaa hw) (select vg1aaababababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaabbabbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbabbbaa hg1aaababababababbbaabbabbbaa vg1aaababababababbbaabbabbbaa cents1aaababababababbbaabbabbbaa
noncomputable def r1aaababababababbbaabbabbbab : Panel := {r1aaababababababbbaabbabbba with xl := r1aaababababababbbaabbabbba.xl.mid r1aaababababababbbaabbabbba.xr}
noncomputable def hg1aaababababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S575d3603c2d90088.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S575d3603c2d90088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S575d3603c2d90088.valid
theorem cents1aaababababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S575d3603c2d90088.fees.pass 15 5 (select hg1aaababababababbbaabbabbbab hw) (select vg1aaababababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababababababbbaabbabbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbabbbab hg1aaababababababbbaabbabbbab vg1aaababababababbbaabbabbbab cents1aaababababababbbaabbabbbab
theorem g1aaababababababbbaabbabbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabbba := cutX (region := r1aaababababababbbaabbabbba) g1aaababababababbbaabbabbbaa g1aaababababababbbaabbabbbab
noncomputable def r1aaababababababbbaabbabbbb : Panel := {r1aaababababababbbaabbabbb with yl := r1aaababababababbbaabbabbb.yl.mid r1aaababababababbbaabbabbb.yr}
noncomputable def hg1aaababababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S351cf99d54b953b9.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaababababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S351cf99d54b953b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S351cf99d54b953b9.valid
theorem cents1aaababababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S351cf99d54b953b9.fees.pass 15 5 (select hg1aaababababababbbaabbabbbb hw) (select vg1aaababababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababababababbbaabbabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbabbbb hg1aaababababababbbaabbabbbb vg1aaababababababbbaabbabbbb cents1aaababababababbbaabbabbbb
theorem g1aaababababababbbaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabbb := cutY (region := r1aaababababababbbaabbabbb) g1aaababababababbbaabbabbba g1aaababababababbbaabbabbbb
theorem g1aaababababababbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbabb := cutX (region := r1aaababababababbbaabbabb) g1aaababababababbbaabbabba g1aaababababababbbaabbabbb
theorem g1aaababababababbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbab := cutY (region := r1aaababababababbbaabbab) g1aaababababababbbaabbaba g1aaababababababbbaabbabb
theorem g1aaababababababbbaabba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabba := cutX (region := r1aaababababababbbaabba) g1aaababababababbbaabbaa g1aaababababababbbaabbab
noncomputable def r1aaababababababbbaabbb : Panel := {r1aaababababababbbaabb with yl := r1aaababababababbbaabb.yl.mid r1aaababababababbbaabb.yr}
noncomputable def r1aaababababababbbaabbba : Panel := {r1aaababababababbbaabbb with xr := r1aaababababababbbaabbb.xl.mid r1aaababababababbbaabbb.xr}
noncomputable def hg1aaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd6ad5c53e9c034a4.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbba = true := by rw [panel_eq (a := r1aaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd6ad5c53e9c034a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6ad5c53e9c034a4.valid
theorem cents1aaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd6ad5c53e9c034a4.fees.pass 15 5 (select hg1aaababababababbbaabbba hw) (select vg1aaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababababbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbba hg1aaababababababbbaabbba vg1aaababababababbbaabbba cents1aaababababababbbaabbba
noncomputable def r1aaababababababbbaabbbb : Panel := {r1aaababababababbbaabbb with xl := r1aaababababababbbaabbb.xl.mid r1aaababababababbbaabbb.xr}
noncomputable def r1aaababababababbbaabbbba : Panel := {r1aaababababababbbaabbbb with yr := r1aaababababababbbaabbbb.yl.mid r1aaababababababbbaabbbb.yr}
noncomputable def r1aaababababababbbaabbbbaa : Panel := {r1aaababababababbbaabbbba with xr := r1aaababababababbbaabbbba.xl.mid r1aaababababababbbaabbbba.xr}
noncomputable def hg1aaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd4b1315d11838a7d.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd4b1315d11838a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4b1315d11838a7d.valid
theorem cents1aaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd4b1315d11838a7d.fees.pass 15 5 (select hg1aaababababababbbaabbbbaa hw) (select vg1aaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbaa hg1aaababababababbbaabbbbaa vg1aaababababababbbaabbbbaa cents1aaababababababbbaabbbbaa
noncomputable def r1aaababababababbbaabbbbab : Panel := {r1aaababababababbbaabbbba with xl := r1aaababababababbbaabbbba.xl.mid r1aaababababababbbaabbbba.xr}
noncomputable def hg1aaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S21c2969bdaba9904.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbab = true := by rw [panel_eq (a := r1aaababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S21c2969bdaba9904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21c2969bdaba9904.valid
theorem cents1aaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S21c2969bdaba9904.fees.pass 15 5 (select hg1aaababababababbbaabbbbab hw) (select vg1aaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbab hg1aaababababababbbaabbbbab vg1aaababababababbbaabbbbab cents1aaababababababbbaabbbbab
theorem g1aaababababababbbaabbbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbba := cutX (region := r1aaababababababbbaabbbba) g1aaababababababbbaabbbbaa g1aaababababababbbaabbbbab
noncomputable def r1aaababababababbbaabbbbb : Panel := {r1aaababababababbbaabbbb with yl := r1aaababababababbbaabbbb.yl.mid r1aaababababababbbaabbbb.yr}
noncomputable def r1aaababababababbbaabbbbba : Panel := {r1aaababababababbbaabbbbb with xr := r1aaababababababbbaabbbbb.xl.mid r1aaababababababbbaabbbbb.xr}
noncomputable def r1aaababababababbbaabbbbbaa : Panel := {r1aaababababababbbaabbbbba with yr := r1aaababababababbbaabbbbba.yl.mid r1aaababababababbbaabbbbba.yr}
noncomputable def hg1aaababababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S85f875ca03844eb9.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaababababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S85f875ca03844eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85f875ca03844eb9.valid
theorem cents1aaababababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S85f875ca03844eb9.fees.pass 15 5 (select hg1aaababababababbbaabbbbbaa hw) (select vg1aaababababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbbaa hg1aaababababababbbaabbbbbaa vg1aaababababababbbaabbbbbaa cents1aaababababababbbaabbbbbaa
noncomputable def r1aaababababababbbaabbbbbab : Panel := {r1aaababababababbbaabbbbba with yl := r1aaababababababbbaabbbbba.yl.mid r1aaababababababbbaabbbbba.yr}
noncomputable def r1aaababababababbbaabbbbbaba : Panel := {r1aaababababababbbaabbbbbab with xr := r1aaababababababbbaabbbbbab.xl.mid r1aaababababababbbaabbbbbab.xr}
noncomputable def hg1aaababababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5b021a660d80ec5c.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5b021a660d80ec5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b021a660d80ec5c.valid
theorem cents1aaababababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5b021a660d80ec5c.fees.pass 15 5 (select hg1aaababababababbbaabbbbbaba hw) (select vg1aaababababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbbaba hg1aaababababababbbaabbbbbaba vg1aaababababababbbaabbbbbaba cents1aaababababababbbaabbbbbaba
noncomputable def r1aaababababababbbaabbbbbabb : Panel := {r1aaababababababbbaabbbbbab with xl := r1aaababababababbbaabbbbbab.xl.mid r1aaababababababbbaabbbbbab.xr}
noncomputable def hg1aaababababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc643d23b2aa0bc26.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc643d23b2aa0bc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc643d23b2aa0bc26.valid
theorem cents1aaababababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc643d23b2aa0bc26.fees.pass 15 5 (select hg1aaababababababbbaabbbbbabb hw) (select vg1aaababababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbbabb hg1aaababababababbbaabbbbbabb vg1aaababababababbbaabbbbbabb cents1aaababababababbbaabbbbbabb
theorem g1aaababababababbbaabbbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbbab := cutX (region := r1aaababababababbbaabbbbbab) g1aaababababababbbaabbbbbaba g1aaababababababbbaabbbbbabb
theorem g1aaababababababbbaabbbbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbba := cutY (region := r1aaababababababbbaabbbbba) g1aaababababababbbaabbbbbaa g1aaababababababbbaabbbbbab
noncomputable def r1aaababababababbbaabbbbbb : Panel := {r1aaababababababbbaabbbbb with xl := r1aaababababababbbaabbbbb.xl.mid r1aaababababababbbaabbbbb.xr}
noncomputable def hg1aaababababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S765b7e0163b8d46b.fees.valid (5/262144) (11/524288) r1aaababababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S765b7e0163b8d46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S765b7e0163b8d46b.valid
theorem cents1aaababababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S765b7e0163b8d46b.fees.pass 15 5 (select hg1aaababababababbbaabbbbbb hw) (select vg1aaababababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbbbb hg1aaababababababbbaabbbbbb vg1aaababababababbbaabbbbbb cents1aaababababababbbaabbbbbb
theorem g1aaababababababbbaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbbb := cutX (region := r1aaababababababbbaabbbbb) g1aaababababababbbaabbbbba g1aaababababababbbaabbbbbb
theorem g1aaababababababbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbbb := cutY (region := r1aaababababababbbaabbbb) g1aaababababababbbaabbbba g1aaababababababbbaabbbbb
theorem g1aaababababababbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabbb := cutX (region := r1aaababababababbbaabbb) g1aaababababababbbaabbba g1aaababababababbbaabbbb
theorem g1aaababababababbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaabb := cutY (region := r1aaababababababbbaabb) g1aaababababababbbaabba g1aaababababababbbaabbb
theorem g1aaababababababbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaab := cutX (region := r1aaababababababbbaab) g1aaababababababbbaaba g1aaababababababbbaabb
theorem g1aaababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaa := cutY (region := r1aaababababababbbaa) g1aaababababababbbaaa g1aaababababababbbaab
noncomputable def r1aaababababababbbab : Panel := {r1aaababababababbba with xl := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def r1aaababababababbbaba : Panel := {r1aaababababababbbab with yr := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def r1aaababababababbbabaa : Panel := {r1aaababababababbbaba with xr := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def r1aaababababababbbabaaa : Panel := {r1aaababababababbbabaa with yr := r1aaababababababbbabaa.yl.mid r1aaababababababbbabaa.yr}
noncomputable def r1aaababababababbbabaaaa : Panel := {r1aaababababababbbabaaa with xr := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def r1aaababababababbbabaaaaa : Panel := {r1aaababababababbbabaaaa with yr := r1aaababababababbbabaaaa.yl.mid r1aaababababababbbabaaaa.yr}
noncomputable def r1aaababababababbbabaaaaaa : Panel := {r1aaababababababbbabaaaaa with xr := r1aaababababababbbabaaaaa.xl.mid r1aaababababababbbabaaaaa.xr}
noncomputable def hg1aaababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9a1435ffaca10c2f.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9a1435ffaca10c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a1435ffaca10c2f.valid
theorem cents1aaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9a1435ffaca10c2f.fees.pass 15 5 (select hg1aaababababababbbabaaaaaa hw) (select vg1aaababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaaa hg1aaababababababbbabaaaaaa vg1aaababababababbbabaaaaaa cents1aaababababababbbabaaaaaa
noncomputable def r1aaababababababbbabaaaaab : Panel := {r1aaababababababbbabaaaaa with xl := r1aaababababababbbabaaaaa.xl.mid r1aaababababababbbabaaaaa.xr}
noncomputable def r1aaababababababbbabaaaaaba : Panel := {r1aaababababababbbabaaaaab with yr := r1aaababababababbbabaaaaab.yl.mid r1aaababababababbbabaaaaab.yr}
noncomputable def r1aaababababababbbabaaaaabaa : Panel := {r1aaababababababbbabaaaaaba with xr := r1aaababababababbbabaaaaaba.xl.mid r1aaababababababbbabaaaaaba.xr}
noncomputable def hg1aaababababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfd15eb4a236e7939.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfd15eb4a236e7939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd15eb4a236e7939.valid
theorem cents1aaababababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfd15eb4a236e7939.fees.pass 15 5 (select hg1aaababababababbbabaaaaabaa hw) (select vg1aaababababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaabaa hg1aaababababababbbabaaaaabaa vg1aaababababababbbabaaaaabaa cents1aaababababababbbabaaaaabaa
noncomputable def r1aaababababababbbabaaaaabab : Panel := {r1aaababababababbbabaaaaaba with xl := r1aaababababababbbabaaaaaba.xl.mid r1aaababababababbbabaaaaaba.xr}
noncomputable def hg1aaababababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S50a434f0e47a5a5f.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S50a434f0e47a5a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a434f0e47a5a5f.valid
theorem cents1aaababababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S50a434f0e47a5a5f.fees.pass 15 5 (select hg1aaababababababbbabaaaaabab hw) (select vg1aaababababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaabab hg1aaababababababbbabaaaaabab vg1aaababababababbbabaaaaabab cents1aaababababababbbabaaaaabab
theorem g1aaababababababbbabaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaaba := cutX (region := r1aaababababababbbabaaaaaba) g1aaababababababbbabaaaaabaa g1aaababababababbbabaaaaabab
noncomputable def r1aaababababababbbabaaaaabb : Panel := {r1aaababababababbbabaaaaab with yl := r1aaababababababbbabaaaaab.yl.mid r1aaababababababbbabaaaaab.yr}
noncomputable def hg1aaababababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S3db96509ff41095c.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaababababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S3db96509ff41095c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3db96509ff41095c.valid
theorem cents1aaababababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S3db96509ff41095c.fees.pass 15 5 (select hg1aaababababababbbabaaaaabb hw) (select vg1aaababababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaabb hg1aaababababababbbabaaaaabb vg1aaababababababbbabaaaaabb cents1aaababababababbbabaaaaabb
theorem g1aaababababababbbabaaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaab := cutY (region := r1aaababababababbbabaaaaab) g1aaababababababbbabaaaaaba g1aaababababababbbabaaaaabb
theorem g1aaababababababbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaa := cutX (region := r1aaababababababbbabaaaaa) g1aaababababababbbabaaaaaa g1aaababababababbbabaaaaab
noncomputable def r1aaababababababbbabaaaab : Panel := {r1aaababababababbbabaaaa with yl := r1aaababababababbbabaaaa.yl.mid r1aaababababababbbabaaaa.yr}
noncomputable def r1aaababababababbbabaaaaba : Panel := {r1aaababababababbbabaaaab with xr := r1aaababababababbbabaaaab.xl.mid r1aaababababababbbabaaaab.xr}
noncomputable def hg1aaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S987862545ae23e0e.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaaba = true := by rw [panel_eq (a := r1aaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S987862545ae23e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987862545ae23e0e.valid
theorem cents1aaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S987862545ae23e0e.fees.pass 15 5 (select hg1aaababababababbbabaaaaba hw) (select vg1aaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaba hg1aaababababababbbabaaaaba vg1aaababababababbbabaaaaba cents1aaababababababbbabaaaaba
noncomputable def r1aaababababababbbabaaaabb : Panel := {r1aaababababababbbabaaaab with xl := r1aaababababababbbabaaaab.xl.mid r1aaababababababbbabaaaab.xr}
noncomputable def hg1aaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbffeb91261362213.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaaabb = true := by rw [panel_eq (a := r1aaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbffeb91261362213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbffeb91261362213.valid
theorem cents1aaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbffeb91261362213.fees.pass 15 5 (select hg1aaababababababbbabaaaabb hw) (select vg1aaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaabb hg1aaababababababbbabaaaabb vg1aaababababababbbabaaaabb cents1aaababababababbbabaaaabb
theorem g1aaababababababbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaab := cutX (region := r1aaababababababbbabaaaab) g1aaababababababbbabaaaaba g1aaababababababbbabaaaabb
theorem g1aaababababababbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaaa := cutY (region := r1aaababababababbbabaaaa) g1aaababababababbbabaaaaa g1aaababababababbbabaaaab
noncomputable def r1aaababababababbbabaaab : Panel := {r1aaababababababbbabaaa with xl := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def hg1aaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaab : SqPack.T5.Cell19.CutGn.S1f3bad0e014b78ef.fees.valid (5/262144) (11/524288) r1aaababababababbbabaaab = true := by rw [panel_eq (a := r1aaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1f3bad0e014b78ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f3bad0e014b78ef.valid
theorem cents1aaababababababbbabaaab : SqPack.T5.Cell19.CutGn.S1f3bad0e014b78ef.fees.pass 15 5 (select hg1aaababababababbbabaaab hw) (select vg1aaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaab hg1aaababababababbbabaaab vg1aaababababababbbabaaab cents1aaababababababbbabaaab
theorem g1aaababababababbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaa := cutX (region := r1aaababababababbbabaaa) g1aaababababababbbabaaaa g1aaababababababbbabaaab
noncomputable def r1aaababababababbbabaab : Panel := {r1aaababababababbbabaa with yl := r1aaababababababbbabaa.yl.mid r1aaababababababbbabaa.yr}
noncomputable def r1aaababababababbbabaaba : Panel := {r1aaababababababbbabaab with xr := r1aaababababababbbabaab.xl.mid r1aaababababababbbabaab.xr}
noncomputable def r1aaababababababbbabaabaa : Panel := {r1aaababababababbbabaaba with yr := r1aaababababababbbabaaba.yl.mid r1aaababababababbbabaaba.yr}
noncomputable def r1aaababababababbbabaabaaa : Panel := {r1aaababababababbbabaabaa with xr := r1aaababababababbbabaabaa.xl.mid r1aaababababababbbabaabaa.xr}
noncomputable def r1aaababababababbbabaabaaaa : Panel := {r1aaababababababbbabaabaaa with yr := r1aaababababababbbabaabaaa.yl.mid r1aaababababababbbabaabaaa.yr}
noncomputable def r1aaababababababbbabaabaaaaa : Panel := {r1aaababababababbbabaabaaaa with xr := r1aaababababababbbabaabaaaa.xl.mid r1aaababababababbbabaabaaaa.xr}
noncomputable def hg1aaababababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdbb5c471fc239599.fees.valid (5/262144) (11/524288) r1aaababababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdbb5c471fc239599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbb5c471fc239599.valid
theorem cents1aaababababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdbb5c471fc239599.fees.pass 15 5 (select hg1aaababababababbbabaabaaaaa hw) (select vg1aaababababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababababababbbabaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaabaaaaa hg1aaababababababbbabaabaaaaa vg1aaababababababbbabaabaaaaa cents1aaababababababbbabaabaaaaa
noncomputable def r1aaababababababbbabaabaaaab : Panel := {r1aaababababababbbabaabaaaa with xl := r1aaababababababbbabaabaaaa.xl.mid r1aaababababababbbabaabaaaa.xr}
noncomputable def hg1aaababababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sadf6f4cf5b9cf857.fees.valid (5/262144) (11/524288) r1aaababababababbbabaabaaaab = true := by rw [panel_eq (a := r1aaababababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sadf6f4cf5b9cf857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadf6f4cf5b9cf857.valid
theorem cents1aaababababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sadf6f4cf5b9cf857.fees.pass 15 5 (select hg1aaababababababbbabaabaaaab hw) (select vg1aaababababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaabaaaab hg1aaababababababbbabaabaaaab vg1aaababababababbbabaabaaaab cents1aaababababababbbabaabaaaab
theorem g1aaababababababbbabaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaaaa := cutX (region := r1aaababababababbbabaabaaaa) g1aaababababababbbabaabaaaaa g1aaababababababbbabaabaaaab
noncomputable def r1aaababababababbbabaabaaab : Panel := {r1aaababababababbbabaabaaa with yl := r1aaababababababbbabaabaaa.yl.mid r1aaababababababbbabaabaaa.yr}
noncomputable def r1aaababababababbbabaabaaaba : Panel := {r1aaababababababbbabaabaaab with xr := r1aaababababababbbabaabaaab.xl.mid r1aaababababababbbabaabaaab.xr}
noncomputable def hg1aaababababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S54443bb3c5e03be4.fees.valid (5/262144) (11/524288) r1aaababababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S54443bb3c5e03be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54443bb3c5e03be4.valid
theorem cents1aaababababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S54443bb3c5e03be4.fees.pass 15 5 (select hg1aaababababababbbabaabaaaba hw) (select vg1aaababababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababababababbbabaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaabaaaba hg1aaababababababbbabaabaaaba vg1aaababababababbbabaabaaaba cents1aaababababababbbabaabaaaba
noncomputable def r1aaababababababbbabaabaaabb : Panel := {r1aaababababababbbabaabaaab with xl := r1aaababababababbbabaabaaab.xl.mid r1aaababababababbbabaabaaab.xr}
noncomputable def hg1aaababababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4dcca8e5b274246e.fees.valid (5/262144) (11/524288) r1aaababababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4dcca8e5b274246e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dcca8e5b274246e.valid
theorem cents1aaababababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4dcca8e5b274246e.fees.pass 15 5 (select hg1aaababababababbbabaabaaabb hw) (select vg1aaababababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababababababbbabaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaabaaabb hg1aaababababababbbabaabaaabb vg1aaababababababbbabaabaaabb cents1aaababababababbbabaabaaabb
theorem g1aaababababababbbabaabaaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaaab := cutX (region := r1aaababababababbbabaabaaab) g1aaababababababbbabaabaaaba g1aaababababababbbabaabaaabb
theorem g1aaababababababbbabaabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaaa := cutY (region := r1aaababababababbbabaabaaa) g1aaababababababbbabaabaaaa g1aaababababababbbabaabaaab
noncomputable def r1aaababababababbbabaabaab : Panel := {r1aaababababababbbabaabaa with xl := r1aaababababababbbabaabaa.xl.mid r1aaababababababbbabaabaa.xr}
noncomputable def hg1aaababababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaabaab : SqPack.T5.Cell19.CutGn.S6f21382b27371ca9.fees.valid (5/262144) (11/524288) r1aaababababababbbabaabaab = true := by rw [panel_eq (a := r1aaababababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S6f21382b27371ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f21382b27371ca9.valid
theorem cents1aaababababababbbabaabaab : SqPack.T5.Cell19.CutGn.S6f21382b27371ca9.fees.pass 15 5 (select hg1aaababababababbbabaabaab hw) (select vg1aaababababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaabaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaabaab hg1aaababababababbbabaabaab vg1aaababababababbbabaabaab cents1aaababababababbbabaabaab
theorem g1aaababababababbbabaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabaa := cutX (region := r1aaababababababbbabaabaa) g1aaababababababbbabaabaaa g1aaababababababbbabaabaab
noncomputable def r1aaababababababbbabaabab : Panel := {r1aaababababababbbabaaba with yl := r1aaababababababbbabaaba.yl.mid r1aaababababababbbabaaba.yr}
noncomputable def hg1aaababababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaabab : SqPack.T5.Cell19.CutGn.Sd24c347452f6511a.fees.valid (5/262144) (11/524288) r1aaababababababbbabaabab = true := by rw [panel_eq (a := r1aaababababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sd24c347452f6511a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24c347452f6511a.valid
theorem cents1aaababababababbbabaabab : SqPack.T5.Cell19.CutGn.Sd24c347452f6511a.fees.pass 15 5 (select hg1aaababababababbbabaabab hw) (select vg1aaababababababbbabaabab vw) = true := by decide +kernel
theorem g1aaababababababbbabaabab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaabab hg1aaababababababbbabaabab vg1aaababababababbbabaabab cents1aaababababababbbabaabab
theorem g1aaababababababbbabaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaaba := cutY (region := r1aaababababababbbabaaba) g1aaababababababbbabaabaa g1aaababababababbbabaabab
noncomputable def r1aaababababababbbabaabb : Panel := {r1aaababababababbbabaab with xl := r1aaababababababbbabaab.xl.mid r1aaababababababbbabaab.xr}
noncomputable def hg1aaababababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaabb : SqPack.T5.Cell19.CutGn.S6eae157a1c80b671.fees.valid (5/262144) (11/524288) r1aaababababababbbabaabb = true := by rw [panel_eq (a := r1aaababababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S6eae157a1c80b671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eae157a1c80b671.valid
theorem cents1aaababababababbbabaabb : SqPack.T5.Cell19.CutGn.S6eae157a1c80b671.fees.pass 15 5 (select hg1aaababababababbbabaabb hw) (select vg1aaababababababbbabaabb vw) = true := by decide +kernel
theorem g1aaababababababbbabaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaabb hg1aaababababababbbabaabb vg1aaababababababbbabaabb cents1aaababababababbbabaabb
theorem g1aaababababababbbabaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaab := cutX (region := r1aaababababababbbabaab) g1aaababababababbbabaaba g1aaababababababbbabaabb
theorem g1aaababababababbbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabaa := cutY (region := r1aaababababababbbabaa) g1aaababababababbbabaaa g1aaababababababbbabaab
noncomputable def r1aaababababababbbabab : Panel := {r1aaababababababbbaba with xl := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def hg1aaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabab : SqPack.T5.Cell19.CutGn.S58022fc089a6f5df.fees.valid (5/262144) (11/524288) r1aaababababababbbabab = true := by rw [panel_eq (a := r1aaababababababbbabab) (b := SqPack.T5.Cell19.CutGn.S58022fc089a6f5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58022fc089a6f5df.valid
theorem cents1aaababababababbbabab : SqPack.T5.Cell19.CutGn.S58022fc089a6f5df.fees.pass 15 5 (select hg1aaababababababbbabab hw) (select vg1aaababababababbbabab vw) = true := by decide +kernel
theorem g1aaababababababbbabab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabab hg1aaababababababbbabab vg1aaababababababbbabab cents1aaababababababbbabab
theorem g1aaababababababbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbaba := cutX (region := r1aaababababababbbaba) g1aaababababababbbabaa g1aaababababababbbabab
noncomputable def r1aaababababababbbabb : Panel := {r1aaababababababbbab with yl := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def hg1aaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabb : SqPack.T5.Cell19.CutGn.Sbea4db6c59eb27cc.fees.valid (5/262144) (11/524288) r1aaababababababbbabb = true := by rw [panel_eq (a := r1aaababababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbea4db6c59eb27cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbea4db6c59eb27cc.valid
theorem cents1aaababababababbbabb : SqPack.T5.Cell19.CutGn.Sbea4db6c59eb27cc.fees.pass 15 5 (select hg1aaababababababbbabb hw) (select vg1aaababababababbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabb hg1aaababababababbbabb vg1aaababababababbbabb cents1aaababababababbbabb
theorem g1aaababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbab := cutY (region := r1aaababababababbbab) g1aaababababababbbaba g1aaababababababbbabb
theorem g1aaababababababbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbba := cutX (region := r1aaababababababbba) g1aaababababababbbaa g1aaababababababbbab
noncomputable def r1aaababababababbbb : Panel := {r1aaababababababbb with yl := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbba : Panel := {r1aaababababababbbb with xr := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def r1aaababababababbbbaa : Panel := {r1aaababababababbbba with yr := r1aaababababababbbba.yl.mid r1aaababababababbbba.yr}
noncomputable def r1aaababababababbbbaaa : Panel := {r1aaababababababbbbaa with xr := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def hg1aaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6f72d65dbf944c99.fees.valid (5/262144) (11/524288) r1aaababababababbbbaaa = true := by rw [panel_eq (a := r1aaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6f72d65dbf944c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f72d65dbf944c99.valid
theorem cents1aaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6f72d65dbf944c99.fees.pass 15 5 (select hg1aaababababababbbbaaa hw) (select vg1aaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaaa hg1aaababababababbbbaaa vg1aaababababababbbbaaa cents1aaababababababbbbaaa
noncomputable def r1aaababababababbbbaab : Panel := {r1aaababababababbbbaa with xl := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def r1aaababababababbbbaaba : Panel := {r1aaababababababbbbaab with yr := r1aaababababababbbbaab.yl.mid r1aaababababababbbbaab.yr}
noncomputable def r1aaababababababbbbaabaa : Panel := {r1aaababababababbbbaaba with xr := r1aaababababababbbbaaba.xl.mid r1aaababababababbbbaaba.xr}
noncomputable def hg1aaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf80c59ca2d696df1.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf80c59ca2d696df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf80c59ca2d696df1.valid
theorem cents1aaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf80c59ca2d696df1.fees.pass 15 5 (select hg1aaababababababbbbaabaa hw) (select vg1aaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabaa hg1aaababababababbbbaabaa vg1aaababababababbbbaabaa cents1aaababababababbbbaabaa
noncomputable def r1aaababababababbbbaabab : Panel := {r1aaababababababbbbaaba with xl := r1aaababababababbbbaaba.xl.mid r1aaababababababbbbaaba.xr}
noncomputable def hg1aaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S9966cd5d1728ef58.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabab = true := by rw [panel_eq (a := r1aaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9966cd5d1728ef58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9966cd5d1728ef58.valid
theorem cents1aaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S9966cd5d1728ef58.fees.pass 15 5 (select hg1aaababababababbbbaabab hw) (select vg1aaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababababababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabab hg1aaababababababbbbaabab vg1aaababababababbbbaabab cents1aaababababababbbbaabab
theorem g1aaababababababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaaba := cutX (region := r1aaababababababbbbaaba) g1aaababababababbbbaabaa g1aaababababababbbbaabab
noncomputable def r1aaababababababbbbaabb : Panel := {r1aaababababababbbbaab with yl := r1aaababababababbbbaab.yl.mid r1aaababababababbbbaab.yr}
noncomputable def r1aaababababababbbbaabba : Panel := {r1aaababababababbbbaabb with xr := r1aaababababababbbbaabb.xl.mid r1aaababababababbbbaabb.xr}
noncomputable def r1aaababababababbbbaabbaa : Panel := {r1aaababababababbbbaabba with yr := r1aaababababababbbbaabba.yl.mid r1aaababababababbbbaabba.yr}
noncomputable def r1aaababababababbbbaabbaaa : Panel := {r1aaababababababbbbaabbaa with xr := r1aaababababababbbbaabbaa.xl.mid r1aaababababababbbbaabbaa.xr}
noncomputable def hg1aaababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4c6afcfff73ca62b.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4c6afcfff73ca62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c6afcfff73ca62b.valid
theorem cents1aaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4c6afcfff73ca62b.fees.pass 15 5 (select hg1aaababababababbbbaabbaaa hw) (select vg1aaababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbaaa hg1aaababababababbbbaabbaaa vg1aaababababababbbbaabbaaa cents1aaababababababbbbaabbaaa
noncomputable def r1aaababababababbbbaabbaab : Panel := {r1aaababababababbbbaabbaa with xl := r1aaababababababbbbaabbaa.xl.mid r1aaababababababbbbaabbaa.xr}
noncomputable def r1aaababababababbbbaabbaaba : Panel := {r1aaababababababbbbaabbaab with yr := r1aaababababababbbbaabbaab.yl.mid r1aaababababababbbbaabbaab.yr}
noncomputable def r1aaababababababbbbaabbaabaa : Panel := {r1aaababababababbbbaabbaaba with xr := r1aaababababababbbbaabbaaba.xl.mid r1aaababababababbbbaabbaaba.xr}
noncomputable def hg1aaababababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9943513da6cf8227.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9943513da6cf8227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9943513da6cf8227.valid
theorem cents1aaababababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9943513da6cf8227.fees.pass 15 5 (select hg1aaababababababbbbaabbaabaa hw) (select vg1aaababababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbaabaa hg1aaababababababbbbaabbaabaa vg1aaababababababbbbaabbaabaa cents1aaababababababbbbaabbaabaa
noncomputable def r1aaababababababbbbaabbaabab : Panel := {r1aaababababababbbbaabbaaba with xl := r1aaababababababbbbaabbaaba.xl.mid r1aaababababababbbbaabbaaba.xr}
noncomputable def hg1aaababababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S68cce5d5fd54a67d.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaababababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S68cce5d5fd54a67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68cce5d5fd54a67d.valid
theorem cents1aaababababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S68cce5d5fd54a67d.fees.pass 15 5 (select hg1aaababababababbbbaabbaabab hw) (select vg1aaababababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbaabab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbaabab hg1aaababababababbbbaabbaabab vg1aaababababababbbbaabbaabab cents1aaababababababbbbaabbaabab
theorem g1aaababababababbbbaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaaba := cutX (region := r1aaababababababbbbaabbaaba) g1aaababababababbbbaabbaabaa g1aaababababababbbbaabbaabab
noncomputable def r1aaababababababbbbaabbaabb : Panel := {r1aaababababababbbbaabbaab with yl := r1aaababababababbbbaabbaab.yl.mid r1aaababababababbbbaabbaab.yr}
noncomputable def hg1aaababababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S814e7406c74bded3.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbaabb = true := by rw [panel_eq (a := r1aaababababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S814e7406c74bded3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S814e7406c74bded3.valid
theorem cents1aaababababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S814e7406c74bded3.fees.pass 15 5 (select hg1aaababababababbbbaabbaabb hw) (select vg1aaababababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbaabb hg1aaababababababbbbaabbaabb vg1aaababababababbbbaabbaabb cents1aaababababababbbbaabbaabb
theorem g1aaababababababbbbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaab := cutY (region := r1aaababababababbbbaabbaab) g1aaababababababbbbaabbaaba g1aaababababababbbbaabbaabb
theorem g1aaababababababbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaa := cutX (region := r1aaababababababbbbaabbaa) g1aaababababababbbbaabbaaa g1aaababababababbbbaabbaab
noncomputable def r1aaababababababbbbaabbab : Panel := {r1aaababababababbbbaabba with yl := r1aaababababababbbbaabba.yl.mid r1aaababababababbbbaabba.yr}
noncomputable def r1aaababababababbbbaabbaba : Panel := {r1aaababababababbbbaabbab with xr := r1aaababababababbbbaabbab.xl.mid r1aaababababababbbbaabbab.xr}
noncomputable def hg1aaababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3a094108c7338ad1.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbaba = true := by rw [panel_eq (a := r1aaababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3a094108c7338ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a094108c7338ad1.valid
theorem cents1aaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3a094108c7338ad1.fees.pass 15 5 (select hg1aaababababababbbbaabbaba hw) (select vg1aaababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbaba hg1aaababababababbbbaabbaba vg1aaababababababbbbaabbaba cents1aaababababababbbbaabbaba
noncomputable def r1aaababababababbbbaabbabb : Panel := {r1aaababababababbbbaabbab with xl := r1aaababababababbbbaabbab.xl.mid r1aaababababababbbbaabbab.xr}
noncomputable def hg1aaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd9cc620a44f49bd3.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbabb = true := by rw [panel_eq (a := r1aaababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd9cc620a44f49bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9cc620a44f49bd3.valid
theorem cents1aaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd9cc620a44f49bd3.fees.pass 15 5 (select hg1aaababababababbbbaabbabb hw) (select vg1aaababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbabb hg1aaababababababbbbaabbabb vg1aaababababababbbbaabbabb cents1aaababababababbbbaabbabb
theorem g1aaababababababbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbab := cutX (region := r1aaababababababbbbaabbab) g1aaababababababbbbaabbaba g1aaababababababbbbaabbabb
theorem g1aaababababababbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabba := cutY (region := r1aaababababababbbbaabba) g1aaababababababbbbaabbaa g1aaababababababbbbaabbab
noncomputable def r1aaababababababbbbaabbb : Panel := {r1aaababababababbbbaabb with xl := r1aaababababababbbbaabb.xl.mid r1aaababababababbbbaabb.xr}
noncomputable def hg1aaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa050e0c3c8fdd500.fees.valid (5/262144) (11/524288) r1aaababababababbbbaabbb = true := by rw [panel_eq (a := r1aaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa050e0c3c8fdd500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa050e0c3c8fdd500.valid
theorem cents1aaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa050e0c3c8fdd500.fees.pass 15 5 (select hg1aaababababababbbbaabbb hw) (select vg1aaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbb hg1aaababababababbbbaabbb vg1aaababababababbbbaabbb cents1aaababababababbbbaabbb
theorem g1aaababababababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaabb := cutX (region := r1aaababababababbbbaabb) g1aaababababababbbbaabba g1aaababababababbbbaabbb
theorem g1aaababababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaab := cutY (region := r1aaababababababbbbaab) g1aaababababababbbbaaba g1aaababababababbbbaabb
theorem g1aaababababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaa := cutX (region := r1aaababababababbbbaa) g1aaababababababbbbaaa g1aaababababababbbbaab
noncomputable def r1aaababababababbbbab : Panel := {r1aaababababababbbba with yl := r1aaababababababbbba.yl.mid r1aaababababababbbba.yr}
noncomputable def r1aaababababababbbbaba : Panel := {r1aaababababababbbbab with xr := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def r1aaababababababbbbabaa : Panel := {r1aaababababababbbbaba with yr := r1aaababababababbbbaba.yl.mid r1aaababababababbbbaba.yr}
noncomputable def hg1aaababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S9f95211531c27470.fees.valid (5/262144) (11/524288) r1aaababababababbbbabaa = true := by rw [panel_eq (a := r1aaababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9f95211531c27470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f95211531c27470.valid
theorem cents1aaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S9f95211531c27470.fees.pass 15 5 (select hg1aaababababababbbbabaa hw) (select vg1aaababababababbbbabaa vw) = true := by decide +kernel
theorem g1aaababababababbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabaa hg1aaababababababbbbabaa vg1aaababababababbbbabaa cents1aaababababababbbbabaa
noncomputable def r1aaababababababbbbabab : Panel := {r1aaababababababbbbaba with yl := r1aaababababababbbbaba.yl.mid r1aaababababababbbbaba.yr}
noncomputable def r1aaababababababbbbababa : Panel := {r1aaababababababbbbabab with xr := r1aaababababababbbbabab.xl.mid r1aaababababababbbbabab.xr}
noncomputable def hg1aaababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababa : SqPack.T5.Cell19.CutGn.Sba06565c4fd7d207.fees.valid (5/262144) (11/524288) r1aaababababababbbbababa = true := by rw [panel_eq (a := r1aaababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sba06565c4fd7d207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba06565c4fd7d207.valid
theorem cents1aaababababababbbbababa : SqPack.T5.Cell19.CutGn.Sba06565c4fd7d207.fees.pass 15 5 (select hg1aaababababababbbbababa hw) (select vg1aaababababababbbbababa vw) = true := by decide +kernel
theorem g1aaababababababbbbababa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababa hg1aaababababababbbbababa vg1aaababababababbbbababa cents1aaababababababbbbababa
noncomputable def r1aaababababababbbbababb : Panel := {r1aaababababababbbbabab with xl := r1aaababababababbbbabab.xl.mid r1aaababababababbbbabab.xr}
noncomputable def r1aaababababababbbbababba : Panel := {r1aaababababababbbbababb with yr := r1aaababababababbbbababb.yl.mid r1aaababababababbbbababb.yr}
noncomputable def hg1aaababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababba : SqPack.T5.Cell19.CutGn.Sda62bd75faa9b35a.fees.valid (5/262144) (11/524288) r1aaababababababbbbababba = true := by rw [panel_eq (a := r1aaababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sda62bd75faa9b35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda62bd75faa9b35a.valid
theorem cents1aaababababababbbbababba : SqPack.T5.Cell19.CutGn.Sda62bd75faa9b35a.fees.pass 15 5 (select hg1aaababababababbbbababba hw) (select vg1aaababababababbbbababba vw) = true := by decide +kernel
theorem g1aaababababababbbbababba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababba hg1aaababababababbbbababba vg1aaababababababbbbababba cents1aaababababababbbbababba
noncomputable def r1aaababababababbbbababbb : Panel := {r1aaababababababbbbababb with yl := r1aaababababababbbbababb.yl.mid r1aaababababababbbbababb.yr}
noncomputable def r1aaababababababbbbababbba : Panel := {r1aaababababababbbbababbb with xr := r1aaababababababbbbababbb.xl.mid r1aaababababababbbbababbb.xr}
noncomputable def hg1aaababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababbba : SqPack.T5.Cell19.CutGn.S4564b5bb072b1ceb.fees.valid (5/262144) (11/524288) r1aaababababababbbbababbba = true := by rw [panel_eq (a := r1aaababababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4564b5bb072b1ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4564b5bb072b1ceb.valid
theorem cents1aaababababababbbbababbba : SqPack.T5.Cell19.CutGn.S4564b5bb072b1ceb.fees.pass 15 5 (select hg1aaababababababbbbababbba hw) (select vg1aaababababababbbbababbba vw) = true := by decide +kernel
theorem g1aaababababababbbbababbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababbba hg1aaababababababbbbababbba vg1aaababababababbbbababbba cents1aaababababababbbbababbba
noncomputable def r1aaababababababbbbababbbb : Panel := {r1aaababababababbbbababbb with xl := r1aaababababababbbbababbb.xl.mid r1aaababababababbbbababbb.xr}
noncomputable def r1aaababababababbbbababbbba : Panel := {r1aaababababababbbbababbbb with yr := r1aaababababababbbbababbbb.yl.mid r1aaababababababbbbababbbb.yr}
noncomputable def r1aaababababababbbbababbbbaa : Panel := {r1aaababababababbbbababbbba with xr := r1aaababababababbbbababbbba.xl.mid r1aaababababababbbbababbbba.xr}
noncomputable def hg1aaababababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S234c53a20d7b19f5.fees.valid (5/262144) (11/524288) r1aaababababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaababababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S234c53a20d7b19f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234c53a20d7b19f5.valid
theorem cents1aaababababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S234c53a20d7b19f5.fees.pass 15 5 (select hg1aaababababababbbbababbbbaa hw) (select vg1aaababababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbbababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababbbbaa hg1aaababababababbbbababbbbaa vg1aaababababababbbbababbbbaa cents1aaababababababbbbababbbbaa
noncomputable def r1aaababababababbbbababbbbab : Panel := {r1aaababababababbbbababbbba with xl := r1aaababababababbbbababbbba.xl.mid r1aaababababababbbbababbbba.xr}
noncomputable def hg1aaababababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7a85525b07323115.fees.valid (5/262144) (11/524288) r1aaababababababbbbababbbbab = true := by rw [panel_eq (a := r1aaababababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S7a85525b07323115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a85525b07323115.valid
theorem cents1aaababababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7a85525b07323115.fees.pass 15 5 (select hg1aaababababababbbbababbbbab hw) (select vg1aaababababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababababababbbbababbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababbbbab hg1aaababababababbbbababbbbab vg1aaababababababbbbababbbbab cents1aaababababababbbbababbbbab
theorem g1aaababababababbbbababbbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababbbba := cutX (region := r1aaababababababbbbababbbba) g1aaababababababbbbababbbbaa g1aaababababababbbbababbbbab
noncomputable def r1aaababababababbbbababbbbb : Panel := {r1aaababababababbbbababbbb with yl := r1aaababababababbbbababbbb.yl.mid r1aaababababababbbbababbbb.yr}
noncomputable def hg1aaababababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sef13f118a5c0a32a.fees.valid (5/262144) (11/524288) r1aaababababababbbbababbbbb = true := by rw [panel_eq (a := r1aaababababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sef13f118a5c0a32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef13f118a5c0a32a.valid
theorem cents1aaababababababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sef13f118a5c0a32a.fees.pass 15 5 (select hg1aaababababababbbbababbbbb hw) (select vg1aaababababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbbababbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbababbbbb hg1aaababababababbbbababbbbb vg1aaababababababbbbababbbbb cents1aaababababababbbbababbbbb
theorem g1aaababababababbbbababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababbbb := cutY (region := r1aaababababababbbbababbbb) g1aaababababababbbbababbbba g1aaababababababbbbababbbbb
theorem g1aaababababababbbbababbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababbb := cutX (region := r1aaababababababbbbababbb) g1aaababababababbbbababbba g1aaababababababbbbababbbb
theorem g1aaababababababbbbababb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbababb := cutY (region := r1aaababababababbbbababb) g1aaababababababbbbababba g1aaababababababbbbababbb
theorem g1aaababababababbbbabab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabab := cutX (region := r1aaababababababbbbabab) g1aaababababababbbbababa g1aaababababababbbbababb
theorem g1aaababababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbaba := cutY (region := r1aaababababababbbbaba) g1aaababababababbbbabaa g1aaababababababbbbabab
noncomputable def r1aaababababababbbbabb : Panel := {r1aaababababababbbbab with xl := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def r1aaababababababbbbabba : Panel := {r1aaababababababbbbabb with yr := r1aaababababababbbbabb.yl.mid r1aaababababababbbbabb.yr}
noncomputable def r1aaababababababbbbabbaa : Panel := {r1aaababababababbbbabba with xr := r1aaababababababbbbabba.xl.mid r1aaababababababbbbabba.xr}
noncomputable def r1aaababababababbbbabbaaa : Panel := {r1aaababababababbbbabbaa with yr := r1aaababababababbbbabbaa.yl.mid r1aaababababababbbbabbaa.yr}
noncomputable def r1aaababababababbbbabbaaaa : Panel := {r1aaababababababbbbabbaaa with xr := r1aaababababababbbbabbaaa.xl.mid r1aaababababababbbbabbaaa.xr}
noncomputable def r1aaababababababbbbabbaaaaa : Panel := {r1aaababababababbbbabbaaaa with yr := r1aaababababababbbbabbaaaa.yl.mid r1aaababababababbbbabbaaaa.yr}
noncomputable def hg1aaababababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdf2281241864ecce.fees.valid (5/262144) (11/524288) r1aaababababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaababababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf2281241864ecce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf2281241864ecce.valid
theorem cents1aaababababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdf2281241864ecce.fees.pass 15 5 (select hg1aaababababababbbbabbaaaaa hw) (select vg1aaababababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabbaaaaa hg1aaababababababbbbabbaaaaa vg1aaababababababbbbabbaaaaa cents1aaababababababbbbabbaaaaa
noncomputable def r1aaababababababbbbabbaaaab : Panel := {r1aaababababababbbbabbaaaa with yl := r1aaababababababbbbabbaaaa.yl.mid r1aaababababababbbbabbaaaa.yr}
noncomputable def r1aaababababababbbbabbaaaaba : Panel := {r1aaababababababbbbabbaaaab with xr := r1aaababababababbbbabbaaaab.xl.mid r1aaababababababbbbabbaaaab.xr}
noncomputable def hg1aaababababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sda6406e0060a7c33.fees.valid (5/262144) (11/524288) r1aaababababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sda6406e0060a7c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda6406e0060a7c33.valid
theorem cents1aaababababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sda6406e0060a7c33.fees.pass 15 5 (select hg1aaababababababbbbabbaaaaba hw) (select vg1aaababababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababababababbbbabbaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabbaaaaba hg1aaababababababbbbabbaaaaba vg1aaababababababbbbabbaaaaba cents1aaababababababbbbabbaaaaba
noncomputable def r1aaababababababbbbabbaaaabb : Panel := {r1aaababababababbbbabbaaaab with xl := r1aaababababababbbbabbaaaab.xl.mid r1aaababababababbbbabbaaaab.xr}
noncomputable def hg1aaababababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa0eaad4063b8d2b5.fees.valid (5/262144) (11/524288) r1aaababababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa0eaad4063b8d2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0eaad4063b8d2b5.valid
theorem cents1aaababababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa0eaad4063b8d2b5.fees.pass 15 5 (select hg1aaababababababbbbabbaaaabb hw) (select vg1aaababababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababababababbbbabbaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabbaaaabb hg1aaababababababbbbabbaaaabb vg1aaababababababbbbabbaaaabb cents1aaababababababbbbabbaaaabb
theorem g1aaababababababbbbabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaaaab := cutX (region := r1aaababababababbbbabbaaaab) g1aaababababababbbbabbaaaaba g1aaababababababbbbabbaaaabb
theorem g1aaababababababbbbabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaaaa := cutY (region := r1aaababababababbbbabbaaaa) g1aaababababababbbbabbaaaaa g1aaababababababbbbabbaaaab
noncomputable def r1aaababababababbbbabbaaab : Panel := {r1aaababababababbbbabbaaa with xl := r1aaababababababbbbabbaaa.xl.mid r1aaababababababbbbabbaaa.xr}
noncomputable def hg1aaababababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa2a005f67f246d82.fees.valid (5/262144) (11/524288) r1aaababababababbbbabbaaab = true := by rw [panel_eq (a := r1aaababababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa2a005f67f246d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2a005f67f246d82.valid
theorem cents1aaababababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa2a005f67f246d82.fees.pass 15 5 (select hg1aaababababababbbbabbaaab hw) (select vg1aaababababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababababababbbbabbaaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabbaaab hg1aaababababababbbbabbaaab vg1aaababababababbbbabbaaab cents1aaababababababbbbabbaaab
theorem g1aaababababababbbbabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaaa := cutX (region := r1aaababababababbbbabbaaa) g1aaababababababbbbabbaaaa g1aaababababababbbbabbaaab
noncomputable def r1aaababababababbbbabbaab : Panel := {r1aaababababababbbbabbaa with yl := r1aaababababababbbbabbaa.yl.mid r1aaababababababbbbabbaa.yr}
noncomputable def hg1aaababababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabbaab : SqPack.T5.Cell19.CutGn.Saad3186c21fb2bc4.fees.valid (5/262144) (11/524288) r1aaababababababbbbabbaab = true := by rw [panel_eq (a := r1aaababababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Saad3186c21fb2bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saad3186c21fb2bc4.valid
theorem cents1aaababababababbbbabbaab : SqPack.T5.Cell19.CutGn.Saad3186c21fb2bc4.fees.pass 15 5 (select hg1aaababababababbbbabbaab hw) (select vg1aaababababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababababababbbbabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabbaab hg1aaababababababbbbabbaab vg1aaababababababbbbabbaab cents1aaababababababbbbabbaab
theorem g1aaababababababbbbabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbaa := cutY (region := r1aaababababababbbbabbaa) g1aaababababababbbbabbaaa g1aaababababababbbbabbaab
noncomputable def r1aaababababababbbbabbab : Panel := {r1aaababababababbbbabba with xl := r1aaababababababbbbabba.xl.mid r1aaababababababbbbabba.xr}
noncomputable def hg1aaababababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabbab : SqPack.T5.Cell19.CutGn.S6452789846585bc9.fees.valid (5/262144) (11/524288) r1aaababababababbbbabbab = true := by rw [panel_eq (a := r1aaababababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6452789846585bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6452789846585bc9.valid
theorem cents1aaababababababbbbabbab : SqPack.T5.Cell19.CutGn.S6452789846585bc9.fees.pass 15 5 (select hg1aaababababababbbbabbab hw) (select vg1aaababababababbbbabbab vw) = true := by decide +kernel
theorem g1aaababababababbbbabbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabbab hg1aaababababababbbbabbab vg1aaababababababbbbabbab cents1aaababababababbbbabbab
theorem g1aaababababababbbbabba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabba := cutX (region := r1aaababababababbbbabba) g1aaababababababbbbabbaa g1aaababababababbbbabbab
noncomputable def r1aaababababababbbbabbb : Panel := {r1aaababababababbbbabb with yl := r1aaababababababbbbabb.yl.mid r1aaababababababbbbabb.yr}
noncomputable def hg1aaababababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabbb : SqPack.T5.Cell19.CutGn.Sc64a0ae7157afdae.fees.valid (5/262144) (11/524288) r1aaababababababbbbabbb = true := by rw [panel_eq (a := r1aaababababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sc64a0ae7157afdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64a0ae7157afdae.valid
theorem cents1aaababababababbbbabbb : SqPack.T5.Cell19.CutGn.Sc64a0ae7157afdae.fees.pass 15 5 (select hg1aaababababababbbbabbb hw) (select vg1aaababababababbbbabbb vw) = true := by decide +kernel
theorem g1aaababababababbbbabbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabbb hg1aaababababababbbbabbb vg1aaababababababbbbabbb cents1aaababababababbbbabbb
theorem g1aaababababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbabb := cutY (region := r1aaababababababbbbabb) g1aaababababababbbbabba g1aaababababababbbbabbb
theorem g1aaababababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbab := cutX (region := r1aaababababababbbbab) g1aaababababababbbbaba g1aaababababababbbbabb
theorem g1aaababababababbbba : At table 15 5 (5/262144) (11/524288) r1aaababababababbbba := cutY (region := r1aaababababababbbba) g1aaababababababbbbaa g1aaababababababbbbab
noncomputable def r1aaababababababbbbb : Panel := {r1aaababababababbbb with xl := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def hg1aaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbb : SqPack.T5.Cell19.CutGn.S3dcd410e2ac74764.fees.valid (5/262144) (11/524288) r1aaababababababbbbb = true := by rw [panel_eq (a := r1aaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S3dcd410e2ac74764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dcd410e2ac74764.valid
theorem cents1aaababababababbbbb : SqPack.T5.Cell19.CutGn.S3dcd410e2ac74764.fees.pass 15 5 (select hg1aaababababababbbbb hw) (select vg1aaababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbb hg1aaababababababbbbb vg1aaababababababbbbb cents1aaababababababbbbb
theorem g1aaababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbbb := cutX (region := r1aaababababababbbb) g1aaababababababbbba g1aaababababababbbbb
theorem g1aaababababababbb : At table 15 5 (5/262144) (11/524288) r1aaababababababbb := cutY (region := r1aaababababababbb) g1aaababababababbba g1aaababababababbbb
theorem g1aaababababababb : At table 15 5 (5/262144) (11/524288) r1aaababababababb := cutX (region := r1aaababababababb) g1aaababababababba g1aaababababababbb
#print axioms g1aaababababababb
end SqPack.T5.Cell19.Cut15N5B0
