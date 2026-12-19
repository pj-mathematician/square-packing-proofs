import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1400
import SqPack.T5.Cell19.CutGn1401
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
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGn.S1b1f7152c2baeae0.fees.valid (9/16384) (5/8192) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGn.S1b1f7152c2baeae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b1f7152c2baeae0.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGn.S1b1f7152c2baeae0.fees.pass 15 5 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 15 5 (9/16384) (5/8192) r1babaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1babaababa : SqPack.T5.Cell19.CutGn.S74b5a4c5889e345e.fees.valid (9/16384) (5/8192) r1babaababa = true := by rw [panel_eq (a := r1babaababa) (b := SqPack.T5.Cell19.CutGn.S74b5a4c5889e345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74b5a4c5889e345e.valid
theorem cents1babaababa : SqPack.T5.Cell19.CutGn.S74b5a4c5889e345e.fees.pass 15 5 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 15 5 (9/16384) (5/8192) r1babaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with yr := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Cell19.CutGn.S0c95d2a8525f7cd4.fees.valid (9/16384) (5/8192) r1babaababba = true := by rw [panel_eq (a := r1babaababba) (b := SqPack.T5.Cell19.CutGn.S0c95d2a8525f7cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c95d2a8525f7cd4.valid
theorem cents1babaababba : SqPack.T5.Cell19.CutGn.S0c95d2a8525f7cd4.fees.pass 15 5 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 15 5 (9/16384) (5/8192) r1babaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with yl := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def hg1babaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaababbba : SqPack.T5.Cell19.CutGn.S6949992d78df4159.fees.valid (9/16384) (5/8192) r1babaababbba = true := by rw [panel_eq (a := r1babaababbba) (b := SqPack.T5.Cell19.CutGn.S6949992d78df4159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6949992d78df4159.valid
theorem cents1babaababbba : SqPack.T5.Cell19.CutGn.S6949992d78df4159.fees.pass 15 5 (select hg1babaababbba hw) (select vg1babaababbba vw) = true := by decide +kernel
theorem g1babaababbba : At table 15 5 (9/16384) (5/8192) r1babaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbba hg1babaababbba vg1babaababbba cents1babaababbba
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Cell19.CutGn.Sb738e25ddaeef42c.fees.valid (9/16384) (5/8192) r1babaababbbbaa = true := by rw [panel_eq (a := r1babaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb738e25ddaeef42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb738e25ddaeef42c.valid
theorem cents1babaababbbbaa : SqPack.T5.Cell19.CutGn.Sb738e25ddaeef42c.fees.pass 15 5 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 15 5 (9/16384) (5/8192) r1babaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbab : SqPack.T5.Cell19.CutGn.S50034472989c3a52.fees.valid (9/16384) (5/8192) r1babaababbbbab = true := by rw [panel_eq (a := r1babaababbbbab) (b := SqPack.T5.Cell19.CutGn.S50034472989c3a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50034472989c3a52.valid
theorem cents1babaababbbbab : SqPack.T5.Cell19.CutGn.S50034472989c3a52.fees.pass 15 5 (select hg1babaababbbbab hw) (select vg1babaababbbbab vw) = true := by decide +kernel
theorem g1babaababbbbab : At table 15 5 (9/16384) (5/8192) r1babaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbab hg1babaababbbbab vg1babaababbbbab cents1babaababbbbab
theorem g1babaababbbba : At table 15 5 (9/16384) (5/8192) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbba : Panel := {r1babaababbbbb with xr := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def hg1babaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaababbbbba : SqPack.T5.Cell19.CutGn.S3c0292cdb84721a2.fees.valid (9/16384) (5/8192) r1babaababbbbba = true := by rw [panel_eq (a := r1babaababbbbba) (b := SqPack.T5.Cell19.CutGn.S3c0292cdb84721a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c0292cdb84721a2.valid
theorem cents1babaababbbbba : SqPack.T5.Cell19.CutGn.S3c0292cdb84721a2.fees.pass 15 5 (select hg1babaababbbbba hw) (select vg1babaababbbbba vw) = true := by decide +kernel
theorem g1babaababbbbba : At table 15 5 (9/16384) (5/8192) r1babaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbba hg1babaababbbbba vg1babaababbbbba cents1babaababbbbba
noncomputable def r1babaababbbbbb : Panel := {r1babaababbbbb with xl := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def hg1babaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbb : SqPack.T5.Cell19.CutGn.S751cf1a257d3685a.fees.valid (9/16384) (5/8192) r1babaababbbbbb = true := by rw [panel_eq (a := r1babaababbbbbb) (b := SqPack.T5.Cell19.CutGn.S751cf1a257d3685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S751cf1a257d3685a.valid
theorem cents1babaababbbbbb : SqPack.T5.Cell19.CutGn.S751cf1a257d3685a.fees.pass 15 5 (select hg1babaababbbbbb hw) (select vg1babaababbbbbb vw) = true := by decide +kernel
theorem g1babaababbbbbb : At table 15 5 (9/16384) (5/8192) r1babaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbb hg1babaababbbbbb vg1babaababbbbbb cents1babaababbbbbb
theorem g1babaababbbbb : At table 15 5 (9/16384) (5/8192) r1babaababbbbb := cutX (region := r1babaababbbbb) g1babaababbbbba g1babaababbbbbb
theorem g1babaababbbb : At table 15 5 (9/16384) (5/8192) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 15 5 (9/16384) (5/8192) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 15 5 (9/16384) (5/8192) r1babaababb := cutY (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 15 5 (9/16384) (5/8192) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 15 5 (9/16384) (5/8192) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
#print axioms g1babaaba
end SqPack.T5.Cell19.Cut15N5B0
