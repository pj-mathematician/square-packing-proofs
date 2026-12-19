import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn755
import SqPack.T5.Cell19.CutGn757
import SqPack.T5.Cell19.CutGn758
import SqPack.T5.Cell19.CutGn759
import SqPack.T5.Cell19.CutGn760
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
noncomputable def r1aabbbbabababababb : Panel := {r1aabbbbababababab with yl := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababba : Panel := {r1aabbbbabababababb with xr := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def hg1aabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababba : SqPack.T5.Cell19.CutGn.Sffdc2f32beb0008c.fees.valid (15/262144) (31/524288) r1aabbbbabababababba = true := by rw [panel_eq (a := r1aabbbbabababababba) (b := SqPack.T5.Cell19.CutGn.Sffdc2f32beb0008c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffdc2f32beb0008c.valid
theorem cents1aabbbbabababababba : SqPack.T5.Cell19.CutGn.Sffdc2f32beb0008c.fees.pass 15 5 (select hg1aabbbbabababababba hw) (select vg1aabbbbabababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababba hg1aabbbbabababababba vg1aabbbbabababababba cents1aabbbbabababababba
noncomputable def r1aabbbbabababababbb : Panel := {r1aabbbbabababababb with xl := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def r1aabbbbabababababbba : Panel := {r1aabbbbabababababbb with yr := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbaa : Panel := {r1aabbbbabababababbba with xr := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def r1aabbbbabababababbbaaa : Panel := {r1aabbbbabababababbbaa with yr := r1aabbbbabababababbbaa.yl.mid r1aabbbbabababababbbaa.yr}
noncomputable def hg1aabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S37d2e2f4c22f32f6.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S37d2e2f4c22f32f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d2e2f4c22f32f6.valid
theorem cents1aabbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S37d2e2f4c22f32f6.fees.pass 15 5 (select hg1aabbbbabababababbbaaa hw) (select vg1aabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaaa hg1aabbbbabababababbbaaa vg1aabbbbabababababbbaaa cents1aabbbbabababababbbaaa
noncomputable def r1aabbbbabababababbbaab : Panel := {r1aabbbbabababababbbaa with yl := r1aabbbbabababababbbaa.yl.mid r1aabbbbabababababbbaa.yr}
noncomputable def r1aabbbbabababababbbaaba : Panel := {r1aabbbbabababababbbaab with xr := r1aabbbbabababababbbaab.xl.mid r1aabbbbabababababbbaab.xr}
noncomputable def hg1aabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S9678a1bd76b8f403.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaaba = true := by rw [panel_eq (a := r1aabbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9678a1bd76b8f403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9678a1bd76b8f403.valid
theorem cents1aabbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S9678a1bd76b8f403.fees.pass 15 5 (select hg1aabbbbabababababbbaaba hw) (select vg1aabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaaba hg1aabbbbabababababbbaaba vg1aabbbbabababababbbaaba cents1aabbbbabababababbbaaba
noncomputable def r1aabbbbabababababbbaabb : Panel := {r1aabbbbabababababbbaab with xl := r1aabbbbabababababbbaab.xl.mid r1aabbbbabababababbbaab.xr}
noncomputable def r1aabbbbabababababbbaabba : Panel := {r1aabbbbabababababbbaabb with yr := r1aabbbbabababababbbaabb.yl.mid r1aabbbbabababababbbaabb.yr}
noncomputable def r1aabbbbabababababbbaabbaa : Panel := {r1aabbbbabababababbbaabba with xr := r1aabbbbabababababbbaabba.xl.mid r1aabbbbabababababbbaabba.xr}
noncomputable def hg1aabbbbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S481f198c79670fb1.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S481f198c79670fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S481f198c79670fb1.valid
theorem cents1aabbbbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S481f198c79670fb1.fees.pass 15 5 (select hg1aabbbbabababababbbaabbaa hw) (select vg1aabbbbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbaa hg1aabbbbabababababbbaabbaa vg1aabbbbabababababbbaabbaa cents1aabbbbabababababbbaabbaa
noncomputable def r1aabbbbabababababbbaabbab : Panel := {r1aabbbbabababababbbaabba with xl := r1aabbbbabababababbbaabba.xl.mid r1aabbbbabababababbbaabba.xr}
noncomputable def r1aabbbbabababababbbaabbaba : Panel := {r1aabbbbabababababbbaabbab with yr := r1aabbbbabababababbbaabbab.yl.mid r1aabbbbabababababbbaabbab.yr}
noncomputable def hg1aabbbbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S125c4707c1aecc86.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S125c4707c1aecc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125c4707c1aecc86.valid
theorem cents1aabbbbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S125c4707c1aecc86.fees.pass 15 5 (select hg1aabbbbabababababbbaabbaba hw) (select vg1aabbbbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbaba hg1aabbbbabababababbbaabbaba vg1aabbbbabababababbbaabbaba cents1aabbbbabababababbbaabbaba
noncomputable def r1aabbbbabababababbbaabbabb : Panel := {r1aabbbbabababababbbaabbab with yl := r1aabbbbabababababbbaabbab.yl.mid r1aabbbbabababababbbaabbab.yr}
noncomputable def r1aabbbbabababababbbaabbabba : Panel := {r1aabbbbabababababbbaabbabb with xr := r1aabbbbabababababbbaabbabb.xl.mid r1aabbbbabababababbbaabbabb.xr}
noncomputable def hg1aabbbbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Scafe5bf79a167fa8.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Scafe5bf79a167fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scafe5bf79a167fa8.valid
theorem cents1aabbbbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Scafe5bf79a167fa8.fees.pass 15 5 (select hg1aabbbbabababababbbaabbabba hw) (select vg1aabbbbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbabba hg1aabbbbabababababbbaabbabba vg1aabbbbabababababbbaabbabba cents1aabbbbabababababbbaabbabba
noncomputable def r1aabbbbabababababbbaabbabbb : Panel := {r1aabbbbabababababbbaabbabb with xl := r1aabbbbabababababbbaabbabb.xl.mid r1aabbbbabababababbbaabbabb.xr}
noncomputable def hg1aabbbbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfbbc428ce0737d0d.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sfbbc428ce0737d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbbc428ce0737d0d.valid
theorem cents1aabbbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfbbc428ce0737d0d.fees.pass 15 5 (select hg1aabbbbabababababbbaabbabbb hw) (select vg1aabbbbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbabbb hg1aabbbbabababababbbaabbabbb vg1aabbbbabababababbbaabbabbb cents1aabbbbabababababbbaabbabbb
theorem g1aabbbbabababababbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbabb := cutX (region := r1aabbbbabababababbbaabbabb) g1aabbbbabababababbbaabbabba g1aabbbbabababababbbaabbabbb
theorem g1aabbbbabababababbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbab := cutY (region := r1aabbbbabababababbbaabbab) g1aabbbbabababababbbaabbaba g1aabbbbabababababbbaabbabb
theorem g1aabbbbabababababbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabba := cutX (region := r1aabbbbabababababbbaabba) g1aabbbbabababababbbaabbaa g1aabbbbabababababbbaabbab
noncomputable def r1aabbbbabababababbbaabbb : Panel := {r1aabbbbabababababbbaabb with yl := r1aabbbbabababababbbaabb.yl.mid r1aabbbbabababababbbaabb.yr}
noncomputable def r1aabbbbabababababbbaabbba : Panel := {r1aabbbbabababababbbaabbb with xr := r1aabbbbabababababbbaabbb.xl.mid r1aabbbbabababababbbaabbb.xr}
noncomputable def hg1aabbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S1f5bf9f0c6e31fe0.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1f5bf9f0c6e31fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f5bf9f0c6e31fe0.valid
theorem cents1aabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S1f5bf9f0c6e31fe0.fees.pass 15 5 (select hg1aabbbbabababababbbaabbba hw) (select vg1aabbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbba hg1aabbbbabababababbbaabbba vg1aabbbbabababababbbaabbba cents1aabbbbabababababbbaabbba
noncomputable def r1aabbbbabababababbbaabbbb : Panel := {r1aabbbbabababababbbaabbb with xl := r1aabbbbabababababbbaabbb.xl.mid r1aabbbbabababababbbaabbb.xr}
noncomputable def r1aabbbbabababababbbaabbbba : Panel := {r1aabbbbabababababbbaabbbb with yr := r1aabbbbabababababbbaabbbb.yl.mid r1aabbbbabababababbbaabbbb.yr}
noncomputable def r1aabbbbabababababbbaabbbbaa : Panel := {r1aabbbbabababababbbaabbbba with xr := r1aabbbbabababababbbaabbbba.xl.mid r1aabbbbabababababbbaabbbba.xr}
noncomputable def hg1aabbbbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9a5ed2086e99e37e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9a5ed2086e99e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a5ed2086e99e37e.valid
theorem cents1aabbbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9a5ed2086e99e37e.fees.pass 15 5 (select hg1aabbbbabababababbbaabbbbaa hw) (select vg1aabbbbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbbbaa hg1aabbbbabababababbbaabbbbaa vg1aabbbbabababababbbaabbbbaa cents1aabbbbabababababbbaabbbbaa
noncomputable def r1aabbbbabababababbbaabbbbab : Panel := {r1aabbbbabababababbbaabbbba with xl := r1aabbbbabababababbbaabbbba.xl.mid r1aabbbbabababababbbaabbbba.xr}
noncomputable def hg1aabbbbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se6b668a9cf566a68.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se6b668a9cf566a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b668a9cf566a68.valid
theorem cents1aabbbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se6b668a9cf566a68.fees.pass 15 5 (select hg1aabbbbabababababbbaabbbbab hw) (select vg1aabbbbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbbbab hg1aabbbbabababababbbaabbbbab vg1aabbbbabababababbbaabbbbab cents1aabbbbabababababbbaabbbbab
theorem g1aabbbbabababababbbaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbba := cutX (region := r1aabbbbabababababbbaabbbba) g1aabbbbabababababbbaabbbbaa g1aabbbbabababababbbaabbbbab
noncomputable def r1aabbbbabababababbbaabbbbb : Panel := {r1aabbbbabababababbbaabbbb with yl := r1aabbbbabababababbbaabbbb.yl.mid r1aabbbbabababababbbaabbbb.yr}
noncomputable def hg1aabbbbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S93612bdef36972f0.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S93612bdef36972f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93612bdef36972f0.valid
theorem cents1aabbbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S93612bdef36972f0.fees.pass 15 5 (select hg1aabbbbabababababbbaabbbbb hw) (select vg1aabbbbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbbbb hg1aabbbbabababababbbaabbbbb vg1aabbbbabababababbbaabbbbb cents1aabbbbabababababbbaabbbbb
theorem g1aabbbbabababababbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbb := cutY (region := r1aabbbbabababababbbaabbbb) g1aabbbbabababababbbaabbbba g1aabbbbabababababbbaabbbbb
theorem g1aabbbbabababababbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbb := cutX (region := r1aabbbbabababababbbaabbb) g1aabbbbabababababbbaabbba g1aabbbbabababababbbaabbbb
theorem g1aabbbbabababababbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaabb := cutY (region := r1aabbbbabababababbbaabb) g1aabbbbabababababbbaabba g1aabbbbabababababbbaabbb
theorem g1aabbbbabababababbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaab := cutX (region := r1aabbbbabababababbbaab) g1aabbbbabababababbbaaba g1aabbbbabababababbbaabb
theorem g1aabbbbabababababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaa := cutY (region := r1aabbbbabababababbbaa) g1aabbbbabababababbbaaa g1aabbbbabababababbbaab
noncomputable def r1aabbbbabababababbbab : Panel := {r1aabbbbabababababbba with xl := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def r1aabbbbabababababbbaba : Panel := {r1aabbbbabababababbbab with yr := r1aabbbbabababababbbab.yl.mid r1aabbbbabababababbbab.yr}
noncomputable def r1aabbbbabababababbbabaa : Panel := {r1aabbbbabababababbbaba with xr := r1aabbbbabababababbbaba.xl.mid r1aabbbbabababababbbaba.xr}
noncomputable def r1aabbbbabababababbbabaaa : Panel := {r1aabbbbabababababbbabaa with yr := r1aabbbbabababababbbabaa.yl.mid r1aabbbbabababababbbabaa.yr}
noncomputable def r1aabbbbabababababbbabaaaa : Panel := {r1aabbbbabababababbbabaaa with xr := r1aabbbbabababababbbabaaa.xl.mid r1aabbbbabababababbbabaaa.xr}
noncomputable def r1aabbbbabababababbbabaaaaa : Panel := {r1aabbbbabababababbbabaaaa with yr := r1aabbbbabababababbbabaaaa.yl.mid r1aabbbbabababababbbabaaaa.yr}
noncomputable def r1aabbbbabababababbbabaaaaaa : Panel := {r1aabbbbabababababbbabaaaaa with xr := r1aabbbbabababababbbabaaaaa.xl.mid r1aabbbbabababababbbabaaaaa.xr}
noncomputable def hg1aabbbbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sca8af45be37c24cf.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sca8af45be37c24cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca8af45be37c24cf.valid
theorem cents1aabbbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sca8af45be37c24cf.fees.pass 15 5 (select hg1aabbbbabababababbbabaaaaaa hw) (select vg1aabbbbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaaaaa hg1aabbbbabababababbbabaaaaaa vg1aabbbbabababababbbabaaaaaa cents1aabbbbabababababbbabaaaaaa
noncomputable def r1aabbbbabababababbbabaaaaab : Panel := {r1aabbbbabababababbbabaaaaa with xl := r1aabbbbabababababbbabaaaaa.xl.mid r1aabbbbabababababbbabaaaaa.xr}
noncomputable def hg1aabbbbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sff7446293dcd8fe1.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sff7446293dcd8fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff7446293dcd8fe1.valid
theorem cents1aabbbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sff7446293dcd8fe1.fees.pass 15 5 (select hg1aabbbbabababababbbabaaaaab hw) (select vg1aabbbbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaaaab hg1aabbbbabababababbbabaaaaab vg1aabbbbabababababbbabaaaaab cents1aabbbbabababababbbabaaaaab
theorem g1aabbbbabababababbbabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaaa := cutX (region := r1aabbbbabababababbbabaaaaa) g1aabbbbabababababbbabaaaaaa g1aabbbbabababababbbabaaaaab
noncomputable def r1aabbbbabababababbbabaaaab : Panel := {r1aabbbbabababababbbabaaaa with yl := r1aabbbbabababababbbabaaaa.yl.mid r1aabbbbabababababbbabaaaa.yr}
noncomputable def r1aabbbbabababababbbabaaaaba : Panel := {r1aabbbbabababababbbabaaaab with xr := r1aabbbbabababababbbabaaaab.xl.mid r1aabbbbabababababbbabaaaab.xr}
noncomputable def hg1aabbbbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5cd8a3a1b520ac07.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5cd8a3a1b520ac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cd8a3a1b520ac07.valid
theorem cents1aabbbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5cd8a3a1b520ac07.fees.pass 15 5 (select hg1aabbbbabababababbbabaaaaba hw) (select vg1aabbbbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaaaba hg1aabbbbabababababbbabaaaaba vg1aabbbbabababababbbabaaaaba cents1aabbbbabababababbbabaaaaba
noncomputable def r1aabbbbabababababbbabaaaabb : Panel := {r1aabbbbabababababbbabaaaab with xl := r1aabbbbabababababbbabaaaab.xl.mid r1aabbbbabababababbbabaaaab.xr}
noncomputable def hg1aabbbbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se58386a6c06c725e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se58386a6c06c725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se58386a6c06c725e.valid
theorem cents1aabbbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se58386a6c06c725e.fees.pass 15 5 (select hg1aabbbbabababababbbabaaaabb hw) (select vg1aabbbbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaaabb hg1aabbbbabababababbbabaaaabb vg1aabbbbabababababbbabaaaabb cents1aabbbbabababababbbabaaaabb
theorem g1aabbbbabababababbbabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaab := cutX (region := r1aabbbbabababababbbabaaaab) g1aabbbbabababababbbabaaaaba g1aabbbbabababababbbabaaaabb
theorem g1aabbbbabababababbbabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaa := cutY (region := r1aabbbbabababababbbabaaaa) g1aabbbbabababababbbabaaaaa g1aabbbbabababababbbabaaaab
noncomputable def r1aabbbbabababababbbabaaab : Panel := {r1aabbbbabababababbbabaaa with xl := r1aabbbbabababababbbabaaa.xl.mid r1aabbbbabababababbbabaaa.xr}
noncomputable def hg1aabbbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S0eac902bdaf60565.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaab = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S0eac902bdaf60565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eac902bdaf60565.valid
theorem cents1aabbbbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S0eac902bdaf60565.fees.pass 15 5 (select hg1aabbbbabababababbbabaaab hw) (select vg1aabbbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaab hg1aabbbbabababababbbabaaab vg1aabbbbabababababbbabaaab cents1aabbbbabababababbbabaaab
theorem g1aabbbbabababababbbabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaa := cutX (region := r1aabbbbabababababbbabaaa) g1aabbbbabababababbbabaaaa g1aabbbbabababababbbabaaab
noncomputable def r1aabbbbabababababbbabaab : Panel := {r1aabbbbabababababbbabaa with yl := r1aabbbbabababababbbabaa.yl.mid r1aabbbbabababababbbabaa.yr}
noncomputable def hg1aabbbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaab : SqPack.T5.Cell19.CutGn.Sf09e34577d02cf3e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaab = true := by rw [panel_eq (a := r1aabbbbabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sf09e34577d02cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf09e34577d02cf3e.valid
theorem cents1aabbbbabababababbbabaab : SqPack.T5.Cell19.CutGn.Sf09e34577d02cf3e.fees.pass 15 5 (select hg1aabbbbabababababbbabaab hw) (select vg1aabbbbabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaab hg1aabbbbabababababbbabaab vg1aabbbbabababababbbabaab cents1aabbbbabababababbbabaab
theorem g1aabbbbabababababbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabaa := cutY (region := r1aabbbbabababababbbabaa) g1aabbbbabababababbbabaaa g1aabbbbabababababbbabaab
noncomputable def r1aabbbbabababababbbabab : Panel := {r1aabbbbabababababbbaba with xl := r1aabbbbabababababbbaba.xl.mid r1aabbbbabababababbbaba.xr}
noncomputable def hg1aabbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabab : SqPack.T5.Cell19.CutGn.S0006e8a49333cafb.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabab = true := by rw [panel_eq (a := r1aabbbbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S0006e8a49333cafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0006e8a49333cafb.valid
theorem cents1aabbbbabababababbbabab : SqPack.T5.Cell19.CutGn.S0006e8a49333cafb.fees.pass 15 5 (select hg1aabbbbabababababbbabab hw) (select vg1aabbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabab hg1aabbbbabababababbbabab vg1aabbbbabababababbbabab cents1aabbbbabababababbbabab
theorem g1aabbbbabababababbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbaba := cutX (region := r1aabbbbabababababbbaba) g1aabbbbabababababbbabaa g1aabbbbabababababbbabab
noncomputable def r1aabbbbabababababbbabb : Panel := {r1aabbbbabababababbbab with yl := r1aabbbbabababababbbab.yl.mid r1aabbbbabababababbbab.yr}
noncomputable def hg1aabbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabb : SqPack.T5.Cell19.CutGn.S81108ef8c9ff0ab3.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S81108ef8c9ff0ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81108ef8c9ff0ab3.valid
theorem cents1aabbbbabababababbbabb : SqPack.T5.Cell19.CutGn.S81108ef8c9ff0ab3.fees.pass 15 5 (select hg1aabbbbabababababbbabb hw) (select vg1aabbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabb hg1aabbbbabababababbbabb vg1aabbbbabababababbbabb cents1aabbbbabababababbbabb
theorem g1aabbbbabababababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbab := cutY (region := r1aabbbbabababababbbab) g1aabbbbabababababbbaba g1aabbbbabababababbbabb
theorem g1aabbbbabababababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbba := cutX (region := r1aabbbbabababababbba) g1aabbbbabababababbbaa g1aabbbbabababababbbab
noncomputable def r1aabbbbabababababbbb : Panel := {r1aabbbbabababababbb with yl := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbba : Panel := {r1aabbbbabababababbbb with xr := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def r1aabbbbabababababbbbaa : Panel := {r1aabbbbabababababbbba with yr := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaaa : Panel := {r1aabbbbabababababbbbaa with xr := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S176cf035ac727ee5.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S176cf035ac727ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S176cf035ac727ee5.valid
theorem cents1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S176cf035ac727ee5.fees.pass 15 5 (select hg1aabbbbabababababbbbaaa hw) (select vg1aabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaaa hg1aabbbbabababababbbbaaa vg1aabbbbabababababbbbaaa cents1aabbbbabababababbbbaaa
noncomputable def r1aabbbbabababababbbbaab : Panel := {r1aabbbbabababababbbbaa with xl := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def r1aabbbbabababababbbbaaba : Panel := {r1aabbbbabababababbbbaab with yr := r1aabbbbabababababbbbaab.yl.mid r1aabbbbabababababbbbaab.yr}
noncomputable def r1aabbbbabababababbbbaabaa : Panel := {r1aabbbbabababababbbbaaba with xr := r1aabbbbabababababbbbaaba.xl.mid r1aabbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdf71bc0a9ca11d90.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdf71bc0a9ca11d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf71bc0a9ca11d90.valid
theorem cents1aabbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdf71bc0a9ca11d90.fees.pass 15 5 (select hg1aabbbbabababababbbbaabaa hw) (select vg1aabbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabaa hg1aabbbbabababababbbbaabaa vg1aabbbbabababababbbbaabaa cents1aabbbbabababababbbbaabaa
noncomputable def r1aabbbbabababababbbbaabab : Panel := {r1aabbbbabababababbbbaaba with xl := r1aabbbbabababababbbbaaba.xl.mid r1aabbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S5ef08bbb4f13a3d8.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5ef08bbb4f13a3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef08bbb4f13a3d8.valid
theorem cents1aabbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S5ef08bbb4f13a3d8.fees.pass 15 5 (select hg1aabbbbabababababbbbaabab hw) (select vg1aabbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabab hg1aabbbbabababababbbbaabab vg1aabbbbabababababbbbaabab cents1aabbbbabababababbbbaabab
theorem g1aabbbbabababababbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaaba := cutX (region := r1aabbbbabababababbbbaaba) g1aabbbbabababababbbbaabaa g1aabbbbabababababbbbaabab
noncomputable def r1aabbbbabababababbbbaabb : Panel := {r1aabbbbabababababbbbaab with yl := r1aabbbbabababababbbbaab.yl.mid r1aabbbbabababababbbbaab.yr}
noncomputable def r1aabbbbabababababbbbaabba : Panel := {r1aabbbbabababababbbbaabb with xr := r1aabbbbabababababbbbaabb.xl.mid r1aabbbbabababababbbbaabb.xr}
noncomputable def r1aabbbbabababababbbbaabbaa : Panel := {r1aabbbbabababababbbbaabba with yr := r1aabbbbabababababbbbaabba.yl.mid r1aabbbbabababababbbbaabba.yr}
noncomputable def r1aabbbbabababababbbbaabbaaa : Panel := {r1aabbbbabababababbbbaabbaa with xr := r1aabbbbabababababbbbaabbaa.xl.mid r1aabbbbabababababbbbaabbaa.xr}
noncomputable def hg1aabbbbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7757bcd2cf7ddefc.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7757bcd2cf7ddefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7757bcd2cf7ddefc.valid
theorem cents1aabbbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7757bcd2cf7ddefc.fees.pass 15 5 (select hg1aabbbbabababababbbbaabbaaa hw) (select vg1aabbbbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbaaa hg1aabbbbabababababbbbaabbaaa vg1aabbbbabababababbbbaabbaaa cents1aabbbbabababababbbbaabbaaa
noncomputable def r1aabbbbabababababbbbaabbaab : Panel := {r1aabbbbabababababbbbaabbaa with xl := r1aabbbbabababababbbbaabbaa.xl.mid r1aabbbbabababababbbbaabbaa.xr}
noncomputable def hg1aabbbbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S73e04031c45eb58b.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S73e04031c45eb58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73e04031c45eb58b.valid
theorem cents1aabbbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S73e04031c45eb58b.fees.pass 15 5 (select hg1aabbbbabababababbbbaabbaab hw) (select vg1aabbbbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbaab hg1aabbbbabababababbbbaabbaab vg1aabbbbabababababbbbaabbaab cents1aabbbbabababababbbbaabbaab
theorem g1aabbbbabababababbbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbaa := cutX (region := r1aabbbbabababababbbbaabbaa) g1aabbbbabababababbbbaabbaaa g1aabbbbabababababbbbaabbaab
noncomputable def r1aabbbbabababababbbbaabbab : Panel := {r1aabbbbabababababbbbaabba with yl := r1aabbbbabababababbbbaabba.yl.mid r1aabbbbabababababbbbaabba.yr}
noncomputable def r1aabbbbabababababbbbaabbaba : Panel := {r1aabbbbabababababbbbaabbab with xr := r1aabbbbabababababbbbaabbab.xl.mid r1aabbbbabababababbbbaabbab.xr}
noncomputable def hg1aabbbbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc7126803ec2110c3.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc7126803ec2110c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7126803ec2110c3.valid
theorem cents1aabbbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc7126803ec2110c3.fees.pass 15 5 (select hg1aabbbbabababababbbbaabbaba hw) (select vg1aabbbbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbaba hg1aabbbbabababababbbbaabbaba vg1aabbbbabababababbbbaabbaba cents1aabbbbabababababbbbaabbaba
noncomputable def r1aabbbbabababababbbbaabbabb : Panel := {r1aabbbbabababababbbbaabbab with xl := r1aabbbbabababababbbbaabbab.xl.mid r1aabbbbabababababbbbaabbab.xr}
noncomputable def hg1aabbbbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9466c2563847ed3e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9466c2563847ed3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9466c2563847ed3e.valid
theorem cents1aabbbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9466c2563847ed3e.fees.pass 15 5 (select hg1aabbbbabababababbbbaabbabb hw) (select vg1aabbbbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbabb hg1aabbbbabababababbbbaabbabb vg1aabbbbabababababbbbaabbabb cents1aabbbbabababababbbbaabbabb
theorem g1aabbbbabababababbbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbab := cutX (region := r1aabbbbabababababbbbaabbab) g1aabbbbabababababbbbaabbaba g1aabbbbabababababbbbaabbabb
theorem g1aabbbbabababababbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabba := cutY (region := r1aabbbbabababababbbbaabba) g1aabbbbabababababbbbaabbaa g1aabbbbabababababbbbaabbab
noncomputable def r1aabbbbabababababbbbaabbb : Panel := {r1aabbbbabababababbbbaabb with xl := r1aabbbbabababababbbbaabb.xl.mid r1aabbbbabababababbbbaabb.xr}
noncomputable def hg1aabbbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se16dbe302f77c3a4.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se16dbe302f77c3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se16dbe302f77c3a4.valid
theorem cents1aabbbbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se16dbe302f77c3a4.fees.pass 15 5 (select hg1aabbbbabababababbbbaabbb hw) (select vg1aabbbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbb hg1aabbbbabababababbbbaabbb vg1aabbbbabababababbbbaabbb cents1aabbbbabababababbbbaabbb
theorem g1aabbbbabababababbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabb := cutX (region := r1aabbbbabababababbbbaabb) g1aabbbbabababababbbbaabba g1aabbbbabababababbbbaabbb
theorem g1aabbbbabababababbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaab := cutY (region := r1aabbbbabababababbbbaab) g1aabbbbabababababbbbaaba g1aabbbbabababababbbbaabb
theorem g1aabbbbabababababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaa := cutX (region := r1aabbbbabababababbbbaa) g1aabbbbabababababbbbaaa g1aabbbbabababababbbbaab
noncomputable def r1aabbbbabababababbbbab : Panel := {r1aabbbbabababababbbba with yl := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaba : Panel := {r1aabbbbabababababbbbab with xr := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def r1aabbbbabababababbbbabaa : Panel := {r1aabbbbabababababbbbaba with yr := r1aabbbbabababababbbbaba.yl.mid r1aabbbbabababababbbbaba.yr}
noncomputable def hg1aabbbbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sda2a26d627da8fce.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbabaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sda2a26d627da8fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda2a26d627da8fce.valid
theorem cents1aabbbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sda2a26d627da8fce.fees.pass 15 5 (select hg1aabbbbabababababbbbabaa hw) (select vg1aabbbbabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbabaa hg1aabbbbabababababbbbabaa vg1aabbbbabababababbbbabaa cents1aabbbbabababababbbbabaa
noncomputable def r1aabbbbabababababbbbabab : Panel := {r1aabbbbabababababbbbaba with yl := r1aabbbbabababababbbbaba.yl.mid r1aabbbbabababababbbbaba.yr}
noncomputable def r1aabbbbabababababbbbababa : Panel := {r1aabbbbabababababbbbabab with xr := r1aabbbbabababababbbbabab.xl.mid r1aabbbbabababababbbbabab.xr}
noncomputable def hg1aabbbbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbababa : SqPack.T5.Cell19.CutGn.S05e98f91fe541284.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbababa = true := by rw [panel_eq (a := r1aabbbbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S05e98f91fe541284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e98f91fe541284.valid
theorem cents1aabbbbabababababbbbababa : SqPack.T5.Cell19.CutGn.S05e98f91fe541284.fees.pass 15 5 (select hg1aabbbbabababababbbbababa hw) (select vg1aabbbbabababababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbababa hg1aabbbbabababababbbbababa vg1aabbbbabababababbbbababa cents1aabbbbabababababbbbababa
noncomputable def r1aabbbbabababababbbbababb : Panel := {r1aabbbbabababababbbbabab with xl := r1aabbbbabababababbbbabab.xl.mid r1aabbbbabababababbbbabab.xr}
noncomputable def r1aabbbbabababababbbbababba : Panel := {r1aabbbbabababababbbbababb with yr := r1aabbbbabababababbbbababb.yl.mid r1aabbbbabababababbbbababb.yr}
noncomputable def hg1aabbbbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbababba : SqPack.T5.Cell19.CutGn.S76a0d5ff8069cd42.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbababba = true := by rw [panel_eq (a := r1aabbbbabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S76a0d5ff8069cd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76a0d5ff8069cd42.valid
theorem cents1aabbbbabababababbbbababba : SqPack.T5.Cell19.CutGn.S76a0d5ff8069cd42.fees.pass 15 5 (select hg1aabbbbabababababbbbababba hw) (select vg1aabbbbabababababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbababba hg1aabbbbabababababbbbababba vg1aabbbbabababababbbbababba cents1aabbbbabababababbbbababba
noncomputable def r1aabbbbabababababbbbababbb : Panel := {r1aabbbbabababababbbbababb with yl := r1aabbbbabababababbbbababb.yl.mid r1aabbbbabababababbbbababb.yr}
noncomputable def r1aabbbbabababababbbbababbba : Panel := {r1aabbbbabababababbbbababbb with xr := r1aabbbbabababababbbbababbb.xl.mid r1aabbbbabababababbbbababbb.xr}
noncomputable def hg1aabbbbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6f944d8f4f38f96d.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbababbba = true := by rw [panel_eq (a := r1aabbbbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6f944d8f4f38f96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f944d8f4f38f96d.valid
theorem cents1aabbbbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6f944d8f4f38f96d.fees.pass 15 5 (select hg1aabbbbabababababbbbababbba hw) (select vg1aabbbbabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbababbba hg1aabbbbabababababbbbababbba vg1aabbbbabababababbbbababbba cents1aabbbbabababababbbbababbba
noncomputable def r1aabbbbabababababbbbababbbb : Panel := {r1aabbbbabababababbbbababbb with xl := r1aabbbbabababababbbbababbb.xl.mid r1aabbbbabababababbbbababbb.xr}
noncomputable def hg1aabbbbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S27c5124ba8ce2133.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbababbbb = true := by rw [panel_eq (a := r1aabbbbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S27c5124ba8ce2133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27c5124ba8ce2133.valid
theorem cents1aabbbbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S27c5124ba8ce2133.fees.pass 15 5 (select hg1aabbbbabababababbbbababbbb hw) (select vg1aabbbbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbababbbb hg1aabbbbabababababbbbababbbb vg1aabbbbabababababbbbababbbb cents1aabbbbabababababbbbababbbb
theorem g1aabbbbabababababbbbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbababbb := cutX (region := r1aabbbbabababababbbbababbb) g1aabbbbabababababbbbababbba g1aabbbbabababababbbbababbbb
theorem g1aabbbbabababababbbbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbababb := cutY (region := r1aabbbbabababababbbbababb) g1aabbbbabababababbbbababba g1aabbbbabababababbbbababbb
theorem g1aabbbbabababababbbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbabab := cutX (region := r1aabbbbabababababbbbabab) g1aabbbbabababababbbbababa g1aabbbbabababababbbbababb
theorem g1aabbbbabababababbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbaba := cutY (region := r1aabbbbabababababbbbaba) g1aabbbbabababababbbbabaa g1aabbbbabababababbbbabab
noncomputable def r1aabbbbabababababbbbabb : Panel := {r1aabbbbabababababbbbab with xl := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def hg1aabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S09aaaabd0064ec68.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S09aaaabd0064ec68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09aaaabd0064ec68.valid
theorem cents1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S09aaaabd0064ec68.fees.pass 15 5 (select hg1aabbbbabababababbbbabb hw) (select vg1aabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbabb hg1aabbbbabababababbbbabb vg1aabbbbabababababbbbabb cents1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbab := cutX (region := r1aabbbbabababababbbbab) g1aabbbbabababababbbbaba g1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbba := cutY (region := r1aabbbbabababababbbba) g1aabbbbabababababbbbaa g1aabbbbabababababbbbab
noncomputable def r1aabbbbabababababbbbb : Panel := {r1aabbbbabababababbbb with xl := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def hg1aabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sc5f8ae6bb631d5cb.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbb = true := by rw [panel_eq (a := r1aabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc5f8ae6bb631d5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f8ae6bb631d5cb.valid
theorem cents1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sc5f8ae6bb631d5cb.fees.pass 15 5 (select hg1aabbbbabababababbbbb hw) (select vg1aabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbb hg1aabbbbabababababbbbb vg1aabbbbabababababbbbb cents1aabbbbabababababbbbb
theorem g1aabbbbabababababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbbb := cutX (region := r1aabbbbabababababbbb) g1aabbbbabababababbbba g1aabbbbabababababbbbb
theorem g1aabbbbabababababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababbb := cutY (region := r1aabbbbabababababbb) g1aabbbbabababababbba g1aabbbbabababababbbb
theorem g1aabbbbabababababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababb := cutX (region := r1aabbbbabababababb) g1aabbbbabababababba g1aabbbbabababababbb
#print axioms g1aabbbbabababababb
end SqPack.T5.Cell19.Cut15N5B0
