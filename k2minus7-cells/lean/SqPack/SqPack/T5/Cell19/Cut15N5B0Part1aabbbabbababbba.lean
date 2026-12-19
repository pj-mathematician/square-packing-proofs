import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn727
import SqPack.T5.Cell19.CutGn729
import SqPack.T5.Cell19.CutGn730
import SqPack.T5.Cell19.CutGn731
import SqPack.T5.Cell19.CutGn732
import SqPack.T5.Cell19.CutGn734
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
noncomputable def r1aabbbabbababbba : Panel := {r1aabbbabbababbb with yr := r1aabbbabbababbb.yl.mid r1aabbbabbababbb.yr}
noncomputable def r1aabbbabbababbbaa : Panel := {r1aabbbabbababbba with xr := r1aabbbabbababbba.xl.mid r1aabbbabbababbba.xr}
noncomputable def r1aabbbabbababbbaaa : Panel := {r1aabbbabbababbbaa with yr := r1aabbbabbababbbaa.yl.mid r1aabbbabbababbbaa.yr}
noncomputable def hg1aabbbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaaa : SqPack.T5.Cell19.CutGn.Sd236653aa44fa769.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaaa = true := by rw [panel_eq (a := r1aabbbabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd236653aa44fa769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd236653aa44fa769.valid
theorem cents1aabbbabbababbbaaa : SqPack.T5.Cell19.CutGn.Sd236653aa44fa769.fees.pass 15 5 (select hg1aabbbabbababbbaaa hw) (select vg1aabbbabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaaa hg1aabbbabbababbbaaa vg1aabbbabbababbbaaa cents1aabbbabbababbbaaa
noncomputable def r1aabbbabbababbbaab : Panel := {r1aabbbabbababbbaa with yl := r1aabbbabbababbbaa.yl.mid r1aabbbabbababbbaa.yr}
noncomputable def r1aabbbabbababbbaaba : Panel := {r1aabbbabbababbbaab with xr := r1aabbbabbababbbaab.xl.mid r1aabbbabbababbbaab.xr}
noncomputable def hg1aabbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaaba : SqPack.T5.Cell19.CutGn.Sf3ec8993a9a02b02.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaaba = true := by rw [panel_eq (a := r1aabbbabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf3ec8993a9a02b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3ec8993a9a02b02.valid
theorem cents1aabbbabbababbbaaba : SqPack.T5.Cell19.CutGn.Sf3ec8993a9a02b02.fees.pass 15 5 (select hg1aabbbabbababbbaaba hw) (select vg1aabbbabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaaba hg1aabbbabbababbbaaba vg1aabbbabbababbbaaba cents1aabbbabbababbbaaba
noncomputable def r1aabbbabbababbbaabb : Panel := {r1aabbbabbababbbaab with xl := r1aabbbabbababbbaab.xl.mid r1aabbbabbababbbaab.xr}
noncomputable def r1aabbbabbababbbaabba : Panel := {r1aabbbabbababbbaabb with yr := r1aabbbabbababbbaabb.yl.mid r1aabbbabbababbbaabb.yr}
noncomputable def r1aabbbabbababbbaabbaa : Panel := {r1aabbbabbababbbaabba with xr := r1aabbbabbababbbaabba.xl.mid r1aabbbabbababbbaabba.xr}
noncomputable def hg1aabbbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S9afbd6330caa8081.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9afbd6330caa8081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9afbd6330caa8081.valid
theorem cents1aabbbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S9afbd6330caa8081.fees.pass 15 5 (select hg1aabbbabbababbbaabbaa hw) (select vg1aabbbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbaa hg1aabbbabbababbbaabbaa vg1aabbbabbababbbaabbaa cents1aabbbabbababbbaabbaa
noncomputable def r1aabbbabbababbbaabbab : Panel := {r1aabbbabbababbbaabba with xl := r1aabbbabbababbbaabba.xl.mid r1aabbbabbababbbaabba.xr}
noncomputable def r1aabbbabbababbbaabbaba : Panel := {r1aabbbabbababbbaabbab with yr := r1aabbbabbababbbaabbab.yl.mid r1aabbbabbababbbaabbab.yr}
noncomputable def r1aabbbabbababbbaabbabaa : Panel := {r1aabbbabbababbbaabbaba with xr := r1aabbbabbababbbaabbaba.xl.mid r1aabbbabbababbbaabbaba.xr}
noncomputable def hg1aabbbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf6b8174795fd047f.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf6b8174795fd047f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6b8174795fd047f.valid
theorem cents1aabbbabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf6b8174795fd047f.fees.pass 15 5 (select hg1aabbbabbababbbaabbabaa hw) (select vg1aabbbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbabaa hg1aabbbabbababbbaabbabaa vg1aabbbabbababbbaabbabaa cents1aabbbabbababbbaabbabaa
noncomputable def r1aabbbabbababbbaabbabab : Panel := {r1aabbbabbababbbaabbaba with xl := r1aabbbabbababbbaabbaba.xl.mid r1aabbbabbababbbaabbaba.xr}
noncomputable def r1aabbbabbababbbaabbababa : Panel := {r1aabbbabbababbbaabbabab with yr := r1aabbbabbababbbaabbabab.yl.mid r1aabbbabbababbbaabbabab.yr}
noncomputable def hg1aabbbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S358c4b80ffcce85f.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbababa = true := by rw [panel_eq (a := r1aabbbabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S358c4b80ffcce85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S358c4b80ffcce85f.valid
theorem cents1aabbbabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S358c4b80ffcce85f.fees.pass 15 5 (select hg1aabbbabbababbbaabbababa hw) (select vg1aabbbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbababa hg1aabbbabbababbbaabbababa vg1aabbbabbababbbaabbababa cents1aabbbabbababbbaabbababa
noncomputable def r1aabbbabbababbbaabbababb : Panel := {r1aabbbabbababbbaabbabab with yl := r1aabbbabbababbbaabbabab.yl.mid r1aabbbabbababbbaabbabab.yr}
noncomputable def r1aabbbabbababbbaabbababba : Panel := {r1aabbbabbababbbaabbababb with xr := r1aabbbabbababbbaabbababb.xl.mid r1aabbbabbababbbaabbababb.xr}
noncomputable def hg1aabbbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S4bc9fc8f2f06dd1b.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbababba = true := by rw [panel_eq (a := r1aabbbabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4bc9fc8f2f06dd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bc9fc8f2f06dd1b.valid
theorem cents1aabbbabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S4bc9fc8f2f06dd1b.fees.pass 15 5 (select hg1aabbbabbababbbaabbababba hw) (select vg1aabbbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbababba hg1aabbbabbababbbaabbababba vg1aabbbabbababbbaabbababba cents1aabbbabbababbbaabbababba
noncomputable def r1aabbbabbababbbaabbababbb : Panel := {r1aabbbabbababbbaabbababb with xl := r1aabbbabbababbbaabbababb.xl.mid r1aabbbabbababbbaabbababb.xr}
noncomputable def hg1aabbbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S8ef220af526622f6.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbababbb = true := by rw [panel_eq (a := r1aabbbabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S8ef220af526622f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ef220af526622f6.valid
theorem cents1aabbbabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S8ef220af526622f6.fees.pass 15 5 (select hg1aabbbabbababbbaabbababbb hw) (select vg1aabbbabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbababbb hg1aabbbabbababbbaabbababbb vg1aabbbabbababbbaabbababbb cents1aabbbabbababbbaabbababbb
theorem g1aabbbabbababbbaabbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbababb := cutX (region := r1aabbbabbababbbaabbababb) g1aabbbabbababbbaabbababba g1aabbbabbababbbaabbababbb
theorem g1aabbbabbababbbaabbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabab := cutY (region := r1aabbbabbababbbaabbabab) g1aabbbabbababbbaabbababa g1aabbbabbababbbaabbababb
theorem g1aabbbabbababbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbaba := cutX (region := r1aabbbabbababbbaabbaba) g1aabbbabbababbbaabbabaa g1aabbbabbababbbaabbabab
noncomputable def r1aabbbabbababbbaabbabb : Panel := {r1aabbbabbababbbaabbab with yl := r1aabbbabbababbbaabbab.yl.mid r1aabbbabbababbbaabbab.yr}
noncomputable def r1aabbbabbababbbaabbabba : Panel := {r1aabbbabbababbbaabbabb with xr := r1aabbbabbababbbaabbabb.xl.mid r1aabbbabbababbbaabbabb.xr}
noncomputable def hg1aabbbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S80ef053ca8e61404.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbabba = true := by rw [panel_eq (a := r1aabbbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S80ef053ca8e61404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80ef053ca8e61404.valid
theorem cents1aabbbabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S80ef053ca8e61404.fees.pass 15 5 (select hg1aabbbabbababbbaabbabba hw) (select vg1aabbbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbabba hg1aabbbabbababbbaabbabba vg1aabbbabbababbbaabbabba cents1aabbbabbababbbaabbabba
noncomputable def r1aabbbabbababbbaabbabbb : Panel := {r1aabbbabbababbbaabbabb with xl := r1aabbbabbababbbaabbabb.xl.mid r1aabbbabbababbbaabbabb.xr}
noncomputable def r1aabbbabbababbbaabbabbba : Panel := {r1aabbbabbababbbaabbabbb with yr := r1aabbbabbababbbaabbabbb.yl.mid r1aabbbabbababbbaabbabbb.yr}
noncomputable def r1aabbbabbababbbaabbabbbaa : Panel := {r1aabbbabbababbbaabbabbba with xr := r1aabbbabbababbbaabbabbba.xl.mid r1aabbbabbababbbaabbabbba.xr}
noncomputable def hg1aabbbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sce18d4d954af03c3.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sce18d4d954af03c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce18d4d954af03c3.valid
theorem cents1aabbbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sce18d4d954af03c3.fees.pass 15 5 (select hg1aabbbabbababbbaabbabbbaa hw) (select vg1aabbbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbabbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbabbbaa hg1aabbbabbababbbaabbabbbaa vg1aabbbabbababbbaabbabbbaa cents1aabbbabbababbbaabbabbbaa
noncomputable def r1aabbbabbababbbaabbabbbab : Panel := {r1aabbbabbababbbaabbabbba with xl := r1aabbbabbababbbaabbabbba.xl.mid r1aabbbabbababbbaabbabbba.xr}
noncomputable def hg1aabbbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S729d266b8479f32e.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S729d266b8479f32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S729d266b8479f32e.valid
theorem cents1aabbbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S729d266b8479f32e.fees.pass 15 5 (select hg1aabbbabbababbbaabbabbbab hw) (select vg1aabbbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbabbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbabbbab hg1aabbbabbababbbaabbabbbab vg1aabbbabbababbbaabbabbbab cents1aabbbabbababbbaabbabbbab
theorem g1aabbbabbababbbaabbabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbba := cutX (region := r1aabbbabbababbbaabbabbba) g1aabbbabbababbbaabbabbbaa g1aabbbabbababbbaabbabbbab
noncomputable def r1aabbbabbababbbaabbabbbb : Panel := {r1aabbbabbababbbaabbabbb with yl := r1aabbbabbababbbaabbabbb.yl.mid r1aabbbabbababbbaabbabbb.yr}
noncomputable def r1aabbbabbababbbaabbabbbba : Panel := {r1aabbbabbababbbaabbabbbb with xr := r1aabbbabbababbbaabbabbbb.xl.mid r1aabbbabbababbbaabbabbbb.xr}
noncomputable def r1aabbbabbababbbaabbabbbbaa : Panel := {r1aabbbabbababbbaabbabbbba with yr := r1aabbbabbababbbaabbabbbba.yl.mid r1aabbbabbababbbaabbabbbba.yr}
noncomputable def hg1aabbbabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sb45ee09e2e19c279.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb45ee09e2e19c279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb45ee09e2e19c279.valid
theorem cents1aabbbabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sb45ee09e2e19c279.fees.pass 15 5 (select hg1aabbbabbababbbaabbabbbbaa hw) (select vg1aabbbabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbabbbbaa hg1aabbbabbababbbaabbabbbbaa vg1aabbbabbababbbaabbabbbbaa cents1aabbbabbababbbaabbabbbbaa
noncomputable def r1aabbbabbababbbaabbabbbbab : Panel := {r1aabbbabbababbbaabbabbbba with yl := r1aabbbabbababbbaabbabbbba.yl.mid r1aabbbabbababbbaabbabbbba.yr}
noncomputable def hg1aabbbabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sa282f1d1858294a5.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabbbabbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa282f1d1858294a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa282f1d1858294a5.valid
theorem cents1aabbbabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sa282f1d1858294a5.fees.pass 15 5 (select hg1aabbbabbababbbaabbabbbbab hw) (select vg1aabbbabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbabbbbab hg1aabbbabbababbbaabbabbbbab vg1aabbbabbababbbaabbabbbbab cents1aabbbabbababbbaabbabbbbab
theorem g1aabbbabbababbbaabbabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbbba := cutY (region := r1aabbbabbababbbaabbabbbba) g1aabbbabbababbbaabbabbbbaa g1aabbbabbababbbaabbabbbbab
noncomputable def r1aabbbabbababbbaabbabbbbb : Panel := {r1aabbbabbababbbaabbabbbb with xl := r1aabbbabbababbbaabbabbbb.xl.mid r1aabbbabbababbbaabbabbbb.xr}
noncomputable def hg1aabbbabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2081c1a517912e21.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2081c1a517912e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2081c1a517912e21.valid
theorem cents1aabbbabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2081c1a517912e21.fees.pass 15 5 (select hg1aabbbabbababbbaabbabbbbb hw) (select vg1aabbbabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbabbbbb hg1aabbbabbababbbaabbabbbbb vg1aabbbabbababbbaabbabbbbb cents1aabbbabbababbbaabbabbbbb
theorem g1aabbbabbababbbaabbabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbbb := cutX (region := r1aabbbabbababbbaabbabbbb) g1aabbbabbababbbaabbabbbba g1aabbbabbababbbaabbabbbbb
theorem g1aabbbabbababbbaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabbb := cutY (region := r1aabbbabbababbbaabbabbb) g1aabbbabbababbbaabbabbba g1aabbbabbababbbaabbabbbb
theorem g1aabbbabbababbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbabb := cutX (region := r1aabbbabbababbbaabbabb) g1aabbbabbababbbaabbabba g1aabbbabbababbbaabbabbb
theorem g1aabbbabbababbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbab := cutY (region := r1aabbbabbababbbaabbab) g1aabbbabbababbbaabbaba g1aabbbabbababbbaabbabb
theorem g1aabbbabbababbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabba := cutX (region := r1aabbbabbababbbaabba) g1aabbbabbababbbaabbaa g1aabbbabbababbbaabbab
noncomputable def r1aabbbabbababbbaabbb : Panel := {r1aabbbabbababbbaabb with yl := r1aabbbabbababbbaabb.yl.mid r1aabbbabbababbbaabb.yr}
noncomputable def r1aabbbabbababbbaabbba : Panel := {r1aabbbabbababbbaabbb with xr := r1aabbbabbababbbaabbb.xl.mid r1aabbbabbababbbaabbb.xr}
noncomputable def hg1aabbbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbba : SqPack.T5.Cell19.CutGn.Sec10fac5b8c7f356.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbba = true := by rw [panel_eq (a := r1aabbbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sec10fac5b8c7f356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec10fac5b8c7f356.valid
theorem cents1aabbbabbababbbaabbba : SqPack.T5.Cell19.CutGn.Sec10fac5b8c7f356.fees.pass 15 5 (select hg1aabbbabbababbbaabbba hw) (select vg1aabbbabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbba hg1aabbbabbababbbaabbba vg1aabbbabbababbbaabbba cents1aabbbabbababbbaabbba
noncomputable def r1aabbbabbababbbaabbbb : Panel := {r1aabbbabbababbbaabbb with xl := r1aabbbabbababbbaabbb.xl.mid r1aabbbabbababbbaabbb.xr}
noncomputable def r1aabbbabbababbbaabbbba : Panel := {r1aabbbabbababbbaabbbb with yr := r1aabbbabbababbbaabbbb.yl.mid r1aabbbabbababbbaabbbb.yr}
noncomputable def r1aabbbabbababbbaabbbbaa : Panel := {r1aabbbabbababbbaabbbba with xr := r1aabbbabbababbbaabbbba.xl.mid r1aabbbabbababbbaabbbba.xr}
noncomputable def hg1aabbbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb655bea59d2f4183.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb655bea59d2f4183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb655bea59d2f4183.valid
theorem cents1aabbbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb655bea59d2f4183.fees.pass 15 5 (select hg1aabbbabbababbbaabbbbaa hw) (select vg1aabbbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbaa hg1aabbbabbababbbaabbbbaa vg1aabbbabbababbbaabbbbaa cents1aabbbabbababbbaabbbbaa
noncomputable def r1aabbbabbababbbaabbbbab : Panel := {r1aabbbabbababbbaabbbba with xl := r1aabbbabbababbbaabbbba.xl.mid r1aabbbabbababbbaabbbba.xr}
noncomputable def hg1aabbbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6ae0fc319a97e03a.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6ae0fc319a97e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae0fc319a97e03a.valid
theorem cents1aabbbabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6ae0fc319a97e03a.fees.pass 15 5 (select hg1aabbbabbababbbaabbbbab hw) (select vg1aabbbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbab hg1aabbbabbababbbaabbbbab vg1aabbbabbababbbaabbbbab cents1aabbbabbababbbaabbbbab
theorem g1aabbbabbababbbaabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbba := cutX (region := r1aabbbabbababbbaabbbba) g1aabbbabbababbbaabbbbaa g1aabbbabbababbbaabbbbab
noncomputable def r1aabbbabbababbbaabbbbb : Panel := {r1aabbbabbababbbaabbbb with yl := r1aabbbabbababbbaabbbb.yl.mid r1aabbbabbababbbaabbbb.yr}
noncomputable def r1aabbbabbababbbaabbbbba : Panel := {r1aabbbabbababbbaabbbbb with xr := r1aabbbabbababbbaabbbbb.xl.mid r1aabbbabbababbbaabbbbb.xr}
noncomputable def r1aabbbabbababbbaabbbbbaa : Panel := {r1aabbbabbababbbaabbbbba with yr := r1aabbbabbababbbaabbbbba.yl.mid r1aabbbabbababbbaabbbbba.yr}
noncomputable def r1aabbbabbababbbaabbbbbaaa : Panel := {r1aabbbabbababbbaabbbbbaa with xr := r1aabbbabbababbbaabbbbbaa.xl.mid r1aabbbabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S791f4ff8b7641263.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S791f4ff8b7641263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S791f4ff8b7641263.valid
theorem cents1aabbbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S791f4ff8b7641263.fees.pass 15 5 (select hg1aabbbabbababbbaabbbbbaaa hw) (select vg1aabbbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbbaaa hg1aabbbabbababbbaabbbbbaaa vg1aabbbabbababbbaabbbbbaaa cents1aabbbabbababbbaabbbbbaaa
noncomputable def r1aabbbabbababbbaabbbbbaab : Panel := {r1aabbbabbababbbaabbbbbaa with xl := r1aabbbabbababbbaabbbbbaa.xl.mid r1aabbbabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Se7a0e922ac735309.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbbabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Se7a0e922ac735309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7a0e922ac735309.valid
theorem cents1aabbbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Se7a0e922ac735309.fees.pass 15 5 (select hg1aabbbabbababbbaabbbbbaab hw) (select vg1aabbbabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbbaab hg1aabbbabbababbbaabbbbbaab vg1aabbbabbababbbaabbbbbaab cents1aabbbabbababbbaabbbbbaab
theorem g1aabbbabbababbbaabbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbbaa := cutX (region := r1aabbbabbababbbaabbbbbaa) g1aabbbabbababbbaabbbbbaaa g1aabbbabbababbbaabbbbbaab
noncomputable def r1aabbbabbababbbaabbbbbab : Panel := {r1aabbbabbababbbaabbbbba with yl := r1aabbbabbababbbaabbbbba.yl.mid r1aabbbabbababbbaabbbbba.yr}
noncomputable def r1aabbbabbababbbaabbbbbaba : Panel := {r1aabbbabbababbbaabbbbbab with xr := r1aabbbabbababbbaabbbbbab.xl.mid r1aabbbabbababbbaabbbbbab.xr}
noncomputable def hg1aabbbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S27e0c958b4957871.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S27e0c958b4957871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e0c958b4957871.valid
theorem cents1aabbbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S27e0c958b4957871.fees.pass 15 5 (select hg1aabbbabbababbbaabbbbbaba hw) (select vg1aabbbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbbaba hg1aabbbabbababbbaabbbbbaba vg1aabbbabbababbbaabbbbbaba cents1aabbbabbababbbaabbbbbaba
noncomputable def r1aabbbabbababbbaabbbbbabb : Panel := {r1aabbbabbababbbaabbbbbab with xl := r1aabbbabbababbbaabbbbbab.xl.mid r1aabbbabbababbbaabbbbbab.xr}
noncomputable def hg1aabbbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S229f897c4f59400a.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S229f897c4f59400a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S229f897c4f59400a.valid
theorem cents1aabbbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S229f897c4f59400a.fees.pass 15 5 (select hg1aabbbabbababbbaabbbbbabb hw) (select vg1aabbbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbbabb hg1aabbbabbababbbaabbbbbabb vg1aabbbabbababbbaabbbbbabb cents1aabbbabbababbbaabbbbbabb
theorem g1aabbbabbababbbaabbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbbab := cutX (region := r1aabbbabbababbbaabbbbbab) g1aabbbabbababbbaabbbbbaba g1aabbbabbababbbaabbbbbabb
theorem g1aabbbabbababbbaabbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbba := cutY (region := r1aabbbabbababbbaabbbbba) g1aabbbabbababbbaabbbbbaa g1aabbbabbababbbaabbbbbab
noncomputable def r1aabbbabbababbbaabbbbbb : Panel := {r1aabbbabbababbbaabbbbb with xl := r1aabbbabbababbbaabbbbb.xl.mid r1aabbbabbababbbaabbbbb.xr}
noncomputable def hg1aabbbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.See68d492e5da6539.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.See68d492e5da6539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See68d492e5da6539.valid
theorem cents1aabbbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.See68d492e5da6539.fees.pass 15 5 (select hg1aabbbabbababbbaabbbbbb hw) (select vg1aabbbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbbb hg1aabbbabbababbbaabbbbbb vg1aabbbabbababbbaabbbbbb cents1aabbbabbababbbaabbbbbb
theorem g1aabbbabbababbbaabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbb := cutX (region := r1aabbbabbababbbaabbbbb) g1aabbbabbababbbaabbbbba g1aabbbabbababbbaabbbbbb
theorem g1aabbbabbababbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbb := cutY (region := r1aabbbabbababbbaabbbb) g1aabbbabbababbbaabbbba g1aabbbabbababbbaabbbbb
theorem g1aabbbabbababbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabbb := cutX (region := r1aabbbabbababbbaabbb) g1aabbbabbababbbaabbba g1aabbbabbababbbaabbbb
theorem g1aabbbabbababbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaabb := cutY (region := r1aabbbabbababbbaabb) g1aabbbabbababbbaabba g1aabbbabbababbbaabbb
theorem g1aabbbabbababbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaab := cutX (region := r1aabbbabbababbbaab) g1aabbbabbababbbaaba g1aabbbabbababbbaabb
theorem g1aabbbabbababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaa := cutY (region := r1aabbbabbababbbaa) g1aabbbabbababbbaaa g1aabbbabbababbbaab
noncomputable def r1aabbbabbababbbab : Panel := {r1aabbbabbababbba with xl := r1aabbbabbababbba.xl.mid r1aabbbabbababbba.xr}
noncomputable def r1aabbbabbababbbaba : Panel := {r1aabbbabbababbbab with yr := r1aabbbabbababbbab.yl.mid r1aabbbabbababbbab.yr}
noncomputable def r1aabbbabbababbbabaa : Panel := {r1aabbbabbababbbaba with xr := r1aabbbabbababbbaba.xl.mid r1aabbbabbababbbaba.xr}
noncomputable def r1aabbbabbababbbabaaa : Panel := {r1aabbbabbababbbabaa with yr := r1aabbbabbababbbabaa.yl.mid r1aabbbabbababbbabaa.yr}
noncomputable def r1aabbbabbababbbabaaaa : Panel := {r1aabbbabbababbbabaaa with xr := r1aabbbabbababbbabaaa.xl.mid r1aabbbabbababbbabaaa.xr}
noncomputable def r1aabbbabbababbbabaaaaa : Panel := {r1aabbbabbababbbabaaaa with yr := r1aabbbabbababbbabaaaa.yl.mid r1aabbbabbababbbabaaaa.yr}
noncomputable def r1aabbbabbababbbabaaaaaa : Panel := {r1aabbbabbababbbabaaaaa with xr := r1aabbbabbababbbabaaaaa.xl.mid r1aabbbabbababbbabaaaaa.xr}
noncomputable def hg1aabbbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3f167a049e60e695.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3f167a049e60e695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f167a049e60e695.valid
theorem cents1aabbbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3f167a049e60e695.fees.pass 15 5 (select hg1aabbbabbababbbabaaaaaa hw) (select vg1aabbbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaaa hg1aabbbabbababbbabaaaaaa vg1aabbbabbababbbabaaaaaa cents1aabbbabbababbbabaaaaaa
noncomputable def r1aabbbabbababbbabaaaaab : Panel := {r1aabbbabbababbbabaaaaa with xl := r1aabbbabbababbbabaaaaa.xl.mid r1aabbbabbababbbabaaaaa.xr}
noncomputable def r1aabbbabbababbbabaaaaaba : Panel := {r1aabbbabbababbbabaaaaab with yr := r1aabbbabbababbbabaaaaab.yl.mid r1aabbbabbababbbabaaaaab.yr}
noncomputable def r1aabbbabbababbbabaaaaabaa : Panel := {r1aabbbabbababbbabaaaaaba with xr := r1aabbbabbababbbabaaaaaba.xl.mid r1aabbbabbababbbabaaaaaba.xr}
noncomputable def hg1aabbbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5b990f9a320ead1f.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5b990f9a320ead1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b990f9a320ead1f.valid
theorem cents1aabbbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5b990f9a320ead1f.fees.pass 15 5 (select hg1aabbbabbababbbabaaaaabaa hw) (select vg1aabbbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaabaa hg1aabbbabbababbbabaaaaabaa vg1aabbbabbababbbabaaaaabaa cents1aabbbabbababbbabaaaaabaa
noncomputable def r1aabbbabbababbbabaaaaabab : Panel := {r1aabbbabbababbbabaaaaaba with xl := r1aabbbabbababbbabaaaaaba.xl.mid r1aabbbabbababbbabaaaaaba.xr}
noncomputable def hg1aabbbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S59720d84aeb009e7.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S59720d84aeb009e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59720d84aeb009e7.valid
theorem cents1aabbbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S59720d84aeb009e7.fees.pass 15 5 (select hg1aabbbabbababbbabaaaaabab hw) (select vg1aabbbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaabab hg1aabbbabbababbbabaaaaabab vg1aabbbabbababbbabaaaaabab cents1aabbbabbababbbabaaaaabab
theorem g1aabbbabbababbbabaaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaaba := cutX (region := r1aabbbabbababbbabaaaaaba) g1aabbbabbababbbabaaaaabaa g1aabbbabbababbbabaaaaabab
noncomputable def r1aabbbabbababbbabaaaaabb : Panel := {r1aabbbabbababbbabaaaaab with yl := r1aabbbabbababbbabaaaaab.yl.mid r1aabbbabbababbbabaaaaab.yr}
noncomputable def r1aabbbabbababbbabaaaaabba : Panel := {r1aabbbabbababbbabaaaaabb with xr := r1aabbbabbababbbabaaaaabb.xl.mid r1aabbbabbababbbabaaaaabb.xr}
noncomputable def r1aabbbabbababbbabaaaaabbaa : Panel := {r1aabbbabbababbbabaaaaabba with yr := r1aabbbabbababbbabaaaaabba.yl.mid r1aabbbabbababbbabaaaaabba.yr}
noncomputable def hg1aabbbabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S0f8a8f2f009d648f.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S0f8a8f2f009d648f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f8a8f2f009d648f.valid
theorem cents1aabbbabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S0f8a8f2f009d648f.fees.pass 15 5 (select hg1aabbbabbababbbabaaaaabbaa hw) (select vg1aabbbabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaabbaa hg1aabbbabbababbbabaaaaabbaa vg1aabbbabbababbbabaaaaabbaa cents1aabbbabbababbbabaaaaabbaa
noncomputable def r1aabbbabbababbbabaaaaabbab : Panel := {r1aabbbabbababbbabaaaaabba with yl := r1aabbbabbababbbabaaaaabba.yl.mid r1aabbbabbababbbabaaaaabba.yr}
noncomputable def hg1aabbbabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S618b2ae07e7b3687.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S618b2ae07e7b3687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S618b2ae07e7b3687.valid
theorem cents1aabbbabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S618b2ae07e7b3687.fees.pass 15 5 (select hg1aabbbabbababbbabaaaaabbab hw) (select vg1aabbbabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaabbab hg1aabbbabbababbbabaaaaabbab vg1aabbbabbababbbabaaaaabbab cents1aabbbabbababbbabaaaaabbab
theorem g1aabbbabbababbbabaaaaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaabba := cutY (region := r1aabbbabbababbbabaaaaabba) g1aabbbabbababbbabaaaaabbaa g1aabbbabbababbbabaaaaabbab
noncomputable def r1aabbbabbababbbabaaaaabbb : Panel := {r1aabbbabbababbbabaaaaabb with xl := r1aabbbabbababbbabaaaaabb.xl.mid r1aabbbabbababbbabaaaaabb.xr}
noncomputable def hg1aabbbabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sac7736f9719d5e4b.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sac7736f9719d5e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac7736f9719d5e4b.valid
theorem cents1aabbbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sac7736f9719d5e4b.fees.pass 15 5 (select hg1aabbbabbababbbabaaaaabbb hw) (select vg1aabbbabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaabbb hg1aabbbabbababbbabaaaaabbb vg1aabbbabbababbbabaaaaabbb cents1aabbbabbababbbabaaaaabbb
theorem g1aabbbabbababbbabaaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaabb := cutX (region := r1aabbbabbababbbabaaaaabb) g1aabbbabbababbbabaaaaabba g1aabbbabbababbbabaaaaabbb
theorem g1aabbbabbababbbabaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaab := cutY (region := r1aabbbabbababbbabaaaaab) g1aabbbabbababbbabaaaaaba g1aabbbabbababbbabaaaaabb
theorem g1aabbbabbababbbabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaa := cutX (region := r1aabbbabbababbbabaaaaa) g1aabbbabbababbbabaaaaaa g1aabbbabbababbbabaaaaab
noncomputable def r1aabbbabbababbbabaaaab : Panel := {r1aabbbabbababbbabaaaa with yl := r1aabbbabbababbbabaaaa.yl.mid r1aabbbabbababbbabaaaa.yr}
noncomputable def r1aabbbabbababbbabaaaaba : Panel := {r1aabbbabbababbbabaaaab with xr := r1aabbbabbababbbabaaaab.xl.mid r1aabbbabbababbbabaaaab.xr}
noncomputable def hg1aabbbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf467a6358a202cd.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf467a6358a202cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf467a6358a202cd.valid
theorem cents1aabbbabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf467a6358a202cd.fees.pass 15 5 (select hg1aabbbabbababbbabaaaaba hw) (select vg1aabbbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaba hg1aabbbabbababbbabaaaaba vg1aabbbabbababbbabaaaaba cents1aabbbabbababbbabaaaaba
noncomputable def r1aabbbabbababbbabaaaabb : Panel := {r1aabbbabbababbbabaaaab with xl := r1aabbbabbababbbabaaaab.xl.mid r1aabbbabbababbbabaaaab.xr}
noncomputable def hg1aabbbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4acbc405710d5f67.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4acbc405710d5f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4acbc405710d5f67.valid
theorem cents1aabbbabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4acbc405710d5f67.fees.pass 15 5 (select hg1aabbbabbababbbabaaaabb hw) (select vg1aabbbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaabb hg1aabbbabbababbbabaaaabb vg1aabbbabbababbbabaaaabb cents1aabbbabbababbbabaaaabb
theorem g1aabbbabbababbbabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaab := cutX (region := r1aabbbabbababbbabaaaab) g1aabbbabbababbbabaaaaba g1aabbbabbababbbabaaaabb
theorem g1aabbbabbababbbabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaa := cutY (region := r1aabbbabbababbbabaaaa) g1aabbbabbababbbabaaaaa g1aabbbabbababbbabaaaab
noncomputable def r1aabbbabbababbbabaaab : Panel := {r1aabbbabbababbbabaaa with xl := r1aabbbabbababbbabaaa.xl.mid r1aabbbabbababbbabaaa.xr}
noncomputable def hg1aabbbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaab : SqPack.T5.Cell19.CutGn.Scbedf14b57987151.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaab = true := by rw [panel_eq (a := r1aabbbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Scbedf14b57987151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbedf14b57987151.valid
theorem cents1aabbbabbababbbabaaab : SqPack.T5.Cell19.CutGn.Scbedf14b57987151.fees.pass 15 5 (select hg1aabbbabbababbbabaaab hw) (select vg1aabbbabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaab hg1aabbbabbababbbabaaab vg1aabbbabbababbbabaaab cents1aabbbabbababbbabaaab
theorem g1aabbbabbababbbabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaa := cutX (region := r1aabbbabbababbbabaaa) g1aabbbabbababbbabaaaa g1aabbbabbababbbabaaab
noncomputable def r1aabbbabbababbbabaab : Panel := {r1aabbbabbababbbabaa with yl := r1aabbbabbababbbabaa.yl.mid r1aabbbabbababbbabaa.yr}
noncomputable def r1aabbbabbababbbabaaba : Panel := {r1aabbbabbababbbabaab with xr := r1aabbbabbababbbabaab.xl.mid r1aabbbabbababbbabaab.xr}
noncomputable def r1aabbbabbababbbabaabaa : Panel := {r1aabbbabbababbbabaaba with yr := r1aabbbabbababbbabaaba.yl.mid r1aabbbabbababbbabaaba.yr}
noncomputable def r1aabbbabbababbbabaabaaa : Panel := {r1aabbbabbababbbabaabaa with xr := r1aabbbabbababbbabaabaa.xl.mid r1aabbbabbababbbabaabaa.xr}
noncomputable def r1aabbbabbababbbabaabaaaa : Panel := {r1aabbbabbababbbabaabaaa with yr := r1aabbbabbababbbabaabaaa.yl.mid r1aabbbabbababbbabaabaaa.yr}
noncomputable def r1aabbbabbababbbabaabaaaaa : Panel := {r1aabbbabbababbbabaabaaaa with xr := r1aabbbabbababbbabaabaaaa.xl.mid r1aabbbabbababbbabaabaaaa.xr}
noncomputable def hg1aabbbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc413a9c31a7cb4bf.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc413a9c31a7cb4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc413a9c31a7cb4bf.valid
theorem cents1aabbbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc413a9c31a7cb4bf.fees.pass 15 5 (select hg1aabbbabbababbbabaabaaaaa hw) (select vg1aabbbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaabaaaaa hg1aabbbabbababbbabaabaaaaa vg1aabbbabbababbbabaabaaaaa cents1aabbbabbababbbabaabaaaaa
noncomputable def r1aabbbabbababbbabaabaaaab : Panel := {r1aabbbabbababbbabaabaaaa with xl := r1aabbbabbababbbabaabaaaa.xl.mid r1aabbbabbababbbabaabaaaa.xr}
noncomputable def hg1aabbbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa4838570bd454690.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa4838570bd454690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4838570bd454690.valid
theorem cents1aabbbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa4838570bd454690.fees.pass 15 5 (select hg1aabbbabbababbbabaabaaaab hw) (select vg1aabbbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaabaaaab hg1aabbbabbababbbabaabaaaab vg1aabbbabbababbbabaabaaaab cents1aabbbabbababbbabaabaaaab
theorem g1aabbbabbababbbabaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaaaa := cutX (region := r1aabbbabbababbbabaabaaaa) g1aabbbabbababbbabaabaaaaa g1aabbbabbababbbabaabaaaab
noncomputable def r1aabbbabbababbbabaabaaab : Panel := {r1aabbbabbababbbabaabaaa with yl := r1aabbbabbababbbabaabaaa.yl.mid r1aabbbabbababbbabaabaaa.yr}
noncomputable def r1aabbbabbababbbabaabaaaba : Panel := {r1aabbbabbababbbabaabaaab with xr := r1aabbbabbababbbabaabaaab.xl.mid r1aabbbabbababbbabaabaaab.xr}
noncomputable def hg1aabbbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb298f27ba8081aa6.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb298f27ba8081aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb298f27ba8081aa6.valid
theorem cents1aabbbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb298f27ba8081aa6.fees.pass 15 5 (select hg1aabbbabbababbbabaabaaaba hw) (select vg1aabbbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaabaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaabaaaba hg1aabbbabbababbbabaabaaaba vg1aabbbabbababbbabaabaaaba cents1aabbbabbababbbabaabaaaba
noncomputable def r1aabbbabbababbbabaabaaabb : Panel := {r1aabbbabbababbbabaabaaab with xl := r1aabbbabbababbbabaabaaab.xl.mid r1aabbbabbababbbabaabaaab.xr}
noncomputable def hg1aabbbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5128287cc0acd9f6.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5128287cc0acd9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5128287cc0acd9f6.valid
theorem cents1aabbbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5128287cc0acd9f6.fees.pass 15 5 (select hg1aabbbabbababbbabaabaaabb hw) (select vg1aabbbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaabaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaabaaabb hg1aabbbabbababbbabaabaaabb vg1aabbbabbababbbabaabaaabb cents1aabbbabbababbbabaabaaabb
theorem g1aabbbabbababbbabaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaaab := cutX (region := r1aabbbabbababbbabaabaaab) g1aabbbabbababbbabaabaaaba g1aabbbabbababbbabaabaaabb
theorem g1aabbbabbababbbabaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaaa := cutY (region := r1aabbbabbababbbabaabaaa) g1aabbbabbababbbabaabaaaa g1aabbbabbababbbabaabaaab
noncomputable def r1aabbbabbababbbabaabaab : Panel := {r1aabbbabbababbbabaabaa with xl := r1aabbbabbababbbabaabaa.xl.mid r1aabbbabbababbbabaabaa.xr}
noncomputable def hg1aabbbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S6d1413b17c207ac3.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaabaab = true := by rw [panel_eq (a := r1aabbbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S6d1413b17c207ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1413b17c207ac3.valid
theorem cents1aabbbabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S6d1413b17c207ac3.fees.pass 15 5 (select hg1aabbbabbababbbabaabaab hw) (select vg1aabbbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaabaab hg1aabbbabbababbbabaabaab vg1aabbbabbababbbabaabaab cents1aabbbabbababbbabaabaab
theorem g1aabbbabbababbbabaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabaa := cutX (region := r1aabbbabbababbbabaabaa) g1aabbbabbababbbabaabaaa g1aabbbabbababbbabaabaab
noncomputable def r1aabbbabbababbbabaabab : Panel := {r1aabbbabbababbbabaaba with yl := r1aabbbabbababbbabaaba.yl.mid r1aabbbabbababbbabaaba.yr}
noncomputable def r1aabbbabbababbbabaababa : Panel := {r1aabbbabbababbbabaabab with xr := r1aabbbabbababbbabaabab.xl.mid r1aabbbabbababbbabaabab.xr}
noncomputable def r1aabbbabbababbbabaababaa : Panel := {r1aabbbabbababbbabaababa with yr := r1aabbbabbababbbabaababa.yl.mid r1aabbbabbababbbabaababa.yr}
noncomputable def r1aabbbabbababbbabaababaaa : Panel := {r1aabbbabbababbbabaababaa with xr := r1aabbbabbababbbabaababaa.xl.mid r1aabbbabbababbbabaababaa.xr}
noncomputable def r1aabbbabbababbbabaababaaaa : Panel := {r1aabbbabbababbbabaababaaa with yr := r1aabbbabbababbbabaababaaa.yl.mid r1aabbbabbababbbabaababaaa.yr}
noncomputable def hg1aabbbabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sc0518434f171d231.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sc0518434f171d231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0518434f171d231.valid
theorem cents1aabbbabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sc0518434f171d231.fees.pass 15 5 (select hg1aabbbabbababbbabaababaaaa hw) (select vg1aabbbabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaababaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaababaaaa hg1aabbbabbababbbabaababaaaa vg1aabbbabbababbbabaababaaaa cents1aabbbabbababbbabaababaaaa
noncomputable def r1aabbbabbababbbabaababaaab : Panel := {r1aabbbabbababbbabaababaaa with yl := r1aabbbabbababbbabaababaaa.yl.mid r1aabbbabbababbbabaababaaa.yr}
noncomputable def hg1aabbbabbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S49a8be7c7b3945e9.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaababaaab = true := by rw [panel_eq (a := r1aabbbabbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S49a8be7c7b3945e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49a8be7c7b3945e9.valid
theorem cents1aabbbabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S49a8be7c7b3945e9.fees.pass 15 5 (select hg1aabbbabbababbbabaababaaab hw) (select vg1aabbbabbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaababaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaababaaab hg1aabbbabbababbbabaababaaab vg1aabbbabbababbbabaababaaab cents1aabbbabbababbbabaababaaab
theorem g1aabbbabbababbbabaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababaaa := cutY (region := r1aabbbabbababbbabaababaaa) g1aabbbabbababbbabaababaaaa g1aabbbabbababbbabaababaaab
noncomputable def r1aabbbabbababbbabaababaab : Panel := {r1aabbbabbababbbabaababaa with xl := r1aabbbabbababbbabaababaa.xl.mid r1aabbbabbababbbabaababaa.xr}
noncomputable def hg1aabbbabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc4f3484078bdde16.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaababaab = true := by rw [panel_eq (a := r1aabbbabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc4f3484078bdde16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4f3484078bdde16.valid
theorem cents1aabbbabbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc4f3484078bdde16.fees.pass 15 5 (select hg1aabbbabbababbbabaababaab hw) (select vg1aabbbabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaababaab hg1aabbbabbababbbabaababaab vg1aabbbabbababbbabaababaab cents1aabbbabbababbbabaababaab
theorem g1aabbbabbababbbabaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababaa := cutX (region := r1aabbbabbababbbabaababaa) g1aabbbabbababbbabaababaaa g1aabbbabbababbbabaababaab
noncomputable def r1aabbbabbababbbabaababab : Panel := {r1aabbbabbababbbabaababa with yl := r1aabbbabbababbbabaababa.yl.mid r1aabbbabbababbbabaababa.yr}
noncomputable def hg1aabbbabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaababab : SqPack.T5.Cell19.CutGn.S296c59bb42502ad4.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaababab = true := by rw [panel_eq (a := r1aabbbabbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S296c59bb42502ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S296c59bb42502ad4.valid
theorem cents1aabbbabbababbbabaababab : SqPack.T5.Cell19.CutGn.S296c59bb42502ad4.fees.pass 15 5 (select hg1aabbbabbababbbabaababab hw) (select vg1aabbbabbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaababab hg1aabbbabbababbbabaababab vg1aabbbabbababbbabaababab cents1aabbbabbababbbabaababab
theorem g1aabbbabbababbbabaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababa := cutY (region := r1aabbbabbababbbabaababa) g1aabbbabbababbbabaababaa g1aabbbabbababbbabaababab
noncomputable def r1aabbbabbababbbabaababb : Panel := {r1aabbbabbababbbabaabab with xl := r1aabbbabbababbbabaabab.xl.mid r1aabbbabbababbbabaabab.xr}
noncomputable def hg1aabbbabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaababb : SqPack.T5.Cell19.CutGn.S157f798279f98af4.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaababb = true := by rw [panel_eq (a := r1aabbbabbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S157f798279f98af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157f798279f98af4.valid
theorem cents1aabbbabbababbbabaababb : SqPack.T5.Cell19.CutGn.S157f798279f98af4.fees.pass 15 5 (select hg1aabbbabbababbbabaababb hw) (select vg1aabbbabbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaababb hg1aabbbabbababbbabaababb vg1aabbbabbababbbabaababb cents1aabbbabbababbbabaababb
theorem g1aabbbabbababbbabaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabab := cutX (region := r1aabbbabbababbbabaabab) g1aabbbabbababbbabaababa g1aabbbabbababbbabaababb
theorem g1aabbbabbababbbabaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaaba := cutY (region := r1aabbbabbababbbabaaba) g1aabbbabbababbbabaabaa g1aabbbabbababbbabaabab
noncomputable def r1aabbbabbababbbabaabb : Panel := {r1aabbbabbababbbabaab with xl := r1aabbbabbababbbabaab.xl.mid r1aabbbabbababbbabaab.xr}
noncomputable def hg1aabbbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaabb : SqPack.T5.Cell19.CutGn.Sf4d48daacc45e7f1.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaabb = true := by rw [panel_eq (a := r1aabbbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf4d48daacc45e7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d48daacc45e7f1.valid
theorem cents1aabbbabbababbbabaabb : SqPack.T5.Cell19.CutGn.Sf4d48daacc45e7f1.fees.pass 15 5 (select hg1aabbbabbababbbabaabb hw) (select vg1aabbbabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaabb hg1aabbbabbababbbabaabb vg1aabbbabbababbbabaabb cents1aabbbabbababbbabaabb
theorem g1aabbbabbababbbabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaab := cutX (region := r1aabbbabbababbbabaab) g1aabbbabbababbbabaaba g1aabbbabbababbbabaabb
theorem g1aabbbabbababbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabaa := cutY (region := r1aabbbabbababbbabaa) g1aabbbabbababbbabaaa g1aabbbabbababbbabaab
noncomputable def r1aabbbabbababbbabab : Panel := {r1aabbbabbababbbaba with xl := r1aabbbabbababbbaba.xl.mid r1aabbbabbababbbaba.xr}
noncomputable def hg1aabbbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabab : SqPack.T5.Cell19.CutGn.S9810fd3a280f4309.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabab = true := by rw [panel_eq (a := r1aabbbabbababbbabab) (b := SqPack.T5.Cell19.CutGn.S9810fd3a280f4309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9810fd3a280f4309.valid
theorem cents1aabbbabbababbbabab : SqPack.T5.Cell19.CutGn.S9810fd3a280f4309.fees.pass 15 5 (select hg1aabbbabbababbbabab hw) (select vg1aabbbabbababbbabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabab hg1aabbbabbababbbabab vg1aabbbabbababbbabab cents1aabbbabbababbbabab
theorem g1aabbbabbababbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbaba := cutX (region := r1aabbbabbababbbaba) g1aabbbabbababbbabaa g1aabbbabbababbbabab
noncomputable def r1aabbbabbababbbabb : Panel := {r1aabbbabbababbbab with yl := r1aabbbabbababbbab.yl.mid r1aabbbabbababbbab.yr}
noncomputable def hg1aabbbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabb : SqPack.T5.Cell19.CutGn.S04e9b9936f541d6a.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabb = true := by rw [panel_eq (a := r1aabbbabbababbbabb) (b := SqPack.T5.Cell19.CutGn.S04e9b9936f541d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e9b9936f541d6a.valid
theorem cents1aabbbabbababbbabb : SqPack.T5.Cell19.CutGn.S04e9b9936f541d6a.fees.pass 15 5 (select hg1aabbbabbababbbabb hw) (select vg1aabbbabbababbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabb hg1aabbbabbababbbabb vg1aabbbabbababbbabb cents1aabbbabbababbbabb
theorem g1aabbbabbababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbab := cutY (region := r1aabbbabbababbbab) g1aabbbabbababbbaba g1aabbbabbababbbabb
theorem g1aabbbabbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbba := cutX (region := r1aabbbabbababbba) g1aabbbabbababbbaa g1aabbbabbababbbab
#print axioms g1aabbbabbababbba
end SqPack.T5.Cell19.Cut15N5B0
