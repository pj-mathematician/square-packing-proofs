import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo633
import SqPack.T5.Cell19.CutGo634
import SqPack.T5.Cell19.CutGo635
import SqPack.T5.Cell19.CutGo636
import SqPack.T5.Cell19.CutGo637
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
noncomputable def r1aabababbabaaa : Panel := {r1aabababbabaa with yr := r1aabababbabaa.yl.mid r1aabababbabaa.yr}
noncomputable def r1aabababbabaaaa : Panel := {r1aabababbabaaa with xr := r1aabababbabaaa.xl.mid r1aabababbabaaa.xr}
noncomputable def r1aabababbabaaaaa : Panel := {r1aabababbabaaaa with yr := r1aabababbabaaaa.yl.mid r1aabababbabaaaa.yr}
noncomputable def r1aabababbabaaaaaa : Panel := {r1aabababbabaaaaa with xr := r1aabababbabaaaaa.xl.mid r1aabababbabaaaaa.xr}
noncomputable def hg1aabababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaaa : SqPack.T5.Cell19.CutGo.S01fa80e9d2a0c8f4.fees.valid (21/524288) (11/262144) r1aabababbabaaaaaa = true := by rw [panel_eq (a := r1aabababbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S01fa80e9d2a0c8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01fa80e9d2a0c8f4.valid
theorem cents1aabababbabaaaaaa : SqPack.T5.Cell19.CutGo.S01fa80e9d2a0c8f4.fees.pass 25 5 (select hg1aabababbabaaaaaa hw) (select vg1aabababbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaaa hg1aabababbabaaaaaa vg1aabababbabaaaaaa cents1aabababbabaaaaaa
noncomputable def r1aabababbabaaaaab : Panel := {r1aabababbabaaaaa with xl := r1aabababbabaaaaa.xl.mid r1aabababbabaaaaa.xr}
noncomputable def r1aabababbabaaaaaba : Panel := {r1aabababbabaaaaab with yr := r1aabababbabaaaaab.yl.mid r1aabababbabaaaaab.yr}
noncomputable def r1aabababbabaaaaabaa : Panel := {r1aabababbabaaaaaba with xr := r1aabababbabaaaaaba.xl.mid r1aabababbabaaaaaba.xr}
noncomputable def r1aabababbabaaaaabaaa : Panel := {r1aabababbabaaaaabaa with yr := r1aabababbabaaaaabaa.yl.mid r1aabababbabaaaaabaa.yr}
noncomputable def hg1aabababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S3d1d396e0036feab.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaaa = true := by rw [panel_eq (a := r1aabababbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S3d1d396e0036feab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d1d396e0036feab.valid
theorem cents1aabababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S3d1d396e0036feab.fees.pass 25 5 (select hg1aabababbabaaaaabaaa hw) (select vg1aabababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaaa hg1aabababbabaaaaabaaa vg1aabababbabaaaaabaaa cents1aabababbabaaaaabaaa
noncomputable def r1aabababbabaaaaabaab : Panel := {r1aabababbabaaaaabaa with yl := r1aabababbabaaaaabaa.yl.mid r1aabababbabaaaaabaa.yr}
noncomputable def r1aabababbabaaaaabaaba : Panel := {r1aabababbabaaaaabaab with xr := r1aabababbabaaaaabaab.xl.mid r1aabababbabaaaaabaab.xr}
noncomputable def hg1aabababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3789fa3c8c020d44.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaaba = true := by rw [panel_eq (a := r1aabababbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S3789fa3c8c020d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3789fa3c8c020d44.valid
theorem cents1aabababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3789fa3c8c020d44.fees.pass 25 5 (select hg1aabababbabaaaaabaaba hw) (select vg1aabababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaaba hg1aabababbabaaaaabaaba vg1aabababbabaaaaabaaba cents1aabababbabaaaaabaaba
noncomputable def r1aabababbabaaaaabaabb : Panel := {r1aabababbabaaaaabaab with xl := r1aabababbabaaaaabaab.xl.mid r1aabababbabaaaaabaab.xr}
noncomputable def r1aabababbabaaaaabaabba : Panel := {r1aabababbabaaaaabaabb with yr := r1aabababbabaaaaabaabb.yl.mid r1aabababbabaaaaabaabb.yr}
noncomputable def hg1aabababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd4dfed63f6c3422a.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabba = true := by rw [panel_eq (a := r1aabababbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd4dfed63f6c3422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4dfed63f6c3422a.valid
theorem cents1aabababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd4dfed63f6c3422a.fees.pass 25 5 (select hg1aabababbabaaaaabaabba hw) (select vg1aabababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabba hg1aabababbabaaaaabaabba vg1aabababbabaaaaabaabba cents1aabababbabaaaaabaabba
noncomputable def r1aabababbabaaaaabaabbb : Panel := {r1aabababbabaaaaabaabb with yl := r1aabababbabaaaaabaabb.yl.mid r1aabababbabaaaaabaabb.yr}
noncomputable def r1aabababbabaaaaabaabbba : Panel := {r1aabababbabaaaaabaabbb with xr := r1aabababbabaaaaabaabbb.xl.mid r1aabababbabaaaaabaabbb.xr}
noncomputable def hg1aabababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc25006c96482dcc6.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabababbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc25006c96482dcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc25006c96482dcc6.valid
theorem cents1aabababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc25006c96482dcc6.fees.pass 25 5 (select hg1aabababbabaaaaabaabbba hw) (select vg1aabababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabbba hg1aabababbabaaaaabaabbba vg1aabababbabaaaaabaabbba cents1aabababbabaaaaabaabbba
noncomputable def r1aabababbabaaaaabaabbbb : Panel := {r1aabababbabaaaaabaabbb with xl := r1aabababbabaaaaabaabbb.xl.mid r1aabababbabaaaaabaabbb.xr}
noncomputable def r1aabababbabaaaaabaabbbba : Panel := {r1aabababbabaaaaabaabbbb with yr := r1aabababbabaaaaabaabbbb.yl.mid r1aabababbabaaaaabaabbbb.yr}
noncomputable def r1aabababbabaaaaabaabbbbaa : Panel := {r1aabababbabaaaaabaabbbba with xr := r1aabababbabaaaaabaabbbba.xl.mid r1aabababbabaaaaabaabbbba.xr}
noncomputable def hg1aabababbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb6cf6997084f454e.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabababbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb6cf6997084f454e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6cf6997084f454e.valid
theorem cents1aabababbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb6cf6997084f454e.fees.pass 25 5 (select hg1aabababbabaaaaabaabbbbaa hw) (select vg1aabababbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabbbbaa hg1aabababbabaaaaabaabbbbaa vg1aabababbabaaaaabaabbbbaa cents1aabababbabaaaaabaabbbbaa
noncomputable def r1aabababbabaaaaabaabbbbab : Panel := {r1aabababbabaaaaabaabbbba with xl := r1aabababbabaaaaabaabbbba.xl.mid r1aabababbabaaaaabaabbbba.xr}
noncomputable def hg1aabababbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbfbead8c75947e1a.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabababbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbfbead8c75947e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfbead8c75947e1a.valid
theorem cents1aabababbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbfbead8c75947e1a.fees.pass 25 5 (select hg1aabababbabaaaaabaabbbbab hw) (select vg1aabababbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabbbbab hg1aabababbabaaaaabaabbbbab vg1aabababbabaaaaabaabbbbab cents1aabababbabaaaaabaabbbbab
theorem g1aabababbabaaaaabaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbbba := cutX (region := r1aabababbabaaaaabaabbbba) g1aabababbabaaaaabaabbbbaa g1aabababbabaaaaabaabbbbab
noncomputable def r1aabababbabaaaaabaabbbbb : Panel := {r1aabababbabaaaaabaabbbb with yl := r1aabababbabaaaaabaabbbb.yl.mid r1aabababbabaaaaabaabbbb.yr}
noncomputable def hg1aabababbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S24e10ec78b7623ac.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabababbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S24e10ec78b7623ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24e10ec78b7623ac.valid
theorem cents1aabababbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S24e10ec78b7623ac.fees.pass 25 5 (select hg1aabababbabaaaaabaabbbbb hw) (select vg1aabababbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabbbbb hg1aabababbabaaaaabaabbbbb vg1aabababbabaaaaabaabbbbb cents1aabababbabaaaaabaabbbbb
theorem g1aabababbabaaaaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbbb := cutY (region := r1aabababbabaaaaabaabbbb) g1aabababbabaaaaabaabbbba g1aabababbabaaaaabaabbbbb
theorem g1aabababbabaaaaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbb := cutX (region := r1aabababbabaaaaabaabbb) g1aabababbabaaaaabaabbba g1aabababbabaaaaabaabbbb
theorem g1aabababbabaaaaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabb := cutY (region := r1aabababbabaaaaabaabb) g1aabababbabaaaaabaabba g1aabababbabaaaaabaabbb
theorem g1aabababbabaaaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaab := cutX (region := r1aabababbabaaaaabaab) g1aabababbabaaaaabaaba g1aabababbabaaaaabaabb
theorem g1aabababbabaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaa := cutY (region := r1aabababbabaaaaabaa) g1aabababbabaaaaabaaa g1aabababbabaaaaabaab
noncomputable def r1aabababbabaaaaabab : Panel := {r1aabababbabaaaaaba with xl := r1aabababbabaaaaaba.xl.mid r1aabababbabaaaaaba.xr}
noncomputable def r1aabababbabaaaaababa : Panel := {r1aabababbabaaaaabab with yr := r1aabababbabaaaaabab.yl.mid r1aabababbabaaaaabab.yr}
noncomputable def r1aabababbabaaaaababaa : Panel := {r1aabababbabaaaaababa with xr := r1aabababbabaaaaababa.xl.mid r1aabababbabaaaaababa.xr}
noncomputable def r1aabababbabaaaaababaaa : Panel := {r1aabababbabaaaaababaa with yr := r1aabababbabaaaaababaa.yl.mid r1aabababbabaaaaababaa.yr}
noncomputable def r1aabababbabaaaaababaaaa : Panel := {r1aabababbabaaaaababaaa with xr := r1aabababbabaaaaababaaa.xl.mid r1aabababbabaaaaababaaa.xr}
noncomputable def r1aabababbabaaaaababaaaaa : Panel := {r1aabababbabaaaaababaaaa with yr := r1aabababbabaaaaababaaaa.yl.mid r1aabababbabaaaaababaaaa.yr}
noncomputable def hg1aabababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S49faffd50341f34a.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabababbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S49faffd50341f34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49faffd50341f34a.valid
theorem cents1aabababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S49faffd50341f34a.fees.pass 25 5 (select hg1aabababbabaaaaababaaaaa hw) (select vg1aabababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaaaaa hg1aabababbabaaaaababaaaaa vg1aabababbabaaaaababaaaaa cents1aabababbabaaaaababaaaaa
noncomputable def r1aabababbabaaaaababaaaab : Panel := {r1aabababbabaaaaababaaaa with yl := r1aabababbabaaaaababaaaa.yl.mid r1aabababbabaaaaababaaaa.yr}
noncomputable def r1aabababbabaaaaababaaaaba : Panel := {r1aabababbabaaaaababaaaab with xr := r1aabababbabaaaaababaaaab.xl.mid r1aabababbabaaaaababaaaab.xr}
noncomputable def hg1aabababbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S1c1b274ba81b11ba.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabababbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S1c1b274ba81b11ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1b274ba81b11ba.valid
theorem cents1aabababbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S1c1b274ba81b11ba.fees.pass 25 5 (select hg1aabababbabaaaaababaaaaba hw) (select vg1aabababbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaaaaba hg1aabababbabaaaaababaaaaba vg1aabababbabaaaaababaaaaba cents1aabababbabaaaaababaaaaba
noncomputable def r1aabababbabaaaaababaaaabb : Panel := {r1aabababbabaaaaababaaaab with xl := r1aabababbabaaaaababaaaab.xl.mid r1aabababbabaaaaababaaaab.xr}
noncomputable def hg1aabababbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S7de9e0a296116135.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabababbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7de9e0a296116135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7de9e0a296116135.valid
theorem cents1aabababbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S7de9e0a296116135.fees.pass 25 5 (select hg1aabababbabaaaaababaaaabb hw) (select vg1aabababbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaaaabb hg1aabababbabaaaaababaaaabb vg1aabababbabaaaaababaaaabb cents1aabababbabaaaaababaaaabb
theorem g1aabababbabaaaaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaaab := cutX (region := r1aabababbabaaaaababaaaab) g1aabababbabaaaaababaaaaba g1aabababbabaaaaababaaaabb
theorem g1aabababbabaaaaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaaa := cutY (region := r1aabababbabaaaaababaaaa) g1aabababbabaaaaababaaaaa g1aabababbabaaaaababaaaab
noncomputable def r1aabababbabaaaaababaaab : Panel := {r1aabababbabaaaaababaaa with xl := r1aabababbabaaaaababaaa.xl.mid r1aabababbabaaaaababaaa.xr}
noncomputable def hg1aabababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8e53c58272d55cc2.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaaab = true := by rw [panel_eq (a := r1aabababbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S8e53c58272d55cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e53c58272d55cc2.valid
theorem cents1aabababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8e53c58272d55cc2.fees.pass 25 5 (select hg1aabababbabaaaaababaaab hw) (select vg1aabababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaaab hg1aabababbabaaaaababaaab vg1aabababbabaaaaababaaab cents1aabababbabaaaaababaaab
theorem g1aabababbabaaaaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaa := cutX (region := r1aabababbabaaaaababaaa) g1aabababbabaaaaababaaaa g1aabababbabaaaaababaaab
noncomputable def r1aabababbabaaaaababaab : Panel := {r1aabababbabaaaaababaa with yl := r1aabababbabaaaaababaa.yl.mid r1aabababbabaaaaababaa.yr}
noncomputable def hg1aabababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaab : SqPack.T5.Cell19.CutGo.Se98f206a8dba2c9e.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaab = true := by rw [panel_eq (a := r1aabababbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Se98f206a8dba2c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98f206a8dba2c9e.valid
theorem cents1aabababbabaaaaababaab : SqPack.T5.Cell19.CutGo.Se98f206a8dba2c9e.fees.pass 25 5 (select hg1aabababbabaaaaababaab hw) (select vg1aabababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaab hg1aabababbabaaaaababaab vg1aabababbabaaaaababaab cents1aabababbabaaaaababaab
theorem g1aabababbabaaaaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaa := cutY (region := r1aabababbabaaaaababaa) g1aabababbabaaaaababaaa g1aabababbabaaaaababaab
noncomputable def r1aabababbabaaaaababab : Panel := {r1aabababbabaaaaababa with xl := r1aabababbabaaaaababa.xl.mid r1aabababbabaaaaababa.xr}
noncomputable def hg1aabababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababab : SqPack.T5.Cell19.CutGo.S2667106a9ea666e6.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababab = true := by rw [panel_eq (a := r1aabababbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S2667106a9ea666e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2667106a9ea666e6.valid
theorem cents1aabababbabaaaaababab : SqPack.T5.Cell19.CutGo.S2667106a9ea666e6.fees.pass 25 5 (select hg1aabababbabaaaaababab hw) (select vg1aabababbabaaaaababab vw) = true := by decide +kernel
theorem g1aabababbabaaaaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababab hg1aabababbabaaaaababab vg1aabababbabaaaaababab cents1aabababbabaaaaababab
theorem g1aabababbabaaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababa := cutX (region := r1aabababbabaaaaababa) g1aabababbabaaaaababaa g1aabababbabaaaaababab
noncomputable def r1aabababbabaaaaababb : Panel := {r1aabababbabaaaaabab with yl := r1aabababbabaaaaabab.yl.mid r1aabababbabaaaaabab.yr}
noncomputable def hg1aabababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababb : SqPack.T5.Cell19.CutGo.Sb4011e9b5f1ce833.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababb = true := by rw [panel_eq (a := r1aabababbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sb4011e9b5f1ce833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4011e9b5f1ce833.valid
theorem cents1aabababbabaaaaababb : SqPack.T5.Cell19.CutGo.Sb4011e9b5f1ce833.fees.pass 25 5 (select hg1aabababbabaaaaababb hw) (select vg1aabababbabaaaaababb vw) = true := by decide +kernel
theorem g1aabababbabaaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababb hg1aabababbabaaaaababb vg1aabababbabaaaaababb cents1aabababbabaaaaababb
theorem g1aabababbabaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabab := cutY (region := r1aabababbabaaaaabab) g1aabababbabaaaaababa g1aabababbabaaaaababb
theorem g1aabababbabaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaaba := cutX (region := r1aabababbabaaaaaba) g1aabababbabaaaaabaa g1aabababbabaaaaabab
noncomputable def r1aabababbabaaaaabb : Panel := {r1aabababbabaaaaab with yl := r1aabababbabaaaaab.yl.mid r1aabababbabaaaaab.yr}
noncomputable def r1aabababbabaaaaabba : Panel := {r1aabababbabaaaaabb with xr := r1aabababbabaaaaabb.xl.mid r1aabababbabaaaaabb.xr}
noncomputable def r1aabababbabaaaaabbaa : Panel := {r1aabababbabaaaaabba with yr := r1aabababbabaaaaabba.yl.mid r1aabababbabaaaaabba.yr}
noncomputable def r1aabababbabaaaaabbaaa : Panel := {r1aabababbabaaaaabbaa with xr := r1aabababbabaaaaabbaa.xl.mid r1aabababbabaaaaabbaa.xr}
noncomputable def hg1aabababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S58ea52d046be86d5.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S58ea52d046be86d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ea52d046be86d5.valid
theorem cents1aabababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S58ea52d046be86d5.fees.pass 25 5 (select hg1aabababbabaaaaabbaaa hw) (select vg1aabababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaaa hg1aabababbabaaaaabbaaa vg1aabababbabaaaaabbaaa cents1aabababbabaaaaabbaaa
noncomputable def r1aabababbabaaaaabbaab : Panel := {r1aabababbabaaaaabbaa with xl := r1aabababbabaaaaabbaa.xl.mid r1aabababbabaaaaabbaa.xr}
noncomputable def r1aabababbabaaaaabbaaba : Panel := {r1aabababbabaaaaabbaab with yr := r1aabababbabaaaaabbaab.yl.mid r1aabababbabaaaaabbaab.yr}
noncomputable def r1aabababbabaaaaabbaabaa : Panel := {r1aabababbabaaaaabbaaba with xr := r1aabababbabaaaaabbaaba.xl.mid r1aabababbabaaaaabbaaba.xr}
noncomputable def hg1aabababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se13121bc986118d4.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se13121bc986118d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se13121bc986118d4.valid
theorem cents1aabababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se13121bc986118d4.fees.pass 25 5 (select hg1aabababbabaaaaabbaabaa hw) (select vg1aabababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaabaa hg1aabababbabaaaaabbaabaa vg1aabababbabaaaaabbaabaa cents1aabababbabaaaaabbaabaa
noncomputable def r1aabababbabaaaaabbaabab : Panel := {r1aabababbabaaaaabbaaba with xl := r1aabababbabaaaaabbaaba.xl.mid r1aabababbabaaaaabbaaba.xr}
noncomputable def hg1aabababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S48c8dab6a7d5574a.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S48c8dab6a7d5574a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c8dab6a7d5574a.valid
theorem cents1aabababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S48c8dab6a7d5574a.fees.pass 25 5 (select hg1aabababbabaaaaabbaabab hw) (select vg1aabababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaabab hg1aabababbabaaaaabbaabab vg1aabababbabaaaaabbaabab cents1aabababbabaaaaabbaabab
theorem g1aabababbabaaaaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaaba := cutX (region := r1aabababbabaaaaabbaaba) g1aabababbabaaaaabbaabaa g1aabababbabaaaaabbaabab
noncomputable def r1aabababbabaaaaabbaabb : Panel := {r1aabababbabaaaaabbaab with yl := r1aabababbabaaaaabbaab.yl.mid r1aabababbabaaaaabbaab.yr}
noncomputable def r1aabababbabaaaaabbaabba : Panel := {r1aabababbabaaaaabbaabb with xr := r1aabababbabaaaaabbaabb.xl.mid r1aabababbabaaaaabbaabb.xr}
noncomputable def r1aabababbabaaaaabbaabbaa : Panel := {r1aabababbabaaaaabbaabba with yr := r1aabababbabaaaaabbaabba.yl.mid r1aabababbabaaaaabbaabba.yr}
noncomputable def hg1aabababbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6d02e3f4ffb054ce.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabababbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6d02e3f4ffb054ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d02e3f4ffb054ce.valid
theorem cents1aabababbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6d02e3f4ffb054ce.fees.pass 25 5 (select hg1aabababbabaaaaabbaabbaa hw) (select vg1aabababbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaabbaa hg1aabababbabaaaaabbaabbaa vg1aabababbabaaaaabbaabbaa cents1aabababbabaaaaabbaabbaa
noncomputable def r1aabababbabaaaaabbaabbab : Panel := {r1aabababbabaaaaabbaabba with yl := r1aabababbabaaaaabbaabba.yl.mid r1aabababbabaaaaabbaabba.yr}
noncomputable def hg1aabababbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S0308a0296517a65a.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aabababbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S0308a0296517a65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0308a0296517a65a.valid
theorem cents1aabababbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S0308a0296517a65a.fees.pass 25 5 (select hg1aabababbabaaaaabbaabbab hw) (select vg1aabababbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaabbab hg1aabababbabaaaaabbaabbab vg1aabababbabaaaaabbaabbab cents1aabababbabaaaaabbaabbab
theorem g1aabababbabaaaaabbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaabba := cutY (region := r1aabababbabaaaaabbaabba) g1aabababbabaaaaabbaabbaa g1aabababbabaaaaabbaabbab
noncomputable def r1aabababbabaaaaabbaabbb : Panel := {r1aabababbabaaaaabbaabb with xl := r1aabababbabaaaaabbaabb.xl.mid r1aabababbabaaaaabbaabb.xr}
noncomputable def hg1aabababbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Scf1050d93ae909f3.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabababbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Scf1050d93ae909f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf1050d93ae909f3.valid
theorem cents1aabababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Scf1050d93ae909f3.fees.pass 25 5 (select hg1aabababbabaaaaabbaabbb hw) (select vg1aabababbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaabbb hg1aabababbabaaaaabbaabbb vg1aabababbabaaaaabbaabbb cents1aabababbabaaaaabbaabbb
theorem g1aabababbabaaaaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaabb := cutX (region := r1aabababbabaaaaabbaabb) g1aabababbabaaaaabbaabba g1aabababbabaaaaabbaabbb
theorem g1aabababbabaaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaab := cutY (region := r1aabababbabaaaaabbaab) g1aabababbabaaaaabbaaba g1aabababbabaaaaabbaabb
theorem g1aabababbabaaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaa := cutX (region := r1aabababbabaaaaabbaa) g1aabababbabaaaaabbaaa g1aabababbabaaaaabbaab
noncomputable def r1aabababbabaaaaabbab : Panel := {r1aabababbabaaaaabba with yl := r1aabababbabaaaaabba.yl.mid r1aabababbabaaaaabba.yr}
noncomputable def r1aabababbabaaaaabbaba : Panel := {r1aabababbabaaaaabbab with xr := r1aabababbabaaaaabbab.xl.mid r1aabababbabaaaaabbab.xr}
noncomputable def hg1aabababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S197672978af312b5.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaba = true := by rw [panel_eq (a := r1aabababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S197672978af312b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S197672978af312b5.valid
theorem cents1aabababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S197672978af312b5.fees.pass 25 5 (select hg1aabababbabaaaaabbaba hw) (select vg1aabababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaba hg1aabababbabaaaaabbaba vg1aabababbabaaaaabbaba cents1aabababbabaaaaabbaba
noncomputable def r1aabababbabaaaaabbabb : Panel := {r1aabababbabaaaaabbab with xl := r1aabababbabaaaaabbab.xl.mid r1aabababbabaaaaabbab.xr}
noncomputable def hg1aabababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0306ba56459bbac4.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbabb = true := by rw [panel_eq (a := r1aabababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0306ba56459bbac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0306ba56459bbac4.valid
theorem cents1aabababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0306ba56459bbac4.fees.pass 25 5 (select hg1aabababbabaaaaabbabb hw) (select vg1aabababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbabb hg1aabababbabaaaaabbabb vg1aabababbabaaaaabbabb cents1aabababbabaaaaabbabb
theorem g1aabababbabaaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbab := cutX (region := r1aabababbabaaaaabbab) g1aabababbabaaaaabbaba g1aabababbabaaaaabbabb
theorem g1aabababbabaaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabba := cutY (region := r1aabababbabaaaaabba) g1aabababbabaaaaabbaa g1aabababbabaaaaabbab
noncomputable def r1aabababbabaaaaabbb : Panel := {r1aabababbabaaaaabb with xl := r1aabababbabaaaaabb.xl.mid r1aabababbabaaaaabb.xr}
noncomputable def hg1aabababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9874ca696e1032c7.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbb = true := by rw [panel_eq (a := r1aabababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9874ca696e1032c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9874ca696e1032c7.valid
theorem cents1aabababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9874ca696e1032c7.fees.pass 25 5 (select hg1aabababbabaaaaabbb hw) (select vg1aabababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbb hg1aabababbabaaaaabbb vg1aabababbabaaaaabbb cents1aabababbabaaaaabbb
theorem g1aabababbabaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabb := cutX (region := r1aabababbabaaaaabb) g1aabababbabaaaaabba g1aabababbabaaaaabbb
theorem g1aabababbabaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaab := cutY (region := r1aabababbabaaaaab) g1aabababbabaaaaaba g1aabababbabaaaaabb
theorem g1aabababbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaa := cutX (region := r1aabababbabaaaaa) g1aabababbabaaaaaa g1aabababbabaaaaab
noncomputable def r1aabababbabaaaab : Panel := {r1aabababbabaaaa with yl := r1aabababbabaaaa.yl.mid r1aabababbabaaaa.yr}
noncomputable def r1aabababbabaaaaba : Panel := {r1aabababbabaaaab with xr := r1aabababbabaaaab.xl.mid r1aabababbabaaaab.xr}
noncomputable def r1aabababbabaaaabaa : Panel := {r1aabababbabaaaaba with yr := r1aabababbabaaaaba.yl.mid r1aabababbabaaaaba.yr}
noncomputable def hg1aabababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabaa : SqPack.T5.Cell19.CutGo.S6572b2d313fcc8c8.fees.valid (21/524288) (11/262144) r1aabababbabaaaabaa = true := by rw [panel_eq (a := r1aabababbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6572b2d313fcc8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6572b2d313fcc8c8.valid
theorem cents1aabababbabaaaabaa : SqPack.T5.Cell19.CutGo.S6572b2d313fcc8c8.fees.pass 25 5 (select hg1aabababbabaaaabaa hw) (select vg1aabababbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabaa hg1aabababbabaaaabaa vg1aabababbabaaaabaa cents1aabababbabaaaabaa
noncomputable def r1aabababbabaaaabab : Panel := {r1aabababbabaaaaba with yl := r1aabababbabaaaaba.yl.mid r1aabababbabaaaaba.yr}
noncomputable def r1aabababbabaaaababa : Panel := {r1aabababbabaaaabab with xr := r1aabababbabaaaabab.xl.mid r1aabababbabaaaabab.xr}
noncomputable def hg1aabababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababa : SqPack.T5.Cell19.CutGo.Sb8fa82603351b5eb.fees.valid (21/524288) (11/262144) r1aabababbabaaaababa = true := by rw [panel_eq (a := r1aabababbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb8fa82603351b5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8fa82603351b5eb.valid
theorem cents1aabababbabaaaababa : SqPack.T5.Cell19.CutGo.Sb8fa82603351b5eb.fees.pass 25 5 (select hg1aabababbabaaaababa hw) (select vg1aabababbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbabaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababa hg1aabababbabaaaababa vg1aabababbabaaaababa cents1aabababbabaaaababa
noncomputable def r1aabababbabaaaababb : Panel := {r1aabababbabaaaabab with xl := r1aabababbabaaaabab.xl.mid r1aabababbabaaaabab.xr}
noncomputable def r1aabababbabaaaababba : Panel := {r1aabababbabaaaababb with yr := r1aabababbabaaaababb.yl.mid r1aabababbabaaaababb.yr}
noncomputable def r1aabababbabaaaababbaa : Panel := {r1aabababbabaaaababba with xr := r1aabababbabaaaababba.xl.mid r1aabababbabaaaababba.xr}
noncomputable def hg1aabababbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sab656ed63cac6390.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbaa = true := by rw [panel_eq (a := r1aabababbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sab656ed63cac6390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab656ed63cac6390.valid
theorem cents1aabababbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sab656ed63cac6390.fees.pass 25 5 (select hg1aabababbabaaaababbaa hw) (select vg1aabababbabaaaababbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbaa hg1aabababbabaaaababbaa vg1aabababbabaaaababbaa cents1aabababbabaaaababbaa
noncomputable def r1aabababbabaaaababbab : Panel := {r1aabababbabaaaababba with xl := r1aabababbabaaaababba.xl.mid r1aabababbabaaaababba.xr}
noncomputable def r1aabababbabaaaababbaba : Panel := {r1aabababbabaaaababbab with yr := r1aabababbabaaaababbab.yl.mid r1aabababbabaaaababbab.yr}
noncomputable def hg1aabababbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbaba : SqPack.T5.Cell19.CutGo.Seaa9fafe3c5d2187.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbaba = true := by rw [panel_eq (a := r1aabababbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Seaa9fafe3c5d2187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaa9fafe3c5d2187.valid
theorem cents1aabababbabaaaababbaba : SqPack.T5.Cell19.CutGo.Seaa9fafe3c5d2187.fees.pass 25 5 (select hg1aabababbabaaaababbaba hw) (select vg1aabababbabaaaababbaba vw) = true := by decide +kernel
theorem g1aabababbabaaaababbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbaba hg1aabababbabaaaababbaba vg1aabababbabaaaababbaba cents1aabababbabaaaababbaba
noncomputable def r1aabababbabaaaababbabb : Panel := {r1aabababbabaaaababbab with yl := r1aabababbabaaaababbab.yl.mid r1aabababbabaaaababbab.yr}
noncomputable def r1aabababbabaaaababbabba : Panel := {r1aabababbabaaaababbabb with xr := r1aabababbabaaaababbabb.xl.mid r1aabababbabaaaababbabb.xr}
noncomputable def hg1aabababbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbabba : SqPack.T5.Cell19.CutGo.Se2ad0a424bceda68.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbabba = true := by rw [panel_eq (a := r1aabababbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Se2ad0a424bceda68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2ad0a424bceda68.valid
theorem cents1aabababbabaaaababbabba : SqPack.T5.Cell19.CutGo.Se2ad0a424bceda68.fees.pass 25 5 (select hg1aabababbabaaaababbabba hw) (select vg1aabababbabaaaababbabba vw) = true := by decide +kernel
theorem g1aabababbabaaaababbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbabba hg1aabababbabaaaababbabba vg1aabababbabaaaababbabba cents1aabababbabaaaababbabba
noncomputable def r1aabababbabaaaababbabbb : Panel := {r1aabababbabaaaababbabb with xl := r1aabababbabaaaababbabb.xl.mid r1aabababbabaaaababbabb.xr}
noncomputable def hg1aabababbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S01c41769eb3bb69a.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbabbb = true := by rw [panel_eq (a := r1aabababbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S01c41769eb3bb69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01c41769eb3bb69a.valid
theorem cents1aabababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S01c41769eb3bb69a.fees.pass 25 5 (select hg1aabababbabaaaababbabbb hw) (select vg1aabababbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaababbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbabbb hg1aabababbabaaaababbabbb vg1aabababbabaaaababbabbb cents1aabababbabaaaababbabbb
theorem g1aabababbabaaaababbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbabb := cutX (region := r1aabababbabaaaababbabb) g1aabababbabaaaababbabba g1aabababbabaaaababbabbb
theorem g1aabababbabaaaababbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbab := cutY (region := r1aabababbabaaaababbab) g1aabababbabaaaababbaba g1aabababbabaaaababbabb
theorem g1aabababbabaaaababba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababba := cutX (region := r1aabababbabaaaababba) g1aabababbabaaaababbaa g1aabababbabaaaababbab
noncomputable def r1aabababbabaaaababbb : Panel := {r1aabababbabaaaababb with yl := r1aabababbabaaaababb.yl.mid r1aabababbabaaaababb.yr}
noncomputable def r1aabababbabaaaababbba : Panel := {r1aabababbabaaaababbb with xr := r1aabababbabaaaababbb.xl.mid r1aabababbabaaaababbb.xr}
noncomputable def hg1aabababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sd4241337030904e4.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbba = true := by rw [panel_eq (a := r1aabababbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd4241337030904e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4241337030904e4.valid
theorem cents1aabababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sd4241337030904e4.fees.pass 25 5 (select hg1aabababbabaaaababbba hw) (select vg1aabababbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbabaaaababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbba hg1aabababbabaaaababbba vg1aabababbabaaaababbba cents1aabababbabaaaababbba
noncomputable def r1aabababbabaaaababbbb : Panel := {r1aabababbabaaaababbb with xl := r1aabababbabaaaababbb.xl.mid r1aabababbabaaaababbb.xr}
noncomputable def r1aabababbabaaaababbbba : Panel := {r1aabababbabaaaababbbb with yr := r1aabababbabaaaababbbb.yl.mid r1aabababbabaaaababbbb.yr}
noncomputable def r1aabababbabaaaababbbbaa : Panel := {r1aabababbabaaaababbbba with xr := r1aabababbabaaaababbbba.xl.mid r1aabababbabaaaababbbba.xr}
noncomputable def hg1aabababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc002ff359b2c2a42.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabababbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc002ff359b2c2a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc002ff359b2c2a42.valid
theorem cents1aabababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc002ff359b2c2a42.fees.pass 25 5 (select hg1aabababbabaaaababbbbaa hw) (select vg1aabababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbaa hg1aabababbabaaaababbbbaa vg1aabababbabaaaababbbbaa cents1aabababbabaaaababbbbaa
noncomputable def r1aabababbabaaaababbbbab : Panel := {r1aabababbabaaaababbbba with xl := r1aabababbabaaaababbbba.xl.mid r1aabababbabaaaababbbba.xr}
noncomputable def hg1aabababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sf5b2c95c2f9d7af7.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbab = true := by rw [panel_eq (a := r1aabababbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf5b2c95c2f9d7af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5b2c95c2f9d7af7.valid
theorem cents1aabababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sf5b2c95c2f9d7af7.fees.pass 25 5 (select hg1aabababbabaaaababbbbab hw) (select vg1aabababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbab hg1aabababbabaaaababbbbab vg1aabababbabaaaababbbbab cents1aabababbabaaaababbbbab
theorem g1aabababbabaaaababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbba := cutX (region := r1aabababbabaaaababbbba) g1aabababbabaaaababbbbaa g1aabababbabaaaababbbbab
noncomputable def r1aabababbabaaaababbbbb : Panel := {r1aabababbabaaaababbbb with yl := r1aabababbabaaaababbbb.yl.mid r1aabababbabaaaababbbb.yr}
noncomputable def r1aabababbabaaaababbbbba : Panel := {r1aabababbabaaaababbbbb with xr := r1aabababbabaaaababbbbb.xl.mid r1aabababbabaaaababbbbb.xr}
noncomputable def hg1aabababbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S8e36f042c6472acc.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbba = true := by rw [panel_eq (a := r1aabababbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S8e36f042c6472acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e36f042c6472acc.valid
theorem cents1aabababbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S8e36f042c6472acc.fees.pass 25 5 (select hg1aabababbabaaaababbbbba hw) (select vg1aabababbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbba hg1aabababbabaaaababbbbba vg1aabababbabaaaababbbbba cents1aabababbabaaaababbbbba
noncomputable def r1aabababbabaaaababbbbbb : Panel := {r1aabababbabaaaababbbbb with xl := r1aabababbabaaaababbbbb.xl.mid r1aabababbabaaaababbbbb.xr}
noncomputable def hg1aabababbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S28b3786586084393.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbbb = true := by rw [panel_eq (a := r1aabababbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S28b3786586084393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28b3786586084393.valid
theorem cents1aabababbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S28b3786586084393.fees.pass 25 5 (select hg1aabababbabaaaababbbbbb hw) (select vg1aabababbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbbb hg1aabababbabaaaababbbbbb vg1aabababbabaaaababbbbbb cents1aabababbabaaaababbbbbb
theorem g1aabababbabaaaababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbb := cutX (region := r1aabababbabaaaababbbbb) g1aabababbabaaaababbbbba g1aabababbabaaaababbbbbb
theorem g1aabababbabaaaababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbb := cutY (region := r1aabababbabaaaababbbb) g1aabababbabaaaababbbba g1aabababbabaaaababbbbb
theorem g1aabababbabaaaababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbb := cutX (region := r1aabababbabaaaababbb) g1aabababbabaaaababbba g1aabababbabaaaababbbb
theorem g1aabababbabaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababb := cutY (region := r1aabababbabaaaababb) g1aabababbabaaaababba g1aabababbabaaaababbb
theorem g1aabababbabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabab := cutX (region := r1aabababbabaaaabab) g1aabababbabaaaababa g1aabababbabaaaababb
theorem g1aabababbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaba := cutY (region := r1aabababbabaaaaba) g1aabababbabaaaabaa g1aabababbabaaaabab
noncomputable def r1aabababbabaaaabb : Panel := {r1aabababbabaaaab with xl := r1aabababbabaaaab.xl.mid r1aabababbabaaaab.xr}
noncomputable def r1aabababbabaaaabba : Panel := {r1aabababbabaaaabb with yr := r1aabababbabaaaabb.yl.mid r1aabababbabaaaabb.yr}
noncomputable def r1aabababbabaaaabbaa : Panel := {r1aabababbabaaaabba with xr := r1aabababbabaaaabba.xl.mid r1aabababbabaaaabba.xr}
noncomputable def r1aabababbabaaaabbaaa : Panel := {r1aabababbabaaaabbaa with yr := r1aabababbabaaaabbaa.yl.mid r1aabababbabaaaabbaa.yr}
noncomputable def r1aabababbabaaaabbaaaa : Panel := {r1aabababbabaaaabbaaa with xr := r1aabababbabaaaabbaaa.xl.mid r1aabababbabaaaabbaaa.xr}
noncomputable def r1aabababbabaaaabbaaaaa : Panel := {r1aabababbabaaaabbaaaa with yr := r1aabababbabaaaabbaaaa.yl.mid r1aabababbabaaaabbaaaa.yr}
noncomputable def r1aabababbabaaaabbaaaaaa : Panel := {r1aabababbabaaaabbaaaaa with xr := r1aabababbabaaaabbaaaaa.xl.mid r1aabababbabaaaabbaaaaa.xr}
noncomputable def hg1aabababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S3ad57b813f750b3f.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabababbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3ad57b813f750b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad57b813f750b3f.valid
theorem cents1aabababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S3ad57b813f750b3f.fees.pass 25 5 (select hg1aabababbabaaaabbaaaaaa hw) (select vg1aabababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaaaa hg1aabababbabaaaabbaaaaaa vg1aabababbabaaaabbaaaaaa cents1aabababbabaaaabbaaaaaa
noncomputable def r1aabababbabaaaabbaaaaab : Panel := {r1aabababbabaaaabbaaaaa with xl := r1aabababbabaaaabbaaaaa.xl.mid r1aabababbabaaaabbaaaaa.xr}
noncomputable def hg1aabababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S855b2aabee93e3d7.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabababbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S855b2aabee93e3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S855b2aabee93e3d7.valid
theorem cents1aabababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S855b2aabee93e3d7.fees.pass 25 5 (select hg1aabababbabaaaabbaaaaab hw) (select vg1aabababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaaab hg1aabababbabaaaabbaaaaab vg1aabababbabaaaabbaaaaab cents1aabababbabaaaabbaaaaab
theorem g1aabababbabaaaabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaa := cutX (region := r1aabababbabaaaabbaaaaa) g1aabababbabaaaabbaaaaaa g1aabababbabaaaabbaaaaab
noncomputable def r1aabababbabaaaabbaaaab : Panel := {r1aabababbabaaaabbaaaa with yl := r1aabababbabaaaabbaaaa.yl.mid r1aabababbabaaaabbaaaa.yr}
noncomputable def r1aabababbabaaaabbaaaaba : Panel := {r1aabababbabaaaabbaaaab with xr := r1aabababbabaaaabbaaaab.xl.mid r1aabababbabaaaabbaaaab.xr}
noncomputable def hg1aabababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S435ec9c7c1413689.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S435ec9c7c1413689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S435ec9c7c1413689.valid
theorem cents1aabababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S435ec9c7c1413689.fees.pass 25 5 (select hg1aabababbabaaaabbaaaaba hw) (select vg1aabababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaaba hg1aabababbabaaaabbaaaaba vg1aabababbabaaaabbaaaaba cents1aabababbabaaaabbaaaaba
noncomputable def r1aabababbabaaaabbaaaabb : Panel := {r1aabababbabaaaabbaaaab with xl := r1aabababbabaaaabbaaaab.xl.mid r1aabababbabaaaabbaaaab.xr}
noncomputable def hg1aabababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5c982115e03ea5f4.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5c982115e03ea5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c982115e03ea5f4.valid
theorem cents1aabababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5c982115e03ea5f4.fees.pass 25 5 (select hg1aabababbabaaaabbaaaabb hw) (select vg1aabababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaabb hg1aabababbabaaaabbaaaabb vg1aabababbabaaaabbaaaabb cents1aabababbabaaaabbaaaabb
theorem g1aabababbabaaaabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaab := cutX (region := r1aabababbabaaaabbaaaab) g1aabababbabaaaabbaaaaba g1aabababbabaaaabbaaaabb
theorem g1aabababbabaaaabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaa := cutY (region := r1aabababbabaaaabbaaaa) g1aabababbabaaaabbaaaaa g1aabababbabaaaabbaaaab
noncomputable def r1aabababbabaaaabbaaab : Panel := {r1aabababbabaaaabbaaa with xl := r1aabababbabaaaabbaaa.xl.mid r1aabababbabaaaabbaaa.xr}
noncomputable def hg1aabababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S36eb79b988ab6c81.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaab = true := by rw [panel_eq (a := r1aabababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S36eb79b988ab6c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36eb79b988ab6c81.valid
theorem cents1aabababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S36eb79b988ab6c81.fees.pass 25 5 (select hg1aabababbabaaaabbaaab hw) (select vg1aabababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaab hg1aabababbabaaaabbaaab vg1aabababbabaaaabbaaab cents1aabababbabaaaabbaaab
theorem g1aabababbabaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaa := cutX (region := r1aabababbabaaaabbaaa) g1aabababbabaaaabbaaaa g1aabababbabaaaabbaaab
noncomputable def r1aabababbabaaaabbaab : Panel := {r1aabababbabaaaabbaa with yl := r1aabababbabaaaabbaa.yl.mid r1aabababbabaaaabbaa.yr}
noncomputable def r1aabababbabaaaabbaaba : Panel := {r1aabababbabaaaabbaab with xr := r1aabababbabaaaabbaab.xl.mid r1aabababbabaaaabbaab.xr}
noncomputable def r1aabababbabaaaabbaabaa : Panel := {r1aabababbabaaaabbaaba with yr := r1aabababbabaaaabbaaba.yl.mid r1aabababbabaaaabbaaba.yr}
noncomputable def r1aabababbabaaaabbaabaaa : Panel := {r1aabababbabaaaabbaabaa with xr := r1aabababbabaaaabbaabaa.xl.mid r1aabababbabaaaabbaabaa.xr}
noncomputable def hg1aabababbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S11af8635012e62f8.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabababbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S11af8635012e62f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11af8635012e62f8.valid
theorem cents1aabababbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S11af8635012e62f8.fees.pass 25 5 (select hg1aabababbabaaaabbaabaaa hw) (select vg1aabababbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaabaaa hg1aabababbabaaaabbaabaaa vg1aabababbabaaaabbaabaaa cents1aabababbabaaaabbaabaaa
noncomputable def r1aabababbabaaaabbaabaab : Panel := {r1aabababbabaaaabbaabaa with xl := r1aabababbabaaaabbaabaa.xl.mid r1aabababbabaaaabbaabaa.xr}
noncomputable def hg1aabababbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S5bf04abe19d0d0b7.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaabaab = true := by rw [panel_eq (a := r1aabababbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5bf04abe19d0d0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf04abe19d0d0b7.valid
theorem cents1aabababbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S5bf04abe19d0d0b7.fees.pass 25 5 (select hg1aabababbabaaaabbaabaab hw) (select vg1aabababbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaabaab hg1aabababbabaaaabbaabaab vg1aabababbabaaaabbaabaab cents1aabababbabaaaabbaabaab
theorem g1aabababbabaaaabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaabaa := cutX (region := r1aabababbabaaaabbaabaa) g1aabababbabaaaabbaabaaa g1aabababbabaaaabbaabaab
noncomputable def r1aabababbabaaaabbaabab : Panel := {r1aabababbabaaaabbaaba with yl := r1aabababbabaaaabbaaba.yl.mid r1aabababbabaaaabbaaba.yr}
noncomputable def hg1aabababbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S8ea0a0819fe8dd6e.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaabab = true := by rw [panel_eq (a := r1aabababbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8ea0a0819fe8dd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ea0a0819fe8dd6e.valid
theorem cents1aabababbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S8ea0a0819fe8dd6e.fees.pass 25 5 (select hg1aabababbabaaaabbaabab hw) (select vg1aabababbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaabab hg1aabababbabaaaabbaabab vg1aabababbabaaaabbaabab cents1aabababbabaaaabbaabab
theorem g1aabababbabaaaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaba := cutY (region := r1aabababbabaaaabbaaba) g1aabababbabaaaabbaabaa g1aabababbabaaaabbaabab
noncomputable def r1aabababbabaaaabbaabb : Panel := {r1aabababbabaaaabbaab with xl := r1aabababbabaaaabbaab.xl.mid r1aabababbabaaaabbaab.xr}
noncomputable def hg1aabababbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sbfdb51ca5fa2a43e.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaabb = true := by rw [panel_eq (a := r1aabababbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbfdb51ca5fa2a43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfdb51ca5fa2a43e.valid
theorem cents1aabababbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sbfdb51ca5fa2a43e.fees.pass 25 5 (select hg1aabababbabaaaabbaabb hw) (select vg1aabababbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaabb hg1aabababbabaaaabbaabb vg1aabababbabaaaabbaabb cents1aabababbabaaaabbaabb
theorem g1aabababbabaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaab := cutX (region := r1aabababbabaaaabbaab) g1aabababbabaaaabbaaba g1aabababbabaaaabbaabb
theorem g1aabababbabaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaa := cutY (region := r1aabababbabaaaabbaa) g1aabababbabaaaabbaaa g1aabababbabaaaabbaab
noncomputable def r1aabababbabaaaabbab : Panel := {r1aabababbabaaaabba with xl := r1aabababbabaaaabba.xl.mid r1aabababbabaaaabba.xr}
noncomputable def hg1aabababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbab : SqPack.T5.Cell19.CutGo.Sf9462befcbb8b4b5.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbab = true := by rw [panel_eq (a := r1aabababbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sf9462befcbb8b4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9462befcbb8b4b5.valid
theorem cents1aabababbabaaaabbab : SqPack.T5.Cell19.CutGo.Sf9462befcbb8b4b5.fees.pass 25 5 (select hg1aabababbabaaaabbab hw) (select vg1aabababbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbab hg1aabababbabaaaabbab vg1aabababbabaaaabbab cents1aabababbabaaaabbab
theorem g1aabababbabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabba := cutX (region := r1aabababbabaaaabba) g1aabababbabaaaabbaa g1aabababbabaaaabbab
noncomputable def r1aabababbabaaaabbb : Panel := {r1aabababbabaaaabb with yl := r1aabababbabaaaabb.yl.mid r1aabababbabaaaabb.yr}
noncomputable def hg1aabababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbb : SqPack.T5.Cell19.CutGo.Se5e4a9efbb7c8c6e.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbb = true := by rw [panel_eq (a := r1aabababbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se5e4a9efbb7c8c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5e4a9efbb7c8c6e.valid
theorem cents1aabababbabaaaabbb : SqPack.T5.Cell19.CutGo.Se5e4a9efbb7c8c6e.fees.pass 25 5 (select hg1aabababbabaaaabbb hw) (select vg1aabababbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbb hg1aabababbabaaaabbb vg1aabababbabaaaabbb cents1aabababbabaaaabbb
theorem g1aabababbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabb := cutY (region := r1aabababbabaaaabb) g1aabababbabaaaabba g1aabababbabaaaabbb
theorem g1aabababbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaab := cutX (region := r1aabababbabaaaab) g1aabababbabaaaaba g1aabababbabaaaabb
theorem g1aabababbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaa := cutY (region := r1aabababbabaaaa) g1aabababbabaaaaa g1aabababbabaaaab
noncomputable def r1aabababbabaaab : Panel := {r1aabababbabaaa with xl := r1aabababbabaaa.xl.mid r1aabababbabaaa.xr}
noncomputable def hg1aabababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaab : SqPack.T5.Cell19.CutGo.S0505f9099759f247.fees.valid (21/524288) (11/262144) r1aabababbabaaab = true := by rw [panel_eq (a := r1aabababbabaaab) (b := SqPack.T5.Cell19.CutGo.S0505f9099759f247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0505f9099759f247.valid
theorem cents1aabababbabaaab : SqPack.T5.Cell19.CutGo.S0505f9099759f247.fees.pass 25 5 (select hg1aabababbabaaab hw) (select vg1aabababbabaaab vw) = true := by decide +kernel
theorem g1aabababbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaab hg1aabababbabaaab vg1aabababbabaaab cents1aabababbabaaab
theorem g1aabababbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaa := cutX (region := r1aabababbabaaa) g1aabababbabaaaa g1aabababbabaaab
#print axioms g1aabababbabaaa
end SqPack.T5.Cell19.Cut25N5B0
