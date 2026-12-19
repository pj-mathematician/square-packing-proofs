import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn835
import SqPack.T5.Cell19.CutGn836
import SqPack.T5.Cell19.CutGn838
import SqPack.T5.Cell19.CutGn839
import SqPack.T5.Cell19.CutGn840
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
noncomputable def r1abaaababbbaa : Panel := {r1abaaababbba with xr := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaaa : Panel := {r1abaaababbbaa with yr := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def hg1abaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaa : SqPack.T5.Cell19.CutGn.S82844999af32b1af.fees.valid (9/131072) (19/262144) r1abaaababbbaaa = true := by rw [panel_eq (a := r1abaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S82844999af32b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82844999af32b1af.valid
theorem cents1abaaababbbaaa : SqPack.T5.Cell19.CutGn.S82844999af32b1af.fees.pass 15 5 (select hg1abaaababbbaaa hw) (select vg1abaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaa hg1abaaababbbaaa vg1abaaababbbaaa cents1abaaababbbaaa
noncomputable def r1abaaababbbaab : Panel := {r1abaaababbbaa with yl := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def r1abaaababbbaaba : Panel := {r1abaaababbbaab with xr := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def hg1abaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaba : SqPack.T5.Cell19.CutGn.Sb0d655b1f7d503f8.fees.valid (9/131072) (19/262144) r1abaaababbbaaba = true := by rw [panel_eq (a := r1abaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb0d655b1f7d503f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d655b1f7d503f8.valid
theorem cents1abaaababbbaaba : SqPack.T5.Cell19.CutGn.Sb0d655b1f7d503f8.fees.pass 15 5 (select hg1abaaababbbaaba hw) (select vg1abaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaababbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaba hg1abaaababbbaaba vg1abaaababbbaaba cents1abaaababbbaaba
noncomputable def r1abaaababbbaabb : Panel := {r1abaaababbbaab with xl := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def r1abaaababbbaabba : Panel := {r1abaaababbbaabb with yr := r1abaaababbbaabb.yl.mid r1abaaababbbaabb.yr}
noncomputable def r1abaaababbbaabbaa : Panel := {r1abaaababbbaabba with xr := r1abaaababbbaabba.xl.mid r1abaaababbbaabba.xr}
noncomputable def hg1abaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb5ae8a93f55d85a4.fees.valid (9/131072) (19/262144) r1abaaababbbaabbaa = true := by rw [panel_eq (a := r1abaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb5ae8a93f55d85a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5ae8a93f55d85a4.valid
theorem cents1abaaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb5ae8a93f55d85a4.fees.pass 15 5 (select hg1abaaababbbaabbaa hw) (select vg1abaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbaa hg1abaaababbbaabbaa vg1abaaababbbaabbaa cents1abaaababbbaabbaa
noncomputable def r1abaaababbbaabbab : Panel := {r1abaaababbbaabba with xl := r1abaaababbbaabba.xl.mid r1abaaababbbaabba.xr}
noncomputable def r1abaaababbbaabbaba : Panel := {r1abaaababbbaabbab with yr := r1abaaababbbaabbab.yl.mid r1abaaababbbaabbab.yr}
noncomputable def r1abaaababbbaabbabaa : Panel := {r1abaaababbbaabbaba with xr := r1abaaababbbaabbaba.xl.mid r1abaaababbbaabbaba.xr}
noncomputable def hg1abaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6e1fb871f7a61c26.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabaa = true := by rw [panel_eq (a := r1abaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6e1fb871f7a61c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e1fb871f7a61c26.valid
theorem cents1abaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6e1fb871f7a61c26.fees.pass 15 5 (select hg1abaaababbbaabbabaa hw) (select vg1abaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabaa hg1abaaababbbaabbabaa vg1abaaababbbaabbabaa cents1abaaababbbaabbabaa
noncomputable def r1abaaababbbaabbabab : Panel := {r1abaaababbbaabbaba with xl := r1abaaababbbaabbaba.xl.mid r1abaaababbbaabbaba.xr}
noncomputable def r1abaaababbbaabbababa : Panel := {r1abaaababbbaabbabab with yr := r1abaaababbbaabbabab.yl.mid r1abaaababbbaabbabab.yr}
noncomputable def r1abaaababbbaabbababaa : Panel := {r1abaaababbbaabbababa with xr := r1abaaababbbaabbababa.xl.mid r1abaaababbbaabbababa.xr}
noncomputable def hg1abaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S8e7f55f43dd56203.fees.valid (9/131072) (19/262144) r1abaaababbbaabbababaa = true := by rw [panel_eq (a := r1abaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S8e7f55f43dd56203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e7f55f43dd56203.valid
theorem cents1abaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S8e7f55f43dd56203.fees.pass 15 5 (select hg1abaaababbbaabbababaa hw) (select vg1abaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbababaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbababaa hg1abaaababbbaabbababaa vg1abaaababbbaabbababaa cents1abaaababbbaabbababaa
noncomputable def r1abaaababbbaabbababab : Panel := {r1abaaababbbaabbababa with xl := r1abaaababbbaabbababa.xl.mid r1abaaababbbaabbababa.xr}
noncomputable def r1abaaababbbaabbabababa : Panel := {r1abaaababbbaabbababab with yr := r1abaaababbbaabbababab.yl.mid r1abaaababbbaabbababab.yr}
noncomputable def hg1abaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S96506faf77c40f13.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabababa = true := by rw [panel_eq (a := r1abaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S96506faf77c40f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96506faf77c40f13.valid
theorem cents1abaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S96506faf77c40f13.fees.pass 15 5 (select hg1abaaababbbaabbabababa hw) (select vg1abaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabababa hg1abaaababbbaabbabababa vg1abaaababbbaabbabababa cents1abaaababbbaabbabababa
noncomputable def r1abaaababbbaabbabababb : Panel := {r1abaaababbbaabbababab with yl := r1abaaababbbaabbababab.yl.mid r1abaaababbbaabbababab.yr}
noncomputable def r1abaaababbbaabbabababba : Panel := {r1abaaababbbaabbabababb with xr := r1abaaababbbaabbabababb.xl.mid r1abaaababbbaabbabababb.xr}
noncomputable def hg1abaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se988b0525e720102.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabababba = true := by rw [panel_eq (a := r1abaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Se988b0525e720102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se988b0525e720102.valid
theorem cents1abaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se988b0525e720102.fees.pass 15 5 (select hg1abaaababbbaabbabababba hw) (select vg1abaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaababbbaabbabababba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabababba hg1abaaababbbaabbabababba vg1abaaababbbaabbabababba cents1abaaababbbaabbabababba
noncomputable def r1abaaababbbaabbabababbb : Panel := {r1abaaababbbaabbabababb with xl := r1abaaababbbaabbabababb.xl.mid r1abaaababbbaabbabababb.xr}
noncomputable def hg1abaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S316a06e1c06b31a6.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabababbb = true := by rw [panel_eq (a := r1abaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S316a06e1c06b31a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316a06e1c06b31a6.valid
theorem cents1abaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S316a06e1c06b31a6.fees.pass 15 5 (select hg1abaaababbbaabbabababbb hw) (select vg1abaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbabababbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabababbb hg1abaaababbbaabbabababbb vg1abaaababbbaabbabababbb cents1abaaababbbaabbabababbb
theorem g1abaaababbbaabbabababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabababb := cutX (region := r1abaaababbbaabbabababb) g1abaaababbbaabbabababba g1abaaababbbaabbabababbb
theorem g1abaaababbbaabbababab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababab := cutY (region := r1abaaababbbaabbababab) g1abaaababbbaabbabababa g1abaaababbbaabbabababb
theorem g1abaaababbbaabbababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababa := cutX (region := r1abaaababbbaabbababa) g1abaaababbbaabbababaa g1abaaababbbaabbababab
noncomputable def r1abaaababbbaabbababb : Panel := {r1abaaababbbaabbabab with yl := r1abaaababbbaabbabab.yl.mid r1abaaababbbaabbabab.yr}
noncomputable def r1abaaababbbaabbababba : Panel := {r1abaaababbbaabbababb with xr := r1abaaababbbaabbababb.xl.mid r1abaaababbbaabbababb.xr}
noncomputable def hg1abaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S75a041a8fbd4ced2.fees.valid (9/131072) (19/262144) r1abaaababbbaabbababba = true := by rw [panel_eq (a := r1abaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S75a041a8fbd4ced2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75a041a8fbd4ced2.valid
theorem cents1abaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S75a041a8fbd4ced2.fees.pass 15 5 (select hg1abaaababbbaabbababba hw) (select vg1abaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaababbbaabbababba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbababba hg1abaaababbbaabbababba vg1abaaababbbaabbababba cents1abaaababbbaabbababba
noncomputable def r1abaaababbbaabbababbb : Panel := {r1abaaababbbaabbababb with xl := r1abaaababbbaabbababb.xl.mid r1abaaababbbaabbababb.xr}
noncomputable def r1abaaababbbaabbababbba : Panel := {r1abaaababbbaabbababbb with yr := r1abaaababbbaabbababbb.yl.mid r1abaaababbbaabbababbb.yr}
noncomputable def r1abaaababbbaabbababbbaa : Panel := {r1abaaababbbaabbababbba with xr := r1abaaababbbaabbababbba.xl.mid r1abaaababbbaabbababbba.xr}
noncomputable def hg1abaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8a07dbf8164a066c.fees.valid (9/131072) (19/262144) r1abaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S8a07dbf8164a066c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a07dbf8164a066c.valid
theorem cents1abaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8a07dbf8164a066c.fees.pass 15 5 (select hg1abaaababbbaabbababbbaa hw) (select vg1abaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbababbbaa hg1abaaababbbaabbababbbaa vg1abaaababbbaabbababbbaa cents1abaaababbbaabbababbbaa
noncomputable def r1abaaababbbaabbababbbab : Panel := {r1abaaababbbaabbababbba with xl := r1abaaababbbaabbababbba.xl.mid r1abaaababbbaabbababbba.xr}
noncomputable def hg1abaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sfdb20e566a38c774.fees.valid (9/131072) (19/262144) r1abaaababbbaabbababbbab = true := by rw [panel_eq (a := r1abaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sfdb20e566a38c774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb20e566a38c774.valid
theorem cents1abaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sfdb20e566a38c774.fees.pass 15 5 (select hg1abaaababbbaabbababbbab hw) (select vg1abaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbababbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbababbbab hg1abaaababbbaabbababbbab vg1abaaababbbaabbababbbab cents1abaaababbbaabbababbbab
theorem g1abaaababbbaabbababbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbba := cutX (region := r1abaaababbbaabbababbba) g1abaaababbbaabbababbbaa g1abaaababbbaabbababbbab
noncomputable def r1abaaababbbaabbababbbb : Panel := {r1abaaababbbaabbababbb with yl := r1abaaababbbaabbababbb.yl.mid r1abaaababbbaabbababbb.yr}
noncomputable def r1abaaababbbaabbababbbba : Panel := {r1abaaababbbaabbababbbb with xr := r1abaaababbbaabbababbbb.xl.mid r1abaaababbbaabbababbbb.xr}
noncomputable def r1abaaababbbaabbababbbbaa : Panel := {r1abaaababbbaabbababbbba with yr := r1abaaababbbaabbababbbba.yl.mid r1abaaababbbaabbababbbba.yr}
noncomputable def hg1abaaababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sda5df0d2d31a5703.fees.valid (9/131072) (19/262144) r1abaaababbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaaababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sda5df0d2d31a5703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5df0d2d31a5703.valid
theorem cents1abaaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sda5df0d2d31a5703.fees.pass 15 5 (select hg1abaaababbbaabbababbbbaa hw) (select vg1abaaababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbababbbbaa hg1abaaababbbaabbababbbbaa vg1abaaababbbaabbababbbbaa cents1abaaababbbaabbababbbbaa
noncomputable def r1abaaababbbaabbababbbbab : Panel := {r1abaaababbbaabbababbbba with yl := r1abaaababbbaabbababbbba.yl.mid r1abaaababbbaabbababbbba.yr}
noncomputable def hg1abaaababbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Se0138c0cef3a001a.fees.valid (9/131072) (19/262144) r1abaaababbbaabbababbbbab = true := by rw [panel_eq (a := r1abaaababbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se0138c0cef3a001a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0138c0cef3a001a.valid
theorem cents1abaaababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Se0138c0cef3a001a.fees.pass 15 5 (select hg1abaaababbbaabbababbbbab hw) (select vg1abaaababbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbababbbbab hg1abaaababbbaabbababbbbab vg1abaaababbbaabbababbbbab cents1abaaababbbaabbababbbbab
theorem g1abaaababbbaabbababbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbbba := cutY (region := r1abaaababbbaabbababbbba) g1abaaababbbaabbababbbbaa g1abaaababbbaabbababbbbab
noncomputable def r1abaaababbbaabbababbbbb : Panel := {r1abaaababbbaabbababbbb with xl := r1abaaababbbaabbababbbb.xl.mid r1abaaababbbaabbababbbb.xr}
noncomputable def hg1abaaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9f7cf181399d822c.fees.valid (9/131072) (19/262144) r1abaaababbbaabbababbbbb = true := by rw [panel_eq (a := r1abaaababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9f7cf181399d822c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7cf181399d822c.valid
theorem cents1abaaababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9f7cf181399d822c.fees.pass 15 5 (select hg1abaaababbbaabbababbbbb hw) (select vg1abaaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbababbbbb hg1abaaababbbaabbababbbbb vg1abaaababbbaabbababbbbb cents1abaaababbbaabbababbbbb
theorem g1abaaababbbaabbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbbb := cutX (region := r1abaaababbbaabbababbbb) g1abaaababbbaabbababbbba g1abaaababbbaabbababbbbb
theorem g1abaaababbbaabbababbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababbb := cutY (region := r1abaaababbbaabbababbb) g1abaaababbbaabbababbba g1abaaababbbaabbababbbb
theorem g1abaaababbbaabbababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbababb := cutX (region := r1abaaababbbaabbababb) g1abaaababbbaabbababba g1abaaababbbaabbababbb
theorem g1abaaababbbaabbabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabab := cutY (region := r1abaaababbbaabbabab) g1abaaababbbaabbababa g1abaaababbbaabbababb
theorem g1abaaababbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbaba := cutX (region := r1abaaababbbaabbaba) g1abaaababbbaabbabaa g1abaaababbbaabbabab
noncomputable def r1abaaababbbaabbabb : Panel := {r1abaaababbbaabbab with yl := r1abaaababbbaabbab.yl.mid r1abaaababbbaabbab.yr}
noncomputable def r1abaaababbbaabbabba : Panel := {r1abaaababbbaabbabb with xr := r1abaaababbbaabbabb.xl.mid r1abaaababbbaabbabb.xr}
noncomputable def hg1abaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S5098c967d356bc69.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabba = true := by rw [panel_eq (a := r1abaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5098c967d356bc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5098c967d356bc69.valid
theorem cents1abaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S5098c967d356bc69.fees.pass 15 5 (select hg1abaaababbbaabbabba hw) (select vg1abaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaababbbaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabba hg1abaaababbbaabbabba vg1abaaababbbaabbabba cents1abaaababbbaabbabba
noncomputable def r1abaaababbbaabbabbb : Panel := {r1abaaababbbaabbabb with xl := r1abaaababbbaabbabb.xl.mid r1abaaababbbaabbabb.xr}
noncomputable def r1abaaababbbaabbabbba : Panel := {r1abaaababbbaabbabbb with yr := r1abaaababbbaabbabbb.yl.mid r1abaaababbbaabbabbb.yr}
noncomputable def r1abaaababbbaabbabbbaa : Panel := {r1abaaababbbaabbabbba with xr := r1abaaababbbaabbabbba.xl.mid r1abaaababbbaabbabbba.xr}
noncomputable def hg1abaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5e8d7a59fe754522.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5e8d7a59fe754522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e8d7a59fe754522.valid
theorem cents1abaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5e8d7a59fe754522.fees.pass 15 5 (select hg1abaaababbbaabbabbbaa hw) (select vg1abaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbaa hg1abaaababbbaabbabbbaa vg1abaaababbbaabbabbbaa cents1abaaababbbaabbabbbaa
noncomputable def r1abaaababbbaabbabbbab : Panel := {r1abaaababbbaabbabbba with xl := r1abaaababbbaabbabbba.xl.mid r1abaaababbbaabbabbba.xr}
noncomputable def hg1abaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S677ac9e5d1ac7f4e.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S677ac9e5d1ac7f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S677ac9e5d1ac7f4e.valid
theorem cents1abaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S677ac9e5d1ac7f4e.fees.pass 15 5 (select hg1abaaababbbaabbabbbab hw) (select vg1abaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbab hg1abaaababbbaabbabbbab vg1abaaababbbaabbabbbab cents1abaaababbbaabbabbbab
theorem g1abaaababbbaabbabbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbba := cutX (region := r1abaaababbbaabbabbba) g1abaaababbbaabbabbbaa g1abaaababbbaabbabbbab
noncomputable def r1abaaababbbaabbabbbb : Panel := {r1abaaababbbaabbabbb with yl := r1abaaababbbaabbabbb.yl.mid r1abaaababbbaabbabbb.yr}
noncomputable def r1abaaababbbaabbabbbba : Panel := {r1abaaababbbaabbabbbb with xr := r1abaaababbbaabbabbbb.xl.mid r1abaaababbbaabbabbbb.xr}
noncomputable def r1abaaababbbaabbabbbbaa : Panel := {r1abaaababbbaabbabbbba with yr := r1abaaababbbaabbabbbba.yl.mid r1abaaababbbaabbabbbba.yr}
noncomputable def r1abaaababbbaabbabbbbaaa : Panel := {r1abaaababbbaabbabbbbaa with xr := r1abaaababbbaabbabbbbaa.xl.mid r1abaaababbbaabbabbbbaa.xr}
noncomputable def hg1abaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sdf0ba7087cd7ec1d.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf0ba7087cd7ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0ba7087cd7ec1d.valid
theorem cents1abaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sdf0ba7087cd7ec1d.fees.pass 15 5 (select hg1abaaababbbaabbabbbbaaa hw) (select vg1abaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbbaaa hg1abaaababbbaabbabbbbaaa vg1abaaababbbaabbabbbbaaa cents1abaaababbbaabbabbbbaaa
noncomputable def r1abaaababbbaabbabbbbaab : Panel := {r1abaaababbbaabbabbbbaa with xl := r1abaaababbbaabbabbbbaa.xl.mid r1abaaababbbaabbabbbbaa.xr}
noncomputable def hg1abaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S03f8caa0c1aaaf37.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S03f8caa0c1aaaf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f8caa0c1aaaf37.valid
theorem cents1abaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S03f8caa0c1aaaf37.fees.pass 15 5 (select hg1abaaababbbaabbabbbbaab hw) (select vg1abaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbbaab hg1abaaababbbaabbabbbbaab vg1abaaababbbaabbabbbbaab cents1abaaababbbaabbabbbbaab
theorem g1abaaababbbaabbabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbbaa := cutX (region := r1abaaababbbaabbabbbbaa) g1abaaababbbaabbabbbbaaa g1abaaababbbaabbabbbbaab
noncomputable def r1abaaababbbaabbabbbbab : Panel := {r1abaaababbbaabbabbbba with yl := r1abaaababbbaabbabbbba.yl.mid r1abaaababbbaabbabbbba.yr}
noncomputable def r1abaaababbbaabbabbbbaba : Panel := {r1abaaababbbaabbabbbbab with xr := r1abaaababbbaabbabbbbab.xl.mid r1abaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S79e86099aed3fd3a.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S79e86099aed3fd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79e86099aed3fd3a.valid
theorem cents1abaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S79e86099aed3fd3a.fees.pass 15 5 (select hg1abaaababbbaabbabbbbaba hw) (select vg1abaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbbaba hg1abaaababbbaabbabbbbaba vg1abaaababbbaabbabbbbaba cents1abaaababbbaabbabbbbaba
noncomputable def r1abaaababbbaabbabbbbabb : Panel := {r1abaaababbbaabbabbbbab with xl := r1abaaababbbaabbabbbbab.xl.mid r1abaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc3146298506060a9.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc3146298506060a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3146298506060a9.valid
theorem cents1abaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc3146298506060a9.fees.pass 15 5 (select hg1abaaababbbaabbabbbbabb hw) (select vg1abaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbbabb hg1abaaababbbaabbabbbbabb vg1abaaababbbaabbabbbbabb cents1abaaababbbaabbabbbbabb
theorem g1abaaababbbaabbabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbbab := cutX (region := r1abaaababbbaabbabbbbab) g1abaaababbbaabbabbbbaba g1abaaababbbaabbabbbbabb
theorem g1abaaababbbaabbabbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbba := cutY (region := r1abaaababbbaabbabbbba) g1abaaababbbaabbabbbbaa g1abaaababbbaabbabbbbab
noncomputable def r1abaaababbbaabbabbbbb : Panel := {r1abaaababbbaabbabbbb with xl := r1abaaababbbaabbabbbb.xl.mid r1abaaababbbaabbabbbb.xr}
noncomputable def hg1abaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf04ae7b9dcd622dd.fees.valid (9/131072) (19/262144) r1abaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf04ae7b9dcd622dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf04ae7b9dcd622dd.valid
theorem cents1abaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf04ae7b9dcd622dd.fees.pass 15 5 (select hg1abaaababbbaabbabbbbb hw) (select vg1abaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbbb hg1abaaababbbaabbabbbbb vg1abaaababbbaabbabbbbb cents1abaaababbbaabbabbbbb
theorem g1abaaababbbaabbabbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbbb := cutX (region := r1abaaababbbaabbabbbb) g1abaaababbbaabbabbbba g1abaaababbbaabbabbbbb
theorem g1abaaababbbaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabbb := cutY (region := r1abaaababbbaabbabbb) g1abaaababbbaabbabbba g1abaaababbbaabbabbbb
theorem g1abaaababbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbabb := cutX (region := r1abaaababbbaabbabb) g1abaaababbbaabbabba g1abaaababbbaabbabbb
theorem g1abaaababbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbab := cutY (region := r1abaaababbbaabbab) g1abaaababbbaabbaba g1abaaababbbaabbabb
theorem g1abaaababbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabba := cutX (region := r1abaaababbbaabba) g1abaaababbbaabbaa g1abaaababbbaabbab
noncomputable def r1abaaababbbaabbb : Panel := {r1abaaababbbaabb with yl := r1abaaababbbaabb.yl.mid r1abaaababbbaabb.yr}
noncomputable def r1abaaababbbaabbba : Panel := {r1abaaababbbaabbb with xr := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def hg1abaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbba : SqPack.T5.Cell19.CutGn.Scafd78feeb7064c7.fees.valid (9/131072) (19/262144) r1abaaababbbaabbba = true := by rw [panel_eq (a := r1abaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Scafd78feeb7064c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scafd78feeb7064c7.valid
theorem cents1abaaababbbaabbba : SqPack.T5.Cell19.CutGn.Scafd78feeb7064c7.fees.pass 15 5 (select hg1abaaababbbaabbba hw) (select vg1abaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababbbaabbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbba hg1abaaababbbaabbba vg1abaaababbbaabbba cents1abaaababbbaabbba
noncomputable def r1abaaababbbaabbbb : Panel := {r1abaaababbbaabbb with xl := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def r1abaaababbbaabbbba : Panel := {r1abaaababbbaabbbb with yr := r1abaaababbbaabbbb.yl.mid r1abaaababbbaabbbb.yr}
noncomputable def r1abaaababbbaabbbbaa : Panel := {r1abaaababbbaabbbba with xr := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def r1abaaababbbaabbbbaaa : Panel := {r1abaaababbbaabbbbaa with yr := r1abaaababbbaabbbbaa.yl.mid r1abaaababbbaabbbbaa.yr}
noncomputable def hg1abaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S60417185f5fb72c6.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S60417185f5fb72c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60417185f5fb72c6.valid
theorem cents1abaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S60417185f5fb72c6.fees.pass 15 5 (select hg1abaaababbbaabbbbaaa hw) (select vg1abaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaaa hg1abaaababbbaabbbbaaa vg1abaaababbbaabbbbaaa cents1abaaababbbaabbbbaaa
noncomputable def r1abaaababbbaabbbbaab : Panel := {r1abaaababbbaabbbbaa with yl := r1abaaababbbaabbbbaa.yl.mid r1abaaababbbaabbbbaa.yr}
noncomputable def r1abaaababbbaabbbbaaba : Panel := {r1abaaababbbaabbbbaab with xr := r1abaaababbbaabbbbaab.xl.mid r1abaaababbbaabbbbaab.xr}
noncomputable def hg1abaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S760de6af195a7c46.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S760de6af195a7c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S760de6af195a7c46.valid
theorem cents1abaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S760de6af195a7c46.fees.pass 15 5 (select hg1abaaababbbaabbbbaaba hw) (select vg1abaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaaba hg1abaaababbbaabbbbaaba vg1abaaababbbaabbbbaaba cents1abaaababbbaabbbbaaba
noncomputable def r1abaaababbbaabbbbaabb : Panel := {r1abaaababbbaabbbbaab with xl := r1abaaababbbaabbbbaab.xl.mid r1abaaababbbaabbbbaab.xr}
noncomputable def r1abaaababbbaabbbbaabba : Panel := {r1abaaababbbaabbbbaabb with yr := r1abaaababbbaabbbbaabb.yl.mid r1abaaababbbaabbbbaabb.yr}
noncomputable def hg1abaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa132dce2c9bb65c6.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa132dce2c9bb65c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa132dce2c9bb65c6.valid
theorem cents1abaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa132dce2c9bb65c6.fees.pass 15 5 (select hg1abaaababbbaabbbbaabba hw) (select vg1abaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaabba hg1abaaababbbaabbbbaabba vg1abaaababbbaabbbbaabba cents1abaaababbbaabbbbaabba
noncomputable def r1abaaababbbaabbbbaabbb : Panel := {r1abaaababbbaabbbbaabb with yl := r1abaaababbbaabbbbaabb.yl.mid r1abaaababbbaabbbbaabb.yr}
noncomputable def r1abaaababbbaabbbbaabbba : Panel := {r1abaaababbbaabbbbaabbb with xr := r1abaaababbbaabbbbaabbb.xl.mid r1abaaababbbaabbbbaabbb.xr}
noncomputable def hg1abaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S93ee7a6be473f338.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S93ee7a6be473f338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93ee7a6be473f338.valid
theorem cents1abaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S93ee7a6be473f338.fees.pass 15 5 (select hg1abaaababbbaabbbbaabbba hw) (select vg1abaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaabbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaabbba hg1abaaababbbaabbbbaabbba vg1abaaababbbaabbbbaabbba cents1abaaababbbaabbbbaabbba
noncomputable def r1abaaababbbaabbbbaabbbb : Panel := {r1abaaababbbaabbbbaabbb with xl := r1abaaababbbaabbbbaabbb.xl.mid r1abaaababbbaabbbbaabbb.xr}
noncomputable def hg1abaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc9f9ac8f67d554ff.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc9f9ac8f67d554ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9f9ac8f67d554ff.valid
theorem cents1abaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc9f9ac8f67d554ff.fees.pass 15 5 (select hg1abaaababbbaabbbbaabbbb hw) (select vg1abaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaabbbb hg1abaaababbbaabbbbaabbbb vg1abaaababbbaabbbbaabbbb cents1abaaababbbaabbbbaabbbb
theorem g1abaaababbbaabbbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaabbb := cutX (region := r1abaaababbbaabbbbaabbb) g1abaaababbbaabbbbaabbba g1abaaababbbaabbbbaabbbb
theorem g1abaaababbbaabbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaabb := cutY (region := r1abaaababbbaabbbbaabb) g1abaaababbbaabbbbaabba g1abaaababbbaabbbbaabbb
theorem g1abaaababbbaabbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaab := cutX (region := r1abaaababbbaabbbbaab) g1abaaababbbaabbbbaaba g1abaaababbbaabbbbaabb
theorem g1abaaababbbaabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaa := cutY (region := r1abaaababbbaabbbbaa) g1abaaababbbaabbbbaaa g1abaaababbbaabbbbaab
noncomputable def r1abaaababbbaabbbbab : Panel := {r1abaaababbbaabbbba with xl := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def r1abaaababbbaabbbbaba : Panel := {r1abaaababbbaabbbbab with yr := r1abaaababbbaabbbbab.yl.mid r1abaaababbbaabbbbab.yr}
noncomputable def r1abaaababbbaabbbbabaa : Panel := {r1abaaababbbaabbbbaba with xr := r1abaaababbbaabbbbaba.xl.mid r1abaaababbbaabbbbaba.xr}
noncomputable def r1abaaababbbaabbbbabaaa : Panel := {r1abaaababbbaabbbbabaa with yr := r1abaaababbbaabbbbabaa.yl.mid r1abaaababbbaabbbbabaa.yr}
noncomputable def r1abaaababbbaabbbbabaaaa : Panel := {r1abaaababbbaabbbbabaaa with xr := r1abaaababbbaabbbbabaaa.xl.mid r1abaaababbbaabbbbabaaa.xr}
noncomputable def r1abaaababbbaabbbbabaaaaa : Panel := {r1abaaababbbaabbbbabaaaa with yr := r1abaaababbbaabbbbabaaaa.yl.mid r1abaaababbbaabbbbabaaaa.yr}
noncomputable def hg1abaaababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sa3933182dfcfae8d.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa3933182dfcfae8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3933182dfcfae8d.valid
theorem cents1abaaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sa3933182dfcfae8d.fees.pass 15 5 (select hg1abaaababbbaabbbbabaaaaa hw) (select vg1abaaababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabaaaaa hg1abaaababbbaabbbbabaaaaa vg1abaaababbbaabbbbabaaaaa cents1abaaababbbaabbbbabaaaaa
noncomputable def r1abaaababbbaabbbbabaaaab : Panel := {r1abaaababbbaabbbbabaaaa with yl := r1abaaababbbaabbbbabaaaa.yl.mid r1abaaababbbaabbbbabaaaa.yr}
noncomputable def hg1abaaababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Se60e95b2c332afd5.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abaaababbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Se60e95b2c332afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se60e95b2c332afd5.valid
theorem cents1abaaababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Se60e95b2c332afd5.fees.pass 15 5 (select hg1abaaababbbaabbbbabaaaab hw) (select vg1abaaababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabaaaab hg1abaaababbbaabbbbabaaaab vg1abaaababbbaabbbbabaaaab cents1abaaababbbaabbbbabaaaab
theorem g1abaaababbbaabbbbabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaaaa := cutY (region := r1abaaababbbaabbbbabaaaa) g1abaaababbbaabbbbabaaaaa g1abaaababbbaabbbbabaaaab
noncomputable def r1abaaababbbaabbbbabaaab : Panel := {r1abaaababbbaabbbbabaaa with xl := r1abaaababbbaabbbbabaaa.xl.mid r1abaaababbbaabbbbabaaa.xr}
noncomputable def hg1abaaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S9a0bf08cb1d74d99.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaaababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9a0bf08cb1d74d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a0bf08cb1d74d99.valid
theorem cents1abaaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S9a0bf08cb1d74d99.fees.pass 15 5 (select hg1abaaababbbaabbbbabaaab hw) (select vg1abaaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabaaab hg1abaaababbbaabbbbabaaab vg1abaaababbbaabbbbabaaab cents1abaaababbbaabbbbabaaab
theorem g1abaaababbbaabbbbabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaaa := cutX (region := r1abaaababbbaabbbbabaaa) g1abaaababbbaabbbbabaaaa g1abaaababbbaabbbbabaaab
noncomputable def r1abaaababbbaabbbbabaab : Panel := {r1abaaababbbaabbbbabaa with yl := r1abaaababbbaabbbbabaa.yl.mid r1abaaababbbaabbbbabaa.yr}
noncomputable def hg1abaaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S87f97da4f24b66d7.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabaab = true := by rw [panel_eq (a := r1abaaababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S87f97da4f24b66d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87f97da4f24b66d7.valid
theorem cents1abaaababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S87f97da4f24b66d7.fees.pass 15 5 (select hg1abaaababbbaabbbbabaab hw) (select vg1abaaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabaab hg1abaaababbbaabbbbabaab vg1abaaababbbaabbbbabaab cents1abaaababbbaabbbbabaab
theorem g1abaaababbbaabbbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabaa := cutY (region := r1abaaababbbaabbbbabaa) g1abaaababbbaabbbbabaaa g1abaaababbbaabbbbabaab
noncomputable def r1abaaababbbaabbbbabab : Panel := {r1abaaababbbaabbbbaba with xl := r1abaaababbbaabbbbaba.xl.mid r1abaaababbbaabbbbaba.xr}
noncomputable def hg1abaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S95c07959a7e9445a.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabab = true := by rw [panel_eq (a := r1abaaababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S95c07959a7e9445a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95c07959a7e9445a.valid
theorem cents1abaaababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S95c07959a7e9445a.fees.pass 15 5 (select hg1abaaababbbaabbbbabab hw) (select vg1abaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabab hg1abaaababbbaabbbbabab vg1abaaababbbaabbbbabab cents1abaaababbbaabbbbabab
theorem g1abaaababbbaabbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbaba := cutX (region := r1abaaababbbaabbbbaba) g1abaaababbbaabbbbabaa g1abaaababbbaabbbbabab
noncomputable def r1abaaababbbaabbbbabb : Panel := {r1abaaababbbaabbbbab with yl := r1abaaababbbaabbbbab.yl.mid r1abaaababbbaabbbbab.yr}
noncomputable def hg1abaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6afc6ca9d6cdf532.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbabb = true := by rw [panel_eq (a := r1abaaababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6afc6ca9d6cdf532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6afc6ca9d6cdf532.valid
theorem cents1abaaababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6afc6ca9d6cdf532.fees.pass 15 5 (select hg1abaaababbbaabbbbabb hw) (select vg1abaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbabb hg1abaaababbbaabbbbabb vg1abaaababbbaabbbbabb cents1abaaababbbaabbbbabb
theorem g1abaaababbbaabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbab := cutY (region := r1abaaababbbaabbbbab) g1abaaababbbaabbbbaba g1abaaababbbaabbbbabb
theorem g1abaaababbbaabbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbba := cutX (region := r1abaaababbbaabbbba) g1abaaababbbaabbbbaa g1abaaababbbaabbbbab
noncomputable def r1abaaababbbaabbbbb : Panel := {r1abaaababbbaabbbb with yl := r1abaaababbbaabbbb.yl.mid r1abaaababbbaabbbb.yr}
noncomputable def r1abaaababbbaabbbbba : Panel := {r1abaaababbbaabbbbb with xr := r1abaaababbbaabbbbb.xl.mid r1abaaababbbaabbbbb.xr}
noncomputable def r1abaaababbbaabbbbbaa : Panel := {r1abaaababbbaabbbbba with yr := r1abaaababbbaabbbbba.yl.mid r1abaaababbbaabbbbba.yr}
noncomputable def r1abaaababbbaabbbbbaaa : Panel := {r1abaaababbbaabbbbbaa with xr := r1abaaababbbaabbbbbaa.xl.mid r1abaaababbbaabbbbbaa.xr}
noncomputable def hg1abaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sad1306244c32c819.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sad1306244c32c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad1306244c32c819.valid
theorem cents1abaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sad1306244c32c819.fees.pass 15 5 (select hg1abaaababbbaabbbbbaaa hw) (select vg1abaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaaa hg1abaaababbbaabbbbbaaa vg1abaaababbbaabbbbbaaa cents1abaaababbbaabbbbbaaa
noncomputable def r1abaaababbbaabbbbbaab : Panel := {r1abaaababbbaabbbbbaa with xl := r1abaaababbbaabbbbbaa.xl.mid r1abaaababbbaabbbbbaa.xr}
noncomputable def r1abaaababbbaabbbbbaaba : Panel := {r1abaaababbbaabbbbbaab with yr := r1abaaababbbaabbbbbaab.yl.mid r1abaaababbbaabbbbbaab.yr}
noncomputable def r1abaaababbbaabbbbbaabaa : Panel := {r1abaaababbbaabbbbbaaba with xr := r1abaaababbbaabbbbbaaba.xl.mid r1abaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sea2ec7d3ad283322.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sea2ec7d3ad283322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea2ec7d3ad283322.valid
theorem cents1abaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sea2ec7d3ad283322.fees.pass 15 5 (select hg1abaaababbbaabbbbbaabaa hw) (select vg1abaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaabaa hg1abaaababbbaabbbbbaabaa vg1abaaababbbaabbbbbaabaa cents1abaaababbbaabbbbbaabaa
noncomputable def r1abaaababbbaabbbbbaabab : Panel := {r1abaaababbbaabbbbbaaba with xl := r1abaaababbbaabbbbbaaba.xl.mid r1abaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf8487028586a2a1e.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf8487028586a2a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8487028586a2a1e.valid
theorem cents1abaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf8487028586a2a1e.fees.pass 15 5 (select hg1abaaababbbaabbbbbaabab hw) (select vg1abaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaabab hg1abaaababbbaabbbbbaabab vg1abaaababbbaabbbbbaabab cents1abaaababbbaabbbbbaabab
theorem g1abaaababbbaabbbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaaba := cutX (region := r1abaaababbbaabbbbbaaba) g1abaaababbbaabbbbbaabaa g1abaaababbbaabbbbbaabab
noncomputable def r1abaaababbbaabbbbbaabb : Panel := {r1abaaababbbaabbbbbaab with yl := r1abaaababbbaabbbbbaab.yl.mid r1abaaababbbaabbbbbaab.yr}
noncomputable def r1abaaababbbaabbbbbaabba : Panel := {r1abaaababbbaabbbbbaabb with xr := r1abaaababbbaabbbbbaabb.xl.mid r1abaaababbbaabbbbbaabb.xr}
noncomputable def r1abaaababbbaabbbbbaabbaa : Panel := {r1abaaababbbaabbbbbaabba with yr := r1abaaababbbaabbbbbaabba.yl.mid r1abaaababbbaabbbbbaabba.yr}
noncomputable def hg1abaaababbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Seb3e540bd091b98c.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Seb3e540bd091b98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb3e540bd091b98c.valid
theorem cents1abaaababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Seb3e540bd091b98c.fees.pass 15 5 (select hg1abaaababbbaabbbbbaabbaa hw) (select vg1abaaababbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaabbaa hg1abaaababbbaabbbbbaabbaa vg1abaaababbbaabbbbbaabbaa cents1abaaababbbaabbbbbaabbaa
noncomputable def r1abaaababbbaabbbbbaabbab : Panel := {r1abaaababbbaabbbbbaabba with yl := r1abaaababbbaabbbbbaabba.yl.mid r1abaaababbbaabbbbbaabba.yr}
noncomputable def hg1abaaababbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S061555f80733501a.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S061555f80733501a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S061555f80733501a.valid
theorem cents1abaaababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S061555f80733501a.fees.pass 15 5 (select hg1abaaababbbaabbbbbaabbab hw) (select vg1abaaababbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaabbab hg1abaaababbbaabbbbbaabbab vg1abaaababbbaabbbbbaabbab cents1abaaababbbaabbbbbaabbab
theorem g1abaaababbbaabbbbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaabba := cutY (region := r1abaaababbbaabbbbbaabba) g1abaaababbbaabbbbbaabbaa g1abaaababbbaabbbbbaabbab
noncomputable def r1abaaababbbaabbbbbaabbb : Panel := {r1abaaababbbaabbbbbaabb with xl := r1abaaababbbaabbbbbaabb.xl.mid r1abaaababbbaabbbbbaabb.xr}
noncomputable def hg1abaaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2700de6e5a0c8cfb.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2700de6e5a0c8cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2700de6e5a0c8cfb.valid
theorem cents1abaaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2700de6e5a0c8cfb.fees.pass 15 5 (select hg1abaaababbbaabbbbbaabbb hw) (select vg1abaaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaabbb hg1abaaababbbaabbbbbaabbb vg1abaaababbbaabbbbbaabbb cents1abaaababbbaabbbbbaabbb
theorem g1abaaababbbaabbbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaabb := cutX (region := r1abaaababbbaabbbbbaabb) g1abaaababbbaabbbbbaabba g1abaaababbbaabbbbbaabbb
theorem g1abaaababbbaabbbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaab := cutY (region := r1abaaababbbaabbbbbaab) g1abaaababbbaabbbbbaaba g1abaaababbbaabbbbbaabb
theorem g1abaaababbbaabbbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaa := cutX (region := r1abaaababbbaabbbbbaa) g1abaaababbbaabbbbbaaa g1abaaababbbaabbbbbaab
noncomputable def r1abaaababbbaabbbbbab : Panel := {r1abaaababbbaabbbbba with yl := r1abaaababbbaabbbbba.yl.mid r1abaaababbbaabbbbba.yr}
noncomputable def r1abaaababbbaabbbbbaba : Panel := {r1abaaababbbaabbbbbab with xr := r1abaaababbbaabbbbbab.xl.mid r1abaaababbbaabbbbbab.xr}
noncomputable def hg1abaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4ff42dcd256260d1.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4ff42dcd256260d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ff42dcd256260d1.valid
theorem cents1abaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4ff42dcd256260d1.fees.pass 15 5 (select hg1abaaababbbaabbbbbaba hw) (select vg1abaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaba hg1abaaababbbaabbbbbaba vg1abaaababbbaabbbbbaba cents1abaaababbbaabbbbbaba
noncomputable def r1abaaababbbaabbbbbabb : Panel := {r1abaaababbbaabbbbbab with xl := r1abaaababbbaabbbbbab.xl.mid r1abaaababbbaabbbbbab.xr}
noncomputable def hg1abaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se800c520028a0b41.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se800c520028a0b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se800c520028a0b41.valid
theorem cents1abaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se800c520028a0b41.fees.pass 15 5 (select hg1abaaababbbaabbbbbabb hw) (select vg1abaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbabb hg1abaaababbbaabbbbbabb vg1abaaababbbaabbbbbabb cents1abaaababbbaabbbbbabb
theorem g1abaaababbbaabbbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbab := cutX (region := r1abaaababbbaabbbbbab) g1abaaababbbaabbbbbaba g1abaaababbbaabbbbbabb
theorem g1abaaababbbaabbbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbba := cutY (region := r1abaaababbbaabbbbba) g1abaaababbbaabbbbbaa g1abaaababbbaabbbbbab
noncomputable def r1abaaababbbaabbbbbb : Panel := {r1abaaababbbaabbbbb with xl := r1abaaababbbaabbbbb.xl.mid r1abaaababbbaabbbbb.xr}
noncomputable def hg1abaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc4247a185c345562.fees.valid (9/131072) (19/262144) r1abaaababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc4247a185c345562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4247a185c345562.valid
theorem cents1abaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc4247a185c345562.fees.pass 15 5 (select hg1abaaababbbaabbbbbb hw) (select vg1abaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbb hg1abaaababbbaabbbbbb vg1abaaababbbaabbbbbb cents1abaaababbbaabbbbbb
theorem g1abaaababbbaabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbbb := cutX (region := r1abaaababbbaabbbbb) g1abaaababbbaabbbbba g1abaaababbbaabbbbbb
theorem g1abaaababbbaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbbb := cutY (region := r1abaaababbbaabbbb) g1abaaababbbaabbbba g1abaaababbbaabbbbb
theorem g1abaaababbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabbb := cutX (region := r1abaaababbbaabbb) g1abaaababbbaabbba g1abaaababbbaabbbb
theorem g1abaaababbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbaabb := cutY (region := r1abaaababbbaabb) g1abaaababbbaabba g1abaaababbbaabbb
theorem g1abaaababbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbaab := cutX (region := r1abaaababbbaab) g1abaaababbbaaba g1abaaababbbaabb
theorem g1abaaababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbaa := cutY (region := r1abaaababbbaa) g1abaaababbbaaa g1abaaababbbaab
#print axioms g1abaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
