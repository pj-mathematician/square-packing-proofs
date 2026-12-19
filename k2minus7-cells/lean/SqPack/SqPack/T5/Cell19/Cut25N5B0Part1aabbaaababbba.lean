import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo729
import SqPack.T5.Cell19.CutGo731
import SqPack.T5.Cell19.CutGo732
import SqPack.T5.Cell19.CutGo733
import SqPack.T5.Cell19.CutGo734
import SqPack.T5.Cell19.CutGo735
import SqPack.T5.Cell19.CutGo736
import SqPack.T5.Cell19.CutGo738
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
noncomputable def r1aabbaaababbba : Panel := {r1aabbaaababbb with yr := r1aabbaaababbb.yl.mid r1aabbaaababbb.yr}
noncomputable def r1aabbaaababbbaa : Panel := {r1aabbaaababbba with xr := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaaa : Panel := {r1aabbaaababbbaa with yr := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def hg1aabbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaa : SqPack.T5.Cell19.CutGo.Saf82c5010ae22093.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Saf82c5010ae22093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf82c5010ae22093.valid
theorem cents1aabbaaababbbaaa : SqPack.T5.Cell19.CutGo.Saf82c5010ae22093.fees.pass 25 5 (select hg1aabbaaababbbaaa hw) (select vg1aabbaaababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaa hg1aabbaaababbbaaa vg1aabbaaababbbaaa cents1aabbaaababbbaaa
noncomputable def r1aabbaaababbbaab : Panel := {r1aabbaaababbbaa with yl := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def r1aabbaaababbbaaba : Panel := {r1aabbaaababbbaab with xr := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def hg1aabbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaba : SqPack.T5.Cell19.CutGo.S8ef17b4f1363f0cd.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaba = true := by rw [panel_eq (a := r1aabbaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8ef17b4f1363f0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ef17b4f1363f0cd.valid
theorem cents1aabbaaababbbaaba : SqPack.T5.Cell19.CutGo.S8ef17b4f1363f0cd.fees.pass 25 5 (select hg1aabbaaababbbaaba hw) (select vg1aabbaaababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaba hg1aabbaaababbbaaba vg1aabbaaababbbaaba cents1aabbaaababbbaaba
noncomputable def r1aabbaaababbbaabb : Panel := {r1aabbaaababbbaab with xl := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def r1aabbaaababbbaabba : Panel := {r1aabbaaababbbaabb with yr := r1aabbaaababbbaabb.yl.mid r1aabbaaababbbaabb.yr}
noncomputable def r1aabbaaababbbaabbaa : Panel := {r1aabbaaababbbaabba with xr := r1aabbaaababbbaabba.xl.mid r1aabbaaababbbaabba.xr}
noncomputable def hg1aabbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S63c7db765ecf9fe0.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S63c7db765ecf9fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c7db765ecf9fe0.valid
theorem cents1aabbaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S63c7db765ecf9fe0.fees.pass 25 5 (select hg1aabbaaababbbaabbaa hw) (select vg1aabbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbaa hg1aabbaaababbbaabbaa vg1aabbaaababbbaabbaa cents1aabbaaababbbaabbaa
noncomputable def r1aabbaaababbbaabbab : Panel := {r1aabbaaababbbaabba with xl := r1aabbaaababbbaabba.xl.mid r1aabbaaababbbaabba.xr}
noncomputable def r1aabbaaababbbaabbaba : Panel := {r1aabbaaababbbaabbab with yr := r1aabbaaababbbaabbab.yl.mid r1aabbaaababbbaabbab.yr}
noncomputable def r1aabbaaababbbaabbabaa : Panel := {r1aabbaaababbbaabbaba with xr := r1aabbaaababbbaabbaba.xl.mid r1aabbaaababbbaabbaba.xr}
noncomputable def hg1aabbaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Seb3b7a9c9be2bfde.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Seb3b7a9c9be2bfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb3b7a9c9be2bfde.valid
theorem cents1aabbaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Seb3b7a9c9be2bfde.fees.pass 25 5 (select hg1aabbaaababbbaabbabaa hw) (select vg1aabbaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabaa hg1aabbaaababbbaabbabaa vg1aabbaaababbbaabbabaa cents1aabbaaababbbaabbabaa
noncomputable def r1aabbaaababbbaabbabab : Panel := {r1aabbaaababbbaabbaba with xl := r1aabbaaababbbaabbaba.xl.mid r1aabbaaababbbaabbaba.xr}
noncomputable def r1aabbaaababbbaabbababa : Panel := {r1aabbaaababbbaabbabab with yr := r1aabbaaababbbaabbabab.yl.mid r1aabbaaababbbaabbabab.yr}
noncomputable def hg1aabbaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S3cf26f4a61e6a978.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababa = true := by rw [panel_eq (a := r1aabbaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S3cf26f4a61e6a978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cf26f4a61e6a978.valid
theorem cents1aabbaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S3cf26f4a61e6a978.fees.pass 25 5 (select hg1aabbaaababbbaabbababa hw) (select vg1aabbaaababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababa hg1aabbaaababbbaabbababa vg1aabbaaababbbaabbababa cents1aabbaaababbbaabbababa
noncomputable def r1aabbaaababbbaabbababb : Panel := {r1aabbaaababbbaabbabab with yl := r1aabbaaababbbaabbabab.yl.mid r1aabbaaababbbaabbabab.yr}
noncomputable def r1aabbaaababbbaabbababba : Panel := {r1aabbaaababbbaabbababb with xr := r1aabbaaababbbaabbababb.xl.mid r1aabbaaababbbaabbababb.xr}
noncomputable def hg1aabbaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc070b33a37724932.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababba = true := by rw [panel_eq (a := r1aabbaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc070b33a37724932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc070b33a37724932.valid
theorem cents1aabbaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc070b33a37724932.fees.pass 25 5 (select hg1aabbaaababbbaabbababba hw) (select vg1aabbaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababba hg1aabbaaababbbaabbababba vg1aabbaaababbbaabbababba cents1aabbaaababbbaabbababba
noncomputable def r1aabbaaababbbaabbababbb : Panel := {r1aabbaaababbbaabbababb with xl := r1aabbaaababbbaabbababb.xl.mid r1aabbaaababbbaabbababb.xr}
noncomputable def r1aabbaaababbbaabbababbba : Panel := {r1aabbaaababbbaabbababbb with yr := r1aabbaaababbbaabbababbb.yl.mid r1aabbaaababbbaabbababbb.yr}
noncomputable def r1aabbaaababbbaabbababbbaa : Panel := {r1aabbaaababbbaabbababbba with xr := r1aabbaaababbbaabbababbba.xl.mid r1aabbaaababbbaabbababbba.xr}
noncomputable def hg1aabbaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf6e977ffe93885f8.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf6e977ffe93885f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e977ffe93885f8.valid
theorem cents1aabbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf6e977ffe93885f8.fees.pass 25 5 (select hg1aabbaaababbbaabbababbbaa hw) (select vg1aabbaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababbbaa hg1aabbaaababbbaabbababbbaa vg1aabbaaababbbaabbababbbaa cents1aabbaaababbbaabbababbbaa
noncomputable def r1aabbaaababbbaabbababbbab : Panel := {r1aabbaaababbbaabbababbba with xl := r1aabbaaababbbaabbababbba.xl.mid r1aabbaaababbbaabbababbba.xr}
noncomputable def hg1aabbaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S77bb4c5cf0eeb30a.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S77bb4c5cf0eeb30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77bb4c5cf0eeb30a.valid
theorem cents1aabbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S77bb4c5cf0eeb30a.fees.pass 25 5 (select hg1aabbaaababbbaabbababbbab hw) (select vg1aabbaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababbbab hg1aabbaaababbbaabbababbbab vg1aabbaaababbbaabbababbbab cents1aabbaaababbbaabbababbbab
theorem g1aabbaaababbbaabbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbba := cutX (region := r1aabbaaababbbaabbababbba) g1aabbaaababbbaabbababbbaa g1aabbaaababbbaabbababbbab
noncomputable def r1aabbaaababbbaabbababbbb : Panel := {r1aabbaaababbbaabbababbb with yl := r1aabbaaababbbaabbababbb.yl.mid r1aabbaaababbbaabbababbb.yr}
noncomputable def hg1aabbaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S5e87b029bc790e2c.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S5e87b029bc790e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e87b029bc790e2c.valid
theorem cents1aabbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S5e87b029bc790e2c.fees.pass 25 5 (select hg1aabbaaababbbaabbababbbb hw) (select vg1aabbaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbababbbb hg1aabbaaababbbaabbababbbb vg1aabbaaababbbaabbababbbb cents1aabbaaababbbaabbababbbb
theorem g1aabbaaababbbaabbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababbb := cutY (region := r1aabbaaababbbaabbababbb) g1aabbaaababbbaabbababbba g1aabbaaababbbaabbababbbb
theorem g1aabbaaababbbaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbababb := cutX (region := r1aabbaaababbbaabbababb) g1aabbaaababbbaabbababba g1aabbaaababbbaabbababbb
theorem g1aabbaaababbbaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabab := cutY (region := r1aabbaaababbbaabbabab) g1aabbaaababbbaabbababa g1aabbaaababbbaabbababb
theorem g1aabbaaababbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbaba := cutX (region := r1aabbaaababbbaabbaba) g1aabbaaababbbaabbabaa g1aabbaaababbbaabbabab
noncomputable def r1aabbaaababbbaabbabb : Panel := {r1aabbaaababbbaabbab with yl := r1aabbaaababbbaabbab.yl.mid r1aabbaaababbbaabbab.yr}
noncomputable def r1aabbaaababbbaabbabba : Panel := {r1aabbaaababbbaabbabb with xr := r1aabbaaababbbaabbabb.xl.mid r1aabbaaababbbaabbabb.xr}
noncomputable def hg1aabbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sc2930adfa92eec3f.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabba = true := by rw [panel_eq (a := r1aabbaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc2930adfa92eec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2930adfa92eec3f.valid
theorem cents1aabbaaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sc2930adfa92eec3f.fees.pass 25 5 (select hg1aabbaaababbbaabbabba hw) (select vg1aabbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabba hg1aabbaaababbbaabbabba vg1aabbaaababbbaabbabba cents1aabbaaababbbaabbabba
noncomputable def r1aabbaaababbbaabbabbb : Panel := {r1aabbaaababbbaabbabb with xl := r1aabbaaababbbaabbabb.xl.mid r1aabbaaababbbaabbabb.xr}
noncomputable def r1aabbaaababbbaabbabbba : Panel := {r1aabbaaababbbaabbabbb with yr := r1aabbaaababbbaabbabbb.yl.mid r1aabbaaababbbaabbabbb.yr}
noncomputable def r1aabbaaababbbaabbabbbaa : Panel := {r1aabbaaababbbaabbabbba with xr := r1aabbaaababbbaabbabbba.xl.mid r1aabbaaababbbaabbabbba.xr}
noncomputable def hg1aabbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S530735e8a8f81f46.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S530735e8a8f81f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530735e8a8f81f46.valid
theorem cents1aabbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S530735e8a8f81f46.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbaa hw) (select vg1aabbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbaa hg1aabbaaababbbaabbabbbaa vg1aabbaaababbbaabbabbbaa cents1aabbaaababbbaabbabbbaa
noncomputable def r1aabbaaababbbaabbabbbab : Panel := {r1aabbaaababbbaabbabbba with xl := r1aabbaaababbbaabbabbba.xl.mid r1aabbaaababbbaabbabbba.xr}
noncomputable def hg1aabbaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5d42ed09ead76981.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5d42ed09ead76981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d42ed09ead76981.valid
theorem cents1aabbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5d42ed09ead76981.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbab hw) (select vg1aabbaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbab hg1aabbaaababbbaabbabbbab vg1aabbaaababbbaabbabbbab cents1aabbaaababbbaabbabbbab
theorem g1aabbaaababbbaabbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbba := cutX (region := r1aabbaaababbbaabbabbba) g1aabbaaababbbaabbabbbaa g1aabbaaababbbaabbabbbab
noncomputable def r1aabbaaababbbaabbabbbb : Panel := {r1aabbaaababbbaabbabbb with yl := r1aabbaaababbbaabbabbb.yl.mid r1aabbaaababbbaabbabbb.yr}
noncomputable def r1aabbaaababbbaabbabbbba : Panel := {r1aabbaaababbbaabbabbbb with xr := r1aabbaaababbbaabbabbbb.xl.mid r1aabbaaababbbaabbabbbb.xr}
noncomputable def r1aabbaaababbbaabbabbbbaa : Panel := {r1aabbaaababbbaabbabbbba with yr := r1aabbaaababbbaabbabbbba.yl.mid r1aabbaaababbbaabbabbbba.yr}
noncomputable def hg1aabbaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbcdb6531ad3fdbd1.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbcdb6531ad3fdbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcdb6531ad3fdbd1.valid
theorem cents1aabbaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbcdb6531ad3fdbd1.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbbaa hw) (select vg1aabbaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbaa hg1aabbaaababbbaabbabbbbaa vg1aabbaaababbbaabbabbbbaa cents1aabbaaababbbaabbabbbbaa
noncomputable def r1aabbaaababbbaabbabbbbab : Panel := {r1aabbaaababbbaabbabbbba with yl := r1aabbaaababbbaabbabbbba.yl.mid r1aabbaaababbbaabbabbbba.yr}
noncomputable def r1aabbaaababbbaabbabbbbaba : Panel := {r1aabbaaababbbaabbabbbbab with xr := r1aabbaaababbbaabbabbbbab.xl.mid r1aabbaaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf4e09952e09d1c39.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf4e09952e09d1c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e09952e09d1c39.valid
theorem cents1aabbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf4e09952e09d1c39.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbbaba hw) (select vg1aabbaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbaba hg1aabbaaababbbaabbabbbbaba vg1aabbaaababbbaabbabbbbaba cents1aabbaaababbbaabbabbbbaba
noncomputable def r1aabbaaababbbaabbabbbbabb : Panel := {r1aabbaaababbbaabbabbbbab with xl := r1aabbaaababbbaabbabbbbab.xl.mid r1aabbaaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3e2acaaf6bcfdb77.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3e2acaaf6bcfdb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2acaaf6bcfdb77.valid
theorem cents1aabbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3e2acaaf6bcfdb77.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbbabb hw) (select vg1aabbaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbabb hg1aabbaaababbbaabbabbbbabb vg1aabbaaababbbaabbabbbbabb cents1aabbaaababbbaabbabbbbabb
theorem g1aabbaaababbbaabbabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbab := cutX (region := r1aabbaaababbbaabbabbbbab) g1aabbaaababbbaabbabbbbaba g1aabbaaababbbaabbabbbbabb
theorem g1aabbaaababbbaabbabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbba := cutY (region := r1aabbaaababbbaabbabbbba) g1aabbaaababbbaabbabbbbaa g1aabbaaababbbaabbabbbbab
noncomputable def r1aabbaaababbbaabbabbbbb : Panel := {r1aabbaaababbbaabbabbbb with xl := r1aabbaaababbbaabbabbbb.xl.mid r1aabbaaababbbaabbabbbb.xr}
noncomputable def hg1aabbaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S10f377ef20ed3de3.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S10f377ef20ed3de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f377ef20ed3de3.valid
theorem cents1aabbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S10f377ef20ed3de3.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbbb hw) (select vg1aabbaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbbb hg1aabbaaababbbaabbabbbbb vg1aabbaaababbbaabbabbbbb cents1aabbaaababbbaabbabbbbb
theorem g1aabbaaababbbaabbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbb := cutX (region := r1aabbaaababbbaabbabbbb) g1aabbaaababbbaabbabbbba g1aabbaaababbbaabbabbbbb
theorem g1aabbaaababbbaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbb := cutY (region := r1aabbaaababbbaabbabbb) g1aabbaaababbbaabbabbba g1aabbaaababbbaabbabbbb
theorem g1aabbaaababbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabb := cutX (region := r1aabbaaababbbaabbabb) g1aabbaaababbbaabbabba g1aabbaaababbbaabbabbb
theorem g1aabbaaababbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbab := cutY (region := r1aabbaaababbbaabbab) g1aabbaaababbbaabbaba g1aabbaaababbbaabbabb
theorem g1aabbaaababbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabba := cutX (region := r1aabbaaababbbaabba) g1aabbaaababbbaabbaa g1aabbaaababbbaabbab
noncomputable def r1aabbaaababbbaabbb : Panel := {r1aabbaaababbbaabb with yl := r1aabbaaababbbaabb.yl.mid r1aabbaaababbbaabb.yr}
noncomputable def r1aabbaaababbbaabbba : Panel := {r1aabbaaababbbaabbb with xr := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def hg1aabbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbba : SqPack.T5.Cell19.CutGo.Se887abc472717330.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbba = true := by rw [panel_eq (a := r1aabbaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se887abc472717330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se887abc472717330.valid
theorem cents1aabbaaababbbaabbba : SqPack.T5.Cell19.CutGo.Se887abc472717330.fees.pass 25 5 (select hg1aabbaaababbbaabbba hw) (select vg1aabbaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbba hg1aabbaaababbbaabbba vg1aabbaaababbbaabbba cents1aabbaaababbbaabbba
noncomputable def r1aabbaaababbbaabbbb : Panel := {r1aabbaaababbbaabbb with xl := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def r1aabbaaababbbaabbbba : Panel := {r1aabbaaababbbaabbbb with yr := r1aabbaaababbbaabbbb.yl.mid r1aabbaaababbbaabbbb.yr}
noncomputable def r1aabbaaababbbaabbbbaa : Panel := {r1aabbaaababbbaabbbba with xr := r1aabbaaababbbaabbbba.xl.mid r1aabbaaababbbaabbbba.xr}
noncomputable def hg1aabbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sccdfb8d29b015855.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sccdfb8d29b015855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdfb8d29b015855.valid
theorem cents1aabbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sccdfb8d29b015855.fees.pass 25 5 (select hg1aabbaaababbbaabbbbaa hw) (select vg1aabbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaa hg1aabbaaababbbaabbbbaa vg1aabbaaababbbaabbbbaa cents1aabbaaababbbaabbbbaa
noncomputable def r1aabbaaababbbaabbbbab : Panel := {r1aabbaaababbbaabbbba with xl := r1aabbaaababbbaabbbba.xl.mid r1aabbaaababbbaabbbba.xr}
noncomputable def hg1aabbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S37f02f25e595ce42.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S37f02f25e595ce42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37f02f25e595ce42.valid
theorem cents1aabbaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S37f02f25e595ce42.fees.pass 25 5 (select hg1aabbaaababbbaabbbbab hw) (select vg1aabbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbab hg1aabbaaababbbaabbbbab vg1aabbaaababbbaabbbbab cents1aabbaaababbbaabbbbab
theorem g1aabbaaababbbaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbba := cutX (region := r1aabbaaababbbaabbbba) g1aabbaaababbbaabbbbaa g1aabbaaababbbaabbbbab
noncomputable def r1aabbaaababbbaabbbbb : Panel := {r1aabbaaababbbaabbbb with yl := r1aabbaaababbbaabbbb.yl.mid r1aabbaaababbbaabbbb.yr}
noncomputable def r1aabbaaababbbaabbbbba : Panel := {r1aabbaaababbbaabbbbb with xr := r1aabbaaababbbaabbbbb.xl.mid r1aabbaaababbbaabbbbb.xr}
noncomputable def r1aabbaaababbbaabbbbbaa : Panel := {r1aabbaaababbbaabbbbba with yr := r1aabbaaababbbaabbbbba.yl.mid r1aabbaaababbbaabbbbba.yr}
noncomputable def r1aabbaaababbbaabbbbbaaa : Panel := {r1aabbaaababbbaabbbbbaa with xr := r1aabbaaababbbaabbbbbaa.xl.mid r1aabbaaababbbaabbbbbaa.xr}
noncomputable def hg1aabbaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc09f44dcd7adbe54.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc09f44dcd7adbe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc09f44dcd7adbe54.valid
theorem cents1aabbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc09f44dcd7adbe54.fees.pass 25 5 (select hg1aabbaaababbbaabbbbbaaa hw) (select vg1aabbaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaaa hg1aabbaaababbbaabbbbbaaa vg1aabbaaababbbaabbbbbaaa cents1aabbaaababbbaabbbbbaaa
noncomputable def r1aabbaaababbbaabbbbbaab : Panel := {r1aabbaaababbbaabbbbbaa with xl := r1aabbaaababbbaabbbbbaa.xl.mid r1aabbaaababbbaabbbbbaa.xr}
noncomputable def r1aabbaaababbbaabbbbbaaba : Panel := {r1aabbaaababbbaabbbbbaab with yr := r1aabbaaababbbaabbbbbaab.yl.mid r1aabbaaababbbaabbbbbaab.yr}
noncomputable def r1aabbaaababbbaabbbbbaabaa : Panel := {r1aabbaaababbbaabbbbbaaba with xr := r1aabbaaababbbaabbbbbaaba.xl.mid r1aabbaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb9de5df907f148a0.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb9de5df907f148a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9de5df907f148a0.valid
theorem cents1aabbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb9de5df907f148a0.fees.pass 25 5 (select hg1aabbaaababbbaabbbbbaabaa hw) (select vg1aabbaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaabaa hg1aabbaaababbbaabbbbbaabaa vg1aabbaaababbbaabbbbbaabaa cents1aabbaaababbbaabbbbbaabaa
noncomputable def r1aabbaaababbbaabbbbbaabab : Panel := {r1aabbaaababbbaabbbbbaaba with xl := r1aabbaaababbbaabbbbbaaba.xl.mid r1aabbaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9486e5500f6711fc.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9486e5500f6711fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9486e5500f6711fc.valid
theorem cents1aabbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9486e5500f6711fc.fees.pass 25 5 (select hg1aabbaaababbbaabbbbbaabab hw) (select vg1aabbaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaabab hg1aabbaaababbbaabbbbbaabab vg1aabbaaababbbaabbbbbaabab cents1aabbaaababbbaabbbbbaabab
theorem g1aabbaaababbbaabbbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaaba := cutX (region := r1aabbaaababbbaabbbbbaaba) g1aabbaaababbbaabbbbbaabaa g1aabbaaababbbaabbbbbaabab
noncomputable def r1aabbaaababbbaabbbbbaabb : Panel := {r1aabbaaababbbaabbbbbaab with yl := r1aabbaaababbbaabbbbbaab.yl.mid r1aabbaaababbbaabbbbbaab.yr}
noncomputable def hg1aabbaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6f8d17c3184dc8de.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6f8d17c3184dc8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f8d17c3184dc8de.valid
theorem cents1aabbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6f8d17c3184dc8de.fees.pass 25 5 (select hg1aabbaaababbbaabbbbbaabb hw) (select vg1aabbaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaabb hg1aabbaaababbbaabbbbbaabb vg1aabbaaababbbaabbbbbaabb cents1aabbaaababbbaabbbbbaabb
theorem g1aabbaaababbbaabbbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaab := cutY (region := r1aabbaaababbbaabbbbbaab) g1aabbaaababbbaabbbbbaaba g1aabbaaababbbaabbbbbaabb
theorem g1aabbaaababbbaabbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaa := cutX (region := r1aabbaaababbbaabbbbbaa) g1aabbaaababbbaabbbbbaaa g1aabbaaababbbaabbbbbaab
noncomputable def r1aabbaaababbbaabbbbbab : Panel := {r1aabbaaababbbaabbbbba with yl := r1aabbaaababbbaabbbbba.yl.mid r1aabbaaababbbaabbbbba.yr}
noncomputable def r1aabbaaababbbaabbbbbaba : Panel := {r1aabbaaababbbaabbbbbab with xr := r1aabbaaababbbaabbbbbab.xl.mid r1aabbaaababbbaabbbbbab.xr}
noncomputable def hg1aabbaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb5b8ff3158bad99e.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb5b8ff3158bad99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5b8ff3158bad99e.valid
theorem cents1aabbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb5b8ff3158bad99e.fees.pass 25 5 (select hg1aabbaaababbbaabbbbbaba hw) (select vg1aabbaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbaba hg1aabbaaababbbaabbbbbaba vg1aabbaaababbbaabbbbbaba cents1aabbaaababbbaabbbbbaba
noncomputable def r1aabbaaababbbaabbbbbabb : Panel := {r1aabbaaababbbaabbbbbab with xl := r1aabbaaababbbaabbbbbab.xl.mid r1aabbaaababbbaabbbbbab.xr}
noncomputable def hg1aabbaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Scab0e25dd4413971.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scab0e25dd4413971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scab0e25dd4413971.valid
theorem cents1aabbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Scab0e25dd4413971.fees.pass 25 5 (select hg1aabbaaababbbaabbbbbabb hw) (select vg1aabbaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbabb hg1aabbaaababbbaabbbbbabb vg1aabbaaababbbaabbbbbabb cents1aabbaaababbbaabbbbbabb
theorem g1aabbaaababbbaabbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbab := cutX (region := r1aabbaaababbbaabbbbbab) g1aabbaaababbbaabbbbbaba g1aabbaaababbbaabbbbbabb
theorem g1aabbaaababbbaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbba := cutY (region := r1aabbaaababbbaabbbbba) g1aabbaaababbbaabbbbbaa g1aabbaaababbbaabbbbbab
noncomputable def r1aabbaaababbbaabbbbbb : Panel := {r1aabbaaababbbaabbbbb with xl := r1aabbaaababbbaabbbbb.xl.mid r1aabbaaababbbaabbbbb.xr}
noncomputable def hg1aabbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8d7f951f4c0728b0.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8d7f951f4c0728b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7f951f4c0728b0.valid
theorem cents1aabbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8d7f951f4c0728b0.fees.pass 25 5 (select hg1aabbaaababbbaabbbbbb hw) (select vg1aabbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbbb hg1aabbaaababbbaabbbbbb vg1aabbaaababbbaabbbbbb cents1aabbaaababbbaabbbbbb
theorem g1aabbaaababbbaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbb := cutX (region := r1aabbaaababbbaabbbbb) g1aabbaaababbbaabbbbba g1aabbaaababbbaabbbbbb
theorem g1aabbaaababbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbb := cutY (region := r1aabbaaababbbaabbbb) g1aabbaaababbbaabbbba g1aabbaaababbbaabbbbb
theorem g1aabbaaababbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbb := cutX (region := r1aabbaaababbbaabbb) g1aabbaaababbbaabbba g1aabbaaababbbaabbbb
theorem g1aabbaaababbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabb := cutY (region := r1aabbaaababbbaabb) g1aabbaaababbbaabba g1aabbaaababbbaabbb
theorem g1aabbaaababbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaab := cutX (region := r1aabbaaababbbaab) g1aabbaaababbbaaba g1aabbaaababbbaabb
theorem g1aabbaaababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaa := cutY (region := r1aabbaaababbbaa) g1aabbaaababbbaaa g1aabbaaababbbaab
noncomputable def r1aabbaaababbbab : Panel := {r1aabbaaababbba with xl := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaba : Panel := {r1aabbaaababbbab with yr := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def r1aabbaaababbbabaa : Panel := {r1aabbaaababbbaba with xr := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def r1aabbaaababbbabaaa : Panel := {r1aabbaaababbbabaa with yr := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaaa : Panel := {r1aabbaaababbbabaaa with xr := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def r1aabbaaababbbabaaaaa : Panel := {r1aabbaaababbbabaaaa with yr := r1aabbaaababbbabaaaa.yl.mid r1aabbaaababbbabaaaa.yr}
noncomputable def r1aabbaaababbbabaaaaaa : Panel := {r1aabbaaababbbabaaaaa with xr := r1aabbaaababbbabaaaaa.xl.mid r1aabbaaababbbabaaaaa.xr}
noncomputable def hg1aabbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0d3ba07ba2190c65.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0d3ba07ba2190c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3ba07ba2190c65.valid
theorem cents1aabbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0d3ba07ba2190c65.fees.pass 25 5 (select hg1aabbaaababbbabaaaaaa hw) (select vg1aabbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaaa hg1aabbaaababbbabaaaaaa vg1aabbaaababbbabaaaaaa cents1aabbaaababbbabaaaaaa
noncomputable def r1aabbaaababbbabaaaaab : Panel := {r1aabbaaababbbabaaaaa with xl := r1aabbaaababbbabaaaaa.xl.mid r1aabbaaababbbabaaaaa.xr}
noncomputable def r1aabbaaababbbabaaaaaba : Panel := {r1aabbaaababbbabaaaaab with yr := r1aabbaaababbbabaaaaab.yl.mid r1aabbaaababbbabaaaaab.yr}
noncomputable def r1aabbaaababbbabaaaaabaa : Panel := {r1aabbaaababbbabaaaaaba with xr := r1aabbaaababbbabaaaaaba.xl.mid r1aabbaaababbbabaaaaaba.xr}
noncomputable def hg1aabbaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbd8866648fa1eeb5.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbd8866648fa1eeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd8866648fa1eeb5.valid
theorem cents1aabbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbd8866648fa1eeb5.fees.pass 25 5 (select hg1aabbaaababbbabaaaaabaa hw) (select vg1aabbaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabaa hg1aabbaaababbbabaaaaabaa vg1aabbaaababbbabaaaaabaa cents1aabbaaababbbabaaaaabaa
noncomputable def r1aabbaaababbbabaaaaabab : Panel := {r1aabbaaababbbabaaaaaba with xl := r1aabbaaababbbabaaaaaba.xl.mid r1aabbaaababbbabaaaaaba.xr}
noncomputable def hg1aabbaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S988ca8ff7a15d9ac.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S988ca8ff7a15d9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S988ca8ff7a15d9ac.valid
theorem cents1aabbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S988ca8ff7a15d9ac.fees.pass 25 5 (select hg1aabbaaababbbabaaaaabab hw) (select vg1aabbaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabab hg1aabbaaababbbabaaaaabab vg1aabbaaababbbabaaaaabab cents1aabbaaababbbabaaaaabab
theorem g1aabbaaababbbabaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaaba := cutX (region := r1aabbaaababbbabaaaaaba) g1aabbaaababbbabaaaaabaa g1aabbaaababbbabaaaaabab
noncomputable def r1aabbaaababbbabaaaaabb : Panel := {r1aabbaaababbbabaaaaab with yl := r1aabbaaababbbabaaaaab.yl.mid r1aabbaaababbbabaaaaab.yr}
noncomputable def r1aabbaaababbbabaaaaabba : Panel := {r1aabbaaababbbabaaaaabb with xr := r1aabbaaababbbabaaaaabb.xl.mid r1aabbaaababbbabaaaaabb.xr}
noncomputable def r1aabbaaababbbabaaaaabbaa : Panel := {r1aabbaaababbbabaaaaabba with yr := r1aabbaaababbbabaaaaabba.yl.mid r1aabbaaababbbabaaaaabba.yr}
noncomputable def hg1aabbaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0b95e04ef1524c8f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S0b95e04ef1524c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b95e04ef1524c8f.valid
theorem cents1aabbaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0b95e04ef1524c8f.fees.pass 25 5 (select hg1aabbaaababbbabaaaaabbaa hw) (select vg1aabbaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbaa hg1aabbaaababbbabaaaaabbaa vg1aabbaaababbbabaaaaabbaa cents1aabbaaababbbabaaaaabbaa
noncomputable def r1aabbaaababbbabaaaaabbab : Panel := {r1aabbaaababbbabaaaaabba with yl := r1aabbaaababbbabaaaaabba.yl.mid r1aabbaaababbbabaaaaabba.yr}
noncomputable def r1aabbaaababbbabaaaaabbaba : Panel := {r1aabbaaababbbabaaaaabbab with xr := r1aabbaaababbbabaaaaabbab.xl.mid r1aabbaaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7e6525ea285570e7.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7e6525ea285570e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e6525ea285570e7.valid
theorem cents1aabbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7e6525ea285570e7.fees.pass 25 5 (select hg1aabbaaababbbabaaaaabbaba hw) (select vg1aabbaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbaba hg1aabbaaababbbabaaaaabbaba vg1aabbaaababbbabaaaaabbaba cents1aabbaaababbbabaaaaabbaba
noncomputable def r1aabbaaababbbabaaaaabbabb : Panel := {r1aabbaaababbbabaaaaabbab with xl := r1aabbaaababbbabaaaaabbab.xl.mid r1aabbaaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3fe40d7a96f1a818.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3fe40d7a96f1a818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe40d7a96f1a818.valid
theorem cents1aabbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3fe40d7a96f1a818.fees.pass 25 5 (select hg1aabbaaababbbabaaaaabbabb hw) (select vg1aabbaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbabb hg1aabbaaababbbabaaaaabbabb vg1aabbaaababbbabaaaaabbabb cents1aabbaaababbbabaaaaabbabb
theorem g1aabbaaababbbabaaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbab := cutX (region := r1aabbaaababbbabaaaaabbab) g1aabbaaababbbabaaaaabbaba g1aabbaaababbbabaaaaabbabb
theorem g1aabbaaababbbabaaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabba := cutY (region := r1aabbaaababbbabaaaaabba) g1aabbaaababbbabaaaaabbaa g1aabbaaababbbabaaaaabbab
noncomputable def r1aabbaaababbbabaaaaabbb : Panel := {r1aabbaaababbbabaaaaabb with xl := r1aabbaaababbbabaaaaabb.xl.mid r1aabbaaababbbabaaaaabb.xr}
noncomputable def hg1aabbaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc21a4b8853bed8ed.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc21a4b8853bed8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc21a4b8853bed8ed.valid
theorem cents1aabbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc21a4b8853bed8ed.fees.pass 25 5 (select hg1aabbaaababbbabaaaaabbb hw) (select vg1aabbaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbb hg1aabbaaababbbabaaaaabbb vg1aabbaaababbbabaaaaabbb cents1aabbaaababbbabaaaaabbb
theorem g1aabbaaababbbabaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabb := cutX (region := r1aabbaaababbbabaaaaabb) g1aabbaaababbbabaaaaabba g1aabbaaababbbabaaaaabbb
theorem g1aabbaaababbbabaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaab := cutY (region := r1aabbaaababbbabaaaaab) g1aabbaaababbbabaaaaaba g1aabbaaababbbabaaaaabb
theorem g1aabbaaababbbabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaa := cutX (region := r1aabbaaababbbabaaaaa) g1aabbaaababbbabaaaaaa g1aabbaaababbbabaaaaab
noncomputable def r1aabbaaababbbabaaaab : Panel := {r1aabbaaababbbabaaaa with yl := r1aabbaaababbbabaaaa.yl.mid r1aabbaaababbbabaaaa.yr}
noncomputable def r1aabbaaababbbabaaaaba : Panel := {r1aabbaaababbbabaaaab with xr := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def hg1aabbaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6888659466bef406.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6888659466bef406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6888659466bef406.valid
theorem cents1aabbaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6888659466bef406.fees.pass 25 5 (select hg1aabbaaababbbabaaaaba hw) (select vg1aabbaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaba hg1aabbaaababbbabaaaaba vg1aabbaaababbbabaaaaba cents1aabbaaababbbabaaaaba
noncomputable def r1aabbaaababbbabaaaabb : Panel := {r1aabbaaababbbabaaaab with xl := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def hg1aabbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb73d95aedfee4e46.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb73d95aedfee4e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73d95aedfee4e46.valid
theorem cents1aabbaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb73d95aedfee4e46.fees.pass 25 5 (select hg1aabbaaababbbabaaaabb hw) (select vg1aabbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabb hg1aabbaaababbbabaaaabb vg1aabbaaababbbabaaaabb cents1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaab := cutX (region := r1aabbaaababbbabaaaab) g1aabbaaababbbabaaaaba g1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaa := cutY (region := r1aabbaaababbbabaaaa) g1aabbaaababbbabaaaaa g1aabbaaababbbabaaaab
noncomputable def r1aabbaaababbbabaaab : Panel := {r1aabbaaababbbabaaa with xl := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def hg1aabbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaab : SqPack.T5.Cell19.CutGo.S6c2731aeb92d631f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaab = true := by rw [panel_eq (a := r1aabbaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6c2731aeb92d631f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c2731aeb92d631f.valid
theorem cents1aabbaaababbbabaaab : SqPack.T5.Cell19.CutGo.S6c2731aeb92d631f.fees.pass 25 5 (select hg1aabbaaababbbabaaab hw) (select vg1aabbaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaab hg1aabbaaababbbabaaab vg1aabbaaababbbabaaab cents1aabbaaababbbabaaab
theorem g1aabbaaababbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaa := cutX (region := r1aabbaaababbbabaaa) g1aabbaaababbbabaaaa g1aabbaaababbbabaaab
noncomputable def r1aabbaaababbbabaab : Panel := {r1aabbaaababbbabaa with yl := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaba : Panel := {r1aabbaaababbbabaab with xr := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def r1aabbaaababbbabaabaa : Panel := {r1aabbaaababbbabaaba with yr := r1aabbaaababbbabaaba.yl.mid r1aabbaaababbbabaaba.yr}
noncomputable def r1aabbaaababbbabaabaaa : Panel := {r1aabbaaababbbabaabaa with xr := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def r1aabbaaababbbabaabaaaa : Panel := {r1aabbaaababbbabaabaaa with yr := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def r1aabbaaababbbabaabaaaaa : Panel := {r1aabbaaababbbabaabaaaa with xr := r1aabbaaababbbabaabaaaa.xl.mid r1aabbaaababbbabaabaaaa.xr}
noncomputable def hg1aabbaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S403d4d12a51a46ba.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S403d4d12a51a46ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403d4d12a51a46ba.valid
theorem cents1aabbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S403d4d12a51a46ba.fees.pass 25 5 (select hg1aabbaaababbbabaabaaaaa hw) (select vg1aabbaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaaa hg1aabbaaababbbabaabaaaaa vg1aabbaaababbbabaabaaaaa cents1aabbaaababbbabaabaaaaa
noncomputable def r1aabbaaababbbabaabaaaab : Panel := {r1aabbaaababbbabaabaaaa with xl := r1aabbaaababbbabaabaaaa.xl.mid r1aabbaaababbbabaabaaaa.xr}
noncomputable def r1aabbaaababbbabaabaaaaba : Panel := {r1aabbaaababbbabaabaaaab with yr := r1aabbaaababbbabaabaaaab.yl.mid r1aabbaaababbbabaabaaaab.yr}
noncomputable def r1aabbaaababbbabaabaaaabaa : Panel := {r1aabbaaababbbabaabaaaaba with xr := r1aabbaaababbbabaabaaaaba.xl.mid r1aabbaaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7e8e57eb66da3718.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7e8e57eb66da3718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e8e57eb66da3718.valid
theorem cents1aabbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7e8e57eb66da3718.fees.pass 25 5 (select hg1aabbaaababbbabaabaaaabaa hw) (select vg1aabbaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaabaa hg1aabbaaababbbabaabaaaabaa vg1aabbaaababbbabaabaaaabaa cents1aabbaaababbbabaabaaaabaa
noncomputable def r1aabbaaababbbabaabaaaabab : Panel := {r1aabbaaababbbabaabaaaaba with xl := r1aabbaaababbbabaabaaaaba.xl.mid r1aabbaaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Saf3430b604bf40f3.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Saf3430b604bf40f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf3430b604bf40f3.valid
theorem cents1aabbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Saf3430b604bf40f3.fees.pass 25 5 (select hg1aabbaaababbbabaabaaaabab hw) (select vg1aabbaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaabab hg1aabbaaababbbabaabaaaabab vg1aabbaaababbbabaabaaaabab cents1aabbaaababbbabaabaaaabab
theorem g1aabbaaababbbabaabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaaba := cutX (region := r1aabbaaababbbabaabaaaaba) g1aabbaaababbbabaabaaaabaa g1aabbaaababbbabaabaaaabab
noncomputable def r1aabbaaababbbabaabaaaabb : Panel := {r1aabbaaababbbabaabaaaab with yl := r1aabbaaababbbabaabaaaab.yl.mid r1aabbaaababbbabaabaaaab.yr}
noncomputable def hg1aabbaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb588b6b70876cb7b.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb588b6b70876cb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb588b6b70876cb7b.valid
theorem cents1aabbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb588b6b70876cb7b.fees.pass 25 5 (select hg1aabbaaababbbabaabaaaabb hw) (select vg1aabbaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaabb hg1aabbaaababbbabaabaaaabb vg1aabbaaababbbabaabaaaabb cents1aabbaaababbbabaabaaaabb
theorem g1aabbaaababbbabaabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaab := cutY (region := r1aabbaaababbbabaabaaaab) g1aabbaaababbbabaabaaaaba g1aabbaaababbbabaabaaaabb
theorem g1aabbaaababbbabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaa := cutX (region := r1aabbaaababbbabaabaaaa) g1aabbaaababbbabaabaaaaa g1aabbaaababbbabaabaaaab
noncomputable def r1aabbaaababbbabaabaaab : Panel := {r1aabbaaababbbabaabaaa with yl := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def r1aabbaaababbbabaabaaaba : Panel := {r1aabbaaababbbabaabaaab with xr := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def hg1aabbaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3e920a00971bdda4.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3e920a00971bdda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e920a00971bdda4.valid
theorem cents1aabbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3e920a00971bdda4.fees.pass 25 5 (select hg1aabbaaababbbabaabaaaba hw) (select vg1aabbaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaba hg1aabbaaababbbabaabaaaba vg1aabbaaababbbabaabaaaba cents1aabbaaababbbabaabaaaba
noncomputable def r1aabbaaababbbabaabaaabb : Panel := {r1aabbaaababbbabaabaaab with xl := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def hg1aabbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0efcd6dd2b396b87.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0efcd6dd2b396b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0efcd6dd2b396b87.valid
theorem cents1aabbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0efcd6dd2b396b87.fees.pass 25 5 (select hg1aabbaaababbbabaabaaabb hw) (select vg1aabbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabb hg1aabbaaababbbabaabaaabb vg1aabbaaababbbabaabaaabb cents1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaab := cutX (region := r1aabbaaababbbabaabaaab) g1aabbaaababbbabaabaaaba g1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaa := cutY (region := r1aabbaaababbbabaabaaa) g1aabbaaababbbabaabaaaa g1aabbaaababbbabaabaaab
noncomputable def r1aabbaaababbbabaabaab : Panel := {r1aabbaaababbbabaabaa with xl := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def hg1aabbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc048b10ffa65cc55.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaab = true := by rw [panel_eq (a := r1aabbaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc048b10ffa65cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc048b10ffa65cc55.valid
theorem cents1aabbaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc048b10ffa65cc55.fees.pass 25 5 (select hg1aabbaaababbbabaabaab hw) (select vg1aabbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaab hg1aabbaaababbbabaabaab vg1aabbaaababbbabaabaab cents1aabbaaababbbabaabaab
theorem g1aabbaaababbbabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaa := cutX (region := r1aabbaaababbbabaabaa) g1aabbaaababbbabaabaaa g1aabbaaababbbabaabaab
noncomputable def r1aabbaaababbbabaabab : Panel := {r1aabbaaababbbabaaba with yl := r1aabbaaababbbabaaba.yl.mid r1aabbaaababbbabaaba.yr}
noncomputable def r1aabbaaababbbabaababa : Panel := {r1aabbaaababbbabaabab with xr := r1aabbaaababbbabaabab.xl.mid r1aabbaaababbbabaabab.xr}
noncomputable def r1aabbaaababbbabaababaa : Panel := {r1aabbaaababbbabaababa with yr := r1aabbaaababbbabaababa.yl.mid r1aabbaaababbbabaababa.yr}
noncomputable def r1aabbaaababbbabaababaaa : Panel := {r1aabbaaababbbabaababaa with xr := r1aabbaaababbbabaababaa.xl.mid r1aabbaaababbbabaababaa.xr}
noncomputable def r1aabbaaababbbabaababaaaa : Panel := {r1aabbaaababbbabaababaaa with yr := r1aabbaaababbbabaababaaa.yl.mid r1aabbaaababbbabaababaaa.yr}
noncomputable def hg1aabbaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Se603b0020d10463f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Se603b0020d10463f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se603b0020d10463f.valid
theorem cents1aabbaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Se603b0020d10463f.fees.pass 25 5 (select hg1aabbaaababbbabaababaaaa hw) (select vg1aabbaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaaaa hg1aabbaaababbbabaababaaaa vg1aabbaaababbbabaababaaaa cents1aabbaaababbbabaababaaaa
noncomputable def r1aabbaaababbbabaababaaab : Panel := {r1aabbaaababbbabaababaaa with yl := r1aabbaaababbbabaababaaa.yl.mid r1aabbaaababbbabaababaaa.yr}
noncomputable def r1aabbaaababbbabaababaaaba : Panel := {r1aabbaaababbbabaababaaab with xr := r1aabbaaababbbabaababaaab.xl.mid r1aabbaaababbbabaababaaab.xr}
noncomputable def hg1aabbaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2d643aec2de10dff.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2d643aec2de10dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d643aec2de10dff.valid
theorem cents1aabbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2d643aec2de10dff.fees.pass 25 5 (select hg1aabbaaababbbabaababaaaba hw) (select vg1aabbaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaaaba hg1aabbaaababbbabaababaaaba vg1aabbaaababbbabaababaaaba cents1aabbaaababbbabaababaaaba
noncomputable def r1aabbaaababbbabaababaaabb : Panel := {r1aabbaaababbbabaababaaab with xl := r1aabbaaababbbabaababaaab.xl.mid r1aabbaaababbbabaababaaab.xr}
noncomputable def hg1aabbaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4bfcaba14ee38bf5.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4bfcaba14ee38bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bfcaba14ee38bf5.valid
theorem cents1aabbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4bfcaba14ee38bf5.fees.pass 25 5 (select hg1aabbaaababbbabaababaaabb hw) (select vg1aabbaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaaabb hg1aabbaaababbbabaababaaabb vg1aabbaaababbbabaababaaabb cents1aabbaaababbbabaababaaabb
theorem g1aabbaaababbbabaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaab := cutX (region := r1aabbaaababbbabaababaaab) g1aabbaaababbbabaababaaaba g1aabbaaababbbabaababaaabb
theorem g1aabbaaababbbabaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaa := cutY (region := r1aabbaaababbbabaababaaa) g1aabbaaababbbabaababaaaa g1aabbaaababbbabaababaaab
noncomputable def r1aabbaaababbbabaababaab : Panel := {r1aabbaaababbbabaababaa with xl := r1aabbaaababbbabaababaa.xl.mid r1aabbaaababbbabaababaa.xr}
noncomputable def hg1aabbaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S7d9877c1b4864793.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaab = true := by rw [panel_eq (a := r1aabbaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S7d9877c1b4864793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d9877c1b4864793.valid
theorem cents1aabbaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S7d9877c1b4864793.fees.pass 25 5 (select hg1aabbaaababbbabaababaab hw) (select vg1aabbaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaab hg1aabbaaababbbabaababaab vg1aabbaaababbbabaababaab cents1aabbaaababbbabaababaab
theorem g1aabbaaababbbabaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababaa := cutX (region := r1aabbaaababbbabaababaa) g1aabbaaababbbabaababaaa g1aabbaaababbbabaababaab
noncomputable def r1aabbaaababbbabaababab : Panel := {r1aabbaaababbbabaababa with yl := r1aabbaaababbbabaababa.yl.mid r1aabbaaababbbabaababa.yr}
noncomputable def hg1aabbaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababab : SqPack.T5.Cell19.CutGo.S9bdfeb9954ed41d8.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababab = true := by rw [panel_eq (a := r1aabbaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S9bdfeb9954ed41d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bdfeb9954ed41d8.valid
theorem cents1aabbaaababbbabaababab : SqPack.T5.Cell19.CutGo.S9bdfeb9954ed41d8.fees.pass 25 5 (select hg1aabbaaababbbabaababab hw) (select vg1aabbaaababbbabaababab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababab hg1aabbaaababbbabaababab vg1aabbaaababbbabaababab cents1aabbaaababbbabaababab
theorem g1aabbaaababbbabaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababa := cutY (region := r1aabbaaababbbabaababa) g1aabbaaababbbabaababaa g1aabbaaababbbabaababab
noncomputable def r1aabbaaababbbabaababb : Panel := {r1aabbaaababbbabaabab with xl := r1aabbaaababbbabaabab.xl.mid r1aabbaaababbbabaabab.xr}
noncomputable def hg1aabbaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababb : SqPack.T5.Cell19.CutGo.S6ba5c39f5c39e50c.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababb = true := by rw [panel_eq (a := r1aabbaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S6ba5c39f5c39e50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ba5c39f5c39e50c.valid
theorem cents1aabbaaababbbabaababb : SqPack.T5.Cell19.CutGo.S6ba5c39f5c39e50c.fees.pass 25 5 (select hg1aabbaaababbbabaababb hw) (select vg1aabbaaababbbabaababb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababb hg1aabbaaababbbabaababb vg1aabbaaababbbabaababb cents1aabbaaababbbabaababb
theorem g1aabbaaababbbabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabab := cutX (region := r1aabbaaababbbabaabab) g1aabbaaababbbabaababa g1aabbaaababbbabaababb
theorem g1aabbaaababbbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaba := cutY (region := r1aabbaaababbbabaaba) g1aabbaaababbbabaabaa g1aabbaaababbbabaabab
noncomputable def r1aabbaaababbbabaabb : Panel := {r1aabbaaababbbabaab with xl := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def hg1aabbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabb : SqPack.T5.Cell19.CutGo.S8ce49fd94c1fa8ff.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8ce49fd94c1fa8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce49fd94c1fa8ff.valid
theorem cents1aabbaaababbbabaabb : SqPack.T5.Cell19.CutGo.S8ce49fd94c1fa8ff.fees.pass 25 5 (select hg1aabbaaababbbabaabb hw) (select vg1aabbaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabb hg1aabbaaababbbabaabb vg1aabbaaababbbabaabb cents1aabbaaababbbabaabb
theorem g1aabbaaababbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaab := cutX (region := r1aabbaaababbbabaab) g1aabbaaababbbabaaba g1aabbaaababbbabaabb
theorem g1aabbaaababbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaa := cutY (region := r1aabbaaababbbabaa) g1aabbaaababbbabaaa g1aabbaaababbbabaab
noncomputable def r1aabbaaababbbabab : Panel := {r1aabbaaababbbaba with xl := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def hg1aabbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabab : SqPack.T5.Cell19.CutGo.Sc39a1deb41c4df46.fees.valid (3/65536) (25/524288) r1aabbaaababbbabab = true := by rw [panel_eq (a := r1aabbaaababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc39a1deb41c4df46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc39a1deb41c4df46.valid
theorem cents1aabbaaababbbabab : SqPack.T5.Cell19.CutGo.Sc39a1deb41c4df46.fees.pass 25 5 (select hg1aabbaaababbbabab hw) (select vg1aabbaaababbbabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabab hg1aabbaaababbbabab vg1aabbaaababbbabab cents1aabbaaababbbabab
theorem g1aabbaaababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaba := cutX (region := r1aabbaaababbbaba) g1aabbaaababbbabaa g1aabbaaababbbabab
noncomputable def r1aabbaaababbbabb : Panel := {r1aabbaaababbbab with yl := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def hg1aabbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabb : SqPack.T5.Cell19.CutGo.S4eb410f834b79e3d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabb = true := by rw [panel_eq (a := r1aabbaaababbbabb) (b := SqPack.T5.Cell19.CutGo.S4eb410f834b79e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb410f834b79e3d.valid
theorem cents1aabbaaababbbabb : SqPack.T5.Cell19.CutGo.S4eb410f834b79e3d.fees.pass 25 5 (select hg1aabbaaababbbabb hw) (select vg1aabbaaababbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabb hg1aabbaaababbbabb vg1aabbaaababbbabb cents1aabbaaababbbabb
theorem g1aabbaaababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbab := cutY (region := r1aabbaaababbbab) g1aabbaaababbbaba g1aabbaaababbbabb
theorem g1aabbaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbba := cutX (region := r1aabbaaababbba) g1aabbaaababbbaa g1aabbaaababbbab
#print axioms g1aabbaaababbba
end SqPack.T5.Cell19.Cut25N5B0
