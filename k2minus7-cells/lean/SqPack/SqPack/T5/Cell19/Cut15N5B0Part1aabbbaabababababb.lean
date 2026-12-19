import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn707
import SqPack.T5.Cell19.CutGn709
import SqPack.T5.Cell19.CutGn710
import SqPack.T5.Cell19.CutGn711
import SqPack.T5.Cell19.CutGn712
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
noncomputable def r1aabbbaabababababb : Panel := {r1aabbbaababababab with yl := r1aabbbaababababab.yl.mid r1aabbbaababababab.yr}
noncomputable def r1aabbbaabababababba : Panel := {r1aabbbaabababababb with xr := r1aabbbaabababababb.xl.mid r1aabbbaabababababb.xr}
noncomputable def hg1aabbbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababba : SqPack.T5.Cell19.CutGn.S4b02cad3bd9aa776.fees.valid (7/131072) (29/524288) r1aabbbaabababababba = true := by rw [panel_eq (a := r1aabbbaabababababba) (b := SqPack.T5.Cell19.CutGn.S4b02cad3bd9aa776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b02cad3bd9aa776.valid
theorem cents1aabbbaabababababba : SqPack.T5.Cell19.CutGn.S4b02cad3bd9aa776.fees.pass 15 5 (select hg1aabbbaabababababba hw) (select vg1aabbbaabababababba vw) = true := by decide +kernel
theorem g1aabbbaabababababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababba hg1aabbbaabababababba vg1aabbbaabababababba cents1aabbbaabababababba
noncomputable def r1aabbbaabababababbb : Panel := {r1aabbbaabababababb with xl := r1aabbbaabababababb.xl.mid r1aabbbaabababababb.xr}
noncomputable def r1aabbbaabababababbba : Panel := {r1aabbbaabababababbb with yr := r1aabbbaabababababbb.yl.mid r1aabbbaabababababbb.yr}
noncomputable def r1aabbbaabababababbbaa : Panel := {r1aabbbaabababababbba with xr := r1aabbbaabababababbba.xl.mid r1aabbbaabababababbba.xr}
noncomputable def r1aabbbaabababababbbaaa : Panel := {r1aabbbaabababababbbaa with yr := r1aabbbaabababababbbaa.yl.mid r1aabbbaabababababbbaa.yr}
noncomputable def hg1aabbbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaaa : SqPack.T5.Cell19.CutGn.S56ce2e9fa1fc51c7.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaaa = true := by rw [panel_eq (a := r1aabbbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S56ce2e9fa1fc51c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ce2e9fa1fc51c7.valid
theorem cents1aabbbaabababababbbaaa : SqPack.T5.Cell19.CutGn.S56ce2e9fa1fc51c7.fees.pass 15 5 (select hg1aabbbaabababababbbaaa hw) (select vg1aabbbaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaaa hg1aabbbaabababababbbaaa vg1aabbbaabababababbbaaa cents1aabbbaabababababbbaaa
noncomputable def r1aabbbaabababababbbaab : Panel := {r1aabbbaabababababbbaa with yl := r1aabbbaabababababbbaa.yl.mid r1aabbbaabababababbbaa.yr}
noncomputable def r1aabbbaabababababbbaaba : Panel := {r1aabbbaabababababbbaab with xr := r1aabbbaabababababbbaab.xl.mid r1aabbbaabababababbbaab.xr}
noncomputable def hg1aabbbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaaba : SqPack.T5.Cell19.CutGn.S8563f6155e9c7398.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaaba = true := by rw [panel_eq (a := r1aabbbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8563f6155e9c7398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8563f6155e9c7398.valid
theorem cents1aabbbaabababababbbaaba : SqPack.T5.Cell19.CutGn.S8563f6155e9c7398.fees.pass 15 5 (select hg1aabbbaabababababbbaaba hw) (select vg1aabbbaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaaba hg1aabbbaabababababbbaaba vg1aabbbaabababababbbaaba cents1aabbbaabababababbbaaba
noncomputable def r1aabbbaabababababbbaabb : Panel := {r1aabbbaabababababbbaab with xl := r1aabbbaabababababbbaab.xl.mid r1aabbbaabababababbbaab.xr}
noncomputable def r1aabbbaabababababbbaabba : Panel := {r1aabbbaabababababbbaabb with yr := r1aabbbaabababababbbaabb.yl.mid r1aabbbaabababababbbaabb.yr}
noncomputable def r1aabbbaabababababbbaabbaa : Panel := {r1aabbbaabababababbbaabba with xr := r1aabbbaabababababbbaabba.xl.mid r1aabbbaabababababbbaabba.xr}
noncomputable def hg1aabbbaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S2741fc6b551cdda8.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbaa = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2741fc6b551cdda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2741fc6b551cdda8.valid
theorem cents1aabbbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S2741fc6b551cdda8.fees.pass 15 5 (select hg1aabbbaabababababbbaabbaa hw) (select vg1aabbbaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbaa hg1aabbbaabababababbbaabbaa vg1aabbbaabababababbbaabbaa cents1aabbbaabababababbbaabbaa
noncomputable def r1aabbbaabababababbbaabbab : Panel := {r1aabbbaabababababbbaabba with xl := r1aabbbaabababababbbaabba.xl.mid r1aabbbaabababababbbaabba.xr}
noncomputable def r1aabbbaabababababbbaabbaba : Panel := {r1aabbbaabababababbbaabbab with yr := r1aabbbaabababababbbaabbab.yl.mid r1aabbbaabababababbbaabbab.yr}
noncomputable def hg1aabbbaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S6d7ce1823b24299a.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbaba = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6d7ce1823b24299a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d7ce1823b24299a.valid
theorem cents1aabbbaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S6d7ce1823b24299a.fees.pass 15 5 (select hg1aabbbaabababababbbaabbaba hw) (select vg1aabbbaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbaba hg1aabbbaabababababbbaabbaba vg1aabbbaabababababbbaabbaba cents1aabbbaabababababbbaabbaba
noncomputable def r1aabbbaabababababbbaabbabb : Panel := {r1aabbbaabababababbbaabbab with yl := r1aabbbaabababababbbaabbab.yl.mid r1aabbbaabababababbbaabbab.yr}
noncomputable def r1aabbbaabababababbbaabbabba : Panel := {r1aabbbaabababababbbaabbabb with xr := r1aabbbaabababababbbaabbabb.xl.mid r1aabbbaabababababbbaabbabb.xr}
noncomputable def hg1aabbbaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd98039fcd7a18407.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbabba = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd98039fcd7a18407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd98039fcd7a18407.valid
theorem cents1aabbbaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd98039fcd7a18407.fees.pass 15 5 (select hg1aabbbaabababababbbaabbabba hw) (select vg1aabbbaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbabba hg1aabbbaabababababbbaabbabba vg1aabbbaabababababbbaabbabba cents1aabbbaabababababbbaabbabba
noncomputable def r1aabbbaabababababbbaabbabbb : Panel := {r1aabbbaabababababbbaabbabb with xl := r1aabbbaabababababbbaabbabb.xl.mid r1aabbbaabababababbbaabbabb.xr}
noncomputable def hg1aabbbaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9a788655927b11e8.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9a788655927b11e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a788655927b11e8.valid
theorem cents1aabbbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9a788655927b11e8.fees.pass 15 5 (select hg1aabbbaabababababbbaabbabbb hw) (select vg1aabbbaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbabbb hg1aabbbaabababababbbaabbabbb vg1aabbbaabababababbbaabbabbb cents1aabbbaabababababbbaabbabbb
theorem g1aabbbaabababababbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbabb := cutX (region := r1aabbbaabababababbbaabbabb) g1aabbbaabababababbbaabbabba g1aabbbaabababababbbaabbabbb
theorem g1aabbbaabababababbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbab := cutY (region := r1aabbbaabababababbbaabbab) g1aabbbaabababababbbaabbaba g1aabbbaabababababbbaabbabb
theorem g1aabbbaabababababbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabba := cutX (region := r1aabbbaabababababbbaabba) g1aabbbaabababababbbaabbaa g1aabbbaabababababbbaabbab
noncomputable def r1aabbbaabababababbbaabbb : Panel := {r1aabbbaabababababbbaabb with yl := r1aabbbaabababababbbaabb.yl.mid r1aabbbaabababababbbaabb.yr}
noncomputable def r1aabbbaabababababbbaabbba : Panel := {r1aabbbaabababababbbaabbb with xr := r1aabbbaabababababbbaabbb.xl.mid r1aabbbaabababababbbaabbb.xr}
noncomputable def hg1aabbbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S0c0c482176a5264d.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbba = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0c0c482176a5264d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c0c482176a5264d.valid
theorem cents1aabbbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S0c0c482176a5264d.fees.pass 15 5 (select hg1aabbbaabababababbbaabbba hw) (select vg1aabbbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbba hg1aabbbaabababababbbaabbba vg1aabbbaabababababbbaabbba cents1aabbbaabababababbbaabbba
noncomputable def r1aabbbaabababababbbaabbbb : Panel := {r1aabbbaabababababbbaabbb with xl := r1aabbbaabababababbbaabbb.xl.mid r1aabbbaabababababbbaabbb.xr}
noncomputable def r1aabbbaabababababbbaabbbba : Panel := {r1aabbbaabababababbbaabbbb with yr := r1aabbbaabababababbbaabbbb.yl.mid r1aabbbaabababababbbaabbbb.yr}
noncomputable def r1aabbbaabababababbbaabbbbaa : Panel := {r1aabbbaabababababbbaabbbba with xr := r1aabbbaabababababbbaabbbba.xl.mid r1aabbbaabababababbbaabbbba.xr}
noncomputable def hg1aabbbaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S313eaeb950f9c4f6.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S313eaeb950f9c4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S313eaeb950f9c4f6.valid
theorem cents1aabbbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S313eaeb950f9c4f6.fees.pass 15 5 (select hg1aabbbaabababababbbaabbbbaa hw) (select vg1aabbbaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbbbaa hg1aabbbaabababababbbaabbbbaa vg1aabbbaabababababbbaabbbbaa cents1aabbbaabababababbbaabbbbaa
noncomputable def r1aabbbaabababababbbaabbbbab : Panel := {r1aabbbaabababababbbaabbbba with xl := r1aabbbaabababababbbaabbbba.xl.mid r1aabbbaabababababbbaabbbba.xr}
noncomputable def hg1aabbbaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S67cf8e7a270d4678.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S67cf8e7a270d4678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67cf8e7a270d4678.valid
theorem cents1aabbbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S67cf8e7a270d4678.fees.pass 15 5 (select hg1aabbbaabababababbbaabbbbab hw) (select vg1aabbbaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbbbab hg1aabbbaabababababbbaabbbbab vg1aabbbaabababababbbaabbbbab cents1aabbbaabababababbbaabbbbab
theorem g1aabbbaabababababbbaabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbba := cutX (region := r1aabbbaabababababbbaabbbba) g1aabbbaabababababbbaabbbbaa g1aabbbaabababababbbaabbbbab
noncomputable def r1aabbbaabababababbbaabbbbb : Panel := {r1aabbbaabababababbbaabbbb with yl := r1aabbbaabababababbbaabbbb.yl.mid r1aabbbaabababababbbaabbbb.yr}
noncomputable def hg1aabbbaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S5fdf8c32e39466d3.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S5fdf8c32e39466d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fdf8c32e39466d3.valid
theorem cents1aabbbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S5fdf8c32e39466d3.fees.pass 15 5 (select hg1aabbbaabababababbbaabbbbb hw) (select vg1aabbbaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbbbb hg1aabbbaabababababbbaabbbbb vg1aabbbaabababababbbaabbbbb cents1aabbbaabababababbbaabbbbb
theorem g1aabbbaabababababbbaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbb := cutY (region := r1aabbbaabababababbbaabbbb) g1aabbbaabababababbbaabbbba g1aabbbaabababababbbaabbbbb
theorem g1aabbbaabababababbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbb := cutX (region := r1aabbbaabababababbbaabbb) g1aabbbaabababababbbaabbba g1aabbbaabababababbbaabbbb
theorem g1aabbbaabababababbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaabb := cutY (region := r1aabbbaabababababbbaabb) g1aabbbaabababababbbaabba g1aabbbaabababababbbaabbb
theorem g1aabbbaabababababbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaab := cutX (region := r1aabbbaabababababbbaab) g1aabbbaabababababbbaaba g1aabbbaabababababbbaabb
theorem g1aabbbaabababababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaa := cutY (region := r1aabbbaabababababbbaa) g1aabbbaabababababbbaaa g1aabbbaabababababbbaab
noncomputable def r1aabbbaabababababbbab : Panel := {r1aabbbaabababababbba with xl := r1aabbbaabababababbba.xl.mid r1aabbbaabababababbba.xr}
noncomputable def r1aabbbaabababababbbaba : Panel := {r1aabbbaabababababbbab with yr := r1aabbbaabababababbbab.yl.mid r1aabbbaabababababbbab.yr}
noncomputable def r1aabbbaabababababbbabaa : Panel := {r1aabbbaabababababbbaba with xr := r1aabbbaabababababbbaba.xl.mid r1aabbbaabababababbbaba.xr}
noncomputable def r1aabbbaabababababbbabaaa : Panel := {r1aabbbaabababababbbabaa with yr := r1aabbbaabababababbbabaa.yl.mid r1aabbbaabababababbbabaa.yr}
noncomputable def r1aabbbaabababababbbabaaaa : Panel := {r1aabbbaabababababbbabaaa with xr := r1aabbbaabababababbbabaaa.xl.mid r1aabbbaabababababbbabaaa.xr}
noncomputable def r1aabbbaabababababbbabaaaaa : Panel := {r1aabbbaabababababbbabaaaa with yr := r1aabbbaabababababbbabaaaa.yl.mid r1aabbbaabababababbbabaaaa.yr}
noncomputable def r1aabbbaabababababbbabaaaaaa : Panel := {r1aabbbaabababababbbabaaaaa with xr := r1aabbbaabababababbbabaaaaa.xl.mid r1aabbbaabababababbbabaaaaa.xr}
noncomputable def hg1aabbbaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0d8aa14def75e6f0.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0d8aa14def75e6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d8aa14def75e6f0.valid
theorem cents1aabbbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0d8aa14def75e6f0.fees.pass 15 5 (select hg1aabbbaabababababbbabaaaaaa hw) (select vg1aabbbaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaaaaa hg1aabbbaabababababbbabaaaaaa vg1aabbbaabababababbbabaaaaaa cents1aabbbaabababababbbabaaaaaa
noncomputable def r1aabbbaabababababbbabaaaaab : Panel := {r1aabbbaabababababbbabaaaaa with xl := r1aabbbaabababababbbabaaaaa.xl.mid r1aabbbaabababababbbabaaaaa.xr}
noncomputable def hg1aabbbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S63645d24b63efb8e.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S63645d24b63efb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63645d24b63efb8e.valid
theorem cents1aabbbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S63645d24b63efb8e.fees.pass 15 5 (select hg1aabbbaabababababbbabaaaaab hw) (select vg1aabbbaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaaaab hg1aabbbaabababababbbabaaaaab vg1aabbbaabababababbbabaaaaab cents1aabbbaabababababbbabaaaaab
theorem g1aabbbaabababababbbabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaaa := cutX (region := r1aabbbaabababababbbabaaaaa) g1aabbbaabababababbbabaaaaaa g1aabbbaabababababbbabaaaaab
noncomputable def r1aabbbaabababababbbabaaaab : Panel := {r1aabbbaabababababbbabaaaa with yl := r1aabbbaabababababbbabaaaa.yl.mid r1aabbbaabababababbbabaaaa.yr}
noncomputable def r1aabbbaabababababbbabaaaaba : Panel := {r1aabbbaabababababbbabaaaab with xr := r1aabbbaabababababbbabaaaab.xl.mid r1aabbbaabababababbbabaaaab.xr}
noncomputable def hg1aabbbaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S11d49ffb26fd4119.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S11d49ffb26fd4119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11d49ffb26fd4119.valid
theorem cents1aabbbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S11d49ffb26fd4119.fees.pass 15 5 (select hg1aabbbaabababababbbabaaaaba hw) (select vg1aabbbaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaaaba hg1aabbbaabababababbbabaaaaba vg1aabbbaabababababbbabaaaaba cents1aabbbaabababababbbabaaaaba
noncomputable def r1aabbbaabababababbbabaaaabb : Panel := {r1aabbbaabababababbbabaaaab with xl := r1aabbbaabababababbbabaaaab.xl.mid r1aabbbaabababababbbabaaaab.xr}
noncomputable def hg1aabbbaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S811796f432f408a8.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S811796f432f408a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S811796f432f408a8.valid
theorem cents1aabbbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S811796f432f408a8.fees.pass 15 5 (select hg1aabbbaabababababbbabaaaabb hw) (select vg1aabbbaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaaabb hg1aabbbaabababababbbabaaaabb vg1aabbbaabababababbbabaaaabb cents1aabbbaabababababbbabaaaabb
theorem g1aabbbaabababababbbabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaab := cutX (region := r1aabbbaabababababbbabaaaab) g1aabbbaabababababbbabaaaaba g1aabbbaabababababbbabaaaabb
theorem g1aabbbaabababababbbabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaa := cutY (region := r1aabbbaabababababbbabaaaa) g1aabbbaabababababbbabaaaaa g1aabbbaabababababbbabaaaab
noncomputable def r1aabbbaabababababbbabaaab : Panel := {r1aabbbaabababababbbabaaa with xl := r1aabbbaabababababbbabaaa.xl.mid r1aabbbaabababababbbabaaa.xr}
noncomputable def hg1aabbbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sde85b054ff644944.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaab = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sde85b054ff644944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde85b054ff644944.valid
theorem cents1aabbbaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sde85b054ff644944.fees.pass 15 5 (select hg1aabbbaabababababbbabaaab hw) (select vg1aabbbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaab hg1aabbbaabababababbbabaaab vg1aabbbaabababababbbabaaab cents1aabbbaabababababbbabaaab
theorem g1aabbbaabababababbbabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaa := cutX (region := r1aabbbaabababababbbabaaa) g1aabbbaabababababbbabaaaa g1aabbbaabababababbbabaaab
noncomputable def r1aabbbaabababababbbabaab : Panel := {r1aabbbaabababababbbabaa with yl := r1aabbbaabababababbbabaa.yl.mid r1aabbbaabababababbbabaa.yr}
noncomputable def hg1aabbbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaab : SqPack.T5.Cell19.CutGn.S4d0dea3bbb7a0ed5.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaab = true := by rw [panel_eq (a := r1aabbbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S4d0dea3bbb7a0ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d0dea3bbb7a0ed5.valid
theorem cents1aabbbaabababababbbabaab : SqPack.T5.Cell19.CutGn.S4d0dea3bbb7a0ed5.fees.pass 15 5 (select hg1aabbbaabababababbbabaab hw) (select vg1aabbbaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaab hg1aabbbaabababababbbabaab vg1aabbbaabababababbbabaab cents1aabbbaabababababbbabaab
theorem g1aabbbaabababababbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabaa := cutY (region := r1aabbbaabababababbbabaa) g1aabbbaabababababbbabaaa g1aabbbaabababababbbabaab
noncomputable def r1aabbbaabababababbbabab : Panel := {r1aabbbaabababababbbaba with xl := r1aabbbaabababababbbaba.xl.mid r1aabbbaabababababbbaba.xr}
noncomputable def hg1aabbbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabab : SqPack.T5.Cell19.CutGn.S7670aef74427d85c.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabab = true := by rw [panel_eq (a := r1aabbbaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S7670aef74427d85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7670aef74427d85c.valid
theorem cents1aabbbaabababababbbabab : SqPack.T5.Cell19.CutGn.S7670aef74427d85c.fees.pass 15 5 (select hg1aabbbaabababababbbabab hw) (select vg1aabbbaabababababbbabab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabab hg1aabbbaabababababbbabab vg1aabbbaabababababbbabab cents1aabbbaabababababbbabab
theorem g1aabbbaabababababbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbaba := cutX (region := r1aabbbaabababababbbaba) g1aabbbaabababababbbabaa g1aabbbaabababababbbabab
noncomputable def r1aabbbaabababababbbabb : Panel := {r1aabbbaabababababbbab with yl := r1aabbbaabababababbbab.yl.mid r1aabbbaabababababbbab.yr}
noncomputable def hg1aabbbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabb : SqPack.T5.Cell19.CutGn.S5d4da4b83f118c23.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabb = true := by rw [panel_eq (a := r1aabbbaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S5d4da4b83f118c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d4da4b83f118c23.valid
theorem cents1aabbbaabababababbbabb : SqPack.T5.Cell19.CutGn.S5d4da4b83f118c23.fees.pass 15 5 (select hg1aabbbaabababababbbabb hw) (select vg1aabbbaabababababbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabb hg1aabbbaabababababbbabb vg1aabbbaabababababbbabb cents1aabbbaabababababbbabb
theorem g1aabbbaabababababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbab := cutY (region := r1aabbbaabababababbbab) g1aabbbaabababababbbaba g1aabbbaabababababbbabb
theorem g1aabbbaabababababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbba := cutX (region := r1aabbbaabababababbba) g1aabbbaabababababbbaa g1aabbbaabababababbbab
noncomputable def r1aabbbaabababababbbb : Panel := {r1aabbbaabababababbb with yl := r1aabbbaabababababbb.yl.mid r1aabbbaabababababbb.yr}
noncomputable def r1aabbbaabababababbbba : Panel := {r1aabbbaabababababbbb with xr := r1aabbbaabababababbbb.xl.mid r1aabbbaabababababbbb.xr}
noncomputable def r1aabbbaabababababbbbaa : Panel := {r1aabbbaabababababbbba with yr := r1aabbbaabababababbbba.yl.mid r1aabbbaabababababbbba.yr}
noncomputable def r1aabbbaabababababbbbaaa : Panel := {r1aabbbaabababababbbbaa with xr := r1aabbbaabababababbbbaa.xl.mid r1aabbbaabababababbbbaa.xr}
noncomputable def hg1aabbbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd3926425512a7963.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd3926425512a7963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3926425512a7963.valid
theorem cents1aabbbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd3926425512a7963.fees.pass 15 5 (select hg1aabbbaabababababbbbaaa hw) (select vg1aabbbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaaa hg1aabbbaabababababbbbaaa vg1aabbbaabababababbbbaaa cents1aabbbaabababababbbbaaa
noncomputable def r1aabbbaabababababbbbaab : Panel := {r1aabbbaabababababbbbaa with xl := r1aabbbaabababababbbbaa.xl.mid r1aabbbaabababababbbbaa.xr}
noncomputable def r1aabbbaabababababbbbaaba : Panel := {r1aabbbaabababababbbbaab with yr := r1aabbbaabababababbbbaab.yl.mid r1aabbbaabababababbbbaab.yr}
noncomputable def r1aabbbaabababababbbbaabaa : Panel := {r1aabbbaabababababbbbaaba with xr := r1aabbbaabababababbbbaaba.xl.mid r1aabbbaabababababbbbaaba.xr}
noncomputable def hg1aabbbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3227a34d93996804.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3227a34d93996804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3227a34d93996804.valid
theorem cents1aabbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3227a34d93996804.fees.pass 15 5 (select hg1aabbbaabababababbbbaabaa hw) (select vg1aabbbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabaa hg1aabbbaabababababbbbaabaa vg1aabbbaabababababbbbaabaa cents1aabbbaabababababbbbaabaa
noncomputable def r1aabbbaabababababbbbaabab : Panel := {r1aabbbaabababababbbbaaba with xl := r1aabbbaabababababbbbaaba.xl.mid r1aabbbaabababababbbbaaba.xr}
noncomputable def hg1aabbbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S74ca31f35f3cfa78.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S74ca31f35f3cfa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74ca31f35f3cfa78.valid
theorem cents1aabbbaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S74ca31f35f3cfa78.fees.pass 15 5 (select hg1aabbbaabababababbbbaabab hw) (select vg1aabbbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabab hg1aabbbaabababababbbbaabab vg1aabbbaabababababbbbaabab cents1aabbbaabababababbbbaabab
theorem g1aabbbaabababababbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaaba := cutX (region := r1aabbbaabababababbbbaaba) g1aabbbaabababababbbbaabaa g1aabbbaabababababbbbaabab
noncomputable def r1aabbbaabababababbbbaabb : Panel := {r1aabbbaabababababbbbaab with yl := r1aabbbaabababababbbbaab.yl.mid r1aabbbaabababababbbbaab.yr}
noncomputable def r1aabbbaabababababbbbaabba : Panel := {r1aabbbaabababababbbbaabb with xr := r1aabbbaabababababbbbaabb.xl.mid r1aabbbaabababababbbbaabb.xr}
noncomputable def r1aabbbaabababababbbbaabbaa : Panel := {r1aabbbaabababababbbbaabba with yr := r1aabbbaabababababbbbaabba.yl.mid r1aabbbaabababababbbbaabba.yr}
noncomputable def r1aabbbaabababababbbbaabbaaa : Panel := {r1aabbbaabababababbbbaabbaa with xr := r1aabbbaabababababbbbaabbaa.xl.mid r1aabbbaabababababbbbaabbaa.xr}
noncomputable def hg1aabbbaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdce0ea5ca09ad135.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdce0ea5ca09ad135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce0ea5ca09ad135.valid
theorem cents1aabbbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdce0ea5ca09ad135.fees.pass 15 5 (select hg1aabbbaabababababbbbaabbaaa hw) (select vg1aabbbaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbaaa hg1aabbbaabababababbbbaabbaaa vg1aabbbaabababababbbbaabbaaa cents1aabbbaabababababbbbaabbaaa
noncomputable def r1aabbbaabababababbbbaabbaab : Panel := {r1aabbbaabababababbbbaabbaa with xl := r1aabbbaabababababbbbaabbaa.xl.mid r1aabbbaabababababbbbaabbaa.xr}
noncomputable def hg1aabbbaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3e029acf08c78f18.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3e029acf08c78f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e029acf08c78f18.valid
theorem cents1aabbbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3e029acf08c78f18.fees.pass 15 5 (select hg1aabbbaabababababbbbaabbaab hw) (select vg1aabbbaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbaab hg1aabbbaabababababbbbaabbaab vg1aabbbaabababababbbbaabbaab cents1aabbbaabababababbbbaabbaab
theorem g1aabbbaabababababbbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbaa := cutX (region := r1aabbbaabababababbbbaabbaa) g1aabbbaabababababbbbaabbaaa g1aabbbaabababababbbbaabbaab
noncomputable def r1aabbbaabababababbbbaabbab : Panel := {r1aabbbaabababababbbbaabba with yl := r1aabbbaabababababbbbaabba.yl.mid r1aabbbaabababababbbbaabba.yr}
noncomputable def r1aabbbaabababababbbbaabbaba : Panel := {r1aabbbaabababababbbbaabbab with xr := r1aabbbaabababababbbbaabbab.xl.mid r1aabbbaabababababbbbaabbab.xr}
noncomputable def hg1aabbbaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S919f97921b6e2f20.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S919f97921b6e2f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S919f97921b6e2f20.valid
theorem cents1aabbbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S919f97921b6e2f20.fees.pass 15 5 (select hg1aabbbaabababababbbbaabbaba hw) (select vg1aabbbaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbaba hg1aabbbaabababababbbbaabbaba vg1aabbbaabababababbbbaabbaba cents1aabbbaabababababbbbaabbaba
noncomputable def r1aabbbaabababababbbbaabbabb : Panel := {r1aabbbaabababababbbbaabbab with xl := r1aabbbaabababababbbbaabbab.xl.mid r1aabbbaabababababbbbaabbab.xr}
noncomputable def hg1aabbbaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2981ed8c39444c49.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2981ed8c39444c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2981ed8c39444c49.valid
theorem cents1aabbbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2981ed8c39444c49.fees.pass 15 5 (select hg1aabbbaabababababbbbaabbabb hw) (select vg1aabbbaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbabb hg1aabbbaabababababbbbaabbabb vg1aabbbaabababababbbbaabbabb cents1aabbbaabababababbbbaabbabb
theorem g1aabbbaabababababbbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbab := cutX (region := r1aabbbaabababababbbbaabbab) g1aabbbaabababababbbbaabbaba g1aabbbaabababababbbbaabbabb
theorem g1aabbbaabababababbbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabba := cutY (region := r1aabbbaabababababbbbaabba) g1aabbbaabababababbbbaabbaa g1aabbbaabababababbbbaabbab
noncomputable def r1aabbbaabababababbbbaabbb : Panel := {r1aabbbaabababababbbbaabb with xl := r1aabbbaabababababbbbaabb.xl.mid r1aabbbaabababababbbbaabb.xr}
noncomputable def hg1aabbbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa7f395e21759795c.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa7f395e21759795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7f395e21759795c.valid
theorem cents1aabbbaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa7f395e21759795c.fees.pass 15 5 (select hg1aabbbaabababababbbbaabbb hw) (select vg1aabbbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbb hg1aabbbaabababababbbbaabbb vg1aabbbaabababababbbbaabbb cents1aabbbaabababababbbbaabbb
theorem g1aabbbaabababababbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabb := cutX (region := r1aabbbaabababababbbbaabb) g1aabbbaabababababbbbaabba g1aabbbaabababababbbbaabbb
theorem g1aabbbaabababababbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaab := cutY (region := r1aabbbaabababababbbbaab) g1aabbbaabababababbbbaaba g1aabbbaabababababbbbaabb
theorem g1aabbbaabababababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaa := cutX (region := r1aabbbaabababababbbbaa) g1aabbbaabababababbbbaaa g1aabbbaabababababbbbaab
noncomputable def r1aabbbaabababababbbbab : Panel := {r1aabbbaabababababbbba with yl := r1aabbbaabababababbbba.yl.mid r1aabbbaabababababbbba.yr}
noncomputable def r1aabbbaabababababbbbaba : Panel := {r1aabbbaabababababbbbab with xr := r1aabbbaabababababbbbab.xl.mid r1aabbbaabababababbbbab.xr}
noncomputable def r1aabbbaabababababbbbabaa : Panel := {r1aabbbaabababababbbbaba with yr := r1aabbbaabababababbbbaba.yl.mid r1aabbbaabababababbbbaba.yr}
noncomputable def hg1aabbbaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S17a8358b68c5e87c.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbabaa = true := by rw [panel_eq (a := r1aabbbaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S17a8358b68c5e87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17a8358b68c5e87c.valid
theorem cents1aabbbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S17a8358b68c5e87c.fees.pass 15 5 (select hg1aabbbaabababababbbbabaa hw) (select vg1aabbbaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbabaa hg1aabbbaabababababbbbabaa vg1aabbbaabababababbbbabaa cents1aabbbaabababababbbbabaa
noncomputable def r1aabbbaabababababbbbabab : Panel := {r1aabbbaabababababbbbaba with yl := r1aabbbaabababababbbbaba.yl.mid r1aabbbaabababababbbbaba.yr}
noncomputable def r1aabbbaabababababbbbababa : Panel := {r1aabbbaabababababbbbabab with xr := r1aabbbaabababababbbbabab.xl.mid r1aabbbaabababababbbbabab.xr}
noncomputable def hg1aabbbaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S67a7290f20ce22af.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbababa = true := by rw [panel_eq (a := r1aabbbaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S67a7290f20ce22af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67a7290f20ce22af.valid
theorem cents1aabbbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S67a7290f20ce22af.fees.pass 15 5 (select hg1aabbbaabababababbbbababa hw) (select vg1aabbbaabababababbbbababa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbababa hg1aabbbaabababababbbbababa vg1aabbbaabababababbbbababa cents1aabbbaabababababbbbababa
noncomputable def r1aabbbaabababababbbbababb : Panel := {r1aabbbaabababababbbbabab with xl := r1aabbbaabababababbbbabab.xl.mid r1aabbbaabababababbbbabab.xr}
noncomputable def r1aabbbaabababababbbbababba : Panel := {r1aabbbaabababababbbbababb with yr := r1aabbbaabababababbbbababb.yl.mid r1aabbbaabababababbbbababb.yr}
noncomputable def hg1aabbbaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbababba : SqPack.T5.Cell19.CutGn.Scec0c0cc3f6c2099.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbababba = true := by rw [panel_eq (a := r1aabbbaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Scec0c0cc3f6c2099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scec0c0cc3f6c2099.valid
theorem cents1aabbbaabababababbbbababba : SqPack.T5.Cell19.CutGn.Scec0c0cc3f6c2099.fees.pass 15 5 (select hg1aabbbaabababababbbbababba hw) (select vg1aabbbaabababababbbbababba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbababba hg1aabbbaabababababbbbababba vg1aabbbaabababababbbbababba cents1aabbbaabababababbbbababba
noncomputable def r1aabbbaabababababbbbababbb : Panel := {r1aabbbaabababababbbbababb with yl := r1aabbbaabababababbbbababb.yl.mid r1aabbbaabababababbbbababb.yr}
noncomputable def r1aabbbaabababababbbbababbba : Panel := {r1aabbbaabababababbbbababbb with xr := r1aabbbaabababababbbbababbb.xl.mid r1aabbbaabababababbbbababbb.xr}
noncomputable def hg1aabbbaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6b8db24b429a908d.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbababbba = true := by rw [panel_eq (a := r1aabbbaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6b8db24b429a908d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b8db24b429a908d.valid
theorem cents1aabbbaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6b8db24b429a908d.fees.pass 15 5 (select hg1aabbbaabababababbbbababbba hw) (select vg1aabbbaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbababbba hg1aabbbaabababababbbbababbba vg1aabbbaabababababbbbababbba cents1aabbbaabababababbbbababbba
noncomputable def r1aabbbaabababababbbbababbbb : Panel := {r1aabbbaabababababbbbababbb with xl := r1aabbbaabababababbbbababbb.xl.mid r1aabbbaabababababbbbababbb.xr}
noncomputable def hg1aabbbaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S8af8646f7472bff9.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbababbbb = true := by rw [panel_eq (a := r1aabbbaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S8af8646f7472bff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af8646f7472bff9.valid
theorem cents1aabbbaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S8af8646f7472bff9.fees.pass 15 5 (select hg1aabbbaabababababbbbababbbb hw) (select vg1aabbbaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbababbbb hg1aabbbaabababababbbbababbbb vg1aabbbaabababababbbbababbbb cents1aabbbaabababababbbbababbbb
theorem g1aabbbaabababababbbbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbababbb := cutX (region := r1aabbbaabababababbbbababbb) g1aabbbaabababababbbbababbba g1aabbbaabababababbbbababbbb
theorem g1aabbbaabababababbbbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbababb := cutY (region := r1aabbbaabababababbbbababb) g1aabbbaabababababbbbababba g1aabbbaabababababbbbababbb
theorem g1aabbbaabababababbbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbabab := cutX (region := r1aabbbaabababababbbbabab) g1aabbbaabababababbbbababa g1aabbbaabababababbbbababb
theorem g1aabbbaabababababbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbaba := cutY (region := r1aabbbaabababababbbbaba) g1aabbbaabababababbbbabaa g1aabbbaabababababbbbabab
noncomputable def r1aabbbaabababababbbbabb : Panel := {r1aabbbaabababababbbbab with xl := r1aabbbaabababababbbbab.xl.mid r1aabbbaabababababbbbab.xr}
noncomputable def hg1aabbbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbabb : SqPack.T5.Cell19.CutGn.S4b7585991c76257a.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbabb = true := by rw [panel_eq (a := r1aabbbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4b7585991c76257a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b7585991c76257a.valid
theorem cents1aabbbaabababababbbbabb : SqPack.T5.Cell19.CutGn.S4b7585991c76257a.fees.pass 15 5 (select hg1aabbbaabababababbbbabb hw) (select vg1aabbbaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbabb hg1aabbbaabababababbbbabb vg1aabbbaabababababbbbabb cents1aabbbaabababababbbbabb
theorem g1aabbbaabababababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbab := cutX (region := r1aabbbaabababababbbbab) g1aabbbaabababababbbbaba g1aabbbaabababababbbbabb
theorem g1aabbbaabababababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbba := cutY (region := r1aabbbaabababababbbba) g1aabbbaabababababbbbaa g1aabbbaabababababbbbab
noncomputable def r1aabbbaabababababbbbb : Panel := {r1aabbbaabababababbbb with xl := r1aabbbaabababababbbb.xl.mid r1aabbbaabababababbbb.xr}
noncomputable def hg1aabbbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbb : SqPack.T5.Cell19.CutGn.S7fe2a68a88b50a71.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbb = true := by rw [panel_eq (a := r1aabbbaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7fe2a68a88b50a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe2a68a88b50a71.valid
theorem cents1aabbbaabababababbbbb : SqPack.T5.Cell19.CutGn.S7fe2a68a88b50a71.fees.pass 15 5 (select hg1aabbbaabababababbbbb hw) (select vg1aabbbaabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbb hg1aabbbaabababababbbbb vg1aabbbaabababababbbbb cents1aabbbaabababababbbbb
theorem g1aabbbaabababababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbbb := cutX (region := r1aabbbaabababababbbb) g1aabbbaabababababbbba g1aabbbaabababababbbbb
theorem g1aabbbaabababababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababbb := cutY (region := r1aabbbaabababababbb) g1aabbbaabababababbba g1aabbbaabababababbbb
theorem g1aabbbaabababababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababb := cutX (region := r1aabbbaabababababb) g1aabbbaabababababba g1aabbbaabababababbb
#print axioms g1aabbbaabababababb
end SqPack.T5.Cell19.Cut15N5B0
