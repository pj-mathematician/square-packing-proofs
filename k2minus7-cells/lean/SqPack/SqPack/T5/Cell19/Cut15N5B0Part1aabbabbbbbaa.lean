import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn666
import SqPack.T5.Cell19.CutGn668
import SqPack.T5.Cell19.CutGn670
import SqPack.T5.Cell19.CutGn671
import SqPack.T5.Cell19.CutGn672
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
noncomputable def r1aabbabbbbbaa : Panel := {r1aabbabbbbba with xr := r1aabbabbbbba.xl.mid r1aabbabbbbba.xr}
noncomputable def r1aabbabbbbbaaa : Panel := {r1aabbabbbbbaa with yr := r1aabbabbbbbaa.yl.mid r1aabbabbbbbaa.yr}
noncomputable def hg1aabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaaa : SqPack.T5.Cell19.CutGn.S44721245f8a72840.fees.valid (27/524288) (7/131072) r1aabbabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S44721245f8a72840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44721245f8a72840.valid
theorem cents1aabbabbbbbaaa : SqPack.T5.Cell19.CutGn.S44721245f8a72840.fees.pass 15 5 (select hg1aabbabbbbbaaa hw) (select vg1aabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaaa hg1aabbabbbbbaaa vg1aabbabbbbbaaa cents1aabbabbbbbaaa
noncomputable def r1aabbabbbbbaab : Panel := {r1aabbabbbbbaa with yl := r1aabbabbbbbaa.yl.mid r1aabbabbbbbaa.yr}
noncomputable def r1aabbabbbbbaaba : Panel := {r1aabbabbbbbaab with xr := r1aabbabbbbbaab.xl.mid r1aabbabbbbbaab.xr}
noncomputable def hg1aabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaaba : SqPack.T5.Cell19.CutGn.Sb918c5a964a08e8d.fees.valid (27/524288) (7/131072) r1aabbabbbbbaaba = true := by rw [panel_eq (a := r1aabbabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb918c5a964a08e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb918c5a964a08e8d.valid
theorem cents1aabbabbbbbaaba : SqPack.T5.Cell19.CutGn.Sb918c5a964a08e8d.fees.pass 15 5 (select hg1aabbabbbbbaaba hw) (select vg1aabbabbbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaaba hg1aabbabbbbbaaba vg1aabbabbbbbaaba cents1aabbabbbbbaaba
noncomputable def r1aabbabbbbbaabb : Panel := {r1aabbabbbbbaab with xl := r1aabbabbbbbaab.xl.mid r1aabbabbbbbaab.xr}
noncomputable def r1aabbabbbbbaabba : Panel := {r1aabbabbbbbaabb with yr := r1aabbabbbbbaabb.yl.mid r1aabbabbbbbaabb.yr}
noncomputable def r1aabbabbbbbaabbaa : Panel := {r1aabbabbbbbaabba with xr := r1aabbabbbbbaabba.xl.mid r1aabbabbbbbaabba.xr}
noncomputable def hg1aabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S342dc4c3ac7bc476.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S342dc4c3ac7bc476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S342dc4c3ac7bc476.valid
theorem cents1aabbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S342dc4c3ac7bc476.fees.pass 15 5 (select hg1aabbabbbbbaabbaa hw) (select vg1aabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaa hg1aabbabbbbbaabbaa vg1aabbabbbbbaabbaa cents1aabbabbbbbaabbaa
noncomputable def r1aabbabbbbbaabbab : Panel := {r1aabbabbbbbaabba with xl := r1aabbabbbbbaabba.xl.mid r1aabbabbbbbaabba.xr}
noncomputable def r1aabbabbbbbaabbaba : Panel := {r1aabbabbbbbaabbab with yr := r1aabbabbbbbaabbab.yl.mid r1aabbabbbbbaabbab.yr}
noncomputable def r1aabbabbbbbaabbabaa : Panel := {r1aabbabbbbbaabbaba with xr := r1aabbabbbbbaabbaba.xl.mid r1aabbabbbbbaabbaba.xr}
noncomputable def hg1aabbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Saa9d651b6b0e6dff.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Saa9d651b6b0e6dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa9d651b6b0e6dff.valid
theorem cents1aabbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Saa9d651b6b0e6dff.fees.pass 15 5 (select hg1aabbabbbbbaabbabaa hw) (select vg1aabbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabaa hg1aabbabbbbbaabbabaa vg1aabbabbbbbaabbabaa cents1aabbabbbbbaabbabaa
noncomputable def r1aabbabbbbbaabbabab : Panel := {r1aabbabbbbbaabbaba with xl := r1aabbabbbbbaabbaba.xl.mid r1aabbabbbbbaabbaba.xr}
noncomputable def r1aabbabbbbbaabbababa : Panel := {r1aabbabbbbbaabbabab with yr := r1aabbabbbbbaabbabab.yl.mid r1aabbabbbbbaabbabab.yr}
noncomputable def r1aabbabbbbbaabbababaa : Panel := {r1aabbabbbbbaabbababa with xr := r1aabbabbbbbaabbababa.xl.mid r1aabbabbbbbaabbababa.xr}
noncomputable def hg1aabbabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S4b404f27f997b3ce.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbababaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S4b404f27f997b3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b404f27f997b3ce.valid
theorem cents1aabbabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S4b404f27f997b3ce.fees.pass 15 5 (select hg1aabbabbbbbaabbababaa hw) (select vg1aabbabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababaa hg1aabbabbbbbaabbababaa vg1aabbabbbbbaabbababaa cents1aabbabbbbbaabbababaa
noncomputable def r1aabbabbbbbaabbababab : Panel := {r1aabbabbbbbaabbababa with xl := r1aabbabbbbbaabbababa.xl.mid r1aabbabbbbbaabbababa.xr}
noncomputable def r1aabbabbbbbaabbabababa : Panel := {r1aabbabbbbbaabbababab with yr := r1aabbabbbbbaabbababab.yl.mid r1aabbabbbbbaabbababab.yr}
noncomputable def hg1aabbabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S6c7ef4bf1dadd46c.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabababa = true := by rw [panel_eq (a := r1aabbabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S6c7ef4bf1dadd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c7ef4bf1dadd46c.valid
theorem cents1aabbabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S6c7ef4bf1dadd46c.fees.pass 15 5 (select hg1aabbabbbbbaabbabababa hw) (select vg1aabbabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabababa hg1aabbabbbbbaabbabababa vg1aabbabbbbbaabbabababa cents1aabbabbbbbaabbabababa
noncomputable def r1aabbabbbbbaabbabababb : Panel := {r1aabbabbbbbaabbababab with yl := r1aabbabbbbbaabbababab.yl.mid r1aabbabbbbbaabbababab.yr}
noncomputable def r1aabbabbbbbaabbabababba : Panel := {r1aabbabbbbbaabbabababb with xr := r1aabbabbbbbaabbabababb.xl.mid r1aabbabbbbbaabbabababb.xr}
noncomputable def hg1aabbabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbfe00ffff82e6101.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabababba = true := by rw [panel_eq (a := r1aabbabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sbfe00ffff82e6101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfe00ffff82e6101.valid
theorem cents1aabbabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbfe00ffff82e6101.fees.pass 15 5 (select hg1aabbabbbbbaabbabababba hw) (select vg1aabbabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabababba hg1aabbabbbbbaabbabababba vg1aabbabbbbbaabbabababba cents1aabbabbbbbaabbabababba
noncomputable def r1aabbabbbbbaabbabababbb : Panel := {r1aabbabbbbbaabbabababb with xl := r1aabbabbbbbaabbabababb.xl.mid r1aabbabbbbbaabbabababb.xr}
noncomputable def hg1aabbabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S393d0b892459e478.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabababbb = true := by rw [panel_eq (a := r1aabbabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S393d0b892459e478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S393d0b892459e478.valid
theorem cents1aabbabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S393d0b892459e478.fees.pass 15 5 (select hg1aabbabbbbbaabbabababbb hw) (select vg1aabbabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabababbb hg1aabbabbbbbaabbabababbb vg1aabbabbbbbaabbabababbb cents1aabbabbbbbaabbabababbb
theorem g1aabbabbbbbaabbabababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabababb := cutX (region := r1aabbabbbbbaabbabababb) g1aabbabbbbbaabbabababba g1aabbabbbbbaabbabababbb
theorem g1aabbabbbbbaabbababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababab := cutY (region := r1aabbabbbbbaabbababab) g1aabbabbbbbaabbabababa g1aabbabbbbbaabbabababb
theorem g1aabbabbbbbaabbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababa := cutX (region := r1aabbabbbbbaabbababa) g1aabbabbbbbaabbababaa g1aabbabbbbbaabbababab
noncomputable def r1aabbabbbbbaabbababb : Panel := {r1aabbabbbbbaabbabab with yl := r1aabbabbbbbaabbabab.yl.mid r1aabbabbbbbaabbabab.yr}
noncomputable def r1aabbabbbbbaabbababba : Panel := {r1aabbabbbbbaabbababb with xr := r1aabbabbbbbaabbababb.xl.mid r1aabbabbbbbaabbababb.xr}
noncomputable def hg1aabbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S5cd66287c8303305.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5cd66287c8303305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cd66287c8303305.valid
theorem cents1aabbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S5cd66287c8303305.fees.pass 15 5 (select hg1aabbabbbbbaabbababba hw) (select vg1aabbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababba hg1aabbabbbbbaabbababba vg1aabbabbbbbaabbababba cents1aabbabbbbbaabbababba
noncomputable def r1aabbabbbbbaabbababbb : Panel := {r1aabbabbbbbaabbababb with xl := r1aabbabbbbbaabbababb.xl.mid r1aabbabbbbbaabbababb.xr}
noncomputable def r1aabbabbbbbaabbababbba : Panel := {r1aabbabbbbbaabbababbb with yr := r1aabbabbbbbaabbababbb.yl.mid r1aabbabbbbbaabbababbb.yr}
noncomputable def r1aabbabbbbbaabbababbbaa : Panel := {r1aabbabbbbbaabbababbba with xr := r1aabbabbbbbaabbababbba.xl.mid r1aabbabbbbbaabbababbba.xr}
noncomputable def hg1aabbabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S761408c7922d3aef.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S761408c7922d3aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S761408c7922d3aef.valid
theorem cents1aabbabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S761408c7922d3aef.fees.pass 15 5 (select hg1aabbabbbbbaabbababbbaa hw) (select vg1aabbabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababbbaa hg1aabbabbbbbaabbababbbaa vg1aabbabbbbbaabbababbbaa cents1aabbabbbbbaabbababbbaa
noncomputable def r1aabbabbbbbaabbababbbab : Panel := {r1aabbabbbbbaabbababbba with xl := r1aabbabbbbbaabbababbba.xl.mid r1aabbabbbbbaabbababbba.xr}
noncomputable def hg1aabbabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S01328f1d3681139e.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbababbbab = true := by rw [panel_eq (a := r1aabbabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S01328f1d3681139e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01328f1d3681139e.valid
theorem cents1aabbabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S01328f1d3681139e.fees.pass 15 5 (select hg1aabbabbbbbaabbababbbab hw) (select vg1aabbabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababbbab hg1aabbabbbbbaabbababbbab vg1aabbabbbbbaabbababbbab cents1aabbabbbbbaabbababbbab
theorem g1aabbabbbbbaabbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbba := cutX (region := r1aabbabbbbbaabbababbba) g1aabbabbbbbaabbababbbaa g1aabbabbbbbaabbababbbab
noncomputable def r1aabbabbbbbaabbababbbb : Panel := {r1aabbabbbbbaabbababbb with yl := r1aabbabbbbbaabbababbb.yl.mid r1aabbabbbbbaabbababbb.yr}
noncomputable def r1aabbabbbbbaabbababbbba : Panel := {r1aabbabbbbbaabbababbbb with xr := r1aabbabbbbbaabbababbbb.xl.mid r1aabbabbbbbaabbababbbb.xr}
noncomputable def r1aabbabbbbbaabbababbbbaa : Panel := {r1aabbabbbbbaabbababbbba with yr := r1aabbabbbbbaabbababbbba.yl.mid r1aabbabbbbbaabbababbbba.yr}
noncomputable def hg1aabbabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S35379bb668cdafd6.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S35379bb668cdafd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35379bb668cdafd6.valid
theorem cents1aabbabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S35379bb668cdafd6.fees.pass 15 5 (select hg1aabbabbbbbaabbababbbbaa hw) (select vg1aabbabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababbbbaa hg1aabbabbbbbaabbababbbbaa vg1aabbabbbbbaabbababbbbaa cents1aabbabbbbbaabbababbbbaa
noncomputable def r1aabbabbbbbaabbababbbbab : Panel := {r1aabbabbbbbaabbababbbba with yl := r1aabbabbbbbaabbababbbba.yl.mid r1aabbabbbbbaabbababbbba.yr}
noncomputable def hg1aabbabbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S979f06952f4b1005.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbabbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S979f06952f4b1005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S979f06952f4b1005.valid
theorem cents1aabbabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S979f06952f4b1005.fees.pass 15 5 (select hg1aabbabbbbbaabbababbbbab hw) (select vg1aabbabbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababbbbab hg1aabbabbbbbaabbababbbbab vg1aabbabbbbbaabbababbbbab cents1aabbabbbbbaabbababbbbab
theorem g1aabbabbbbbaabbababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbbba := cutY (region := r1aabbabbbbbaabbababbbba) g1aabbabbbbbaabbababbbbaa g1aabbabbbbbaabbababbbbab
noncomputable def r1aabbabbbbbaabbababbbbb : Panel := {r1aabbabbbbbaabbababbbb with xl := r1aabbabbbbbaabbababbbb.xl.mid r1aabbabbbbbaabbababbbb.xr}
noncomputable def hg1aabbabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8f16d62754ba7c30.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S8f16d62754ba7c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f16d62754ba7c30.valid
theorem cents1aabbabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8f16d62754ba7c30.fees.pass 15 5 (select hg1aabbabbbbbaabbababbbbb hw) (select vg1aabbabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababbbbb hg1aabbabbbbbaabbababbbbb vg1aabbabbbbbaabbababbbbb cents1aabbabbbbbaabbababbbbb
theorem g1aabbabbbbbaabbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbbb := cutX (region := r1aabbabbbbbaabbababbbb) g1aabbabbbbbaabbababbbba g1aabbabbbbbaabbababbbbb
theorem g1aabbabbbbbaabbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababbb := cutY (region := r1aabbabbbbbaabbababbb) g1aabbabbbbbaabbababbba g1aabbabbbbbaabbababbbb
theorem g1aabbabbbbbaabbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbababb := cutX (region := r1aabbabbbbbaabbababb) g1aabbabbbbbaabbababba g1aabbabbbbbaabbababbb
theorem g1aabbabbbbbaabbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabab := cutY (region := r1aabbabbbbbaabbabab) g1aabbabbbbbaabbababa g1aabbabbbbbaabbababb
theorem g1aabbabbbbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbaba := cutX (region := r1aabbabbbbbaabbaba) g1aabbabbbbbaabbabaa g1aabbabbbbbaabbabab
noncomputable def r1aabbabbbbbaabbabb : Panel := {r1aabbabbbbbaabbab with yl := r1aabbabbbbbaabbab.yl.mid r1aabbabbbbbaabbab.yr}
noncomputable def r1aabbabbbbbaabbabba : Panel := {r1aabbabbbbbaabbabb with xr := r1aabbabbbbbaabbabb.xl.mid r1aabbabbbbbaabbabb.xr}
noncomputable def hg1aabbabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabba : SqPack.T5.Cell19.CutGn.S1d2508cfef005f8a.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1d2508cfef005f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d2508cfef005f8a.valid
theorem cents1aabbabbbbbaabbabba : SqPack.T5.Cell19.CutGn.S1d2508cfef005f8a.fees.pass 15 5 (select hg1aabbabbbbbaabbabba hw) (select vg1aabbabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabba hg1aabbabbbbbaabbabba vg1aabbabbbbbaabbabba cents1aabbabbbbbaabbabba
noncomputable def r1aabbabbbbbaabbabbb : Panel := {r1aabbabbbbbaabbabb with xl := r1aabbabbbbbaabbabb.xl.mid r1aabbabbbbbaabbabb.xr}
noncomputable def r1aabbabbbbbaabbabbba : Panel := {r1aabbabbbbbaabbabbb with yr := r1aabbabbbbbaabbabbb.yl.mid r1aabbabbbbbaabbabbb.yr}
noncomputable def r1aabbabbbbbaabbabbbaa : Panel := {r1aabbabbbbbaabbabbba with xr := r1aabbabbbbbaabbabbba.xl.mid r1aabbabbbbbaabbabbba.xr}
noncomputable def hg1aabbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S895c8d13de55e252.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S895c8d13de55e252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895c8d13de55e252.valid
theorem cents1aabbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S895c8d13de55e252.fees.pass 15 5 (select hg1aabbabbbbbaabbabbbaa hw) (select vg1aabbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbaa hg1aabbabbbbbaabbabbbaa vg1aabbabbbbbaabbabbbaa cents1aabbabbbbbaabbabbbaa
noncomputable def r1aabbabbbbbaabbabbbab : Panel := {r1aabbabbbbbaabbabbba with xl := r1aabbabbbbbaabbabbba.xl.mid r1aabbabbbbbaabbabbba.xr}
noncomputable def hg1aabbabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S19c35417a7d6e8b1.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S19c35417a7d6e8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c35417a7d6e8b1.valid
theorem cents1aabbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S19c35417a7d6e8b1.fees.pass 15 5 (select hg1aabbabbbbbaabbabbbab hw) (select vg1aabbabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbab hg1aabbabbbbbaabbabbbab vg1aabbabbbbbaabbabbbab cents1aabbabbbbbaabbabbbab
theorem g1aabbabbbbbaabbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbba := cutX (region := r1aabbabbbbbaabbabbba) g1aabbabbbbbaabbabbbaa g1aabbabbbbbaabbabbbab
noncomputable def r1aabbabbbbbaabbabbbb : Panel := {r1aabbabbbbbaabbabbb with yl := r1aabbabbbbbaabbabbb.yl.mid r1aabbabbbbbaabbabbb.yr}
noncomputable def r1aabbabbbbbaabbabbbba : Panel := {r1aabbabbbbbaabbabbbb with xr := r1aabbabbbbbaabbabbbb.xl.mid r1aabbabbbbbaabbabbbb.xr}
noncomputable def r1aabbabbbbbaabbabbbbaa : Panel := {r1aabbabbbbbaabbabbbba with yr := r1aabbabbbbbaabbabbbba.yl.mid r1aabbabbbbbaabbabbbba.yr}
noncomputable def r1aabbabbbbbaabbabbbbaaa : Panel := {r1aabbabbbbbaabbabbbbaa with xr := r1aabbabbbbbaabbabbbbaa.xl.mid r1aabbabbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S1a9ae0a9d317b0cb.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1a9ae0a9d317b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9ae0a9d317b0cb.valid
theorem cents1aabbabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S1a9ae0a9d317b0cb.fees.pass 15 5 (select hg1aabbabbbbbaabbabbbbaaa hw) (select vg1aabbabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbbaaa hg1aabbabbbbbaabbabbbbaaa vg1aabbabbbbbaabbabbbbaaa cents1aabbabbbbbaabbabbbbaaa
noncomputable def r1aabbabbbbbaabbabbbbaab : Panel := {r1aabbabbbbbaabbabbbbaa with xl := r1aabbabbbbbaabbabbbbaa.xl.mid r1aabbabbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S72b7b62956357522.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbabbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S72b7b62956357522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b7b62956357522.valid
theorem cents1aabbabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S72b7b62956357522.fees.pass 15 5 (select hg1aabbabbbbbaabbabbbbaab hw) (select vg1aabbabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbbaab hg1aabbabbbbbaabbabbbbaab vg1aabbabbbbbaabbabbbbaab cents1aabbabbbbbaabbabbbbaab
theorem g1aabbabbbbbaabbabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbbaa := cutX (region := r1aabbabbbbbaabbabbbbaa) g1aabbabbbbbaabbabbbbaaa g1aabbabbbbbaabbabbbbaab
noncomputable def r1aabbabbbbbaabbabbbbab : Panel := {r1aabbabbbbbaabbabbbba with yl := r1aabbabbbbbaabbabbbba.yl.mid r1aabbabbbbbaabbabbbba.yr}
noncomputable def r1aabbabbbbbaabbabbbbaba : Panel := {r1aabbabbbbbaabbabbbbab with xr := r1aabbabbbbbaabbabbbbab.xl.mid r1aabbabbbbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S49fcb6ec6e5f3665.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S49fcb6ec6e5f3665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49fcb6ec6e5f3665.valid
theorem cents1aabbabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S49fcb6ec6e5f3665.fees.pass 15 5 (select hg1aabbabbbbbaabbabbbbaba hw) (select vg1aabbabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbbaba hg1aabbabbbbbaabbabbbbaba vg1aabbabbbbbaabbabbbbaba cents1aabbabbbbbaabbabbbbaba
noncomputable def r1aabbabbbbbaabbabbbbabb : Panel := {r1aabbabbbbbaabbabbbbab with xl := r1aabbabbbbbaabbabbbbab.xl.mid r1aabbabbbbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S7be8b644b2142fa9.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S7be8b644b2142fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7be8b644b2142fa9.valid
theorem cents1aabbabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S7be8b644b2142fa9.fees.pass 15 5 (select hg1aabbabbbbbaabbabbbbabb hw) (select vg1aabbabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbbabb hg1aabbabbbbbaabbabbbbabb vg1aabbabbbbbaabbabbbbabb cents1aabbabbbbbaabbabbbbabb
theorem g1aabbabbbbbaabbabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbbab := cutX (region := r1aabbabbbbbaabbabbbbab) g1aabbabbbbbaabbabbbbaba g1aabbabbbbbaabbabbbbabb
theorem g1aabbabbbbbaabbabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbba := cutY (region := r1aabbabbbbbaabbabbbba) g1aabbabbbbbaabbabbbbaa g1aabbabbbbbaabbabbbbab
noncomputable def r1aabbabbbbbaabbabbbbb : Panel := {r1aabbabbbbbaabbabbbb with xl := r1aabbabbbbbaabbabbbb.xl.mid r1aabbabbbbbaabbabbbb.xr}
noncomputable def hg1aabbabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6eb271c98c03332b.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6eb271c98c03332b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb271c98c03332b.valid
theorem cents1aabbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6eb271c98c03332b.fees.pass 15 5 (select hg1aabbabbbbbaabbabbbbb hw) (select vg1aabbabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbbb hg1aabbabbbbbaabbabbbbb vg1aabbabbbbbaabbabbbbb cents1aabbabbbbbaabbabbbbb
theorem g1aabbabbbbbaabbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbb := cutX (region := r1aabbabbbbbaabbabbbb) g1aabbabbbbbaabbabbbba g1aabbabbbbbaabbabbbbb
theorem g1aabbabbbbbaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbb := cutY (region := r1aabbabbbbbaabbabbb) g1aabbabbbbbaabbabbba g1aabbabbbbbaabbabbbb
theorem g1aabbabbbbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbabb := cutX (region := r1aabbabbbbbaabbabb) g1aabbabbbbbaabbabba g1aabbabbbbbaabbabbb
theorem g1aabbabbbbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbab := cutY (region := r1aabbabbbbbaabbab) g1aabbabbbbbaabbaba g1aabbabbbbbaabbabb
theorem g1aabbabbbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabba := cutX (region := r1aabbabbbbbaabba) g1aabbabbbbbaabbaa g1aabbabbbbbaabbab
noncomputable def r1aabbabbbbbaabbb : Panel := {r1aabbabbbbbaabb with yl := r1aabbabbbbbaabb.yl.mid r1aabbabbbbbaabb.yr}
noncomputable def r1aabbabbbbbaabbba : Panel := {r1aabbabbbbbaabbb with xr := r1aabbabbbbbaabbb.xl.mid r1aabbabbbbbaabbb.xr}
noncomputable def hg1aabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbba : SqPack.T5.Cell19.CutGn.S071d6ab6178f1e71.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbba = true := by rw [panel_eq (a := r1aabbabbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S071d6ab6178f1e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S071d6ab6178f1e71.valid
theorem cents1aabbabbbbbaabbba : SqPack.T5.Cell19.CutGn.S071d6ab6178f1e71.fees.pass 15 5 (select hg1aabbabbbbbaabbba hw) (select vg1aabbabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbba hg1aabbabbbbbaabbba vg1aabbabbbbbaabbba cents1aabbabbbbbaabbba
noncomputable def r1aabbabbbbbaabbbb : Panel := {r1aabbabbbbbaabbb with xl := r1aabbabbbbbaabbb.xl.mid r1aabbabbbbbaabbb.xr}
noncomputable def r1aabbabbbbbaabbbba : Panel := {r1aabbabbbbbaabbbb with yr := r1aabbabbbbbaabbbb.yl.mid r1aabbabbbbbaabbbb.yr}
noncomputable def r1aabbabbbbbaabbbbaa : Panel := {r1aabbabbbbbaabbbba with xr := r1aabbabbbbbaabbbba.xl.mid r1aabbabbbbbaabbbba.xr}
noncomputable def r1aabbabbbbbaabbbbaaa : Panel := {r1aabbabbbbbaabbbbaa with yr := r1aabbabbbbbaabbbbaa.yl.mid r1aabbabbbbbaabbbbaa.yr}
noncomputable def hg1aabbabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S798ea54b950b0df6.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S798ea54b950b0df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S798ea54b950b0df6.valid
theorem cents1aabbabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S798ea54b950b0df6.fees.pass 15 5 (select hg1aabbabbbbbaabbbbaaa hw) (select vg1aabbabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbaaa hg1aabbabbbbbaabbbbaaa vg1aabbabbbbbaabbbbaaa cents1aabbabbbbbaabbbbaaa
noncomputable def r1aabbabbbbbaabbbbaab : Panel := {r1aabbabbbbbaabbbbaa with yl := r1aabbabbbbbaabbbbaa.yl.mid r1aabbabbbbbaabbbbaa.yr}
noncomputable def r1aabbabbbbbaabbbbaaba : Panel := {r1aabbabbbbbaabbbbaab with xr := r1aabbabbbbbaabbbbaab.xl.mid r1aabbabbbbbaabbbbaab.xr}
noncomputable def hg1aabbabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sa2541dab1a07cd02.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa2541dab1a07cd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2541dab1a07cd02.valid
theorem cents1aabbabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sa2541dab1a07cd02.fees.pass 15 5 (select hg1aabbabbbbbaabbbbaaba hw) (select vg1aabbabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbaaba hg1aabbabbbbbaabbbbaaba vg1aabbabbbbbaabbbbaaba cents1aabbabbbbbaabbbbaaba
noncomputable def r1aabbabbbbbaabbbbaabb : Panel := {r1aabbabbbbbaabbbbaab with xl := r1aabbabbbbbaabbbbaab.xl.mid r1aabbabbbbbaabbbbaab.xr}
noncomputable def r1aabbabbbbbaabbbbaabba : Panel := {r1aabbabbbbbaabbbbaabb with yr := r1aabbabbbbbaabbbbaabb.yl.mid r1aabbabbbbbaabbbbaabb.yr}
noncomputable def hg1aabbabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se15b10dfe5a709c6.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Se15b10dfe5a709c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se15b10dfe5a709c6.valid
theorem cents1aabbabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se15b10dfe5a709c6.fees.pass 15 5 (select hg1aabbabbbbbaabbbbaabba hw) (select vg1aabbabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbaabba hg1aabbabbbbbaabbbbaabba vg1aabbabbbbbaabbbbaabba cents1aabbabbbbbaabbbbaabba
noncomputable def r1aabbabbbbbaabbbbaabbb : Panel := {r1aabbabbbbbaabbbbaabb with yl := r1aabbabbbbbaabbbbaabb.yl.mid r1aabbabbbbbaabbbbaabb.yr}
noncomputable def r1aabbabbbbbaabbbbaabbba : Panel := {r1aabbabbbbbaabbbbaabbb with xr := r1aabbabbbbbaabbbbaabbb.xl.mid r1aabbabbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Se606907368389f6f.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se606907368389f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se606907368389f6f.valid
theorem cents1aabbabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Se606907368389f6f.fees.pass 15 5 (select hg1aabbabbbbbaabbbbaabbba hw) (select vg1aabbabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbaabbba hg1aabbabbbbbaabbbbaabbba vg1aabbabbbbbaabbbbaabbba cents1aabbabbbbbaabbbbaabbba
noncomputable def r1aabbabbbbbaabbbbaabbbb : Panel := {r1aabbabbbbbaabbbbaabbb with xl := r1aabbabbbbbaabbbbaabbb.xl.mid r1aabbabbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5117ec2830f22efb.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5117ec2830f22efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5117ec2830f22efb.valid
theorem cents1aabbabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5117ec2830f22efb.fees.pass 15 5 (select hg1aabbabbbbbaabbbbaabbbb hw) (select vg1aabbabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbaabbbb hg1aabbabbbbbaabbbbaabbbb vg1aabbabbbbbaabbbbaabbbb cents1aabbabbbbbaabbbbaabbbb
theorem g1aabbabbbbbaabbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaabbb := cutX (region := r1aabbabbbbbaabbbbaabbb) g1aabbabbbbbaabbbbaabbba g1aabbabbbbbaabbbbaabbbb
theorem g1aabbabbbbbaabbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaabb := cutY (region := r1aabbabbbbbaabbbbaabb) g1aabbabbbbbaabbbbaabba g1aabbabbbbbaabbbbaabbb
theorem g1aabbabbbbbaabbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaab := cutX (region := r1aabbabbbbbaabbbbaab) g1aabbabbbbbaabbbbaaba g1aabbabbbbbaabbbbaabb
theorem g1aabbabbbbbaabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaa := cutY (region := r1aabbabbbbbaabbbbaa) g1aabbabbbbbaabbbbaaa g1aabbabbbbbaabbbbaab
noncomputable def r1aabbabbbbbaabbbbab : Panel := {r1aabbabbbbbaabbbba with xl := r1aabbabbbbbaabbbba.xl.mid r1aabbabbbbbaabbbba.xr}
noncomputable def r1aabbabbbbbaabbbbaba : Panel := {r1aabbabbbbbaabbbbab with yr := r1aabbabbbbbaabbbbab.yl.mid r1aabbabbbbbaabbbbab.yr}
noncomputable def r1aabbabbbbbaabbbbabaa : Panel := {r1aabbabbbbbaabbbbaba with xr := r1aabbabbbbbaabbbbaba.xl.mid r1aabbabbbbbaabbbbaba.xr}
noncomputable def r1aabbabbbbbaabbbbabaaa : Panel := {r1aabbabbbbbaabbbbabaa with yr := r1aabbabbbbbaabbbbabaa.yl.mid r1aabbabbbbbaabbbbabaa.yr}
noncomputable def r1aabbabbbbbaabbbbabaaaa : Panel := {r1aabbabbbbbaabbbbabaaa with xr := r1aabbabbbbbaabbbbabaaa.xl.mid r1aabbabbbbbaabbbbabaaa.xr}
noncomputable def r1aabbabbbbbaabbbbabaaaaa : Panel := {r1aabbabbbbbaabbbbabaaaa with yr := r1aabbabbbbbaabbbbabaaaa.yl.mid r1aabbabbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbabbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S4753dc6a68601738.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4753dc6a68601738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4753dc6a68601738.valid
theorem cents1aabbabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S4753dc6a68601738.fees.pass 15 5 (select hg1aabbabbbbbaabbbbabaaaaa hw) (select vg1aabbabbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabaaaaa hg1aabbabbbbbaabbbbabaaaaa vg1aabbabbbbbaabbbbabaaaaa cents1aabbabbbbbaabbbbabaaaaa
noncomputable def r1aabbabbbbbaabbbbabaaaab : Panel := {r1aabbabbbbbaabbbbabaaaa with yl := r1aabbabbbbbaabbbbabaaaa.yl.mid r1aabbabbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbabbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sea2b0272b19db981.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sea2b0272b19db981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea2b0272b19db981.valid
theorem cents1aabbabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sea2b0272b19db981.fees.pass 15 5 (select hg1aabbabbbbbaabbbbabaaaab hw) (select vg1aabbabbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabaaaab hg1aabbabbbbbaabbbbabaaaab vg1aabbabbbbbaabbbbabaaaab cents1aabbabbbbbaabbbbabaaaab
theorem g1aabbabbbbbaabbbbabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaaa := cutY (region := r1aabbabbbbbaabbbbabaaaa) g1aabbabbbbbaabbbbabaaaaa g1aabbabbbbbaabbbbabaaaab
noncomputable def r1aabbabbbbbaabbbbabaaab : Panel := {r1aabbabbbbbaabbbbabaaa with xl := r1aabbabbbbbaabbbbabaaa.xl.mid r1aabbabbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S3dd83eca1e6097d5.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S3dd83eca1e6097d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd83eca1e6097d5.valid
theorem cents1aabbabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S3dd83eca1e6097d5.fees.pass 15 5 (select hg1aabbabbbbbaabbbbabaaab hw) (select vg1aabbabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabaaab hg1aabbabbbbbaabbbbabaaab vg1aabbabbbbbaabbbbabaaab cents1aabbabbbbbaabbbbabaaab
theorem g1aabbabbbbbaabbbbabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaaa := cutX (region := r1aabbabbbbbaabbbbabaaa) g1aabbabbbbbaabbbbabaaaa g1aabbabbbbbaabbbbabaaab
noncomputable def r1aabbabbbbbaabbbbabaab : Panel := {r1aabbabbbbbaabbbbabaa with yl := r1aabbabbbbbaabbbbabaa.yl.mid r1aabbabbbbbaabbbbabaa.yr}
noncomputable def hg1aabbabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S8ca949737cd796d0.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S8ca949737cd796d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ca949737cd796d0.valid
theorem cents1aabbabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S8ca949737cd796d0.fees.pass 15 5 (select hg1aabbabbbbbaabbbbabaab hw) (select vg1aabbabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabaab hg1aabbabbbbbaabbbbabaab vg1aabbabbbbbaabbbbabaab cents1aabbabbbbbaabbbbabaab
theorem g1aabbabbbbbaabbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaa := cutY (region := r1aabbabbbbbaabbbbabaa) g1aabbabbbbbaabbbbabaaa g1aabbabbbbbaabbbbabaab
noncomputable def r1aabbabbbbbaabbbbabab : Panel := {r1aabbabbbbbaabbbbaba with xl := r1aabbabbbbbaabbbbaba.xl.mid r1aabbabbbbbaabbbbaba.xr}
noncomputable def hg1aabbabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S8e5f51a120653d98.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabab = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S8e5f51a120653d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e5f51a120653d98.valid
theorem cents1aabbabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S8e5f51a120653d98.fees.pass 15 5 (select hg1aabbabbbbbaabbbbabab hw) (select vg1aabbabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabab hg1aabbabbbbbaabbbbabab vg1aabbabbbbbaabbbbabab cents1aabbabbbbbaabbbbabab
theorem g1aabbabbbbbaabbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaba := cutX (region := r1aabbabbbbbaabbbbaba) g1aabbabbbbbaabbbbabaa g1aabbabbbbbaabbbbabab
noncomputable def r1aabbabbbbbaabbbbabb : Panel := {r1aabbabbbbbaabbbbab with yl := r1aabbabbbbbaabbbbab.yl.mid r1aabbabbbbbaabbbbab.yr}
noncomputable def hg1aabbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sfa59e0088f024e4f.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabb = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfa59e0088f024e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa59e0088f024e4f.valid
theorem cents1aabbabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sfa59e0088f024e4f.fees.pass 15 5 (select hg1aabbabbbbbaabbbbabb hw) (select vg1aabbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabb hg1aabbabbbbbaabbbbabb vg1aabbabbbbbaabbbbabb cents1aabbabbbbbaabbbbabb
theorem g1aabbabbbbbaabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbab := cutY (region := r1aabbabbbbbaabbbbab) g1aabbabbbbbaabbbbaba g1aabbabbbbbaabbbbabb
theorem g1aabbabbbbbaabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbba := cutX (region := r1aabbabbbbbaabbbba) g1aabbabbbbbaabbbbaa g1aabbabbbbbaabbbbab
noncomputable def r1aabbabbbbbaabbbbb : Panel := {r1aabbabbbbbaabbbb with yl := r1aabbabbbbbaabbbb.yl.mid r1aabbabbbbbaabbbb.yr}
noncomputable def r1aabbabbbbbaabbbbba : Panel := {r1aabbabbbbbaabbbbb with xr := r1aabbabbbbbaabbbbb.xl.mid r1aabbabbbbbaabbbbb.xr}
noncomputable def r1aabbabbbbbaabbbbbaa : Panel := {r1aabbabbbbbaabbbbba with yr := r1aabbabbbbbaabbbbba.yl.mid r1aabbabbbbbaabbbbba.yr}
noncomputable def r1aabbabbbbbaabbbbbaaa : Panel := {r1aabbabbbbbaabbbbbaa with xr := r1aabbabbbbbaabbbbbaa.xl.mid r1aabbabbbbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb5283728ff89b656.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb5283728ff89b656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5283728ff89b656.valid
theorem cents1aabbabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb5283728ff89b656.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbaaa hw) (select vg1aabbabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaaa hg1aabbabbbbbaabbbbbaaa vg1aabbabbbbbaabbbbbaaa cents1aabbabbbbbaabbbbbaaa
noncomputable def r1aabbabbbbbaabbbbbaab : Panel := {r1aabbabbbbbaabbbbbaa with xl := r1aabbabbbbbaabbbbbaa.xl.mid r1aabbabbbbbaabbbbbaa.xr}
noncomputable def r1aabbabbbbbaabbbbbaaba : Panel := {r1aabbabbbbbaabbbbbaab with yr := r1aabbabbbbbaabbbbbaab.yl.mid r1aabbabbbbbaabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabbbbbaabaa : Panel := {r1aabbabbbbbaabbbbbaaba with xr := r1aabbabbbbbaabbbbbaaba.xl.mid r1aabbabbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S21d673dd4954f78b.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S21d673dd4954f78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21d673dd4954f78b.valid
theorem cents1aabbabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S21d673dd4954f78b.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbaabaa hw) (select vg1aabbabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaabaa hg1aabbabbbbbaabbbbbaabaa vg1aabbabbbbbaabbbbbaabaa cents1aabbabbbbbaabbbbbaabaa
noncomputable def r1aabbabbbbbaabbbbbaabab : Panel := {r1aabbabbbbbaabbbbbaaba with xl := r1aabbabbbbbaabbbbbaaba.xl.mid r1aabbabbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4c86dc5b78c415ba.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4c86dc5b78c415ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c86dc5b78c415ba.valid
theorem cents1aabbabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4c86dc5b78c415ba.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbaabab hw) (select vg1aabbabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaabab hg1aabbabbbbbaabbbbbaabab vg1aabbabbbbbaabbbbbaabab cents1aabbabbbbbaabbbbbaabab
theorem g1aabbabbbbbaabbbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaba := cutX (region := r1aabbabbbbbaabbbbbaaba) g1aabbabbbbbaabbbbbaabaa g1aabbabbbbbaabbbbbaabab
noncomputable def r1aabbabbbbbaabbbbbaabb : Panel := {r1aabbabbbbbaabbbbbaab with yl := r1aabbabbbbbaabbbbbaab.yl.mid r1aabbabbbbbaabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabbbbbaabba : Panel := {r1aabbabbbbbaabbbbbaabb with xr := r1aabbabbbbbaabbbbbaabb.xl.mid r1aabbabbbbbaabbbbbaabb.xr}
noncomputable def r1aabbabbbbbaabbbbbaabbaa : Panel := {r1aabbabbbbbaabbbbbaabba with yr := r1aabbabbbbbaabbbbbaabba.yl.mid r1aabbabbbbbaabbbbbaabba.yr}
noncomputable def hg1aabbabbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sc0cb0fd00c72a941.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc0cb0fd00c72a941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0cb0fd00c72a941.valid
theorem cents1aabbabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sc0cb0fd00c72a941.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbaabbaa hw) (select vg1aabbabbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaabbaa hg1aabbabbbbbaabbbbbaabbaa vg1aabbabbbbbaabbbbbaabbaa cents1aabbabbbbbaabbbbbaabbaa
noncomputable def r1aabbabbbbbaabbbbbaabbab : Panel := {r1aabbabbbbbaabbbbbaabba with yl := r1aabbabbbbbaabbbbbaabba.yl.mid r1aabbabbbbbaabbbbbaabba.yr}
noncomputable def hg1aabbabbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sb58857c1c40a5624.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb58857c1c40a5624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb58857c1c40a5624.valid
theorem cents1aabbabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sb58857c1c40a5624.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbaabbab hw) (select vg1aabbabbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaabbab hg1aabbabbbbbaabbbbbaabbab vg1aabbabbbbbaabbbbbaabbab cents1aabbabbbbbaabbbbbaabbab
theorem g1aabbabbbbbaabbbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabba := cutY (region := r1aabbabbbbbaabbbbbaabba) g1aabbabbbbbaabbbbbaabbaa g1aabbabbbbbaabbbbbaabbab
noncomputable def r1aabbabbbbbaabbbbbaabbb : Panel := {r1aabbabbbbbaabbbbbaabb with xl := r1aabbabbbbbaabbbbbaabb.xl.mid r1aabbabbbbbaabbbbbaabb.xr}
noncomputable def hg1aabbabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd449c4fe28784ba3.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd449c4fe28784ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd449c4fe28784ba3.valid
theorem cents1aabbabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd449c4fe28784ba3.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbaabbb hw) (select vg1aabbabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaabbb hg1aabbabbbbbaabbbbbaabbb vg1aabbabbbbbaabbbbbaabbb cents1aabbabbbbbaabbbbbaabbb
theorem g1aabbabbbbbaabbbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaabb := cutX (region := r1aabbabbbbbaabbbbbaabb) g1aabbabbbbbaabbbbbaabba g1aabbabbbbbaabbbbbaabbb
theorem g1aabbabbbbbaabbbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaab := cutY (region := r1aabbabbbbbaabbbbbaab) g1aabbabbbbbaabbbbbaaba g1aabbabbbbbaabbbbbaabb
theorem g1aabbabbbbbaabbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaa := cutX (region := r1aabbabbbbbaabbbbbaa) g1aabbabbbbbaabbbbbaaa g1aabbabbbbbaabbbbbaab
noncomputable def r1aabbabbbbbaabbbbbab : Panel := {r1aabbabbbbbaabbbbba with yl := r1aabbabbbbbaabbbbba.yl.mid r1aabbabbbbbaabbbbba.yr}
noncomputable def r1aabbabbbbbaabbbbbaba : Panel := {r1aabbabbbbbaabbbbbab with xr := r1aabbabbbbbaabbbbbab.xl.mid r1aabbabbbbbaabbbbbab.xr}
noncomputable def hg1aabbabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb055d354ea5c0c64.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb055d354ea5c0c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb055d354ea5c0c64.valid
theorem cents1aabbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb055d354ea5c0c64.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbaba hw) (select vg1aabbabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaba hg1aabbabbbbbaabbbbbaba vg1aabbabbbbbaabbbbbaba cents1aabbabbbbbaabbbbbaba
noncomputable def r1aabbabbbbbaabbbbbabb : Panel := {r1aabbabbbbbaabbbbbab with xl := r1aabbabbbbbaabbbbbab.xl.mid r1aabbabbbbbaabbbbbab.xr}
noncomputable def hg1aabbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc36abdfec22a9c83.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc36abdfec22a9c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc36abdfec22a9c83.valid
theorem cents1aabbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc36abdfec22a9c83.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbabb hw) (select vg1aabbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbabb hg1aabbabbbbbaabbbbbabb vg1aabbabbbbbaabbbbbabb cents1aabbabbbbbaabbbbbabb
theorem g1aabbabbbbbaabbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbab := cutX (region := r1aabbabbbbbaabbbbbab) g1aabbabbbbbaabbbbbaba g1aabbabbbbbaabbbbbabb
theorem g1aabbabbbbbaabbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbba := cutY (region := r1aabbabbbbbaabbbbba) g1aabbabbbbbaabbbbbaa g1aabbabbbbbaabbbbbab
noncomputable def r1aabbabbbbbaabbbbbb : Panel := {r1aabbabbbbbaabbbbb with xl := r1aabbabbbbbaabbbbb.xl.mid r1aabbabbbbbaabbbbb.xr}
noncomputable def hg1aabbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Se1249c5a4ae1b1e3.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se1249c5a4ae1b1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1249c5a4ae1b1e3.valid
theorem cents1aabbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Se1249c5a4ae1b1e3.fees.pass 15 5 (select hg1aabbabbbbbaabbbbbb hw) (select vg1aabbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbb hg1aabbabbbbbaabbbbbb vg1aabbabbbbbaabbbbbb cents1aabbabbbbbaabbbbbb
theorem g1aabbabbbbbaabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbb := cutX (region := r1aabbabbbbbaabbbbb) g1aabbabbbbbaabbbbba g1aabbabbbbbaabbbbbb
theorem g1aabbabbbbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbbb := cutY (region := r1aabbabbbbbaabbbb) g1aabbabbbbbaabbbba g1aabbabbbbbaabbbbb
theorem g1aabbabbbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabbb := cutX (region := r1aabbabbbbbaabbb) g1aabbabbbbbaabbba g1aabbabbbbbaabbbb
theorem g1aabbabbbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaabb := cutY (region := r1aabbabbbbbaabb) g1aabbabbbbbaabba g1aabbabbbbbaabbb
theorem g1aabbabbbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaab := cutX (region := r1aabbabbbbbaab) g1aabbabbbbbaaba g1aabbabbbbbaabb
theorem g1aabbabbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaa := cutY (region := r1aabbabbbbbaa) g1aabbabbbbbaaa g1aabbabbbbbaab
#print axioms g1aabbabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
