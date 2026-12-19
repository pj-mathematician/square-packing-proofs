import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe378
import SqPack.T5.Cell19.CutGe379
import SqPack.T5.Cell19.CutGe380
import SqPack.T5.Cell19.CutGe381
import SqPack.T5.Cell19.CutGe382
import SqPack.T5.Cell19.CutGe383
import SqPack.T5.Cell19.CutGe384
import SqPack.T5.Cell19.CutGe385
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with yr := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sce86f88a588ca7ff.fees.valid (7/131072) (1/16384) r1aabbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sce86f88a588ca7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce86f88a588ca7ff.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sce86f88a588ca7ff.fees.pass 35 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def hg1aabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaba : SqPack.T5.Cell19.CutGe.S7c2a3726b8f6ca40.fees.valid (7/131072) (1/16384) r1aabbbbbbaaba = true := by rw [panel_eq (a := r1aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7c2a3726b8f6ca40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c2a3726b8f6ca40.valid
theorem cents1aabbbbbbaaba : SqPack.T5.Cell19.CutGe.S7c2a3726b8f6ca40.fees.pass 35 5 (select hg1aabbbbbbaaba hw) (select vg1aabbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaba hg1aabbbbbbaaba vg1aabbbbbbaaba cents1aabbbbbbaaba
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with yr := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with xr := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def hg1aabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGe.Seb36c6c0d4f4e7ab.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Seb36c6c0d4f4e7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb36c6c0d4f4e7ab.valid
theorem cents1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGe.Seb36c6c0d4f4e7ab.fees.pass 35 5 (select hg1aabbbbbbaabbaa hw) (select vg1aabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaa hg1aabbbbbbaabbaa vg1aabbbbbbaabbaa cents1aabbbbbbaabbaa
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with xl := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with yr := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def r1aabbbbbbaabbabaa : Panel := {r1aabbbbbbaabbaba with xr := r1aabbbbbbaabbaba.xl.mid r1aabbbbbbaabbaba.xr}
noncomputable def hg1aabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabaa : SqPack.T5.Cell19.CutGe.Sf470f9a2e9bdf603.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf470f9a2e9bdf603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf470f9a2e9bdf603.valid
theorem cents1aabbbbbbaabbabaa : SqPack.T5.Cell19.CutGe.Sf470f9a2e9bdf603.fees.pass 35 5 (select hg1aabbbbbbaabbabaa hw) (select vg1aabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabaa hg1aabbbbbbaabbabaa vg1aabbbbbbaabbabaa cents1aabbbbbbaabbabaa
noncomputable def r1aabbbbbbaabbabab : Panel := {r1aabbbbbbaabbaba with xl := r1aabbbbbbaabbaba.xl.mid r1aabbbbbbaabbaba.xr}
noncomputable def r1aabbbbbbaabbababa : Panel := {r1aabbbbbbaabbabab with yr := r1aabbbbbbaabbabab.yl.mid r1aabbbbbbaabbabab.yr}
noncomputable def hg1aabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababa : SqPack.T5.Cell19.CutGe.Se9395e107b6b3bbe.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbababa = true := by rw [panel_eq (a := r1aabbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Se9395e107b6b3bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9395e107b6b3bbe.valid
theorem cents1aabbbbbbaabbababa : SqPack.T5.Cell19.CutGe.Se9395e107b6b3bbe.fees.pass 35 5 (select hg1aabbbbbbaabbababa hw) (select vg1aabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababa hg1aabbbbbbaabbababa vg1aabbbbbbaabbababa cents1aabbbbbbaabbababa
noncomputable def r1aabbbbbbaabbababb : Panel := {r1aabbbbbbaabbabab with yl := r1aabbbbbbaabbabab.yl.mid r1aabbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbaabbababba : Panel := {r1aabbbbbbaabbababb with xr := r1aabbbbbbaabbababb.xl.mid r1aabbbbbbaabbababb.xr}
noncomputable def hg1aabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababba : SqPack.T5.Cell19.CutGe.Sfdadb10a0be3b819.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sfdadb10a0be3b819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdadb10a0be3b819.valid
theorem cents1aabbbbbbaabbababba : SqPack.T5.Cell19.CutGe.Sfdadb10a0be3b819.fees.pass 35 5 (select hg1aabbbbbbaabbababba hw) (select vg1aabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababba hg1aabbbbbbaabbababba vg1aabbbbbbaabbababba cents1aabbbbbbaabbababba
noncomputable def r1aabbbbbbaabbababbb : Panel := {r1aabbbbbbaabbababb with xl := r1aabbbbbbaabbababb.xl.mid r1aabbbbbbaabbababb.xr}
noncomputable def hg1aabbbbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbb : SqPack.T5.Cell19.CutGe.S2ccc920ee43b99de.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbababbb = true := by rw [panel_eq (a := r1aabbbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S2ccc920ee43b99de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ccc920ee43b99de.valid
theorem cents1aabbbbbbaabbababbb : SqPack.T5.Cell19.CutGe.S2ccc920ee43b99de.fees.pass 35 5 (select hg1aabbbbbbaabbababbb hw) (select vg1aabbbbbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbb hg1aabbbbbbaabbababbb vg1aabbbbbbaabbababbb cents1aabbbbbbaabbababbb
theorem g1aabbbbbbaabbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbababb := cutX (region := r1aabbbbbbaabbababb) g1aabbbbbbaabbababba g1aabbbbbbaabbababbb
theorem g1aabbbbbbaabbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabab := cutY (region := r1aabbbbbbaabbabab) g1aabbbbbbaabbababa g1aabbbbbbaabbababb
theorem g1aabbbbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbaba := cutX (region := r1aabbbbbbaabbaba) g1aabbbbbbaabbabaa g1aabbbbbbaabbabab
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with yl := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def r1aabbbbbbaabbabba : Panel := {r1aabbbbbbaabbabb with xr := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def hg1aabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabba : SqPack.T5.Cell19.CutGe.Sa16a1544082e11fb.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sa16a1544082e11fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16a1544082e11fb.valid
theorem cents1aabbbbbbaabbabba : SqPack.T5.Cell19.CutGe.Sa16a1544082e11fb.fees.pass 35 5 (select hg1aabbbbbbaabbabba hw) (select vg1aabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabba hg1aabbbbbbaabbabba vg1aabbbbbbaabbabba cents1aabbbbbbaabbabba
noncomputable def r1aabbbbbbaabbabbb : Panel := {r1aabbbbbbaabbabb with xl := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbaabbabbba : Panel := {r1aabbbbbbaabbabbb with yr := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbaabbabbbaa : Panel := {r1aabbbbbbaabbabbba with xr := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1c36ca512cb78f64.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S1c36ca512cb78f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c36ca512cb78f64.valid
theorem cents1aabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1c36ca512cb78f64.fees.pass 35 5 (select hg1aabbbbbbaabbabbbaa hw) (select vg1aabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaa hg1aabbbbbbaabbabbbaa vg1aabbbbbbaabbabbbaa cents1aabbbbbbaabbabbbaa
noncomputable def r1aabbbbbbaabbabbbab : Panel := {r1aabbbbbbaabbabbba with xl := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sc7128be1b3ce2a7c.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc7128be1b3ce2a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7128be1b3ce2a7c.valid
theorem cents1aabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sc7128be1b3ce2a7c.fees.pass 35 5 (select hg1aabbbbbbaabbabbbab hw) (select vg1aabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbab hg1aabbbbbbaabbabbbab vg1aabbbbbbaabbabbbab cents1aabbbbbbaabbabbbab
theorem g1aabbbbbbaabbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabbba := cutX (region := r1aabbbbbbaabbabbba) g1aabbbbbbaabbabbbaa g1aabbbbbbaabbabbbab
noncomputable def r1aabbbbbbaabbabbbb : Panel := {r1aabbbbbbaabbabbb with yl := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbaabbabbbba : Panel := {r1aabbbbbbaabbabbbb with xr := r1aabbbbbbaabbabbbb.xl.mid r1aabbbbbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sadd305b398baf3a5.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabbbba = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sadd305b398baf3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd305b398baf3a5.valid
theorem cents1aabbbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sadd305b398baf3a5.fees.pass 35 5 (select hg1aabbbbbbaabbabbbba hw) (select vg1aabbbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbba hg1aabbbbbbaabbabbbba vg1aabbbbbbaabbabbbba cents1aabbbbbbaabbabbbba
noncomputable def r1aabbbbbbaabbabbbbb : Panel := {r1aabbbbbbaabbabbbb with xl := r1aabbbbbbaabbabbbb.xl.mid r1aabbbbbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S4f1021ff1a8964aa.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S4f1021ff1a8964aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f1021ff1a8964aa.valid
theorem cents1aabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S4f1021ff1a8964aa.fees.pass 35 5 (select hg1aabbbbbbaabbabbbbb hw) (select vg1aabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbb hg1aabbbbbbaabbabbbbb vg1aabbbbbbaabbabbbbb cents1aabbbbbbaabbabbbbb
theorem g1aabbbbbbaabbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbb := cutX (region := r1aabbbbbbaabbabbbb) g1aabbbbbbaabbabbbba g1aabbbbbbaabbabbbbb
theorem g1aabbbbbbaabbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabbb := cutY (region := r1aabbbbbbaabbabbb) g1aabbbbbbaabbabbba g1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbabb := cutX (region := r1aabbbbbbaabbabb) g1aabbbbbbaabbabba g1aabbbbbbaabbabbb
theorem g1aabbbbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbab := cutY (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabba := cutX (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with yl := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbba : SqPack.T5.Cell19.CutGe.S45e541757c5e4a9f.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S45e541757c5e4a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e541757c5e4a9f.valid
theorem cents1aabbbbbbaabbba : SqPack.T5.Cell19.CutGe.S45e541757c5e4a9f.fees.pass 35 5 (select hg1aabbbbbbaabbba hw) (select vg1aabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbba hg1aabbbbbbaabbba vg1aabbbbbbaabbba cents1aabbbbbbaabbba
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sbdef082b3ccd5b43.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sbdef082b3ccd5b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdef082b3ccd5b43.valid
theorem cents1aabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sbdef082b3ccd5b43.fees.pass 35 5 (select hg1aabbbbbbaabbbbaa hw) (select vg1aabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaa hg1aabbbbbbaabbbbaa vg1aabbbbbbaabbbbaa cents1aabbbbbbaabbbbaa
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Se5cdb5b3ce8f57da.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se5cdb5b3ce8f57da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5cdb5b3ce8f57da.valid
theorem cents1aabbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Se5cdb5b3ce8f57da.fees.pass 35 5 (select hg1aabbbbbbaabbbbab hw) (select vg1aabbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbab hg1aabbbbbbaabbbbab vg1aabbbbbbaabbbbab cents1aabbbbbbaabbbbab
theorem g1aabbbbbbaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbba : Panel := {r1aabbbbbbaabbbbb with xr := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def r1aabbbbbbaabbbbbaa : Panel := {r1aabbbbbbaabbbbba with yr := r1aabbbbbbaabbbbba.yl.mid r1aabbbbbbaabbbbba.yr}
noncomputable def hg1aabbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S4da1f2e3f1ce44c2.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S4da1f2e3f1ce44c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4da1f2e3f1ce44c2.valid
theorem cents1aabbbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S4da1f2e3f1ce44c2.fees.pass 35 5 (select hg1aabbbbbbaabbbbbaa hw) (select vg1aabbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaa hg1aabbbbbbaabbbbbaa vg1aabbbbbbaabbbbbaa cents1aabbbbbbaabbbbbaa
noncomputable def r1aabbbbbbaabbbbbab : Panel := {r1aabbbbbbaabbbbba with yl := r1aabbbbbbaabbbbba.yl.mid r1aabbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbaabbbbbaba : Panel := {r1aabbbbbbaabbbbbab with xr := r1aabbbbbbaabbbbbab.xl.mid r1aabbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Se59587aafbd280df.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se59587aafbd280df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se59587aafbd280df.valid
theorem cents1aabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Se59587aafbd280df.fees.pass 35 5 (select hg1aabbbbbbaabbbbbaba hw) (select vg1aabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaba hg1aabbbbbbaabbbbbaba vg1aabbbbbbaabbbbbaba cents1aabbbbbbaabbbbbaba
noncomputable def r1aabbbbbbaabbbbbabb : Panel := {r1aabbbbbbaabbbbbab with xl := r1aabbbbbbaabbbbbab.xl.mid r1aabbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sce97a349fcdd13b6.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sce97a349fcdd13b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce97a349fcdd13b6.valid
theorem cents1aabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sce97a349fcdd13b6.fees.pass 35 5 (select hg1aabbbbbbaabbbbbabb hw) (select vg1aabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbabb hg1aabbbbbbaabbbbbabb vg1aabbbbbbaabbbbbabb cents1aabbbbbbaabbbbbabb
theorem g1aabbbbbbaabbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbbab := cutX (region := r1aabbbbbbaabbbbbab) g1aabbbbbbaabbbbbaba g1aabbbbbbaabbbbbabb
theorem g1aabbbbbbaabbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbba := cutY (region := r1aabbbbbbaabbbbba) g1aabbbbbbaabbbbbaa g1aabbbbbbaabbbbbab
noncomputable def r1aabbbbbbaabbbbbb : Panel := {r1aabbbbbbaabbbbb with xl := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4a3e592fc1ba41c5.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S4a3e592fc1ba41c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a3e592fc1ba41c5.valid
theorem cents1aabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4a3e592fc1ba41c5.fees.pass 35 5 (select hg1aabbbbbbaabbbbbb hw) (select vg1aabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbb hg1aabbbbbbaabbbbbb vg1aabbbbbbaabbbbbb cents1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbbb := cutX (region := r1aabbbbbbaabbbbb) g1aabbbbbbaabbbbba g1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaabb := cutY (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with yr := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with xr := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with yr := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaaa : Panel := {r1aabbbbbbabaaa with xr := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaaa : Panel := {r1aabbbbbbabaaaa with yr := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaaa : Panel := {r1aabbbbbbabaaaaa with xr := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd4409bb5d269fc32.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd4409bb5d269fc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4409bb5d269fc32.valid
theorem cents1aabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd4409bb5d269fc32.fees.pass 35 5 (select hg1aabbbbbbabaaaaaa hw) (select vg1aabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaaa hg1aabbbbbbabaaaaaa vg1aabbbbbbabaaaaaa cents1aabbbbbbabaaaaaa
noncomputable def r1aabbbbbbabaaaaab : Panel := {r1aabbbbbbabaaaaa with xl := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbabaaaaaba : Panel := {r1aabbbbbbabaaaaab with yr := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbabaaaaabaa : Panel := {r1aabbbbbbabaaaaaba with xr := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S456eb4e36efc01fe.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S456eb4e36efc01fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S456eb4e36efc01fe.valid
theorem cents1aabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S456eb4e36efc01fe.fees.pass 35 5 (select hg1aabbbbbbabaaaaabaa hw) (select vg1aabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaa hg1aabbbbbbabaaaaabaa vg1aabbbbbbabaaaaabaa cents1aabbbbbbabaaaaabaa
noncomputable def r1aabbbbbbabaaaaabab : Panel := {r1aabbbbbbabaaaaaba with xl := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sdb14ef16c281ec57.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sdb14ef16c281ec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb14ef16c281ec57.valid
theorem cents1aabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sdb14ef16c281ec57.fees.pass 35 5 (select hg1aabbbbbbabaaaaabab hw) (select vg1aabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabab hg1aabbbbbbabaaaaabab vg1aabbbbbbabaaaaabab cents1aabbbbbbabaaaaabab
theorem g1aabbbbbbabaaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaaba := cutX (region := r1aabbbbbbabaaaaaba) g1aabbbbbbabaaaaabaa g1aabbbbbbabaaaaabab
noncomputable def r1aabbbbbbabaaaaabb : Panel := {r1aabbbbbbabaaaaab with yl := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbabaaaaabba : Panel := {r1aabbbbbbabaaaaabb with xr := r1aabbbbbbabaaaaabb.xl.mid r1aabbbbbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sa2a71f9d38cfff34.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaabba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa2a71f9d38cfff34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a71f9d38cfff34.valid
theorem cents1aabbbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sa2a71f9d38cfff34.fees.pass 35 5 (select hg1aabbbbbbabaaaaabba hw) (select vg1aabbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabba hg1aabbbbbbabaaaaabba vg1aabbbbbbabaaaaabba cents1aabbbbbbabaaaaabba
noncomputable def r1aabbbbbbabaaaaabbb : Panel := {r1aabbbbbbabaaaaabb with xl := r1aabbbbbbabaaaaabb.xl.mid r1aabbbbbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sca06020f13075af4.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sca06020f13075af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca06020f13075af4.valid
theorem cents1aabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sca06020f13075af4.fees.pass 35 5 (select hg1aabbbbbbabaaaaabbb hw) (select vg1aabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbb hg1aabbbbbbabaaaaabbb vg1aabbbbbbabaaaaabbb cents1aabbbbbbabaaaaabbb
theorem g1aabbbbbbabaaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabb := cutX (region := r1aabbbbbbabaaaaabb) g1aabbbbbbabaaaaabba g1aabbbbbbabaaaaabbb
theorem g1aabbbbbbabaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaab := cutY (region := r1aabbbbbbabaaaaab) g1aabbbbbbabaaaaaba g1aabbbbbbabaaaaabb
theorem g1aabbbbbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaa := cutX (region := r1aabbbbbbabaaaaa) g1aabbbbbbabaaaaaa g1aabbbbbbabaaaaab
noncomputable def r1aabbbbbbabaaaab : Panel := {r1aabbbbbbabaaaa with yl := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaba : Panel := {r1aabbbbbbabaaaab with xr := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se8e72b7b6c468873.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se8e72b7b6c468873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e72b7b6c468873.valid
theorem cents1aabbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se8e72b7b6c468873.fees.pass 35 5 (select hg1aabbbbbbabaaaaba hw) (select vg1aabbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaba hg1aabbbbbbabaaaaba vg1aabbbbbbabaaaaba cents1aabbbbbbabaaaaba
noncomputable def r1aabbbbbbabaaaabb : Panel := {r1aabbbbbbabaaaab with xl := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfab4e2a96cfcd11b.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfab4e2a96cfcd11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab4e2a96cfcd11b.valid
theorem cents1aabbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfab4e2a96cfcd11b.fees.pass 35 5 (select hg1aabbbbbbabaaaabb hw) (select vg1aabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabb hg1aabbbbbbabaaaabb vg1aabbbbbbabaaaabb cents1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaab := cutX (region := r1aabbbbbbabaaaab) g1aabbbbbbabaaaaba g1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaaa := cutY (region := r1aabbbbbbabaaaa) g1aabbbbbbabaaaaa g1aabbbbbbabaaaab
noncomputable def r1aabbbbbbabaaab : Panel := {r1aabbbbbbabaaa with xl := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaab : SqPack.T5.Cell19.CutGe.S746b8697225e1cc8.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S746b8697225e1cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S746b8697225e1cc8.valid
theorem cents1aabbbbbbabaaab : SqPack.T5.Cell19.CutGe.S746b8697225e1cc8.fees.pass 35 5 (select hg1aabbbbbbabaaab hw) (select vg1aabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaab hg1aabbbbbbabaaab vg1aabbbbbbabaaab cents1aabbbbbbabaaab
theorem g1aabbbbbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaa := cutX (region := r1aabbbbbbabaaa) g1aabbbbbbabaaaa g1aabbbbbbabaaab
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with yl := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaba : Panel := {r1aabbbbbbabaab with xr := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def r1aabbbbbbabaabaa : Panel := {r1aabbbbbbabaaba with yr := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def r1aabbbbbbabaabaaa : Panel := {r1aabbbbbbabaabaa with xr := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbabaabaaaa : Panel := {r1aabbbbbbabaabaaa with yr := r1aabbbbbbabaabaaa.yl.mid r1aabbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbabaabaaaaa : Panel := {r1aabbbbbbabaabaaaa with xr := r1aabbbbbbabaabaaaa.xl.mid r1aabbbbbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sdaa984ac3ef44dbd.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdaa984ac3ef44dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaa984ac3ef44dbd.valid
theorem cents1aabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sdaa984ac3ef44dbd.fees.pass 35 5 (select hg1aabbbbbbabaabaaaaa hw) (select vg1aabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaaa hg1aabbbbbbabaabaaaaa vg1aabbbbbbabaabaaaaa cents1aabbbbbbabaabaaaaa
noncomputable def r1aabbbbbbabaabaaaab : Panel := {r1aabbbbbbabaabaaaa with xl := r1aabbbbbbabaabaaaa.xl.mid r1aabbbbbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S631eb47317f94335.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S631eb47317f94335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S631eb47317f94335.valid
theorem cents1aabbbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S631eb47317f94335.fees.pass 35 5 (select hg1aabbbbbbabaabaaaab hw) (select vg1aabbbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaab hg1aabbbbbbabaabaaaab vg1aabbbbbbabaabaaaab cents1aabbbbbbabaabaaaab
theorem g1aabbbbbbabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaaaa := cutX (region := r1aabbbbbbabaabaaaa) g1aabbbbbbabaabaaaaa g1aabbbbbbabaabaaaab
noncomputable def r1aabbbbbbabaabaaab : Panel := {r1aabbbbbbabaabaaa with yl := r1aabbbbbbabaabaaa.yl.mid r1aabbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbabaabaaaba : Panel := {r1aabbbbbbabaabaaab with xr := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb92bdc3adc156cd6.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb92bdc3adc156cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb92bdc3adc156cd6.valid
theorem cents1aabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb92bdc3adc156cd6.fees.pass 35 5 (select hg1aabbbbbbabaabaaaba hw) (select vg1aabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaba hg1aabbbbbbabaabaaaba vg1aabbbbbbabaabaaaba cents1aabbbbbbabaabaaaba
noncomputable def r1aabbbbbbabaabaaabb : Panel := {r1aabbbbbbabaabaaab with xl := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S106d740ddbc1c3d7.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S106d740ddbc1c3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S106d740ddbc1c3d7.valid
theorem cents1aabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S106d740ddbc1c3d7.fees.pass 35 5 (select hg1aabbbbbbabaabaaabb hw) (select vg1aabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaabb hg1aabbbbbbabaabaaabb vg1aabbbbbbabaabaaabb cents1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaaab := cutX (region := r1aabbbbbbabaabaaab) g1aabbbbbbabaabaaaba g1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaaa := cutY (region := r1aabbbbbbabaabaaa) g1aabbbbbbabaabaaaa g1aabbbbbbabaabaaab
noncomputable def r1aabbbbbbabaabaab : Panel := {r1aabbbbbbabaabaa with xl := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def hg1aabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc0da0c2509acc59e.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sc0da0c2509acc59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0da0c2509acc59e.valid
theorem cents1aabbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc0da0c2509acc59e.fees.pass 35 5 (select hg1aabbbbbbabaabaab hw) (select vg1aabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaab hg1aabbbbbbabaabaab vg1aabbbbbbabaabaab cents1aabbbbbbabaabaab
theorem g1aabbbbbbabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabaa := cutX (region := r1aabbbbbbabaabaa) g1aabbbbbbabaabaaa g1aabbbbbbabaabaab
noncomputable def r1aabbbbbbabaabab : Panel := {r1aabbbbbbabaaba with yl := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def r1aabbbbbbabaababa : Panel := {r1aabbbbbbabaabab with xr := r1aabbbbbbabaabab.xl.mid r1aabbbbbbabaabab.xr}
noncomputable def r1aabbbbbbabaababaa : Panel := {r1aabbbbbbabaababa with yr := r1aabbbbbbabaababa.yl.mid r1aabbbbbbabaababa.yr}
noncomputable def r1aabbbbbbabaababaaa : Panel := {r1aabbbbbbabaababaa with xr := r1aabbbbbbabaababaa.xl.mid r1aabbbbbbabaababaa.xr}
noncomputable def hg1aabbbbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S6f0211fccd5b51bc.fees.valid (7/131072) (1/16384) r1aabbbbbbabaababaaa = true := by rw [panel_eq (a := r1aabbbbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S6f0211fccd5b51bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f0211fccd5b51bc.valid
theorem cents1aabbbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S6f0211fccd5b51bc.fees.pass 35 5 (select hg1aabbbbbbabaababaaa hw) (select vg1aabbbbbbabaababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaa hg1aabbbbbbabaababaaa vg1aabbbbbbabaababaaa cents1aabbbbbbabaababaaa
noncomputable def r1aabbbbbbabaababaab : Panel := {r1aabbbbbbabaababaa with xl := r1aabbbbbbabaababaa.xl.mid r1aabbbbbbabaababaa.xr}
noncomputable def hg1aabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaab : SqPack.T5.Cell19.CutGe.Sc6b42c1391807174.fees.valid (7/131072) (1/16384) r1aabbbbbbabaababaab = true := by rw [panel_eq (a := r1aabbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sc6b42c1391807174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b42c1391807174.valid
theorem cents1aabbbbbbabaababaab : SqPack.T5.Cell19.CutGe.Sc6b42c1391807174.fees.pass 35 5 (select hg1aabbbbbbabaababaab hw) (select vg1aabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaab hg1aabbbbbbabaababaab vg1aabbbbbbabaababaab cents1aabbbbbbabaababaab
theorem g1aabbbbbbabaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaababaa := cutX (region := r1aabbbbbbabaababaa) g1aabbbbbbabaababaaa g1aabbbbbbabaababaab
noncomputable def r1aabbbbbbabaababab : Panel := {r1aabbbbbbabaababa with yl := r1aabbbbbbabaababa.yl.mid r1aabbbbbbabaababa.yr}
noncomputable def hg1aabbbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababab : SqPack.T5.Cell19.CutGe.Sb2463e4ac94cb266.fees.valid (7/131072) (1/16384) r1aabbbbbbabaababab = true := by rw [panel_eq (a := r1aabbbbbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sb2463e4ac94cb266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2463e4ac94cb266.valid
theorem cents1aabbbbbbabaababab : SqPack.T5.Cell19.CutGe.Sb2463e4ac94cb266.fees.pass 35 5 (select hg1aabbbbbbabaababab hw) (select vg1aabbbbbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababab hg1aabbbbbbabaababab vg1aabbbbbbabaababab cents1aabbbbbbabaababab
theorem g1aabbbbbbabaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaababa := cutY (region := r1aabbbbbbabaababa) g1aabbbbbbabaababaa g1aabbbbbbabaababab
noncomputable def r1aabbbbbbabaababb : Panel := {r1aabbbbbbabaabab with xl := r1aabbbbbbabaabab.xl.mid r1aabbbbbbabaabab.xr}
noncomputable def hg1aabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababb : SqPack.T5.Cell19.CutGe.Sa7330093c1d8d384.fees.valid (7/131072) (1/16384) r1aabbbbbbabaababb = true := by rw [panel_eq (a := r1aabbbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sa7330093c1d8d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7330093c1d8d384.valid
theorem cents1aabbbbbbabaababb : SqPack.T5.Cell19.CutGe.Sa7330093c1d8d384.fees.pass 35 5 (select hg1aabbbbbbabaababb hw) (select vg1aabbbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababb hg1aabbbbbbabaababb vg1aabbbbbbabaababb cents1aabbbbbbabaababb
theorem g1aabbbbbbabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabab := cutX (region := r1aabbbbbbabaabab) g1aabbbbbbabaababa g1aabbbbbbabaababb
theorem g1aabbbbbbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaaba := cutY (region := r1aabbbbbbabaaba) g1aabbbbbbabaabaa g1aabbbbbbabaabab
noncomputable def r1aabbbbbbabaabb : Panel := {r1aabbbbbbabaab with xl := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def hg1aabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabb : SqPack.T5.Cell19.CutGe.S7fddaa61e65405de.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S7fddaa61e65405de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fddaa61e65405de.valid
theorem cents1aabbbbbbabaabb : SqPack.T5.Cell19.CutGe.S7fddaa61e65405de.fees.pass 35 5 (select hg1aabbbbbbabaabb hw) (select vg1aabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabb hg1aabbbbbbabaabb vg1aabbbbbbabaabb cents1aabbbbbbabaabb
theorem g1aabbbbbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaab := cutX (region := r1aabbbbbbabaab) g1aabbbbbbabaaba g1aabbbbbbabaabb
theorem g1aabbbbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabaa := cutY (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with xl := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def hg1aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabab : SqPack.T5.Cell19.CutGe.S8b5fa62815dc8e7d.fees.valid (7/131072) (1/16384) r1aabbbbbbabab = true := by rw [panel_eq (a := r1aabbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S8b5fa62815dc8e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b5fa62815dc8e7d.valid
theorem cents1aabbbbbbabab : SqPack.T5.Cell19.CutGe.S8b5fa62815dc8e7d.fees.pass 35 5 (select hg1aabbbbbbabab hw) (select vg1aabbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabab hg1aabbbbbbabab vg1aabbbbbbabab cents1aabbbbbbabab
theorem g1aabbbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbaba := cutX (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with yl := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Cell19.CutGe.Sd30decefb2daa54f.fees.valid (7/131072) (1/16384) r1aabbbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd30decefb2daa54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30decefb2daa54f.valid
theorem cents1aabbbbbbabb : SqPack.T5.Cell19.CutGe.Sd30decefb2daa54f.fees.pass 35 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbab := cutY (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with yl := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with yr := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb79bf55dcd593dd1.fees.valid (7/131072) (1/16384) r1aabbbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb79bf55dcd593dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb79bf55dcd593dd1.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb79bf55dcd593dd1.fees.pass 35 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with yr := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabaa : Panel := {r1aabbbbbbbaaba with xr := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def hg1aabbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sb42fe4b081865b9d.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb42fe4b081865b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb42fe4b081865b9d.valid
theorem cents1aabbbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sb42fe4b081865b9d.fees.pass 35 5 (select hg1aabbbbbbbaabaa hw) (select vg1aabbbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaa hg1aabbbbbbbaabaa vg1aabbbbbbbaabaa cents1aabbbbbbbaabaa
noncomputable def r1aabbbbbbbaabab : Panel := {r1aabbbbbbbaaba with xl := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def hg1aabbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabab : SqPack.T5.Cell19.CutGe.Sdfb01250cb23716b.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sdfb01250cb23716b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfb01250cb23716b.valid
theorem cents1aabbbbbbbaabab : SqPack.T5.Cell19.CutGe.Sdfb01250cb23716b.fees.pass 35 5 (select hg1aabbbbbbbaabab hw) (select vg1aabbbbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabab hg1aabbbbbbbaabab vg1aabbbbbbbaabab cents1aabbbbbbbaabab
theorem g1aabbbbbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaaba := cutX (region := r1aabbbbbbbaaba) g1aabbbbbbbaabaa g1aabbbbbbbaabab
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with yl := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with xr := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbaabbaa : Panel := {r1aabbbbbbbaabba with yr := r1aabbbbbbbaabba.yl.mid r1aabbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbaabbaaa : Panel := {r1aabbbbbbbaabbaa with xr := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb7267defb2ce5408.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb7267defb2ce5408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7267defb2ce5408.valid
theorem cents1aabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb7267defb2ce5408.fees.pass 35 5 (select hg1aabbbbbbbaabbaaa hw) (select vg1aabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaaa hg1aabbbbbbbaabbaaa vg1aabbbbbbbaabbaaa cents1aabbbbbbbaabbaaa
noncomputable def r1aabbbbbbbaabbaab : Panel := {r1aabbbbbbbaabbaa with xl := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbaabbaaba : Panel := {r1aabbbbbbbaabbaab with yr := r1aabbbbbbbaabbaab.yl.mid r1aabbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbaabbaabaa : Panel := {r1aabbbbbbbaabbaaba with xr := r1aabbbbbbbaabbaaba.xl.mid r1aabbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S67e4b50488101f53.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S67e4b50488101f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67e4b50488101f53.valid
theorem cents1aabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S67e4b50488101f53.fees.pass 35 5 (select hg1aabbbbbbbaabbaabaa hw) (select vg1aabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabaa hg1aabbbbbbbaabbaabaa vg1aabbbbbbbaabbaabaa cents1aabbbbbbbaabbaabaa
noncomputable def r1aabbbbbbbaabbaabab : Panel := {r1aabbbbbbbaabbaaba with xl := r1aabbbbbbbaabbaaba.xl.mid r1aabbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S98bf5d9d608eafed.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S98bf5d9d608eafed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98bf5d9d608eafed.valid
theorem cents1aabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S98bf5d9d608eafed.fees.pass 35 5 (select hg1aabbbbbbbaabbaabab hw) (select vg1aabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabab hg1aabbbbbbbaabbaabab vg1aabbbbbbbaabbaabab cents1aabbbbbbbaabbaabab
theorem g1aabbbbbbbaabbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaaba := cutX (region := r1aabbbbbbbaabbaaba) g1aabbbbbbbaabbaabaa g1aabbbbbbbaabbaabab
noncomputable def r1aabbbbbbbaabbaabb : Panel := {r1aabbbbbbbaabbaab with yl := r1aabbbbbbbaabbaab.yl.mid r1aabbbbbbbaabbaab.yr}
noncomputable def hg1aabbbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S538fe59cd8722085.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaabb = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S538fe59cd8722085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S538fe59cd8722085.valid
theorem cents1aabbbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S538fe59cd8722085.fees.pass 35 5 (select hg1aabbbbbbbaabbaabb hw) (select vg1aabbbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabb hg1aabbbbbbbaabbaabb vg1aabbbbbbbaabbaabb cents1aabbbbbbbaabbaabb
theorem g1aabbbbbbbaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaab := cutY (region := r1aabbbbbbbaabbaab) g1aabbbbbbbaabbaaba g1aabbbbbbbaabbaabb
theorem g1aabbbbbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaa := cutX (region := r1aabbbbbbbaabbaa) g1aabbbbbbbaabbaaa g1aabbbbbbbaabbaab
noncomputable def r1aabbbbbbbaabbab : Panel := {r1aabbbbbbbaabba with yl := r1aabbbbbbbaabba.yl.mid r1aabbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbaabbaba : Panel := {r1aabbbbbbbaabbab with xr := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S6ffb2fb5ea906e9f.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6ffb2fb5ea906e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ffb2fb5ea906e9f.valid
theorem cents1aabbbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S6ffb2fb5ea906e9f.fees.pass 35 5 (select hg1aabbbbbbbaabbaba hw) (select vg1aabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaba hg1aabbbbbbbaabbaba vg1aabbbbbbbaabbaba cents1aabbbbbbbaabbaba
noncomputable def r1aabbbbbbbaabbabb : Panel := {r1aabbbbbbbaabbab with xl := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S4689ef78850f9c2b.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S4689ef78850f9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4689ef78850f9c2b.valid
theorem cents1aabbbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S4689ef78850f9c2b.fees.pass 35 5 (select hg1aabbbbbbbaabbabb hw) (select vg1aabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabb hg1aabbbbbbbaabbabb vg1aabbbbbbbaabbabb cents1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbab := cutX (region := r1aabbbbbbbaabbab) g1aabbbbbbbaabbaba g1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabba := cutY (region := r1aabbbbbbbaabba) g1aabbbbbbbaabbaa g1aabbbbbbbaabbab
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with xl := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S01cc4184b7320bbe.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S01cc4184b7320bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01cc4184b7320bbe.valid
theorem cents1aabbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S01cc4184b7320bbe.fees.pass 35 5 (select hg1aabbbbbbbaabbb hw) (select vg1aabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbb hg1aabbbbbbbaabbb vg1aabbbbbbbaabbb cents1aabbbbbbbaabbb
theorem g1aabbbbbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaabb := cutX (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaab := cutY (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with yl := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with yr := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaa : SqPack.T5.Cell19.CutGe.Sdf8b196703f03df0.fees.valid (7/131072) (1/16384) r1aabbbbbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sdf8b196703f03df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf8b196703f03df0.valid
theorem cents1aabbbbbbbabaa : SqPack.T5.Cell19.CutGe.Sdf8b196703f03df0.fees.pass 35 5 (select hg1aabbbbbbbabaa hw) (select vg1aabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaa hg1aabbbbbbbabaa vg1aabbbbbbbabaa cents1aabbbbbbbabaa
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with yl := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbababa : Panel := {r1aabbbbbbbabab with xr := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababa : SqPack.T5.Cell19.CutGe.S1475b50e59dc911b.fees.valid (7/131072) (1/16384) r1aabbbbbbbababa = true := by rw [panel_eq (a := r1aabbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S1475b50e59dc911b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1475b50e59dc911b.valid
theorem cents1aabbbbbbbababa : SqPack.T5.Cell19.CutGe.S1475b50e59dc911b.fees.pass 35 5 (select hg1aabbbbbbbababa hw) (select vg1aabbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababa hg1aabbbbbbbababa vg1aabbbbbbbababa cents1aabbbbbbbababa
noncomputable def r1aabbbbbbbababb : Panel := {r1aabbbbbbbabab with xl := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def r1aabbbbbbbababba : Panel := {r1aabbbbbbbababb with yr := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def hg1aabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababba : SqPack.T5.Cell19.CutGe.S9a39deaf549ba67f.fees.valid (7/131072) (1/16384) r1aabbbbbbbababba = true := by rw [panel_eq (a := r1aabbbbbbbababba) (b := SqPack.T5.Cell19.CutGe.S9a39deaf549ba67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a39deaf549ba67f.valid
theorem cents1aabbbbbbbababba : SqPack.T5.Cell19.CutGe.S9a39deaf549ba67f.fees.pass 35 5 (select hg1aabbbbbbbababba hw) (select vg1aabbbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababba hg1aabbbbbbbababba vg1aabbbbbbbababba cents1aabbbbbbbababba
noncomputable def r1aabbbbbbbababbb : Panel := {r1aabbbbbbbababb with yl := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def r1aabbbbbbbababbba : Panel := {r1aabbbbbbbababbb with xr := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbba : SqPack.T5.Cell19.CutGe.S31051760190820c5.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S31051760190820c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31051760190820c5.valid
theorem cents1aabbbbbbbababbba : SqPack.T5.Cell19.CutGe.S31051760190820c5.fees.pass 35 5 (select hg1aabbbbbbbababbba hw) (select vg1aabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbba hg1aabbbbbbbababbba vg1aabbbbbbbababbba cents1aabbbbbbbababbba
noncomputable def r1aabbbbbbbababbbb : Panel := {r1aabbbbbbbababbb with xl := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbababbbba : Panel := {r1aabbbbbbbababbbb with yr := r1aabbbbbbbababbbb.yl.mid r1aabbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbababbbbaa : Panel := {r1aabbbbbbbababbbba with xr := r1aabbbbbbbababbbba.xl.mid r1aabbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S69b65317c275a325.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S69b65317c275a325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69b65317c275a325.valid
theorem cents1aabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S69b65317c275a325.fees.pass 35 5 (select hg1aabbbbbbbababbbbaa hw) (select vg1aabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbaa hg1aabbbbbbbababbbbaa vg1aabbbbbbbababbbbaa cents1aabbbbbbbababbbbaa
noncomputable def r1aabbbbbbbababbbbab : Panel := {r1aabbbbbbbababbbba with xl := r1aabbbbbbbababbbba.xl.mid r1aabbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbab : SqPack.T5.Cell19.CutGe.S212fbc18f3220c49.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S212fbc18f3220c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S212fbc18f3220c49.valid
theorem cents1aabbbbbbbababbbbab : SqPack.T5.Cell19.CutGe.S212fbc18f3220c49.fees.pass 35 5 (select hg1aabbbbbbbababbbbab hw) (select vg1aabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbab hg1aabbbbbbbababbbbab vg1aabbbbbbbababbbbab cents1aabbbbbbbababbbbab
theorem g1aabbbbbbbababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbba := cutX (region := r1aabbbbbbbababbbba) g1aabbbbbbbababbbbaa g1aabbbbbbbababbbbab
noncomputable def r1aabbbbbbbababbbbb : Panel := {r1aabbbbbbbababbbb with yl := r1aabbbbbbbababbbb.yl.mid r1aabbbbbbbababbbb.yr}
noncomputable def hg1aabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sa264bb88a2ca2801.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbbbb = true := by rw [panel_eq (a := r1aabbbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sa264bb88a2ca2801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa264bb88a2ca2801.valid
theorem cents1aabbbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sa264bb88a2ca2801.fees.pass 35 5 (select hg1aabbbbbbbababbbbb hw) (select vg1aabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbb hg1aabbbbbbbababbbbb vg1aabbbbbbbababbbbb cents1aabbbbbbbababbbbb
theorem g1aabbbbbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbbb := cutY (region := r1aabbbbbbbababbbb) g1aabbbbbbbababbbba g1aabbbbbbbababbbbb
theorem g1aabbbbbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababbb := cutX (region := r1aabbbbbbbababbb) g1aabbbbbbbababbba g1aabbbbbbbababbbb
theorem g1aabbbbbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbababb := cutY (region := r1aabbbbbbbababb) g1aabbbbbbbababba g1aabbbbbbbababbb
theorem g1aabbbbbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabab := cutX (region := r1aabbbbbbbabab) g1aabbbbbbbababa g1aabbbbbbbababb
theorem g1aabbbbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbaba := cutY (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabba : Panel := {r1aabbbbbbbabb with yr := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def r1aabbbbbbbabbaa : Panel := {r1aabbbbbbbabba with xr := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def r1aabbbbbbbabbaaa : Panel := {r1aabbbbbbbabbaa with yr := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbabbaaaa : Panel := {r1aabbbbbbbabbaaa with xr := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbabbaaaaa : Panel := {r1aabbbbbbbabbaaaa with yr := r1aabbbbbbbabbaaaa.yl.mid r1aabbbbbbbabbaaaa.yr}
noncomputable def hg1aabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S41e4311b5f4d38b3.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S41e4311b5f4d38b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41e4311b5f4d38b3.valid
theorem cents1aabbbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S41e4311b5f4d38b3.fees.pass 35 5 (select hg1aabbbbbbbabbaaaaa hw) (select vg1aabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaa hg1aabbbbbbbabbaaaaa vg1aabbbbbbbabbaaaaa cents1aabbbbbbbabbaaaaa
noncomputable def r1aabbbbbbbabbaaaab : Panel := {r1aabbbbbbbabbaaaa with yl := r1aabbbbbbbabbaaaa.yl.mid r1aabbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbabbaaaaba : Panel := {r1aabbbbbbbabbaaaab with xr := r1aabbbbbbbabbaaaab.xl.mid r1aabbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Scc5b832d854fe5a6.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Scc5b832d854fe5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc5b832d854fe5a6.valid
theorem cents1aabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Scc5b832d854fe5a6.fees.pass 35 5 (select hg1aabbbbbbbabbaaaaba hw) (select vg1aabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaba hg1aabbbbbbbabbaaaaba vg1aabbbbbbbabbaaaaba cents1aabbbbbbbabbaaaaba
noncomputable def r1aabbbbbbbabbaaaabb : Panel := {r1aabbbbbbbabbaaaab with xl := r1aabbbbbbbabbaaaab.xl.mid r1aabbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S5cf783ab278121c3.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S5cf783ab278121c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cf783ab278121c3.valid
theorem cents1aabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S5cf783ab278121c3.fees.pass 35 5 (select hg1aabbbbbbbabbaaaabb hw) (select vg1aabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaabb hg1aabbbbbbbabbaaaabb vg1aabbbbbbbabbaaaabb cents1aabbbbbbbabbaaaabb
theorem g1aabbbbbbbabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaab := cutX (region := r1aabbbbbbbabbaaaab) g1aabbbbbbbabbaaaaba g1aabbbbbbbabbaaaabb
theorem g1aabbbbbbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaa := cutY (region := r1aabbbbbbbabbaaaa) g1aabbbbbbbabbaaaaa g1aabbbbbbbabbaaaab
noncomputable def r1aabbbbbbbabbaaab : Panel := {r1aabbbbbbbabbaaa with xl := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S01eff881951287f4.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S01eff881951287f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01eff881951287f4.valid
theorem cents1aabbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S01eff881951287f4.fees.pass 35 5 (select hg1aabbbbbbbabbaaab hw) (select vg1aabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaab hg1aabbbbbbbabbaaab vg1aabbbbbbbabbaaab cents1aabbbbbbbabbaaab
theorem g1aabbbbbbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaaa := cutX (region := r1aabbbbbbbabbaaa) g1aabbbbbbbabbaaaa g1aabbbbbbbabbaaab
noncomputable def r1aabbbbbbbabbaab : Panel := {r1aabbbbbbbabbaa with yl := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def hg1aabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S9ffb91a4ae04743e.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaab = true := by rw [panel_eq (a := r1aabbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S9ffb91a4ae04743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ffb91a4ae04743e.valid
theorem cents1aabbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S9ffb91a4ae04743e.fees.pass 35 5 (select hg1aabbbbbbbabbaab hw) (select vg1aabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaab hg1aabbbbbbbabbaab vg1aabbbbbbbabbaab cents1aabbbbbbbabbaab
theorem g1aabbbbbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbaa := cutY (region := r1aabbbbbbbabbaa) g1aabbbbbbbabbaaa g1aabbbbbbbabbaab
noncomputable def r1aabbbbbbbabbab : Panel := {r1aabbbbbbbabba with xl := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbab : SqPack.T5.Cell19.CutGe.S5251d73433079ed1.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S5251d73433079ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5251d73433079ed1.valid
theorem cents1aabbbbbbbabbab : SqPack.T5.Cell19.CutGe.S5251d73433079ed1.fees.pass 35 5 (select hg1aabbbbbbbabbab hw) (select vg1aabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbab hg1aabbbbbbbabbab vg1aabbbbbbbabbab cents1aabbbbbbbabbab
theorem g1aabbbbbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabba := cutX (region := r1aabbbbbbbabba) g1aabbbbbbbabbaa g1aabbbbbbbabbab
noncomputable def r1aabbbbbbbabbb : Panel := {r1aabbbbbbbabb with yl := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbb : SqPack.T5.Cell19.CutGe.S94d6fe1734aa87d7.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S94d6fe1734aa87d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94d6fe1734aa87d7.valid
theorem cents1aabbbbbbbabbb : SqPack.T5.Cell19.CutGe.S94d6fe1734aa87d7.fees.pass 35 5 (select hg1aabbbbbbbabbb hw) (select vg1aabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbb hg1aabbbbbbbabbb vg1aabbbbbbbabbb cents1aabbbbbbbabbb
theorem g1aabbbbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbabb := cutY (region := r1aabbbbbbbabb) g1aabbbbbbbabba g1aabbbbbbbabbb
theorem g1aabbbbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbbba := cutY (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with xl := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def hg1aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbb : SqPack.T5.Cell19.CutGe.Sb16b66fc740dbd9a.fees.valid (7/131072) (1/16384) r1aabbbbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb16b66fc740dbd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb16b66fc740dbd9a.valid
theorem cents1aabbbbbbbb : SqPack.T5.Cell19.CutGe.Sb16b66fc740dbd9a.fees.pass 35 5 (select hg1aabbbbbbbb hw) (select vg1aabbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbb hg1aabbbbbbbb vg1aabbbbbbbb cents1aabbbbbbbb
theorem g1aabbbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbbb := cutX (region := r1aabbbbbbb) g1aabbbbbbba g1aabbbbbbbb
theorem g1aabbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbb := cutY (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
#print axioms g1aabbbbbb
end SqPack.T5.Cell19.Cut35N5B0
