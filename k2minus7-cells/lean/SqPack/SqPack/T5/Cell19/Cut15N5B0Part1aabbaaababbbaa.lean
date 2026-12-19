import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn599
import SqPack.T5.Cell19.CutGn600
import SqPack.T5.Cell19.CutGn602
import SqPack.T5.Cell19.CutGn604
import SqPack.T5.Cell19.CutGn605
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
noncomputable def r1aabbaaababbbaa : Panel := {r1aabbaaababbba with xr := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaaa : Panel := {r1aabbaaababbbaa with yr := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def hg1aabbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaa : SqPack.T5.Cell19.CutGn.Saf82c5010ae22093.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Saf82c5010ae22093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf82c5010ae22093.valid
theorem cents1aabbaaababbbaaa : SqPack.T5.Cell19.CutGn.Saf82c5010ae22093.fees.pass 15 5 (select hg1aabbaaababbbaaa hw) (select vg1aabbaaababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaa hg1aabbaaababbbaaa vg1aabbaaababbbaaa cents1aabbaaababbbaaa
noncomputable def r1aabbaaababbbaab : Panel := {r1aabbaaababbbaa with yl := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def r1aabbaaababbbaaba : Panel := {r1aabbaaababbbaab with xr := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def hg1aabbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaba : SqPack.T5.Cell19.CutGn.S8ef17b4f1363f0cd.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaba = true := by rw [panel_eq (a := r1aabbaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8ef17b4f1363f0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ef17b4f1363f0cd.valid
theorem cents1aabbaaababbbaaba : SqPack.T5.Cell19.CutGn.S8ef17b4f1363f0cd.fees.pass 15 5 (select hg1aabbaaababbbaaba hw) (select vg1aabbaaababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaba hg1aabbaaababbbaaba vg1aabbaaababbbaaba cents1aabbaaababbbaaba
noncomputable def r1aabbaaababbbaabb : Panel := {r1aabbaaababbbaab with xl := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def r1aabbaaababbbaabba : Panel := {r1aabbaaababbbaabb with yr := r1aabbaaababbbaabb.yl.mid r1aabbaaababbbaabb.yr}
noncomputable def r1aabbaaababbbaabbaa : Panel := {r1aabbaaababbbaabba with xr := r1aabbaaababbbaabba.xl.mid r1aabbaaababbbaabba.xr}
noncomputable def hg1aabbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S63c7db765ecf9fe0.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S63c7db765ecf9fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c7db765ecf9fe0.valid
theorem cents1aabbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S63c7db765ecf9fe0.fees.pass 15 5 (select hg1aabbaaababbbaabbaa hw) (select vg1aabbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbaa hg1aabbaaababbbaabbaa vg1aabbaaababbbaabbaa cents1aabbaaababbbaabbaa
noncomputable def r1aabbaaababbbaabbab : Panel := {r1aabbaaababbbaabba with xl := r1aabbaaababbbaabba.xl.mid r1aabbaaababbbaabba.xr}
noncomputable def r1aabbaaababbbaabbaba : Panel := {r1aabbaaababbbaabbab with yr := r1aabbaaababbbaabbab.yl.mid r1aabbaaababbbaabbab.yr}
noncomputable def r1aabbaaababbbaabbabaa : Panel := {r1aabbaaababbbaabbaba with xr := r1aabbaaababbbaabbaba.xl.mid r1aabbaaababbbaabbaba.xr}
noncomputable def hg1aabbaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Seb3b7a9c9be2bfde.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Seb3b7a9c9be2bfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb3b7a9c9be2bfde.valid
theorem cents1aabbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Seb3b7a9c9be2bfde.fees.pass 15 5 (select hg1aabbaaababbbaabbabaa hw) (select vg1aabbaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabaa hg1aabbaaababbbaabbabaa vg1aabbaaababbbaabbabaa cents1aabbaaababbbaabbabaa
noncomputable def r1aabbaaababbbaabbabab : Panel := {r1aabbaaababbbaabbaba with xl := r1aabbaaababbbaabbaba.xl.mid r1aabbaaababbbaabbaba.xr}
noncomputable def r1aabbaaababbbaabbababa : Panel := {r1aabbaaababbbaabbabab with yr := r1aabbaaababbbaabbabab.yl.mid r1aabbaaababbbaabbabab.yr}
noncomputable def r1aabbaaababbbaabbababaa : Panel := {r1aabbaaababbbaabbababa with xr := r1aabbaaababbbaabbababa.xl.mid r1aabbaaababbbaabbababa.xr}
noncomputable def hg1aabbaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbbca1679f9eeacf7.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sbbca1679f9eeacf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbca1679f9eeacf7.valid
theorem cents1aabbaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbbca1679f9eeacf7.fees.pass 15 5 (select hg1aabbaaababbbaabbababaa hw) (select vg1aabbaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababaa hg1aabbaaababbbaabbababaa vg1aabbaaababbbaabbababaa cents1aabbaaababbbaabbababaa
noncomputable def r1aabbaaababbbaabbababab : Panel := {r1aabbaaababbbaabbababa with xl := r1aabbaaababbbaabbababa.xl.mid r1aabbaaababbbaabbababa.xr}
noncomputable def r1aabbaaababbbaabbabababa : Panel := {r1aabbaaababbbaabbababab with yr := r1aabbaaababbbaabbababab.yl.mid r1aabbaaababbbaabbababab.yr}
noncomputable def hg1aabbaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S2a62467c48427e62.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabababa = true := by rw [panel_eq (a := r1aabbaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S2a62467c48427e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a62467c48427e62.valid
theorem cents1aabbaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S2a62467c48427e62.fees.pass 15 5 (select hg1aabbaaababbbaabbabababa hw) (select vg1aabbaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabababa hg1aabbaaababbbaabbabababa vg1aabbaaababbbaabbabababa cents1aabbaaababbbaabbabababa
noncomputable def r1aabbaaababbbaabbabababb : Panel := {r1aabbaaababbbaabbababab with yl := r1aabbaaababbbaabbababab.yl.mid r1aabbaaababbbaabbababab.yr}
noncomputable def r1aabbaaababbbaabbabababba : Panel := {r1aabbaaababbbaabbabababb with xr := r1aabbaaababbbaabbabababb.xl.mid r1aabbaaababbbaabbabababb.xr}
noncomputable def hg1aabbaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se56897e1df8d3614.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabababba = true := by rw [panel_eq (a := r1aabbaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Se56897e1df8d3614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se56897e1df8d3614.valid
theorem cents1aabbaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se56897e1df8d3614.fees.pass 15 5 (select hg1aabbaaababbbaabbabababba hw) (select vg1aabbaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabababba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabababba hg1aabbaaababbbaabbabababba vg1aabbaaababbbaabbabababba cents1aabbaaababbbaabbabababba
noncomputable def r1aabbaaababbbaabbabababbb : Panel := {r1aabbaaababbbaabbabababb with xl := r1aabbaaababbbaabbabababb.xl.mid r1aabbaaababbbaabbabababb.xr}
noncomputable def hg1aabbaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sad0daca107c05198.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabababbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sad0daca107c05198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad0daca107c05198.valid
theorem cents1aabbaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sad0daca107c05198.fees.pass 15 5 (select hg1aabbaaababbbaabbabababbb hw) (select vg1aabbaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabababbb hg1aabbaaababbbaabbabababbb vg1aabbaaababbbaabbabababbb cents1aabbaaababbbaabbabababbb
theorem g1aabbaaababbbaabbabababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabababb := cutX (region := r1aabbaaababbbaabbabababb) g1aabbaaababbbaabbabababba g1aabbaaababbbaabbabababbb
theorem g1aabbaaababbbaabbababab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababab := cutY (region := r1aabbaaababbbaabbababab) g1aabbaaababbbaabbabababa g1aabbaaababbbaabbabababb
theorem g1aabbaaababbbaabbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababa := cutX (region := r1aabbaaababbbaabbababa) g1aabbaaababbbaabbababaa g1aabbaaababbbaabbababab
noncomputable def r1aabbaaababbbaabbababb : Panel := {r1aabbaaababbbaabbabab with yl := r1aabbaaababbbaabbabab.yl.mid r1aabbaaababbbaabbabab.yr}
noncomputable def r1aabbaaababbbaabbababba : Panel := {r1aabbaaababbbaabbababb with xr := r1aabbaaababbbaabbababb.xl.mid r1aabbaaababbbaabbababb.xr}
noncomputable def hg1aabbaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc070b33a37724932.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababba = true := by rw [panel_eq (a := r1aabbaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc070b33a37724932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc070b33a37724932.valid
theorem cents1aabbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc070b33a37724932.fees.pass 15 5 (select hg1aabbaaababbbaabbababba hw) (select vg1aabbaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababba hg1aabbaaababbbaabbababba vg1aabbaaababbbaabbababba cents1aabbaaababbbaabbababba
noncomputable def r1aabbaaababbbaabbababbb : Panel := {r1aabbaaababbbaabbababb with xl := r1aabbaaababbbaabbababb.xl.mid r1aabbaaababbbaabbababb.xr}
noncomputable def r1aabbaaababbbaabbababbba : Panel := {r1aabbaaababbbaabbababbb with yr := r1aabbaaababbbaabbababbb.yl.mid r1aabbaaababbbaabbababbb.yr}
noncomputable def r1aabbaaababbbaabbababbbaa : Panel := {r1aabbaaababbbaabbababbba with xr := r1aabbaaababbbaabbababbba.xl.mid r1aabbaaababbbaabbababbba.xr}
noncomputable def hg1aabbaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sf6e977ffe93885f8.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sf6e977ffe93885f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6e977ffe93885f8.valid
theorem cents1aabbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sf6e977ffe93885f8.fees.pass 15 5 (select hg1aabbaaababbbaabbababbbaa hw) (select vg1aabbaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababbbaa hg1aabbaaababbbaabbababbbaa vg1aabbaaababbbaabbababbbaa cents1aabbaaababbbaabbababbbaa
noncomputable def r1aabbaaababbbaabbababbbab : Panel := {r1aabbaaababbbaabbababbba with xl := r1aabbaaababbbaabbababbba.xl.mid r1aabbaaababbbaabbababbba.xr}
noncomputable def hg1aabbaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S77bb4c5cf0eeb30a.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S77bb4c5cf0eeb30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77bb4c5cf0eeb30a.valid
theorem cents1aabbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S77bb4c5cf0eeb30a.fees.pass 15 5 (select hg1aabbaaababbbaabbababbbab hw) (select vg1aabbaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababbbab hg1aabbaaababbbaabbababbbab vg1aabbaaababbbaabbababbbab cents1aabbaaababbbaabbababbbab
theorem g1aabbaaababbbaabbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbba := cutX (region := r1aabbaaababbbaabbababbba) g1aabbaaababbbaabbababbbaa g1aabbaaababbbaabbababbbab
noncomputable def r1aabbaaababbbaabbababbbb : Panel := {r1aabbaaababbbaabbababbb with yl := r1aabbaaababbbaabbababbb.yl.mid r1aabbaaababbbaabbababbb.yr}
noncomputable def hg1aabbaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5e87b029bc790e2c.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S5e87b029bc790e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e87b029bc790e2c.valid
theorem cents1aabbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5e87b029bc790e2c.fees.pass 15 5 (select hg1aabbaaababbbaabbababbbb hw) (select vg1aabbaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababbbb hg1aabbaaababbbaabbababbbb vg1aabbaaababbbaabbababbbb cents1aabbaaababbbaabbababbbb
theorem g1aabbaaababbbaabbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbb := cutY (region := r1aabbaaababbbaabbababbb) g1aabbaaababbbaabbababbba g1aabbaaababbbaabbababbbb
theorem g1aabbaaababbbaabbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbababb := cutX (region := r1aabbaaababbbaabbababb) g1aabbaaababbbaabbababba g1aabbaaababbbaabbababbb
theorem g1aabbaaababbbaabbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabab := cutY (region := r1aabbaaababbbaabbabab) g1aabbaaababbbaabbababa g1aabbaaababbbaabbababb
theorem g1aabbaaababbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbaba := cutX (region := r1aabbaaababbbaabbaba) g1aabbaaababbbaabbabaa g1aabbaaababbbaabbabab
noncomputable def r1aabbaaababbbaabbabb : Panel := {r1aabbaaababbbaabbab with yl := r1aabbaaababbbaabbab.yl.mid r1aabbaaababbbaabbab.yr}
noncomputable def r1aabbaaababbbaabbabba : Panel := {r1aabbaaababbbaabbabb with xr := r1aabbaaababbbaabbabb.xl.mid r1aabbaaababbbaabbabb.xr}
noncomputable def hg1aabbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc2930adfa92eec3f.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabba = true := by rw [panel_eq (a := r1aabbaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc2930adfa92eec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2930adfa92eec3f.valid
theorem cents1aabbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc2930adfa92eec3f.fees.pass 15 5 (select hg1aabbaaababbbaabbabba hw) (select vg1aabbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabba hg1aabbaaababbbaabbabba vg1aabbaaababbbaabbabba cents1aabbaaababbbaabbabba
noncomputable def r1aabbaaababbbaabbabbb : Panel := {r1aabbaaababbbaabbabb with xl := r1aabbaaababbbaabbabb.xl.mid r1aabbaaababbbaabbabb.xr}
noncomputable def r1aabbaaababbbaabbabbba : Panel := {r1aabbaaababbbaabbabbb with yr := r1aabbaaababbbaabbabbb.yl.mid r1aabbaaababbbaabbabbb.yr}
noncomputable def r1aabbaaababbbaabbabbbaa : Panel := {r1aabbaaababbbaabbabbba with xr := r1aabbaaababbbaabbabbba.xl.mid r1aabbaaababbbaabbabbba.xr}
noncomputable def hg1aabbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S530735e8a8f81f46.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S530735e8a8f81f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S530735e8a8f81f46.valid
theorem cents1aabbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S530735e8a8f81f46.fees.pass 15 5 (select hg1aabbaaababbbaabbabbbaa hw) (select vg1aabbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbaa hg1aabbaaababbbaabbabbbaa vg1aabbaaababbbaabbabbbaa cents1aabbaaababbbaabbabbbaa
noncomputable def r1aabbaaababbbaabbabbbab : Panel := {r1aabbaaababbbaabbabbba with xl := r1aabbaaababbbaabbabbba.xl.mid r1aabbaaababbbaabbabbba.xr}
noncomputable def hg1aabbaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5d42ed09ead76981.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S5d42ed09ead76981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d42ed09ead76981.valid
theorem cents1aabbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5d42ed09ead76981.fees.pass 15 5 (select hg1aabbaaababbbaabbabbbab hw) (select vg1aabbaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbab hg1aabbaaababbbaabbabbbab vg1aabbaaababbbaabbabbbab cents1aabbaaababbbaabbabbbab
theorem g1aabbaaababbbaabbabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbba := cutX (region := r1aabbaaababbbaabbabbba) g1aabbaaababbbaabbabbbaa g1aabbaaababbbaabbabbbab
noncomputable def r1aabbaaababbbaabbabbbb : Panel := {r1aabbaaababbbaabbabbb with yl := r1aabbaaababbbaabbabbb.yl.mid r1aabbaaababbbaabbabbb.yr}
noncomputable def r1aabbaaababbbaabbabbbba : Panel := {r1aabbaaababbbaabbabbbb with xr := r1aabbaaababbbaabbabbbb.xl.mid r1aabbaaababbbaabbabbbb.xr}
noncomputable def r1aabbaaababbbaabbabbbbaa : Panel := {r1aabbaaababbbaabbabbbba with yr := r1aabbaaababbbaabbabbbba.yl.mid r1aabbaaababbbaabbabbbba.yr}
noncomputable def r1aabbaaababbbaabbabbbbaaa : Panel := {r1aabbaaababbbaabbabbbbaa with xr := r1aabbaaababbbaabbabbbbaa.xl.mid r1aabbaaababbbaabbabbbbaa.xr}
noncomputable def hg1aabbaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc8304f48df47495e.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8304f48df47495e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8304f48df47495e.valid
theorem cents1aabbaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc8304f48df47495e.fees.pass 15 5 (select hg1aabbaaababbbaabbabbbbaaa hw) (select vg1aabbaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbaaa hg1aabbaaababbbaabbabbbbaaa vg1aabbaaababbbaabbabbbbaaa cents1aabbaaababbbaabbabbbbaaa
noncomputable def r1aabbaaababbbaabbabbbbaab : Panel := {r1aabbaaababbbaabbabbbbaa with xl := r1aabbaaababbbaabbabbbbaa.xl.mid r1aabbaaababbbaabbabbbbaa.xr}
noncomputable def hg1aabbaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc6a9e703f113ea35.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc6a9e703f113ea35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6a9e703f113ea35.valid
theorem cents1aabbaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc6a9e703f113ea35.fees.pass 15 5 (select hg1aabbaaababbbaabbabbbbaab hw) (select vg1aabbaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbaab hg1aabbaaababbbaabbabbbbaab vg1aabbaaababbbaabbabbbbaab cents1aabbaaababbbaabbabbbbaab
theorem g1aabbaaababbbaabbabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaa := cutX (region := r1aabbaaababbbaabbabbbbaa) g1aabbaaababbbaabbabbbbaaa g1aabbaaababbbaabbabbbbaab
noncomputable def r1aabbaaababbbaabbabbbbab : Panel := {r1aabbaaababbbaabbabbbba with yl := r1aabbaaababbbaabbabbbba.yl.mid r1aabbaaababbbaabbabbbba.yr}
noncomputable def r1aabbaaababbbaabbabbbbaba : Panel := {r1aabbaaababbbaabbabbbbab with xr := r1aabbaaababbbaabbabbbbab.xl.mid r1aabbaaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sf4e09952e09d1c39.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf4e09952e09d1c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4e09952e09d1c39.valid
theorem cents1aabbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sf4e09952e09d1c39.fees.pass 15 5 (select hg1aabbaaababbbaabbabbbbaba hw) (select vg1aabbaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbaba hg1aabbaaababbbaabbabbbbaba vg1aabbaaababbbaabbabbbbaba cents1aabbaaababbbaabbabbbbaba
noncomputable def r1aabbaaababbbaabbabbbbabb : Panel := {r1aabbaaababbbaabbabbbbab with xl := r1aabbaaababbbaabbabbbbab.xl.mid r1aabbaaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3e2acaaf6bcfdb77.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3e2acaaf6bcfdb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e2acaaf6bcfdb77.valid
theorem cents1aabbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3e2acaaf6bcfdb77.fees.pass 15 5 (select hg1aabbaaababbbaabbabbbbabb hw) (select vg1aabbaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbabb hg1aabbaaababbbaabbabbbbabb vg1aabbaaababbbaabbabbbbabb cents1aabbaaababbbaabbabbbbabb
theorem g1aabbaaababbbaabbabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbab := cutX (region := r1aabbaaababbbaabbabbbbab) g1aabbaaababbbaabbabbbbaba g1aabbaaababbbaabbabbbbabb
theorem g1aabbaaababbbaabbabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbba := cutY (region := r1aabbaaababbbaabbabbbba) g1aabbaaababbbaabbabbbbaa g1aabbaaababbbaabbabbbbab
noncomputable def r1aabbaaababbbaabbabbbbb : Panel := {r1aabbaaababbbaabbabbbb with xl := r1aabbaaababbbaabbabbbb.xl.mid r1aabbaaababbbaabbabbbb.xr}
noncomputable def hg1aabbaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S10f377ef20ed3de3.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S10f377ef20ed3de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10f377ef20ed3de3.valid
theorem cents1aabbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S10f377ef20ed3de3.fees.pass 15 5 (select hg1aabbaaababbbaabbabbbbb hw) (select vg1aabbaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbb hg1aabbaaababbbaabbabbbbb vg1aabbaaababbbaabbabbbbb cents1aabbaaababbbaabbabbbbb
theorem g1aabbaaababbbaabbabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbb := cutX (region := r1aabbaaababbbaabbabbbb) g1aabbaaababbbaabbabbbba g1aabbaaababbbaabbabbbbb
theorem g1aabbaaababbbaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbb := cutY (region := r1aabbaaababbbaabbabbb) g1aabbaaababbbaabbabbba g1aabbaaababbbaabbabbbb
theorem g1aabbaaababbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbabb := cutX (region := r1aabbaaababbbaabbabb) g1aabbaaababbbaabbabba g1aabbaaababbbaabbabbb
theorem g1aabbaaababbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbab := cutY (region := r1aabbaaababbbaabbab) g1aabbaaababbbaabbaba g1aabbaaababbbaabbabb
theorem g1aabbaaababbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabba := cutX (region := r1aabbaaababbbaabba) g1aabbaaababbbaabbaa g1aabbaaababbbaabbab
noncomputable def r1aabbaaababbbaabbb : Panel := {r1aabbaaababbbaabb with yl := r1aabbaaababbbaabb.yl.mid r1aabbaaababbbaabb.yr}
noncomputable def r1aabbaaababbbaabbba : Panel := {r1aabbaaababbbaabbb with xr := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def hg1aabbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbba : SqPack.T5.Cell19.CutGn.Se887abc472717330.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbba = true := by rw [panel_eq (a := r1aabbaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se887abc472717330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se887abc472717330.valid
theorem cents1aabbaaababbbaabbba : SqPack.T5.Cell19.CutGn.Se887abc472717330.fees.pass 15 5 (select hg1aabbaaababbbaabbba hw) (select vg1aabbaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbba hg1aabbaaababbbaabbba vg1aabbaaababbbaabbba cents1aabbaaababbbaabbba
noncomputable def r1aabbaaababbbaabbbb : Panel := {r1aabbaaababbbaabbb with xl := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def r1aabbaaababbbaabbbba : Panel := {r1aabbaaababbbaabbbb with yr := r1aabbaaababbbaabbbb.yl.mid r1aabbaaababbbaabbbb.yr}
noncomputable def r1aabbaaababbbaabbbbaa : Panel := {r1aabbaaababbbaabbbba with xr := r1aabbaaababbbaabbbba.xl.mid r1aabbaaababbbaabbbba.xr}
noncomputable def r1aabbaaababbbaabbbbaaa : Panel := {r1aabbaaababbbaabbbbaa with yr := r1aabbaaababbbaabbbbaa.yl.mid r1aabbaaababbbaabbbbaa.yr}
noncomputable def hg1aabbaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S78a0cd2aca819d42.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S78a0cd2aca819d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a0cd2aca819d42.valid
theorem cents1aabbaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S78a0cd2aca819d42.fees.pass 15 5 (select hg1aabbaaababbbaabbbbaaa hw) (select vg1aabbaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaaa hg1aabbaaababbbaabbbbaaa vg1aabbaaababbbaabbbbaaa cents1aabbaaababbbaabbbbaaa
noncomputable def r1aabbaaababbbaabbbbaab : Panel := {r1aabbaaababbbaabbbbaa with yl := r1aabbaaababbbaabbbbaa.yl.mid r1aabbaaababbbaabbbbaa.yr}
noncomputable def r1aabbaaababbbaabbbbaaba : Panel := {r1aabbaaababbbaabbbbaab with xr := r1aabbaaababbbaabbbbaab.xl.mid r1aabbaaababbbaabbbbaab.xr}
noncomputable def hg1aabbaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S301de6395b9ae237.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S301de6395b9ae237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S301de6395b9ae237.valid
theorem cents1aabbaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S301de6395b9ae237.fees.pass 15 5 (select hg1aabbaaababbbaabbbbaaba hw) (select vg1aabbaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaaba hg1aabbaaababbbaabbbbaaba vg1aabbaaababbbaabbbbaaba cents1aabbaaababbbaabbbbaaba
noncomputable def r1aabbaaababbbaabbbbaabb : Panel := {r1aabbaaababbbaabbbbaab with xl := r1aabbaaababbbaabbbbaab.xl.mid r1aabbaaababbbaabbbbaab.xr}
noncomputable def r1aabbaaababbbaabbbbaabba : Panel := {r1aabbaaababbbaabbbbaabb with yr := r1aabbaaababbbaabbbbaabb.yl.mid r1aabbaaababbbaabbbbaabb.yr}
noncomputable def hg1aabbaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa9858b536335fcff.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa9858b536335fcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9858b536335fcff.valid
theorem cents1aabbaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa9858b536335fcff.fees.pass 15 5 (select hg1aabbaaababbbaabbbbaabba hw) (select vg1aabbaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaabba hg1aabbaaababbbaabbbbaabba vg1aabbaaababbbaabbbbaabba cents1aabbaaababbbaabbbbaabba
noncomputable def r1aabbaaababbbaabbbbaabbb : Panel := {r1aabbaaababbbaabbbbaabb with yl := r1aabbaaababbbaabbbbaabb.yl.mid r1aabbaaababbbaabbbbaabb.yr}
noncomputable def r1aabbaaababbbaabbbbaabbba : Panel := {r1aabbaaababbbaabbbbaabbb with xr := r1aabbaaababbbaabbbbaabbb.xl.mid r1aabbaaababbbaabbbbaabbb.xr}
noncomputable def hg1aabbaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb890404a12b076f8.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb890404a12b076f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb890404a12b076f8.valid
theorem cents1aabbaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb890404a12b076f8.fees.pass 15 5 (select hg1aabbaaababbbaabbbbaabbba hw) (select vg1aabbaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaabbba hg1aabbaaababbbaabbbbaabbba vg1aabbaaababbbaabbbbaabbba cents1aabbaaababbbaabbbbaabbba
noncomputable def r1aabbaaababbbaabbbbaabbbb : Panel := {r1aabbaaababbbaabbbbaabbb with xl := r1aabbaaababbbaabbbbaabbb.xl.mid r1aabbaaababbbaabbbbaabbb.xr}
noncomputable def hg1aabbaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S80e19965be11bd05.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S80e19965be11bd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80e19965be11bd05.valid
theorem cents1aabbaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S80e19965be11bd05.fees.pass 15 5 (select hg1aabbaaababbbaabbbbaabbbb hw) (select vg1aabbaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaabbbb hg1aabbaaababbbaabbbbaabbbb vg1aabbaaababbbaabbbbaabbbb cents1aabbaaababbbaabbbbaabbbb
theorem g1aabbaaababbbaabbbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabbb := cutX (region := r1aabbaaababbbaabbbbaabbb) g1aabbaaababbbaabbbbaabbba g1aabbaaababbbaabbbbaabbbb
theorem g1aabbaaababbbaabbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabb := cutY (region := r1aabbaaababbbaabbbbaabb) g1aabbaaababbbaabbbbaabba g1aabbaaababbbaabbbbaabbb
theorem g1aabbaaababbbaabbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaab := cutX (region := r1aabbaaababbbaabbbbaab) g1aabbaaababbbaabbbbaaba g1aabbaaababbbaabbbbaabb
theorem g1aabbaaababbbaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaa := cutY (region := r1aabbaaababbbaabbbbaa) g1aabbaaababbbaabbbbaaa g1aabbaaababbbaabbbbaab
noncomputable def r1aabbaaababbbaabbbbab : Panel := {r1aabbaaababbbaabbbba with xl := r1aabbaaababbbaabbbba.xl.mid r1aabbaaababbbaabbbba.xr}
noncomputable def hg1aabbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S37f02f25e595ce42.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S37f02f25e595ce42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37f02f25e595ce42.valid
theorem cents1aabbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S37f02f25e595ce42.fees.pass 15 5 (select hg1aabbaaababbbaabbbbab hw) (select vg1aabbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbab hg1aabbaaababbbaabbbbab vg1aabbaaababbbaabbbbab cents1aabbaaababbbaabbbbab
theorem g1aabbaaababbbaabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbba := cutX (region := r1aabbaaababbbaabbbba) g1aabbaaababbbaabbbbaa g1aabbaaababbbaabbbbab
noncomputable def r1aabbaaababbbaabbbbb : Panel := {r1aabbaaababbbaabbbb with yl := r1aabbaaababbbaabbbb.yl.mid r1aabbaaababbbaabbbb.yr}
noncomputable def r1aabbaaababbbaabbbbba : Panel := {r1aabbaaababbbaabbbbb with xr := r1aabbaaababbbaabbbbb.xl.mid r1aabbaaababbbaabbbbb.xr}
noncomputable def r1aabbaaababbbaabbbbbaa : Panel := {r1aabbaaababbbaabbbbba with yr := r1aabbaaababbbaabbbbba.yl.mid r1aabbaaababbbaabbbbba.yr}
noncomputable def r1aabbaaababbbaabbbbbaaa : Panel := {r1aabbaaababbbaabbbbbaa with xr := r1aabbaaababbbaabbbbbaa.xl.mid r1aabbaaababbbaabbbbbaa.xr}
noncomputable def hg1aabbaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc09f44dcd7adbe54.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc09f44dcd7adbe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc09f44dcd7adbe54.valid
theorem cents1aabbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc09f44dcd7adbe54.fees.pass 15 5 (select hg1aabbaaababbbaabbbbbaaa hw) (select vg1aabbaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaaa hg1aabbaaababbbaabbbbbaaa vg1aabbaaababbbaabbbbbaaa cents1aabbaaababbbaabbbbbaaa
noncomputable def r1aabbaaababbbaabbbbbaab : Panel := {r1aabbaaababbbaabbbbbaa with xl := r1aabbaaababbbaabbbbbaa.xl.mid r1aabbaaababbbaabbbbbaa.xr}
noncomputable def r1aabbaaababbbaabbbbbaaba : Panel := {r1aabbaaababbbaabbbbbaab with yr := r1aabbaaababbbaabbbbbaab.yl.mid r1aabbaaababbbaabbbbbaab.yr}
noncomputable def r1aabbaaababbbaabbbbbaabaa : Panel := {r1aabbaaababbbaabbbbbaaba with xr := r1aabbaaababbbaabbbbbaaba.xl.mid r1aabbaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sb9de5df907f148a0.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb9de5df907f148a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9de5df907f148a0.valid
theorem cents1aabbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sb9de5df907f148a0.fees.pass 15 5 (select hg1aabbaaababbbaabbbbbaabaa hw) (select vg1aabbaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaabaa hg1aabbaaababbbaabbbbbaabaa vg1aabbaaababbbaabbbbbaabaa cents1aabbaaababbbaabbbbbaabaa
noncomputable def r1aabbaaababbbaabbbbbaabab : Panel := {r1aabbaaababbbaabbbbbaaba with xl := r1aabbaaababbbaabbbbbaaba.xl.mid r1aabbaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9486e5500f6711fc.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9486e5500f6711fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9486e5500f6711fc.valid
theorem cents1aabbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9486e5500f6711fc.fees.pass 15 5 (select hg1aabbaaababbbaabbbbbaabab hw) (select vg1aabbaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaabab hg1aabbaaababbbaabbbbbaabab vg1aabbaaababbbaabbbbbaabab cents1aabbaaababbbaabbbbbaabab
theorem g1aabbaaababbbaabbbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaaba := cutX (region := r1aabbaaababbbaabbbbbaaba) g1aabbaaababbbaabbbbbaabaa g1aabbaaababbbaabbbbbaabab
noncomputable def r1aabbaaababbbaabbbbbaabb : Panel := {r1aabbaaababbbaabbbbbaab with yl := r1aabbaaababbbaabbbbbaab.yl.mid r1aabbaaababbbaabbbbbaab.yr}
noncomputable def hg1aabbaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S6f8d17c3184dc8de.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S6f8d17c3184dc8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f8d17c3184dc8de.valid
theorem cents1aabbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S6f8d17c3184dc8de.fees.pass 15 5 (select hg1aabbaaababbbaabbbbbaabb hw) (select vg1aabbaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaabb hg1aabbaaababbbaabbbbbaabb vg1aabbaaababbbaabbbbbaabb cents1aabbaaababbbaabbbbbaabb
theorem g1aabbaaababbbaabbbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaab := cutY (region := r1aabbaaababbbaabbbbbaab) g1aabbaaababbbaabbbbbaaba g1aabbaaababbbaabbbbbaabb
theorem g1aabbaaababbbaabbbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaa := cutX (region := r1aabbaaababbbaabbbbbaa) g1aabbaaababbbaabbbbbaaa g1aabbaaababbbaabbbbbaab
noncomputable def r1aabbaaababbbaabbbbbab : Panel := {r1aabbaaababbbaabbbbba with yl := r1aabbaaababbbaabbbbba.yl.mid r1aabbaaababbbaabbbbba.yr}
noncomputable def r1aabbaaababbbaabbbbbaba : Panel := {r1aabbaaababbbaabbbbbab with xr := r1aabbaaababbbaabbbbbab.xl.mid r1aabbaaababbbaabbbbbab.xr}
noncomputable def hg1aabbaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb5b8ff3158bad99e.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb5b8ff3158bad99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5b8ff3158bad99e.valid
theorem cents1aabbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb5b8ff3158bad99e.fees.pass 15 5 (select hg1aabbaaababbbaabbbbbaba hw) (select vg1aabbaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaba hg1aabbaaababbbaabbbbbaba vg1aabbaaababbbaabbbbbaba cents1aabbaaababbbaabbbbbaba
noncomputable def r1aabbaaababbbaabbbbbabb : Panel := {r1aabbaaababbbaabbbbbab with xl := r1aabbaaababbbaabbbbbab.xl.mid r1aabbaaababbbaabbbbbab.xr}
noncomputable def hg1aabbaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Scab0e25dd4413971.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Scab0e25dd4413971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab0e25dd4413971.valid
theorem cents1aabbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Scab0e25dd4413971.fees.pass 15 5 (select hg1aabbaaababbbaabbbbbabb hw) (select vg1aabbaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbabb hg1aabbaaababbbaabbbbbabb vg1aabbaaababbbaabbbbbabb cents1aabbaaababbbaabbbbbabb
theorem g1aabbaaababbbaabbbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbab := cutX (region := r1aabbaaababbbaabbbbbab) g1aabbaaababbbaabbbbbaba g1aabbaaababbbaabbbbbabb
theorem g1aabbaaababbbaabbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbba := cutY (region := r1aabbaaababbbaabbbbba) g1aabbaaababbbaabbbbbaa g1aabbaaababbbaabbbbbab
noncomputable def r1aabbaaababbbaabbbbbb : Panel := {r1aabbaaababbbaabbbbb with xl := r1aabbaaababbbaabbbbb.xl.mid r1aabbaaababbbaabbbbb.xr}
noncomputable def hg1aabbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8d7f951f4c0728b0.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8d7f951f4c0728b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d7f951f4c0728b0.valid
theorem cents1aabbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8d7f951f4c0728b0.fees.pass 15 5 (select hg1aabbaaababbbaabbbbbb hw) (select vg1aabbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbb hg1aabbaaababbbaabbbbbb vg1aabbaaababbbaabbbbbb cents1aabbaaababbbaabbbbbb
theorem g1aabbaaababbbaabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbb := cutX (region := r1aabbaaababbbaabbbbb) g1aabbaaababbbaabbbbba g1aabbaaababbbaabbbbbb
theorem g1aabbaaababbbaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbbb := cutY (region := r1aabbaaababbbaabbbb) g1aabbaaababbbaabbbba g1aabbaaababbbaabbbbb
theorem g1aabbaaababbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabbb := cutX (region := r1aabbaaababbbaabbb) g1aabbaaababbbaabbba g1aabbaaababbbaabbbb
theorem g1aabbaaababbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaabb := cutY (region := r1aabbaaababbbaabb) g1aabbaaababbbaabba g1aabbaaababbbaabbb
theorem g1aabbaaababbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaab := cutX (region := r1aabbaaababbbaab) g1aabbaaababbbaaba g1aabbaaababbbaabb
theorem g1aabbaaababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaa := cutY (region := r1aabbaaababbbaa) g1aabbaaababbbaaa g1aabbaaababbbaab
#print axioms g1aabbaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
