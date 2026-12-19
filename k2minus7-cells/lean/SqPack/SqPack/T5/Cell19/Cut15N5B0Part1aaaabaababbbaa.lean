import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn107
import SqPack.T5.Cell19.CutGn108
import SqPack.T5.Cell19.CutGn110
import SqPack.T5.Cell19.CutGn112
import SqPack.T5.Cell19.CutGn113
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
noncomputable def r1aaaabaababbbaa : Panel := {r1aaaabaababbba with xr := r1aaaabaababbba.xl.mid r1aaaabaababbba.xr}
noncomputable def r1aaaabaababbbaaa : Panel := {r1aaaabaababbbaa with yr := r1aaaabaababbbaa.yl.mid r1aaaabaababbbaa.yr}
noncomputable def hg1aaaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaaa : SqPack.T5.Cell19.CutGn.Sb8b00fa2f86b1640.fees.valid (1/131072) (5/524288) r1aaaabaababbbaaa = true := by rw [panel_eq (a := r1aaaabaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb8b00fa2f86b1640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8b00fa2f86b1640.valid
theorem cents1aaaabaababbbaaa : SqPack.T5.Cell19.CutGn.Sb8b00fa2f86b1640.fees.pass 15 5 (select hg1aaaabaababbbaaa hw) (select vg1aaaabaababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaaa hg1aaaabaababbbaaa vg1aaaabaababbbaaa cents1aaaabaababbbaaa
noncomputable def r1aaaabaababbbaab : Panel := {r1aaaabaababbbaa with yl := r1aaaabaababbbaa.yl.mid r1aaaabaababbbaa.yr}
noncomputable def r1aaaabaababbbaaba : Panel := {r1aaaabaababbbaab with xr := r1aaaabaababbbaab.xl.mid r1aaaabaababbbaab.xr}
noncomputable def hg1aaaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaaba : SqPack.T5.Cell19.CutGn.S1f94d13550895079.fees.valid (1/131072) (5/524288) r1aaaabaababbbaaba = true := by rw [panel_eq (a := r1aaaabaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1f94d13550895079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f94d13550895079.valid
theorem cents1aaaabaababbbaaba : SqPack.T5.Cell19.CutGn.S1f94d13550895079.fees.pass 15 5 (select hg1aaaabaababbbaaba hw) (select vg1aaaabaababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaaba hg1aaaabaababbbaaba vg1aaaabaababbbaaba cents1aaaabaababbbaaba
noncomputable def r1aaaabaababbbaabb : Panel := {r1aaaabaababbbaab with xl := r1aaaabaababbbaab.xl.mid r1aaaabaababbbaab.xr}
noncomputable def r1aaaabaababbbaabba : Panel := {r1aaaabaababbbaabb with yr := r1aaaabaababbbaabb.yl.mid r1aaaabaababbbaabb.yr}
noncomputable def r1aaaabaababbbaabbaa : Panel := {r1aaaabaababbbaabba with xr := r1aaaabaababbbaabba.xl.mid r1aaaabaababbbaabba.xr}
noncomputable def hg1aaaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbaa : SqPack.T5.Cell19.CutGn.S008b1585a5d78703.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S008b1585a5d78703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S008b1585a5d78703.valid
theorem cents1aaaabaababbbaabbaa : SqPack.T5.Cell19.CutGn.S008b1585a5d78703.fees.pass 15 5 (select hg1aaaabaababbbaabbaa hw) (select vg1aaaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbaa hg1aaaabaababbbaabbaa vg1aaaabaababbbaabbaa cents1aaaabaababbbaabbaa
noncomputable def r1aaaabaababbbaabbab : Panel := {r1aaaabaababbbaabba with xl := r1aaaabaababbbaabba.xl.mid r1aaaabaababbbaabba.xr}
noncomputable def r1aaaabaababbbaabbaba : Panel := {r1aaaabaababbbaabbab with yr := r1aaaabaababbbaabbab.yl.mid r1aaaabaababbbaabbab.yr}
noncomputable def r1aaaabaababbbaabbabaa : Panel := {r1aaaabaababbbaabbaba with xr := r1aaaabaababbbaabbaba.xl.mid r1aaaabaababbbaabbaba.xr}
noncomputable def hg1aaaabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd9ad360b54e0c224.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd9ad360b54e0c224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9ad360b54e0c224.valid
theorem cents1aaaabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd9ad360b54e0c224.fees.pass 15 5 (select hg1aaaabaababbbaabbabaa hw) (select vg1aaaabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabaa hg1aaaabaababbbaabbabaa vg1aaaabaababbbaabbabaa cents1aaaabaababbbaabbabaa
noncomputable def r1aaaabaababbbaabbabab : Panel := {r1aaaabaababbbaabbaba with xl := r1aaaabaababbbaabbaba.xl.mid r1aaaabaababbbaabbaba.xr}
noncomputable def r1aaaabaababbbaabbababa : Panel := {r1aaaabaababbbaabbabab with yr := r1aaaabaababbbaabbabab.yl.mid r1aaaabaababbbaabbabab.yr}
noncomputable def r1aaaabaababbbaabbababaa : Panel := {r1aaaabaababbbaabbababa with xr := r1aaaabaababbbaabbababa.xl.mid r1aaaabaababbbaabbababa.xr}
noncomputable def hg1aaaabaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S832046290ef7d1b1.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S832046290ef7d1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S832046290ef7d1b1.valid
theorem cents1aaaabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S832046290ef7d1b1.fees.pass 15 5 (select hg1aaaabaababbbaabbababaa hw) (select vg1aaaabaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababaa hg1aaaabaababbbaabbababaa vg1aaaabaababbbaabbababaa cents1aaaabaababbbaabbababaa
noncomputable def r1aaaabaababbbaabbababab : Panel := {r1aaaabaababbbaabbababa with xl := r1aaaabaababbbaabbababa.xl.mid r1aaaabaababbbaabbababa.xr}
noncomputable def r1aaaabaababbbaabbabababa : Panel := {r1aaaabaababbbaabbababab with yr := r1aaaabaababbbaabbababab.yl.mid r1aaaabaababbbaabbababab.yr}
noncomputable def hg1aaaabaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Scec76b5a91c9b3fc.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabababa = true := by rw [panel_eq (a := r1aaaabaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Scec76b5a91c9b3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scec76b5a91c9b3fc.valid
theorem cents1aaaabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Scec76b5a91c9b3fc.fees.pass 15 5 (select hg1aaaabaababbbaabbabababa hw) (select vg1aaaabaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabababa hg1aaaabaababbbaabbabababa vg1aaaabaababbbaabbabababa cents1aaaabaababbbaabbabababa
noncomputable def r1aaaabaababbbaabbabababb : Panel := {r1aaaabaababbbaabbababab with yl := r1aaaabaababbbaabbababab.yl.mid r1aaaabaababbbaabbababab.yr}
noncomputable def r1aaaabaababbbaabbabababba : Panel := {r1aaaabaababbbaabbabababb with xr := r1aaaabaababbbaabbabababb.xl.mid r1aaaabaababbbaabbabababb.xr}
noncomputable def hg1aaaabaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S187db9c59a37c7f7.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabababba = true := by rw [panel_eq (a := r1aaaabaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S187db9c59a37c7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S187db9c59a37c7f7.valid
theorem cents1aaaabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S187db9c59a37c7f7.fees.pass 15 5 (select hg1aaaabaababbbaabbabababba hw) (select vg1aaaabaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabababba hg1aaaabaababbbaabbabababba vg1aaaabaababbbaabbabababba cents1aaaabaababbbaabbabababba
noncomputable def r1aaaabaababbbaabbabababbb : Panel := {r1aaaabaababbbaabbabababb with xl := r1aaaabaababbbaabbabababb.xl.mid r1aaaabaababbbaabbabababb.xr}
noncomputable def hg1aaaabaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf086b6061f63b458.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabababbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sf086b6061f63b458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf086b6061f63b458.valid
theorem cents1aaaabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf086b6061f63b458.fees.pass 15 5 (select hg1aaaabaababbbaabbabababbb hw) (select vg1aaaabaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabababbb hg1aaaabaababbbaabbabababbb vg1aaaabaababbbaabbabababbb cents1aaaabaababbbaabbabababbb
theorem g1aaaabaababbbaabbabababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabababb := cutX (region := r1aaaabaababbbaabbabababb) g1aaaabaababbbaabbabababba g1aaaabaababbbaabbabababbb
theorem g1aaaabaababbbaabbababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababab := cutY (region := r1aaaabaababbbaabbababab) g1aaaabaababbbaabbabababa g1aaaabaababbbaabbabababb
theorem g1aaaabaababbbaabbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababa := cutX (region := r1aaaabaababbbaabbababa) g1aaaabaababbbaabbababaa g1aaaabaababbbaabbababab
noncomputable def r1aaaabaababbbaabbababb : Panel := {r1aaaabaababbbaabbabab with yl := r1aaaabaababbbaabbabab.yl.mid r1aaaabaababbbaabbabab.yr}
noncomputable def r1aaaabaababbbaabbababba : Panel := {r1aaaabaababbbaabbababb with xr := r1aaaabaababbbaabbababb.xl.mid r1aaaabaababbbaabbababb.xr}
noncomputable def hg1aaaabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababba : SqPack.T5.Cell19.CutGn.S96a10afa7e627539.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababba = true := by rw [panel_eq (a := r1aaaabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S96a10afa7e627539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96a10afa7e627539.valid
theorem cents1aaaabaababbbaabbababba : SqPack.T5.Cell19.CutGn.S96a10afa7e627539.fees.pass 15 5 (select hg1aaaabaababbbaabbababba hw) (select vg1aaaabaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababba hg1aaaabaababbbaabbababba vg1aaaabaababbbaabbababba cents1aaaabaababbbaabbababba
noncomputable def r1aaaabaababbbaabbababbb : Panel := {r1aaaabaababbbaabbababb with xl := r1aaaabaababbbaabbababb.xl.mid r1aaaabaababbbaabbababb.xr}
noncomputable def r1aaaabaababbbaabbababbba : Panel := {r1aaaabaababbbaabbababbb with yr := r1aaaabaababbbaabbababbb.yl.mid r1aaaabaababbbaabbababbb.yr}
noncomputable def r1aaaabaababbbaabbababbbaa : Panel := {r1aaaabaababbbaabbababbba with xr := r1aaaabaababbbaabbababbba.xl.mid r1aaaabaababbbaabbababbba.xr}
noncomputable def hg1aaaabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sfe71f65f11b11326.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sfe71f65f11b11326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe71f65f11b11326.valid
theorem cents1aaaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sfe71f65f11b11326.fees.pass 15 5 (select hg1aaaabaababbbaabbababbbaa hw) (select vg1aaaabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababbbaa hg1aaaabaababbbaabbababbbaa vg1aaaabaababbbaabbababbbaa cents1aaaabaababbbaabbababbbaa
noncomputable def r1aaaabaababbbaabbababbbab : Panel := {r1aaaabaababbbaabbababbba with xl := r1aaaabaababbbaabbababbba.xl.mid r1aaaabaababbbaabbababbba.xr}
noncomputable def hg1aaaabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4f0f47700be50949.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S4f0f47700be50949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f0f47700be50949.valid
theorem cents1aaaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4f0f47700be50949.fees.pass 15 5 (select hg1aaaabaababbbaabbababbbab hw) (select vg1aaaabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababbbab hg1aaaabaababbbaabbababbbab vg1aaaabaababbbaabbababbbab cents1aaaabaababbbaabbababbbab
theorem g1aaaabaababbbaabbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbba := cutX (region := r1aaaabaababbbaabbababbba) g1aaaabaababbbaabbababbbaa g1aaaabaababbbaabbababbbab
noncomputable def r1aaaabaababbbaabbababbbb : Panel := {r1aaaabaababbbaabbababbb with yl := r1aaaabaababbbaabbababbb.yl.mid r1aaaabaababbbaabbababbb.yr}
noncomputable def hg1aaaabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf12621884078b7f3.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf12621884078b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf12621884078b7f3.valid
theorem cents1aaaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf12621884078b7f3.fees.pass 15 5 (select hg1aaaabaababbbaabbababbbb hw) (select vg1aaaabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababbbb hg1aaaabaababbbaabbababbbb vg1aaaabaababbbaabbababbbb cents1aaaabaababbbaabbababbbb
theorem g1aaaabaababbbaabbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbb := cutY (region := r1aaaabaababbbaabbababbb) g1aaaabaababbbaabbababbba g1aaaabaababbbaabbababbbb
theorem g1aaaabaababbbaabbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbababb := cutX (region := r1aaaabaababbbaabbababb) g1aaaabaababbbaabbababba g1aaaabaababbbaabbababbb
theorem g1aaaabaababbbaabbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabab := cutY (region := r1aaaabaababbbaabbabab) g1aaaabaababbbaabbababa g1aaaabaababbbaabbababb
theorem g1aaaabaababbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbaba := cutX (region := r1aaaabaababbbaabbaba) g1aaaabaababbbaabbabaa g1aaaabaababbbaabbabab
noncomputable def r1aaaabaababbbaabbabb : Panel := {r1aaaabaababbbaabbab with yl := r1aaaabaababbbaabbab.yl.mid r1aaaabaababbbaabbab.yr}
noncomputable def r1aaaabaababbbaabbabba : Panel := {r1aaaabaababbbaabbabb with xr := r1aaaabaababbbaabbabb.xl.mid r1aaaabaababbbaabbabb.xr}
noncomputable def hg1aaaabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabba : SqPack.T5.Cell19.CutGn.S8cc3377cf48459bd.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabba = true := by rw [panel_eq (a := r1aaaabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8cc3377cf48459bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc3377cf48459bd.valid
theorem cents1aaaabaababbbaabbabba : SqPack.T5.Cell19.CutGn.S8cc3377cf48459bd.fees.pass 15 5 (select hg1aaaabaababbbaabbabba hw) (select vg1aaaabaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabba hg1aaaabaababbbaabbabba vg1aaaabaababbbaabbabba cents1aaaabaababbbaabbabba
noncomputable def r1aaaabaababbbaabbabbb : Panel := {r1aaaabaababbbaabbabb with xl := r1aaaabaababbbaabbabb.xl.mid r1aaaabaababbbaabbabb.xr}
noncomputable def r1aaaabaababbbaabbabbba : Panel := {r1aaaabaababbbaabbabbb with yr := r1aaaabaababbbaabbabbb.yl.mid r1aaaabaababbbaabbabbb.yr}
noncomputable def r1aaaabaababbbaabbabbbaa : Panel := {r1aaaabaababbbaabbabbba with xr := r1aaaabaababbbaabbabbba.xl.mid r1aaaabaababbbaabbabbba.xr}
noncomputable def hg1aaaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa839d2a82ca073e3.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa839d2a82ca073e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa839d2a82ca073e3.valid
theorem cents1aaaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa839d2a82ca073e3.fees.pass 15 5 (select hg1aaaabaababbbaabbabbbaa hw) (select vg1aaaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbaa hg1aaaabaababbbaabbabbbaa vg1aaaabaababbbaabbabbbaa cents1aaaabaababbbaabbabbbaa
noncomputable def r1aaaabaababbbaabbabbbab : Panel := {r1aaaabaababbbaabbabbba with xl := r1aaaabaababbbaabbabbba.xl.mid r1aaaabaababbbaabbabbba.xr}
noncomputable def hg1aaaabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4b52f96a257e6c36.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4b52f96a257e6c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b52f96a257e6c36.valid
theorem cents1aaaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4b52f96a257e6c36.fees.pass 15 5 (select hg1aaaabaababbbaabbabbbab hw) (select vg1aaaabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbab hg1aaaabaababbbaabbabbbab vg1aaaabaababbbaabbabbbab cents1aaaabaababbbaabbabbbab
theorem g1aaaabaababbbaabbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbba := cutX (region := r1aaaabaababbbaabbabbba) g1aaaabaababbbaabbabbbaa g1aaaabaababbbaabbabbbab
noncomputable def r1aaaabaababbbaabbabbbb : Panel := {r1aaaabaababbbaabbabbb with yl := r1aaaabaababbbaabbabbb.yl.mid r1aaaabaababbbaabbabbb.yr}
noncomputable def r1aaaabaababbbaabbabbbba : Panel := {r1aaaabaababbbaabbabbbb with xr := r1aaaabaababbbaabbabbbb.xl.mid r1aaaabaababbbaabbabbbb.xr}
noncomputable def r1aaaabaababbbaabbabbbbaa : Panel := {r1aaaabaababbbaabbabbbba with yr := r1aaaabaababbbaabbabbbba.yl.mid r1aaaabaababbbaabbabbbba.yr}
noncomputable def r1aaaabaababbbaabbabbbbaaa : Panel := {r1aaaabaababbbaabbabbbbaa with xr := r1aaaabaababbbaabbabbbbaa.xl.mid r1aaaabaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaabaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd5edd50128f95184.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd5edd50128f95184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5edd50128f95184.valid
theorem cents1aaaabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd5edd50128f95184.fees.pass 15 5 (select hg1aaaabaababbbaabbabbbbaaa hw) (select vg1aaaabaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbaaa hg1aaaabaababbbaabbabbbbaaa vg1aaaabaababbbaabbabbbbaaa cents1aaaabaababbbaabbabbbbaaa
noncomputable def r1aaaabaababbbaabbabbbbaab : Panel := {r1aaaabaababbbaabbabbbbaa with xl := r1aaaabaababbbaabbabbbbaa.xl.mid r1aaaabaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaabaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa8fdb652bc99f6b4.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa8fdb652bc99f6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8fdb652bc99f6b4.valid
theorem cents1aaaabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa8fdb652bc99f6b4.fees.pass 15 5 (select hg1aaaabaababbbaabbabbbbaab hw) (select vg1aaaabaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbaab hg1aaaabaababbbaabbabbbbaab vg1aaaabaababbbaabbabbbbaab cents1aaaabaababbbaabbabbbbaab
theorem g1aaaabaababbbaabbabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaa := cutX (region := r1aaaabaababbbaabbabbbbaa) g1aaaabaababbbaabbabbbbaaa g1aaaabaababbbaabbabbbbaab
noncomputable def r1aaaabaababbbaabbabbbbab : Panel := {r1aaaabaababbbaabbabbbba with yl := r1aaaabaababbbaabbabbbba.yl.mid r1aaaabaababbbaabbabbbba.yr}
noncomputable def r1aaaabaababbbaabbabbbbaba : Panel := {r1aaaabaababbbaabbabbbbab with xr := r1aaaabaababbbaabbabbbbab.xl.mid r1aaaabaababbbaabbabbbbab.xr}
noncomputable def hg1aaaabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S01d3728c9ccd185e.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S01d3728c9ccd185e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01d3728c9ccd185e.valid
theorem cents1aaaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S01d3728c9ccd185e.fees.pass 15 5 (select hg1aaaabaababbbaabbabbbbaba hw) (select vg1aaaabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbaba hg1aaaabaababbbaabbabbbbaba vg1aaaabaababbbaabbabbbbaba cents1aaaabaababbbaabbabbbbaba
noncomputable def r1aaaabaababbbaabbabbbbabb : Panel := {r1aaaabaababbbaabbabbbbab with xl := r1aaaabaababbbaabbabbbbab.xl.mid r1aaaabaababbbaabbabbbbab.xr}
noncomputable def hg1aaaabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5e4f047974553ec0.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5e4f047974553ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e4f047974553ec0.valid
theorem cents1aaaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5e4f047974553ec0.fees.pass 15 5 (select hg1aaaabaababbbaabbabbbbabb hw) (select vg1aaaabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbabb hg1aaaabaababbbaabbabbbbabb vg1aaaabaababbbaabbabbbbabb cents1aaaabaababbbaabbabbbbabb
theorem g1aaaabaababbbaabbabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbab := cutX (region := r1aaaabaababbbaabbabbbbab) g1aaaabaababbbaabbabbbbaba g1aaaabaababbbaabbabbbbabb
theorem g1aaaabaababbbaabbabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbba := cutY (region := r1aaaabaababbbaabbabbbba) g1aaaabaababbbaabbabbbbaa g1aaaabaababbbaabbabbbbab
noncomputable def r1aaaabaababbbaabbabbbbb : Panel := {r1aaaabaababbbaabbabbbb with xl := r1aaaabaababbbaabbabbbb.xl.mid r1aaaabaababbbaabbabbbb.xr}
noncomputable def hg1aaaabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf64511d12ce04e6b.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf64511d12ce04e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf64511d12ce04e6b.valid
theorem cents1aaaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf64511d12ce04e6b.fees.pass 15 5 (select hg1aaaabaababbbaabbabbbbb hw) (select vg1aaaabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbb hg1aaaabaababbbaabbabbbbb vg1aaaabaababbbaabbabbbbb cents1aaaabaababbbaabbabbbbb
theorem g1aaaabaababbbaabbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbb := cutX (region := r1aaaabaababbbaabbabbbb) g1aaaabaababbbaabbabbbba g1aaaabaababbbaabbabbbbb
theorem g1aaaabaababbbaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbb := cutY (region := r1aaaabaababbbaabbabbb) g1aaaabaababbbaabbabbba g1aaaabaababbbaabbabbbb
theorem g1aaaabaababbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbabb := cutX (region := r1aaaabaababbbaabbabb) g1aaaabaababbbaabbabba g1aaaabaababbbaabbabbb
theorem g1aaaabaababbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbab := cutY (region := r1aaaabaababbbaabbab) g1aaaabaababbbaabbaba g1aaaabaababbbaabbabb
theorem g1aaaabaababbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabba := cutX (region := r1aaaabaababbbaabba) g1aaaabaababbbaabbaa g1aaaabaababbbaabbab
noncomputable def r1aaaabaababbbaabbb : Panel := {r1aaaabaababbbaabb with yl := r1aaaabaababbbaabb.yl.mid r1aaaabaababbbaabb.yr}
noncomputable def r1aaaabaababbbaabbba : Panel := {r1aaaabaababbbaabbb with xr := r1aaaabaababbbaabbb.xl.mid r1aaaabaababbbaabbb.xr}
noncomputable def hg1aaaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbba : SqPack.T5.Cell19.CutGn.S273a0925b7bd8167.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbba = true := by rw [panel_eq (a := r1aaaabaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S273a0925b7bd8167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S273a0925b7bd8167.valid
theorem cents1aaaabaababbbaabbba : SqPack.T5.Cell19.CutGn.S273a0925b7bd8167.fees.pass 15 5 (select hg1aaaabaababbbaabbba hw) (select vg1aaaabaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbba hg1aaaabaababbbaabbba vg1aaaabaababbbaabbba cents1aaaabaababbbaabbba
noncomputable def r1aaaabaababbbaabbbb : Panel := {r1aaaabaababbbaabbb with xl := r1aaaabaababbbaabbb.xl.mid r1aaaabaababbbaabbb.xr}
noncomputable def r1aaaabaababbbaabbbba : Panel := {r1aaaabaababbbaabbbb with yr := r1aaaabaababbbaabbbb.yl.mid r1aaaabaababbbaabbbb.yr}
noncomputable def r1aaaabaababbbaabbbbaa : Panel := {r1aaaabaababbbaabbbba with xr := r1aaaabaababbbaabbbba.xl.mid r1aaaabaababbbaabbbba.xr}
noncomputable def r1aaaabaababbbaabbbbaaa : Panel := {r1aaaabaababbbaabbbbaa with yr := r1aaaabaababbbaabbbbaa.yl.mid r1aaaabaababbbaabbbbaa.yr}
noncomputable def hg1aaaabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S2b0d181785c37dc4.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2b0d181785c37dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0d181785c37dc4.valid
theorem cents1aaaabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S2b0d181785c37dc4.fees.pass 15 5 (select hg1aaaabaababbbaabbbbaaa hw) (select vg1aaaabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaaa hg1aaaabaababbbaabbbbaaa vg1aaaabaababbbaabbbbaaa cents1aaaabaababbbaabbbbaaa
noncomputable def r1aaaabaababbbaabbbbaab : Panel := {r1aaaabaababbbaabbbbaa with yl := r1aaaabaababbbaabbbbaa.yl.mid r1aaaabaababbbaabbbbaa.yr}
noncomputable def r1aaaabaababbbaabbbbaaba : Panel := {r1aaaabaababbbaabbbbaab with xr := r1aaaabaababbbaabbbbaab.xl.mid r1aaaabaababbbaabbbbaab.xr}
noncomputable def hg1aaaabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc2db685b4f902287.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc2db685b4f902287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2db685b4f902287.valid
theorem cents1aaaabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc2db685b4f902287.fees.pass 15 5 (select hg1aaaabaababbbaabbbbaaba hw) (select vg1aaaabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaaba hg1aaaabaababbbaabbbbaaba vg1aaaabaababbbaabbbbaaba cents1aaaabaababbbaabbbbaaba
noncomputable def r1aaaabaababbbaabbbbaabb : Panel := {r1aaaabaababbbaabbbbaab with xl := r1aaaabaababbbaabbbbaab.xl.mid r1aaaabaababbbaabbbbaab.xr}
noncomputable def r1aaaabaababbbaabbbbaabba : Panel := {r1aaaabaababbbaabbbbaabb with yr := r1aaaabaababbbaabbbbaabb.yl.mid r1aaaabaababbbaabbbbaabb.yr}
noncomputable def hg1aaaabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S776f7179c5b18269.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S776f7179c5b18269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S776f7179c5b18269.valid
theorem cents1aaaabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S776f7179c5b18269.fees.pass 15 5 (select hg1aaaabaababbbaabbbbaabba hw) (select vg1aaaabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaabba hg1aaaabaababbbaabbbbaabba vg1aaaabaababbbaabbbbaabba cents1aaaabaababbbaabbbbaabba
noncomputable def r1aaaabaababbbaabbbbaabbb : Panel := {r1aaaabaababbbaabbbbaabb with yl := r1aaaabaababbbaabbbbaabb.yl.mid r1aaaabaababbbaabbbbaabb.yr}
noncomputable def r1aaaabaababbbaabbbbaabbba : Panel := {r1aaaabaababbbaabbbbaabbb with xr := r1aaaabaababbbaabbbbaabbb.xl.mid r1aaaabaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaabaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3cc8f3ef407d9ef3.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3cc8f3ef407d9ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cc8f3ef407d9ef3.valid
theorem cents1aaaabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3cc8f3ef407d9ef3.fees.pass 15 5 (select hg1aaaabaababbbaabbbbaabbba hw) (select vg1aaaabaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaabbba hg1aaaabaababbbaabbbbaabbba vg1aaaabaababbbaabbbbaabbba cents1aaaabaababbbaabbbbaabbba
noncomputable def r1aaaabaababbbaabbbbaabbbb : Panel := {r1aaaabaababbbaabbbbaabbb with xl := r1aaaabaababbbaabbbbaabbb.xl.mid r1aaaabaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaabaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S332e7b7756ba7092.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S332e7b7756ba7092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S332e7b7756ba7092.valid
theorem cents1aaaabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S332e7b7756ba7092.fees.pass 15 5 (select hg1aaaabaababbbaabbbbaabbbb hw) (select vg1aaaabaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaabbbb hg1aaaabaababbbaabbbbaabbbb vg1aaaabaababbbaabbbbaabbbb cents1aaaabaababbbaabbbbaabbbb
theorem g1aaaabaababbbaabbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaabbb := cutX (region := r1aaaabaababbbaabbbbaabbb) g1aaaabaababbbaabbbbaabbba g1aaaabaababbbaabbbbaabbbb
theorem g1aaaabaababbbaabbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaabb := cutY (region := r1aaaabaababbbaabbbbaabb) g1aaaabaababbbaabbbbaabba g1aaaabaababbbaabbbbaabbb
theorem g1aaaabaababbbaabbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaab := cutX (region := r1aaaabaababbbaabbbbaab) g1aaaabaababbbaabbbbaaba g1aaaabaababbbaabbbbaabb
theorem g1aaaabaababbbaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaa := cutY (region := r1aaaabaababbbaabbbbaa) g1aaaabaababbbaabbbbaaa g1aaaabaababbbaabbbbaab
noncomputable def r1aaaabaababbbaabbbbab : Panel := {r1aaaabaababbbaabbbba with xl := r1aaaabaababbbaabbbba.xl.mid r1aaaabaababbbaabbbba.xr}
noncomputable def hg1aaaabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sec76ed9dc166db91.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sec76ed9dc166db91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec76ed9dc166db91.valid
theorem cents1aaaabaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sec76ed9dc166db91.fees.pass 15 5 (select hg1aaaabaababbbaabbbbab hw) (select vg1aaaabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbab hg1aaaabaababbbaabbbbab vg1aaaabaababbbaabbbbab cents1aaaabaababbbaabbbbab
theorem g1aaaabaababbbaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbba := cutX (region := r1aaaabaababbbaabbbba) g1aaaabaababbbaabbbbaa g1aaaabaababbbaabbbbab
noncomputable def r1aaaabaababbbaabbbbb : Panel := {r1aaaabaababbbaabbbb with yl := r1aaaabaababbbaabbbb.yl.mid r1aaaabaababbbaabbbb.yr}
noncomputable def r1aaaabaababbbaabbbbba : Panel := {r1aaaabaababbbaabbbbb with xr := r1aaaabaababbbaabbbbb.xl.mid r1aaaabaababbbaabbbbb.xr}
noncomputable def r1aaaabaababbbaabbbbbaa : Panel := {r1aaaabaababbbaabbbbba with yr := r1aaaabaababbbaabbbbba.yl.mid r1aaaabaababbbaabbbbba.yr}
noncomputable def r1aaaabaababbbaabbbbbaaa : Panel := {r1aaaabaababbbaabbbbbaa with xr := r1aaaabaababbbaabbbbbaa.xl.mid r1aaaabaababbbaabbbbbaa.xr}
noncomputable def hg1aaaabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0ab5889942b86d0a.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0ab5889942b86d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab5889942b86d0a.valid
theorem cents1aaaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0ab5889942b86d0a.fees.pass 15 5 (select hg1aaaabaababbbaabbbbbaaa hw) (select vg1aaaabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaaa hg1aaaabaababbbaabbbbbaaa vg1aaaabaababbbaabbbbbaaa cents1aaaabaababbbaabbbbbaaa
noncomputable def r1aaaabaababbbaabbbbbaab : Panel := {r1aaaabaababbbaabbbbbaa with xl := r1aaaabaababbbaabbbbbaa.xl.mid r1aaaabaababbbaabbbbbaa.xr}
noncomputable def r1aaaabaababbbaabbbbbaaba : Panel := {r1aaaabaababbbaabbbbbaab with yr := r1aaaabaababbbaabbbbbaab.yl.mid r1aaaabaababbbaabbbbbaab.yr}
noncomputable def r1aaaabaababbbaabbbbbaabaa : Panel := {r1aaaabaababbbaabbbbbaaba with xr := r1aaaabaababbbaabbbbbaaba.xl.mid r1aaaabaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se6bbb607ad3fcd3a.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se6bbb607ad3fcd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6bbb607ad3fcd3a.valid
theorem cents1aaaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se6bbb607ad3fcd3a.fees.pass 15 5 (select hg1aaaabaababbbaabbbbbaabaa hw) (select vg1aaaabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaabaa hg1aaaabaababbbaabbbbbaabaa vg1aaaabaababbbaabbbbbaabaa cents1aaaabaababbbaabbbbbaabaa
noncomputable def r1aaaabaababbbaabbbbbaabab : Panel := {r1aaaabaababbbaabbbbbaaba with xl := r1aaaabaababbbaabbbbbaaba.xl.mid r1aaaabaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb2ae8996bd9461d0.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb2ae8996bd9461d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ae8996bd9461d0.valid
theorem cents1aaaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb2ae8996bd9461d0.fees.pass 15 5 (select hg1aaaabaababbbaabbbbbaabab hw) (select vg1aaaabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaabab hg1aaaabaababbbaabbbbbaabab vg1aaaabaababbbaabbbbbaabab cents1aaaabaababbbaabbbbbaabab
theorem g1aaaabaababbbaabbbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaaba := cutX (region := r1aaaabaababbbaabbbbbaaba) g1aaaabaababbbaabbbbbaabaa g1aaaabaababbbaabbbbbaabab
noncomputable def r1aaaabaababbbaabbbbbaabb : Panel := {r1aaaabaababbbaabbbbbaab with yl := r1aaaabaababbbaabbbbbaab.yl.mid r1aaaabaababbbaabbbbbaab.yr}
noncomputable def hg1aaaabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S62650230c82f0314.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S62650230c82f0314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62650230c82f0314.valid
theorem cents1aaaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S62650230c82f0314.fees.pass 15 5 (select hg1aaaabaababbbaabbbbbaabb hw) (select vg1aaaabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaabb hg1aaaabaababbbaabbbbbaabb vg1aaaabaababbbaabbbbbaabb cents1aaaabaababbbaabbbbbaabb
theorem g1aaaabaababbbaabbbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaab := cutY (region := r1aaaabaababbbaabbbbbaab) g1aaaabaababbbaabbbbbaaba g1aaaabaababbbaabbbbbaabb
theorem g1aaaabaababbbaabbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaa := cutX (region := r1aaaabaababbbaabbbbbaa) g1aaaabaababbbaabbbbbaaa g1aaaabaababbbaabbbbbaab
noncomputable def r1aaaabaababbbaabbbbbab : Panel := {r1aaaabaababbbaabbbbba with yl := r1aaaabaababbbaabbbbba.yl.mid r1aaaabaababbbaabbbbba.yr}
noncomputable def r1aaaabaababbbaabbbbbaba : Panel := {r1aaaabaababbbaabbbbbab with xr := r1aaaabaababbbaabbbbbab.xl.mid r1aaaabaababbbaabbbbbab.xr}
noncomputable def hg1aaaabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf13ef7a21f479c29.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf13ef7a21f479c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf13ef7a21f479c29.valid
theorem cents1aaaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf13ef7a21f479c29.fees.pass 15 5 (select hg1aaaabaababbbaabbbbbaba hw) (select vg1aaaabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaba hg1aaaabaababbbaabbbbbaba vg1aaaabaababbbaabbbbbaba cents1aaaabaababbbaabbbbbaba
noncomputable def r1aaaabaababbbaabbbbbabb : Panel := {r1aaaabaababbbaabbbbbab with xl := r1aaaabaababbbaabbbbbab.xl.mid r1aaaabaababbbaabbbbbab.xr}
noncomputable def hg1aaaabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9b6288aa601f9e18.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9b6288aa601f9e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b6288aa601f9e18.valid
theorem cents1aaaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9b6288aa601f9e18.fees.pass 15 5 (select hg1aaaabaababbbaabbbbbabb hw) (select vg1aaaabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbabb hg1aaaabaababbbaabbbbbabb vg1aaaabaababbbaabbbbbabb cents1aaaabaababbbaabbbbbabb
theorem g1aaaabaababbbaabbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbab := cutX (region := r1aaaabaababbbaabbbbbab) g1aaaabaababbbaabbbbbaba g1aaaabaababbbaabbbbbabb
theorem g1aaaabaababbbaabbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbba := cutY (region := r1aaaabaababbbaabbbbba) g1aaaabaababbbaabbbbbaa g1aaaabaababbbaabbbbbab
noncomputable def r1aaaabaababbbaabbbbbb : Panel := {r1aaaabaababbbaabbbbb with xl := r1aaaabaababbbaabbbbb.xl.mid r1aaaabaababbbaabbbbb.xr}
noncomputable def hg1aaaabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S28a8cfffd3733799.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S28a8cfffd3733799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28a8cfffd3733799.valid
theorem cents1aaaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S28a8cfffd3733799.fees.pass 15 5 (select hg1aaaabaababbbaabbbbbb hw) (select vg1aaaabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbb hg1aaaabaababbbaabbbbbb vg1aaaabaababbbaabbbbbb cents1aaaabaababbbaabbbbbb
theorem g1aaaabaababbbaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbb := cutX (region := r1aaaabaababbbaabbbbb) g1aaaabaababbbaabbbbba g1aaaabaababbbaabbbbbb
theorem g1aaaabaababbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbbb := cutY (region := r1aaaabaababbbaabbbb) g1aaaabaababbbaabbbba g1aaaabaababbbaabbbbb
theorem g1aaaabaababbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabbb := cutX (region := r1aaaabaababbbaabbb) g1aaaabaababbbaabbba g1aaaabaababbbaabbbb
theorem g1aaaabaababbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaabb := cutY (region := r1aaaabaababbbaabb) g1aaaabaababbbaabba g1aaaabaababbbaabbb
theorem g1aaaabaababbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaab := cutX (region := r1aaaabaababbbaab) g1aaaabaababbbaaba g1aaaabaababbbaabb
theorem g1aaaabaababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaa := cutY (region := r1aaaabaababbbaa) g1aaaabaababbbaaa g1aaaabaababbbaab
#print axioms g1aaaabaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
