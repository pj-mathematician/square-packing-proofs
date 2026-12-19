import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1407
import SqPack.T5.Cell19.CutGn1411
import SqPack.T5.Cell19.CutGn1412
import SqPack.T5.Cell19.CutGn1413
import SqPack.T5.Cell19.CutGn1414
import SqPack.T5.Cell19.CutGn1415
import SqPack.T5.Cell19.CutGn1416
import SqPack.T5.Cell19.CutGn1417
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
noncomputable def r1babaabbababb : Panel := {r1babaabbabab with yl := r1babaabbabab.yl.mid r1babaabbabab.yr}
noncomputable def r1babaabbababba : Panel := {r1babaabbababb with xr := r1babaabbababb.xl.mid r1babaabbababb.xr}
noncomputable def hg1babaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababba : SqPack.T5.Cell19.CutGn.S560611f4e9e1d295.fees.valid (9/16384) (5/8192) r1babaabbababba = true := by rw [panel_eq (a := r1babaabbababba) (b := SqPack.T5.Cell19.CutGn.S560611f4e9e1d295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560611f4e9e1d295.valid
theorem cents1babaabbababba : SqPack.T5.Cell19.CutGn.S560611f4e9e1d295.fees.pass 15 5 (select hg1babaabbababba hw) (select vg1babaabbababba vw) = true := by decide +kernel
theorem g1babaabbababba : At table 15 5 (9/16384) (5/8192) r1babaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababba hg1babaabbababba vg1babaabbababba cents1babaabbababba
noncomputable def r1babaabbababbb : Panel := {r1babaabbababb with xl := r1babaabbababb.xl.mid r1babaabbababb.xr}
noncomputable def r1babaabbababbba : Panel := {r1babaabbababbb with yr := r1babaabbababbb.yl.mid r1babaabbababbb.yr}
noncomputable def r1babaabbababbbaa : Panel := {r1babaabbababbba with xr := r1babaabbababbba.xl.mid r1babaabbababbba.xr}
noncomputable def r1babaabbababbbaaa : Panel := {r1babaabbababbbaa with yr := r1babaabbababbbaa.yl.mid r1babaabbababbbaa.yr}
noncomputable def hg1babaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaaa : SqPack.T5.Cell19.CutGn.S411f2d5abe163288.fees.valid (9/16384) (5/8192) r1babaabbababbbaaa = true := by rw [panel_eq (a := r1babaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S411f2d5abe163288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S411f2d5abe163288.valid
theorem cents1babaabbababbbaaa : SqPack.T5.Cell19.CutGn.S411f2d5abe163288.fees.pass 15 5 (select hg1babaabbababbbaaa hw) (select vg1babaabbababbbaaa vw) = true := by decide +kernel
theorem g1babaabbababbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaaa hg1babaabbababbbaaa vg1babaabbababbbaaa cents1babaabbababbbaaa
noncomputable def r1babaabbababbbaab : Panel := {r1babaabbababbbaa with yl := r1babaabbababbbaa.yl.mid r1babaabbababbbaa.yr}
noncomputable def r1babaabbababbbaaba : Panel := {r1babaabbababbbaab with xr := r1babaabbababbbaab.xl.mid r1babaabbababbbaab.xr}
noncomputable def hg1babaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaaba : SqPack.T5.Cell19.CutGn.S283a6d83e8c3cc84.fees.valid (9/16384) (5/8192) r1babaabbababbbaaba = true := by rw [panel_eq (a := r1babaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S283a6d83e8c3cc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S283a6d83e8c3cc84.valid
theorem cents1babaabbababbbaaba : SqPack.T5.Cell19.CutGn.S283a6d83e8c3cc84.fees.pass 15 5 (select hg1babaabbababbbaaba hw) (select vg1babaabbababbbaaba vw) = true := by decide +kernel
theorem g1babaabbababbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaaba hg1babaabbababbbaaba vg1babaabbababbbaaba cents1babaabbababbbaaba
noncomputable def r1babaabbababbbaabb : Panel := {r1babaabbababbbaab with xl := r1babaabbababbbaab.xl.mid r1babaabbababbbaab.xr}
noncomputable def r1babaabbababbbaabba : Panel := {r1babaabbababbbaabb with yr := r1babaabbababbbaabb.yl.mid r1babaabbababbbaabb.yr}
noncomputable def r1babaabbababbbaabbaa : Panel := {r1babaabbababbbaabba with xr := r1babaabbababbbaabba.xl.mid r1babaabbababbbaabba.xr}
noncomputable def hg1babaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sbfcd3b73f9ad78c5.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbaa = true := by rw [panel_eq (a := r1babaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbfcd3b73f9ad78c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfcd3b73f9ad78c5.valid
theorem cents1babaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sbfcd3b73f9ad78c5.fees.pass 15 5 (select hg1babaabbababbbaabbaa hw) (select vg1babaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbababbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbaa hg1babaabbababbbaabbaa vg1babaabbababbbaabbaa cents1babaabbababbbaabbaa
noncomputable def r1babaabbababbbaabbab : Panel := {r1babaabbababbbaabba with xl := r1babaabbababbbaabba.xl.mid r1babaabbababbbaabba.xr}
noncomputable def r1babaabbababbbaabbaba : Panel := {r1babaabbababbbaabbab with yr := r1babaabbababbbaabbab.yl.mid r1babaabbababbbaabbab.yr}
noncomputable def r1babaabbababbbaabbabaa : Panel := {r1babaabbababbbaabbaba with xr := r1babaabbababbbaabbaba.xl.mid r1babaabbababbbaabbaba.xr}
noncomputable def hg1babaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9a80de92093c1b80.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbabaa = true := by rw [panel_eq (a := r1babaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9a80de92093c1b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a80de92093c1b80.valid
theorem cents1babaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9a80de92093c1b80.fees.pass 15 5 (select hg1babaabbababbbaabbabaa hw) (select vg1babaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbababbbaabbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbabaa hg1babaabbababbbaabbabaa vg1babaabbababbbaabbabaa cents1babaabbababbbaabbabaa
noncomputable def r1babaabbababbbaabbabab : Panel := {r1babaabbababbbaabbaba with xl := r1babaabbababbbaabbaba.xl.mid r1babaabbababbbaabbaba.xr}
noncomputable def r1babaabbababbbaabbababa : Panel := {r1babaabbababbbaabbabab with yr := r1babaabbababbbaabbabab.yl.mid r1babaabbababbbaabbabab.yr}
noncomputable def r1babaabbababbbaabbababaa : Panel := {r1babaabbababbbaabbababa with xr := r1babaabbababbbaabbababa.xl.mid r1babaabbababbbaabbababa.xr}
noncomputable def hg1babaabbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S1ccc9a2cf019ece2.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbababaa = true := by rw [panel_eq (a := r1babaabbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S1ccc9a2cf019ece2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ccc9a2cf019ece2.valid
theorem cents1babaabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S1ccc9a2cf019ece2.fees.pass 15 5 (select hg1babaabbababbbaabbababaa hw) (select vg1babaabbababbbaabbababaa vw) = true := by decide +kernel
theorem g1babaabbababbbaabbababaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbababaa hg1babaabbababbbaabbababaa vg1babaabbababbbaabbababaa cents1babaabbababbbaabbababaa
noncomputable def r1babaabbababbbaabbababab : Panel := {r1babaabbababbbaabbababa with xl := r1babaabbababbbaabbababa.xl.mid r1babaabbababbbaabbababa.xr}
noncomputable def hg1babaabbababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbababab : SqPack.T5.Cell19.CutGn.S236ab32038f5e8fc.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbababab = true := by rw [panel_eq (a := r1babaabbababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.S236ab32038f5e8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S236ab32038f5e8fc.valid
theorem cents1babaabbababbbaabbababab : SqPack.T5.Cell19.CutGn.S236ab32038f5e8fc.fees.pass 15 5 (select hg1babaabbababbbaabbababab hw) (select vg1babaabbababbbaabbababab vw) = true := by decide +kernel
theorem g1babaabbababbbaabbababab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbababab hg1babaabbababbbaabbababab vg1babaabbababbbaabbababab cents1babaabbababbbaabbababab
theorem g1babaabbababbbaabbababa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbababa := cutX (region := r1babaabbababbbaabbababa) g1babaabbababbbaabbababaa g1babaabbababbbaabbababab
noncomputable def r1babaabbababbbaabbababb : Panel := {r1babaabbababbbaabbabab with yl := r1babaabbababbbaabbabab.yl.mid r1babaabbababbbaabbabab.yr}
noncomputable def r1babaabbababbbaabbababba : Panel := {r1babaabbababbbaabbababb with xr := r1babaabbababbbaabbababb.xl.mid r1babaabbababbbaabbababb.xr}
noncomputable def hg1babaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S0c388e3f893054c0.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbababba = true := by rw [panel_eq (a := r1babaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0c388e3f893054c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c388e3f893054c0.valid
theorem cents1babaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S0c388e3f893054c0.fees.pass 15 5 (select hg1babaabbababbbaabbababba hw) (select vg1babaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1babaabbababbbaabbababba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbababba hg1babaabbababbbaabbababba vg1babaabbababbbaabbababba cents1babaabbababbbaabbababba
noncomputable def r1babaabbababbbaabbababbb : Panel := {r1babaabbababbbaabbababb with xl := r1babaabbababbbaabbababb.xl.mid r1babaabbababbbaabbababb.xr}
noncomputable def hg1babaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sc089997c95b2ff2f.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbababbb = true := by rw [panel_eq (a := r1babaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sc089997c95b2ff2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc089997c95b2ff2f.valid
theorem cents1babaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sc089997c95b2ff2f.fees.pass 15 5 (select hg1babaabbababbbaabbababbb hw) (select vg1babaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1babaabbababbbaabbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbababbb hg1babaabbababbbaabbababbb vg1babaabbababbbaabbababbb cents1babaabbababbbaabbababbb
theorem g1babaabbababbbaabbababb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbababb := cutX (region := r1babaabbababbbaabbababb) g1babaabbababbbaabbababba g1babaabbababbbaabbababbb
theorem g1babaabbababbbaabbabab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbabab := cutY (region := r1babaabbababbbaabbabab) g1babaabbababbbaabbababa g1babaabbababbbaabbababb
theorem g1babaabbababbbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbaba := cutX (region := r1babaabbababbbaabbaba) g1babaabbababbbaabbabaa g1babaabbababbbaabbabab
noncomputable def r1babaabbababbbaabbabb : Panel := {r1babaabbababbbaabbab with yl := r1babaabbababbbaabbab.yl.mid r1babaabbababbbaabbab.yr}
noncomputable def r1babaabbababbbaabbabba : Panel := {r1babaabbababbbaabbabb with xr := r1babaabbababbbaabbabb.xl.mid r1babaabbababbbaabbabb.xr}
noncomputable def hg1babaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S21dd16128e274d7d.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbabba = true := by rw [panel_eq (a := r1babaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S21dd16128e274d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21dd16128e274d7d.valid
theorem cents1babaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S21dd16128e274d7d.fees.pass 15 5 (select hg1babaabbababbbaabbabba hw) (select vg1babaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1babaabbababbbaabbabba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbabba hg1babaabbababbbaabbabba vg1babaabbababbbaabbabba cents1babaabbababbbaabbabba
noncomputable def r1babaabbababbbaabbabbb : Panel := {r1babaabbababbbaabbabb with xl := r1babaabbababbbaabbabb.xl.mid r1babaabbababbbaabbabb.xr}
noncomputable def hg1babaabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbabbb : SqPack.T5.Cell19.CutGn.S67bada51b3127a41.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbabbb = true := by rw [panel_eq (a := r1babaabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S67bada51b3127a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67bada51b3127a41.valid
theorem cents1babaabbababbbaabbabbb : SqPack.T5.Cell19.CutGn.S67bada51b3127a41.fees.pass 15 5 (select hg1babaabbababbbaabbabbb hw) (select vg1babaabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1babaabbababbbaabbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbabbb hg1babaabbababbbaabbabbb vg1babaabbababbbaabbabbb cents1babaabbababbbaabbabbb
theorem g1babaabbababbbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbabb := cutX (region := r1babaabbababbbaabbabb) g1babaabbababbbaabbabba g1babaabbababbbaabbabbb
theorem g1babaabbababbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbab := cutY (region := r1babaabbababbbaabbab) g1babaabbababbbaabbaba g1babaabbababbbaabbabb
theorem g1babaabbababbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabba := cutX (region := r1babaabbababbbaabba) g1babaabbababbbaabbaa g1babaabbababbbaabbab
noncomputable def r1babaabbababbbaabbb : Panel := {r1babaabbababbbaabb with yl := r1babaabbababbbaabb.yl.mid r1babaabbababbbaabb.yr}
noncomputable def r1babaabbababbbaabbba : Panel := {r1babaabbababbbaabbb with xr := r1babaabbababbbaabbb.xl.mid r1babaabbababbbaabbb.xr}
noncomputable def hg1babaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S0a0437d96281f417.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbba = true := by rw [panel_eq (a := r1babaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0a0437d96281f417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a0437d96281f417.valid
theorem cents1babaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S0a0437d96281f417.fees.pass 15 5 (select hg1babaabbababbbaabbba hw) (select vg1babaabbababbbaabbba vw) = true := by decide +kernel
theorem g1babaabbababbbaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbba hg1babaabbababbbaabbba vg1babaabbababbbaabbba cents1babaabbababbbaabbba
noncomputable def r1babaabbababbbaabbbb : Panel := {r1babaabbababbbaabbb with xl := r1babaabbababbbaabbb.xl.mid r1babaabbababbbaabbb.xr}
noncomputable def r1babaabbababbbaabbbba : Panel := {r1babaabbababbbaabbbb with yr := r1babaabbababbbaabbbb.yl.mid r1babaabbababbbaabbbb.yr}
noncomputable def r1babaabbababbbaabbbbaa : Panel := {r1babaabbababbbaabbbba with xr := r1babaabbababbbaabbbba.xl.mid r1babaabbababbbaabbbba.xr}
noncomputable def hg1babaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S365cf9fc5549a1c7.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1babaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S365cf9fc5549a1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S365cf9fc5549a1c7.valid
theorem cents1babaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S365cf9fc5549a1c7.fees.pass 15 5 (select hg1babaabbababbbaabbbbaa hw) (select vg1babaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbababbbaabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbbbaa hg1babaabbababbbaabbbbaa vg1babaabbababbbaabbbbaa cents1babaabbababbbaabbbbaa
noncomputable def r1babaabbababbbaabbbbab : Panel := {r1babaabbababbbaabbbba with xl := r1babaabbababbbaabbbba.xl.mid r1babaabbababbbaabbbba.xr}
noncomputable def hg1babaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S773d2525c2d2701e.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbbbab = true := by rw [panel_eq (a := r1babaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S773d2525c2d2701e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773d2525c2d2701e.valid
theorem cents1babaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S773d2525c2d2701e.fees.pass 15 5 (select hg1babaabbababbbaabbbbab hw) (select vg1babaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babaabbababbbaabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbbbab hg1babaabbababbbaabbbbab vg1babaabbababbbaabbbbab cents1babaabbababbbaabbbbab
theorem g1babaabbababbbaabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbba := cutX (region := r1babaabbababbbaabbbba) g1babaabbababbbaabbbbaa g1babaabbababbbaabbbbab
noncomputable def r1babaabbababbbaabbbbb : Panel := {r1babaabbababbbaabbbb with yl := r1babaabbababbbaabbbb.yl.mid r1babaabbababbbaabbbb.yr}
noncomputable def r1babaabbababbbaabbbbba : Panel := {r1babaabbababbbaabbbbb with xr := r1babaabbababbbaabbbbb.xl.mid r1babaabbababbbaabbbbb.xr}
noncomputable def r1babaabbababbbaabbbbbaa : Panel := {r1babaabbababbbaabbbbba with yr := r1babaabbababbbaabbbbba.yl.mid r1babaabbababbbaabbbbba.yr}
noncomputable def r1babaabbababbbaabbbbbaaa : Panel := {r1babaabbababbbaabbbbbaa with xr := r1babaabbababbbaabbbbbaa.xl.mid r1babaabbababbbaabbbbbaa.xr}
noncomputable def hg1babaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc16a59c18cfac5d5.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc16a59c18cfac5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc16a59c18cfac5d5.valid
theorem cents1babaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc16a59c18cfac5d5.fees.pass 15 5 (select hg1babaabbababbbaabbbbbaaa hw) (select vg1babaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbababbbaabbbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbbbbaaa hg1babaabbababbbaabbbbbaaa vg1babaabbababbbaabbbbbaaa cents1babaabbababbbaabbbbbaaa
noncomputable def r1babaabbababbbaabbbbbaab : Panel := {r1babaabbababbbaabbbbbaa with xl := r1babaabbababbbaabbbbbaa.xl.mid r1babaabbababbbaabbbbbaa.xr}
noncomputable def hg1babaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc5b7331d08b7f9c0.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1babaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc5b7331d08b7f9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5b7331d08b7f9c0.valid
theorem cents1babaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc5b7331d08b7f9c0.fees.pass 15 5 (select hg1babaabbababbbaabbbbbaab hw) (select vg1babaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babaabbababbbaabbbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbbbbaab hg1babaabbababbbaabbbbbaab vg1babaabbababbbaabbbbbaab cents1babaabbababbbaabbbbbaab
theorem g1babaabbababbbaabbbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbbaa := cutX (region := r1babaabbababbbaabbbbbaa) g1babaabbababbbaabbbbbaaa g1babaabbababbbaabbbbbaab
noncomputable def r1babaabbababbbaabbbbbab : Panel := {r1babaabbababbbaabbbbba with yl := r1babaabbababbbaabbbbba.yl.mid r1babaabbababbbaabbbbba.yr}
noncomputable def hg1babaabbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S55c21cabb7d3c949.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbbbbab = true := by rw [panel_eq (a := r1babaabbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S55c21cabb7d3c949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c21cabb7d3c949.valid
theorem cents1babaabbababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S55c21cabb7d3c949.fees.pass 15 5 (select hg1babaabbababbbaabbbbbab hw) (select vg1babaabbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1babaabbababbbaabbbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbbbbab hg1babaabbababbbaabbbbbab vg1babaabbababbbaabbbbbab cents1babaabbababbbaabbbbbab
theorem g1babaabbababbbaabbbbba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbba := cutY (region := r1babaabbababbbaabbbbba) g1babaabbababbbaabbbbbaa g1babaabbababbbaabbbbbab
noncomputable def r1babaabbababbbaabbbbbb : Panel := {r1babaabbababbbaabbbbb with xl := r1babaabbababbbaabbbbb.xl.mid r1babaabbababbbaabbbbb.xr}
noncomputable def hg1babaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S02dbdc6cca1ee9f1.fees.valid (9/16384) (5/8192) r1babaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1babaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S02dbdc6cca1ee9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02dbdc6cca1ee9f1.valid
theorem cents1babaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S02dbdc6cca1ee9f1.fees.pass 15 5 (select hg1babaabbababbbaabbbbbb hw) (select vg1babaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbababbbaabbbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbaabbbbbb hg1babaabbababbbaabbbbbb vg1babaabbababbbaabbbbbb cents1babaabbababbbaabbbbbb
theorem g1babaabbababbbaabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbbb := cutX (region := r1babaabbababbbaabbbbb) g1babaabbababbbaabbbbba g1babaabbababbbaabbbbbb
theorem g1babaabbababbbaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbbb := cutY (region := r1babaabbababbbaabbbb) g1babaabbababbbaabbbba g1babaabbababbbaabbbbb
theorem g1babaabbababbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabbb := cutX (region := r1babaabbababbbaabbb) g1babaabbababbbaabbba g1babaabbababbbaabbbb
theorem g1babaabbababbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaabb := cutY (region := r1babaabbababbbaabb) g1babaabbababbbaabba g1babaabbababbbaabbb
theorem g1babaabbababbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaab := cutX (region := r1babaabbababbbaab) g1babaabbababbbaaba g1babaabbababbbaabb
theorem g1babaabbababbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaa := cutY (region := r1babaabbababbbaa) g1babaabbababbbaaa g1babaabbababbbaab
noncomputable def r1babaabbababbbab : Panel := {r1babaabbababbba with xl := r1babaabbababbba.xl.mid r1babaabbababbba.xr}
noncomputable def r1babaabbababbbaba : Panel := {r1babaabbababbbab with yr := r1babaabbababbbab.yl.mid r1babaabbababbbab.yr}
noncomputable def r1babaabbababbbabaa : Panel := {r1babaabbababbbaba with xr := r1babaabbababbbaba.xl.mid r1babaabbababbbaba.xr}
noncomputable def r1babaabbababbbabaaa : Panel := {r1babaabbababbbabaa with yr := r1babaabbababbbabaa.yl.mid r1babaabbababbbabaa.yr}
noncomputable def r1babaabbababbbabaaaa : Panel := {r1babaabbababbbabaaa with xr := r1babaabbababbbabaaa.xl.mid r1babaabbababbbabaaa.xr}
noncomputable def r1babaabbababbbabaaaaa : Panel := {r1babaabbababbbabaaaa with yr := r1babaabbababbbabaaaa.yl.mid r1babaabbababbbabaaaa.yr}
noncomputable def r1babaabbababbbabaaaaaa : Panel := {r1babaabbababbbabaaaaa with xr := r1babaabbababbbabaaaaa.xl.mid r1babaabbababbbabaaaaa.xr}
noncomputable def hg1babaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S50d5fd0ecc4fe7c1.fees.valid (9/16384) (5/8192) r1babaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1babaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S50d5fd0ecc4fe7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d5fd0ecc4fe7c1.valid
theorem cents1babaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S50d5fd0ecc4fe7c1.fees.pass 15 5 (select hg1babaabbababbbabaaaaaa hw) (select vg1babaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbababbbabaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaaaaaa hg1babaabbababbbabaaaaaa vg1babaabbababbbabaaaaaa cents1babaabbababbbabaaaaaa
noncomputable def r1babaabbababbbabaaaaab : Panel := {r1babaabbababbbabaaaaa with xl := r1babaabbababbbabaaaaa.xl.mid r1babaabbababbbabaaaaa.xr}
noncomputable def hg1babaabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf932d13575a4b5f0.fees.valid (9/16384) (5/8192) r1babaabbababbbabaaaaab = true := by rw [panel_eq (a := r1babaabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf932d13575a4b5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf932d13575a4b5f0.valid
theorem cents1babaabbababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf932d13575a4b5f0.fees.pass 15 5 (select hg1babaabbababbbabaaaaab hw) (select vg1babaabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1babaabbababbbabaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaaaaab hg1babaabbababbbabaaaaab vg1babaabbababbbabaaaaab cents1babaabbababbbabaaaaab
theorem g1babaabbababbbabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaaa := cutX (region := r1babaabbababbbabaaaaa) g1babaabbababbbabaaaaaa g1babaabbababbbabaaaaab
noncomputable def r1babaabbababbbabaaaab : Panel := {r1babaabbababbbabaaaa with yl := r1babaabbababbbabaaaa.yl.mid r1babaabbababbbabaaaa.yr}
noncomputable def r1babaabbababbbabaaaaba : Panel := {r1babaabbababbbabaaaab with xr := r1babaabbababbbabaaaab.xl.mid r1babaabbababbbabaaaab.xr}
noncomputable def r1babaabbababbbabaaaabaa : Panel := {r1babaabbababbbabaaaaba with yr := r1babaabbababbbabaaaaba.yl.mid r1babaabbababbbabaaaaba.yr}
noncomputable def hg1babaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S02cbbd4ee220f508.fees.valid (9/16384) (5/8192) r1babaabbababbbabaaaabaa = true := by rw [panel_eq (a := r1babaabbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S02cbbd4ee220f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02cbbd4ee220f508.valid
theorem cents1babaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S02cbbd4ee220f508.fees.pass 15 5 (select hg1babaabbababbbabaaaabaa hw) (select vg1babaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbababbbabaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaaaabaa hg1babaabbababbbabaaaabaa vg1babaabbababbbabaaaabaa cents1babaabbababbbabaaaabaa
noncomputable def r1babaabbababbbabaaaabab : Panel := {r1babaabbababbbabaaaaba with yl := r1babaabbababbbabaaaaba.yl.mid r1babaabbababbbabaaaaba.yr}
noncomputable def r1babaabbababbbabaaaababa : Panel := {r1babaabbababbbabaaaabab with xr := r1babaabbababbbabaaaabab.xl.mid r1babaabbababbbabaaaabab.xr}
noncomputable def hg1babaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S537744f026fcd14a.fees.valid (9/16384) (5/8192) r1babaabbababbbabaaaababa = true := by rw [panel_eq (a := r1babaabbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S537744f026fcd14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S537744f026fcd14a.valid
theorem cents1babaabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S537744f026fcd14a.fees.pass 15 5 (select hg1babaabbababbbabaaaababa hw) (select vg1babaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1babaabbababbbabaaaababa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaaaababa hg1babaabbababbbabaaaababa vg1babaabbababbbabaaaababa cents1babaabbababbbabaaaababa
noncomputable def r1babaabbababbbabaaaababb : Panel := {r1babaabbababbbabaaaabab with xl := r1babaabbababbbabaaaabab.xl.mid r1babaabbababbbabaaaabab.xr}
noncomputable def hg1babaabbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaaaababb : SqPack.T5.Cell19.CutGn.S5d4103cae6be38e6.fees.valid (9/16384) (5/8192) r1babaabbababbbabaaaababb = true := by rw [panel_eq (a := r1babaabbababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S5d4103cae6be38e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d4103cae6be38e6.valid
theorem cents1babaabbababbbabaaaababb : SqPack.T5.Cell19.CutGn.S5d4103cae6be38e6.fees.pass 15 5 (select hg1babaabbababbbabaaaababb hw) (select vg1babaabbababbbabaaaababb vw) = true := by decide +kernel
theorem g1babaabbababbbabaaaababb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaaaababb hg1babaabbababbbabaaaababb vg1babaabbababbbabaaaababb cents1babaabbababbbabaaaababb
theorem g1babaabbababbbabaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaabab := cutX (region := r1babaabbababbbabaaaabab) g1babaabbababbbabaaaababa g1babaabbababbbabaaaababb
theorem g1babaabbababbbabaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaaba := cutY (region := r1babaabbababbbabaaaaba) g1babaabbababbbabaaaabaa g1babaabbababbbabaaaabab
noncomputable def r1babaabbababbbabaaaabb : Panel := {r1babaabbababbbabaaaab with xl := r1babaabbababbbabaaaab.xl.mid r1babaabbababbbabaaaab.xr}
noncomputable def hg1babaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb2687bc58d2a75d7.fees.valid (9/16384) (5/8192) r1babaabbababbbabaaaabb = true := by rw [panel_eq (a := r1babaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb2687bc58d2a75d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2687bc58d2a75d7.valid
theorem cents1babaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb2687bc58d2a75d7.fees.pass 15 5 (select hg1babaabbababbbabaaaabb hw) (select vg1babaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbababbbabaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaaaabb hg1babaabbababbbabaaaabb vg1babaabbababbbabaaaabb cents1babaabbababbbabaaaabb
theorem g1babaabbababbbabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaab := cutX (region := r1babaabbababbbabaaaab) g1babaabbababbbabaaaaba g1babaabbababbbabaaaabb
theorem g1babaabbababbbabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaaa := cutY (region := r1babaabbababbbabaaaa) g1babaabbababbbabaaaaa g1babaabbababbbabaaaab
noncomputable def r1babaabbababbbabaaab : Panel := {r1babaabbababbbabaaa with xl := r1babaabbababbbabaaa.xl.mid r1babaabbababbbabaaa.xr}
noncomputable def hg1babaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaaab : SqPack.T5.Cell19.CutGn.Scfa811fe3d111c67.fees.valid (9/16384) (5/8192) r1babaabbababbbabaaab = true := by rw [panel_eq (a := r1babaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Scfa811fe3d111c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa811fe3d111c67.valid
theorem cents1babaabbababbbabaaab : SqPack.T5.Cell19.CutGn.Scfa811fe3d111c67.fees.pass 15 5 (select hg1babaabbababbbabaaab hw) (select vg1babaabbababbbabaaab vw) = true := by decide +kernel
theorem g1babaabbababbbabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaaab hg1babaabbababbbabaaab vg1babaabbababbbabaaab cents1babaabbababbbabaaab
theorem g1babaabbababbbabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaa := cutX (region := r1babaabbababbbabaaa) g1babaabbababbbabaaaa g1babaabbababbbabaaab
noncomputable def r1babaabbababbbabaab : Panel := {r1babaabbababbbabaa with yl := r1babaabbababbbabaa.yl.mid r1babaabbababbbabaa.yr}
noncomputable def r1babaabbababbbabaaba : Panel := {r1babaabbababbbabaab with xr := r1babaabbababbbabaab.xl.mid r1babaabbababbbabaab.xr}
noncomputable def r1babaabbababbbabaabaa : Panel := {r1babaabbababbbabaaba with yr := r1babaabbababbbabaaba.yl.mid r1babaabbababbbabaaba.yr}
noncomputable def r1babaabbababbbabaabaaa : Panel := {r1babaabbababbbabaabaa with xr := r1babaabbababbbabaabaa.xl.mid r1babaabbababbbabaabaa.xr}
noncomputable def r1babaabbababbbabaabaaaa : Panel := {r1babaabbababbbabaabaaa with yr := r1babaabbababbbabaabaaa.yl.mid r1babaabbababbbabaabaaa.yr}
noncomputable def r1babaabbababbbabaabaaaaa : Panel := {r1babaabbababbbabaabaaaa with xr := r1babaabbababbbabaabaaaa.xl.mid r1babaabbababbbabaabaaaa.xr}
noncomputable def hg1babaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S57e98e1e0d09d2f2.fees.valid (9/16384) (5/8192) r1babaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1babaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S57e98e1e0d09d2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57e98e1e0d09d2f2.valid
theorem cents1babaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S57e98e1e0d09d2f2.fees.pass 15 5 (select hg1babaabbababbbabaabaaaaa hw) (select vg1babaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbababbbabaabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaabaaaaa hg1babaabbababbbabaabaaaaa vg1babaabbababbbabaabaaaaa cents1babaabbababbbabaabaaaaa
noncomputable def r1babaabbababbbabaabaaaab : Panel := {r1babaabbababbbabaabaaaa with xl := r1babaabbababbbabaabaaaa.xl.mid r1babaabbababbbabaabaaaa.xr}
noncomputable def hg1babaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S29fb781770a871dc.fees.valid (9/16384) (5/8192) r1babaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1babaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S29fb781770a871dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29fb781770a871dc.valid
theorem cents1babaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S29fb781770a871dc.fees.pass 15 5 (select hg1babaabbababbbabaabaaaab hw) (select vg1babaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaabbababbbabaabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaabaaaab hg1babaabbababbbabaabaaaab vg1babaabbababbbabaabaaaab cents1babaabbababbbabaabaaaab
theorem g1babaabbababbbabaabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabaaaa := cutX (region := r1babaabbababbbabaabaaaa) g1babaabbababbbabaabaaaaa g1babaabbababbbabaabaaaab
noncomputable def r1babaabbababbbabaabaaab : Panel := {r1babaabbababbbabaabaaa with yl := r1babaabbababbbabaabaaa.yl.mid r1babaabbababbbabaabaaa.yr}
noncomputable def hg1babaabbababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaabaaab : SqPack.T5.Cell19.CutGn.S950e0f20738daf5c.fees.valid (9/16384) (5/8192) r1babaabbababbbabaabaaab = true := by rw [panel_eq (a := r1babaabbababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S950e0f20738daf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S950e0f20738daf5c.valid
theorem cents1babaabbababbbabaabaaab : SqPack.T5.Cell19.CutGn.S950e0f20738daf5c.fees.pass 15 5 (select hg1babaabbababbbabaabaaab hw) (select vg1babaabbababbbabaabaaab vw) = true := by decide +kernel
theorem g1babaabbababbbabaabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaabaaab hg1babaabbababbbabaabaaab vg1babaabbababbbabaabaaab cents1babaabbababbbabaabaaab
theorem g1babaabbababbbabaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabaaa := cutY (region := r1babaabbababbbabaabaaa) g1babaabbababbbabaabaaaa g1babaabbababbbabaabaaab
noncomputable def r1babaabbababbbabaabaab : Panel := {r1babaabbababbbabaabaa with xl := r1babaabbababbbabaabaa.xl.mid r1babaabbababbbabaabaa.xr}
noncomputable def hg1babaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Scedbf67c06eca615.fees.valid (9/16384) (5/8192) r1babaabbababbbabaabaab = true := by rw [panel_eq (a := r1babaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Scedbf67c06eca615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scedbf67c06eca615.valid
theorem cents1babaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Scedbf67c06eca615.fees.pass 15 5 (select hg1babaabbababbbabaabaab hw) (select vg1babaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1babaabbababbbabaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaabaab hg1babaabbababbbabaabaab vg1babaabbababbbabaabaab cents1babaabbababbbabaabaab
theorem g1babaabbababbbabaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabaa := cutX (region := r1babaabbababbbabaabaa) g1babaabbababbbabaabaaa g1babaabbababbbabaabaab
noncomputable def r1babaabbababbbabaabab : Panel := {r1babaabbababbbabaaba with yl := r1babaabbababbbabaaba.yl.mid r1babaabbababbbabaaba.yr}
noncomputable def hg1babaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaabab : SqPack.T5.Cell19.CutGn.S7d8ad950afa1d5db.fees.valid (9/16384) (5/8192) r1babaabbababbbabaabab = true := by rw [panel_eq (a := r1babaabbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S7d8ad950afa1d5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d8ad950afa1d5db.valid
theorem cents1babaabbababbbabaabab : SqPack.T5.Cell19.CutGn.S7d8ad950afa1d5db.fees.pass 15 5 (select hg1babaabbababbbabaabab hw) (select vg1babaabbababbbabaabab vw) = true := by decide +kernel
theorem g1babaabbababbbabaabab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaabab hg1babaabbababbbabaabab vg1babaabbababbbabaabab cents1babaabbababbbabaabab
theorem g1babaabbababbbabaaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaaba := cutY (region := r1babaabbababbbabaaba) g1babaabbababbbabaabaa g1babaabbababbbabaabab
noncomputable def r1babaabbababbbabaabb : Panel := {r1babaabbababbbabaab with xl := r1babaabbababbbabaab.xl.mid r1babaabbababbbabaab.xr}
noncomputable def hg1babaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S79442851f7bf461b.fees.valid (9/16384) (5/8192) r1babaabbababbbabaabb = true := by rw [panel_eq (a := r1babaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S79442851f7bf461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79442851f7bf461b.valid
theorem cents1babaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S79442851f7bf461b.fees.pass 15 5 (select hg1babaabbababbbabaabb hw) (select vg1babaabbababbbabaabb vw) = true := by decide +kernel
theorem g1babaabbababbbabaabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabaabb hg1babaabbababbbabaabb vg1babaabbababbbabaabb cents1babaabbababbbabaabb
theorem g1babaabbababbbabaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaab := cutX (region := r1babaabbababbbabaab) g1babaabbababbbabaaba g1babaabbababbbabaabb
theorem g1babaabbababbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabaa := cutY (region := r1babaabbababbbabaa) g1babaabbababbbabaaa g1babaabbababbbabaab
noncomputable def r1babaabbababbbabab : Panel := {r1babaabbababbbaba with xl := r1babaabbababbbaba.xl.mid r1babaabbababbbaba.xr}
noncomputable def hg1babaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabab : SqPack.T5.Cell19.CutGn.S33ca07c1f59484c6.fees.valid (9/16384) (5/8192) r1babaabbababbbabab = true := by rw [panel_eq (a := r1babaabbababbbabab) (b := SqPack.T5.Cell19.CutGn.S33ca07c1f59484c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33ca07c1f59484c6.valid
theorem cents1babaabbababbbabab : SqPack.T5.Cell19.CutGn.S33ca07c1f59484c6.fees.pass 15 5 (select hg1babaabbababbbabab hw) (select vg1babaabbababbbabab vw) = true := by decide +kernel
theorem g1babaabbababbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabab hg1babaabbababbbabab vg1babaabbababbbabab cents1babaabbababbbabab
theorem g1babaabbababbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbaba := cutX (region := r1babaabbababbbaba) g1babaabbababbbabaa g1babaabbababbbabab
noncomputable def r1babaabbababbbabb : Panel := {r1babaabbababbbab with yl := r1babaabbababbbab.yl.mid r1babaabbababbbab.yr}
noncomputable def hg1babaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbabb : SqPack.T5.Cell19.CutGn.Sabf58dfbe805abde.fees.valid (9/16384) (5/8192) r1babaabbababbbabb = true := by rw [panel_eq (a := r1babaabbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sabf58dfbe805abde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabf58dfbe805abde.valid
theorem cents1babaabbababbbabb : SqPack.T5.Cell19.CutGn.Sabf58dfbe805abde.fees.pass 15 5 (select hg1babaabbababbbabb hw) (select vg1babaabbababbbabb vw) = true := by decide +kernel
theorem g1babaabbababbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbabb hg1babaabbababbbabb vg1babaabbababbbabb cents1babaabbababbbabb
theorem g1babaabbababbbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbab := cutY (region := r1babaabbababbbab) g1babaabbababbbaba g1babaabbababbbabb
theorem g1babaabbababbba : At table 15 5 (9/16384) (5/8192) r1babaabbababbba := cutX (region := r1babaabbababbba) g1babaabbababbbaa g1babaabbababbbab
noncomputable def r1babaabbababbbb : Panel := {r1babaabbababbb with yl := r1babaabbababbb.yl.mid r1babaabbababbb.yr}
noncomputable def r1babaabbababbbba : Panel := {r1babaabbababbbb with xr := r1babaabbababbbb.xl.mid r1babaabbababbbb.xr}
noncomputable def r1babaabbababbbbaa : Panel := {r1babaabbababbbba with yr := r1babaabbababbbba.yl.mid r1babaabbababbbba.yr}
noncomputable def r1babaabbababbbbaaa : Panel := {r1babaabbababbbbaa with xr := r1babaabbababbbbaa.xl.mid r1babaabbababbbbaa.xr}
noncomputable def hg1babaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S4dc9d1f8e000bf84.fees.valid (9/16384) (5/8192) r1babaabbababbbbaaa = true := by rw [panel_eq (a := r1babaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4dc9d1f8e000bf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dc9d1f8e000bf84.valid
theorem cents1babaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S4dc9d1f8e000bf84.fees.pass 15 5 (select hg1babaabbababbbbaaa hw) (select vg1babaabbababbbbaaa vw) = true := by decide +kernel
theorem g1babaabbababbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaaa hg1babaabbababbbbaaa vg1babaabbababbbbaaa cents1babaabbababbbbaaa
noncomputable def r1babaabbababbbbaab : Panel := {r1babaabbababbbbaa with xl := r1babaabbababbbbaa.xl.mid r1babaabbababbbbaa.xr}
noncomputable def r1babaabbababbbbaaba : Panel := {r1babaabbababbbbaab with yr := r1babaabbababbbbaab.yl.mid r1babaabbababbbbaab.yr}
noncomputable def r1babaabbababbbbaabaa : Panel := {r1babaabbababbbbaaba with xr := r1babaabbababbbbaaba.xl.mid r1babaabbababbbbaaba.xr}
noncomputable def r1babaabbababbbbaabaaa : Panel := {r1babaabbababbbbaabaa with yr := r1babaabbababbbbaabaa.yl.mid r1babaabbababbbbaabaa.yr}
noncomputable def hg1babaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S743da1a9972b6acf.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabaaa = true := by rw [panel_eq (a := r1babaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S743da1a9972b6acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S743da1a9972b6acf.valid
theorem cents1babaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S743da1a9972b6acf.fees.pass 15 5 (select hg1babaabbababbbbaabaaa hw) (select vg1babaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbababbbbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabaaa hg1babaabbababbbbaabaaa vg1babaabbababbbbaabaaa cents1babaabbababbbbaabaaa
noncomputable def r1babaabbababbbbaabaab : Panel := {r1babaabbababbbbaabaa with yl := r1babaabbababbbbaabaa.yl.mid r1babaabbababbbbaabaa.yr}
noncomputable def r1babaabbababbbbaabaaba : Panel := {r1babaabbababbbbaabaab with xr := r1babaabbababbbbaabaab.xl.mid r1babaabbababbbbaabaab.xr}
noncomputable def hg1babaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa0e4459379c3dce2.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabaaba = true := by rw [panel_eq (a := r1babaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sa0e4459379c3dce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0e4459379c3dce2.valid
theorem cents1babaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa0e4459379c3dce2.fees.pass 15 5 (select hg1babaabbababbbbaabaaba hw) (select vg1babaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbababbbbaabaaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabaaba hg1babaabbababbbbaabaaba vg1babaabbababbbbaabaaba cents1babaabbababbbbaabaaba
noncomputable def r1babaabbababbbbaabaabb : Panel := {r1babaabbababbbbaabaab with xl := r1babaabbababbbbaabaab.xl.mid r1babaabbababbbbaabaab.xr}
noncomputable def r1babaabbababbbbaabaabba : Panel := {r1babaabbababbbbaabaabb with yr := r1babaabbababbbbaabaabb.yl.mid r1babaabbababbbbaabaabb.yr}
noncomputable def hg1babaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf2a09f834852d23c.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabaabba = true := by rw [panel_eq (a := r1babaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sf2a09f834852d23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a09f834852d23c.valid
theorem cents1babaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf2a09f834852d23c.fees.pass 15 5 (select hg1babaabbababbbbaabaabba hw) (select vg1babaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1babaabbababbbbaabaabba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabaabba hg1babaabbababbbbaabaabba vg1babaabbababbbbaabaabba cents1babaabbababbbbaabaabba
noncomputable def r1babaabbababbbbaabaabbb : Panel := {r1babaabbababbbbaabaabb with yl := r1babaabbababbbbaabaabb.yl.mid r1babaabbababbbbaabaabb.yr}
noncomputable def r1babaabbababbbbaabaabbba : Panel := {r1babaabbababbbbaabaabbb with xr := r1babaabbababbbbaabaabbb.xl.mid r1babaabbababbbbaabaabbb.xr}
noncomputable def hg1babaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2b972b436ed6f499.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1babaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2b972b436ed6f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b972b436ed6f499.valid
theorem cents1babaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2b972b436ed6f499.fees.pass 15 5 (select hg1babaabbababbbbaabaabbba hw) (select vg1babaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbababbbbaabaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabaabbba hg1babaabbababbbbaabaabbba vg1babaabbababbbbaabaabbba cents1babaabbababbbbaabaabbba
noncomputable def r1babaabbababbbbaabaabbbb : Panel := {r1babaabbababbbbaabaabbb with xl := r1babaabbababbbbaabaabbb.xl.mid r1babaabbababbbbaabaabbb.xr}
noncomputable def hg1babaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S96ec0f20c457e928.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1babaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S96ec0f20c457e928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96ec0f20c457e928.valid
theorem cents1babaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S96ec0f20c457e928.fees.pass 15 5 (select hg1babaabbababbbbaabaabbbb hw) (select vg1babaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babaabbababbbbaabaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabaabbbb hg1babaabbababbbbaabaabbbb vg1babaabbababbbbaabaabbbb cents1babaabbababbbbaabaabbbb
theorem g1babaabbababbbbaabaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaabbb := cutX (region := r1babaabbababbbbaabaabbb) g1babaabbababbbbaabaabbba g1babaabbababbbbaabaabbbb
theorem g1babaabbababbbbaabaabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaabb := cutY (region := r1babaabbababbbbaabaabb) g1babaabbababbbbaabaabba g1babaabbababbbbaabaabbb
theorem g1babaabbababbbbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaab := cutX (region := r1babaabbababbbbaabaab) g1babaabbababbbbaabaaba g1babaabbababbbbaabaabb
theorem g1babaabbababbbbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabaa := cutY (region := r1babaabbababbbbaabaa) g1babaabbababbbbaabaaa g1babaabbababbbbaabaab
noncomputable def r1babaabbababbbbaabab : Panel := {r1babaabbababbbbaaba with xl := r1babaabbababbbbaaba.xl.mid r1babaabbababbbbaaba.xr}
noncomputable def hg1babaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabab : SqPack.T5.Cell19.CutGn.Sd9dec2338be7e978.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabab = true := by rw [panel_eq (a := r1babaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd9dec2338be7e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9dec2338be7e978.valid
theorem cents1babaabbababbbbaabab : SqPack.T5.Cell19.CutGn.Sd9dec2338be7e978.fees.pass 15 5 (select hg1babaabbababbbbaabab hw) (select vg1babaabbababbbbaabab vw) = true := by decide +kernel
theorem g1babaabbababbbbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabab hg1babaabbababbbbaabab vg1babaabbababbbbaabab cents1babaabbababbbbaabab
theorem g1babaabbababbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaaba := cutX (region := r1babaabbababbbbaaba) g1babaabbababbbbaabaa g1babaabbababbbbaabab
noncomputable def r1babaabbababbbbaabb : Panel := {r1babaabbababbbbaab with yl := r1babaabbababbbbaab.yl.mid r1babaabbababbbbaab.yr}
noncomputable def r1babaabbababbbbaabba : Panel := {r1babaabbababbbbaabb with xr := r1babaabbababbbbaabb.xl.mid r1babaabbababbbbaabb.xr}
noncomputable def r1babaabbababbbbaabbaa : Panel := {r1babaabbababbbbaabba with yr := r1babaabbababbbbaabba.yl.mid r1babaabbababbbbaabba.yr}
noncomputable def r1babaabbababbbbaabbaaa : Panel := {r1babaabbababbbbaabbaa with xr := r1babaabbababbbbaabbaa.xl.mid r1babaabbababbbbaabbaa.xr}
noncomputable def hg1babaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7edfaa809ce3a81e.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1babaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7edfaa809ce3a81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7edfaa809ce3a81e.valid
theorem cents1babaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7edfaa809ce3a81e.fees.pass 15 5 (select hg1babaabbababbbbaabbaaa hw) (select vg1babaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbababbbbaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabbaaa hg1babaabbababbbbaabbaaa vg1babaabbababbbbaabbaaa cents1babaabbababbbbaabbaaa
noncomputable def r1babaabbababbbbaabbaab : Panel := {r1babaabbababbbbaabbaa with xl := r1babaabbababbbbaabbaa.xl.mid r1babaabbababbbbaabbaa.xr}
noncomputable def hg1babaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabbaab : SqPack.T5.Cell19.CutGn.S7a7e690ba2b7c690.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabbaab = true := by rw [panel_eq (a := r1babaabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S7a7e690ba2b7c690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a7e690ba2b7c690.valid
theorem cents1babaabbababbbbaabbaab : SqPack.T5.Cell19.CutGn.S7a7e690ba2b7c690.fees.pass 15 5 (select hg1babaabbababbbbaabbaab hw) (select vg1babaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaabbababbbbaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabbaab hg1babaabbababbbbaabbaab vg1babaabbababbbbaabbaab cents1babaabbababbbbaabbaab
theorem g1babaabbababbbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabbaa := cutX (region := r1babaabbababbbbaabbaa) g1babaabbababbbbaabbaaa g1babaabbababbbbaabbaab
noncomputable def r1babaabbababbbbaabbab : Panel := {r1babaabbababbbbaabba with yl := r1babaabbababbbbaabba.yl.mid r1babaabbababbbbaabba.yr}
noncomputable def r1babaabbababbbbaabbaba : Panel := {r1babaabbababbbbaabbab with xr := r1babaabbababbbbaabbab.xl.mid r1babaabbababbbbaabbab.xr}
noncomputable def hg1babaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S074f1afd4907baac.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabbaba = true := by rw [panel_eq (a := r1babaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S074f1afd4907baac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S074f1afd4907baac.valid
theorem cents1babaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S074f1afd4907baac.fees.pass 15 5 (select hg1babaabbababbbbaabbaba hw) (select vg1babaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbababbbbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabbaba hg1babaabbababbbbaabbaba vg1babaabbababbbbaabbaba cents1babaabbababbbbaabbaba
noncomputable def r1babaabbababbbbaabbabb : Panel := {r1babaabbababbbbaabbab with xl := r1babaabbababbbbaabbab.xl.mid r1babaabbababbbbaabbab.xr}
noncomputable def hg1babaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9a38eb3836ccd9d4.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabbabb = true := by rw [panel_eq (a := r1babaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9a38eb3836ccd9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a38eb3836ccd9d4.valid
theorem cents1babaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9a38eb3836ccd9d4.fees.pass 15 5 (select hg1babaabbababbbbaabbabb hw) (select vg1babaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babaabbababbbbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabbabb hg1babaabbababbbbaabbabb vg1babaabbababbbbaabbabb cents1babaabbababbbbaabbabb
theorem g1babaabbababbbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabbab := cutX (region := r1babaabbababbbbaabbab) g1babaabbababbbbaabbaba g1babaabbababbbbaabbabb
theorem g1babaabbababbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabba := cutY (region := r1babaabbababbbbaabba) g1babaabbababbbbaabbaa g1babaabbababbbbaabbab
noncomputable def r1babaabbababbbbaabbb : Panel := {r1babaabbababbbbaabb with xl := r1babaabbababbbbaabb.xl.mid r1babaabbababbbbaabb.xr}
noncomputable def hg1babaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd019a0aebcb2d5e0.fees.valid (9/16384) (5/8192) r1babaabbababbbbaabbb = true := by rw [panel_eq (a := r1babaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd019a0aebcb2d5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd019a0aebcb2d5e0.valid
theorem cents1babaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd019a0aebcb2d5e0.fees.pass 15 5 (select hg1babaabbababbbbaabbb hw) (select vg1babaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbababbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbaabbb hg1babaabbababbbbaabbb vg1babaabbababbbbaabbb cents1babaabbababbbbaabbb
theorem g1babaabbababbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaabb := cutX (region := r1babaabbababbbbaabb) g1babaabbababbbbaabba g1babaabbababbbbaabbb
theorem g1babaabbababbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaab := cutY (region := r1babaabbababbbbaab) g1babaabbababbbbaaba g1babaabbababbbbaabb
theorem g1babaabbababbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaa := cutX (region := r1babaabbababbbbaa) g1babaabbababbbbaaa g1babaabbababbbbaab
noncomputable def r1babaabbababbbbab : Panel := {r1babaabbababbbba with yl := r1babaabbababbbba.yl.mid r1babaabbababbbba.yr}
noncomputable def r1babaabbababbbbaba : Panel := {r1babaabbababbbbab with xr := r1babaabbababbbbab.xl.mid r1babaabbababbbbab.xr}
noncomputable def r1babaabbababbbbabaa : Panel := {r1babaabbababbbbaba with yr := r1babaabbababbbbaba.yl.mid r1babaabbababbbbaba.yr}
noncomputable def hg1babaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sdb074e9d10400461.fees.valid (9/16384) (5/8192) r1babaabbababbbbabaa = true := by rw [panel_eq (a := r1babaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sdb074e9d10400461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb074e9d10400461.valid
theorem cents1babaabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sdb074e9d10400461.fees.pass 15 5 (select hg1babaabbababbbbabaa hw) (select vg1babaabbababbbbabaa vw) = true := by decide +kernel
theorem g1babaabbababbbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabaa hg1babaabbababbbbabaa vg1babaabbababbbbabaa cents1babaabbababbbbabaa
noncomputable def r1babaabbababbbbabab : Panel := {r1babaabbababbbbaba with yl := r1babaabbababbbbaba.yl.mid r1babaabbababbbbaba.yr}
noncomputable def r1babaabbababbbbababa : Panel := {r1babaabbababbbbabab with xr := r1babaabbababbbbabab.xl.mid r1babaabbababbbbabab.xr}
noncomputable def hg1babaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbababa : SqPack.T5.Cell19.CutGn.S2a83223dac06ec86.fees.valid (9/16384) (5/8192) r1babaabbababbbbababa = true := by rw [panel_eq (a := r1babaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2a83223dac06ec86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a83223dac06ec86.valid
theorem cents1babaabbababbbbababa : SqPack.T5.Cell19.CutGn.S2a83223dac06ec86.fees.pass 15 5 (select hg1babaabbababbbbababa hw) (select vg1babaabbababbbbababa vw) = true := by decide +kernel
theorem g1babaabbababbbbababa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbababa hg1babaabbababbbbababa vg1babaabbababbbbababa cents1babaabbababbbbababa
noncomputable def r1babaabbababbbbababb : Panel := {r1babaabbababbbbabab with xl := r1babaabbababbbbabab.xl.mid r1babaabbababbbbabab.xr}
noncomputable def r1babaabbababbbbababba : Panel := {r1babaabbababbbbababb with yr := r1babaabbababbbbababb.yl.mid r1babaabbababbbbababb.yr}
noncomputable def r1babaabbababbbbababbaa : Panel := {r1babaabbababbbbababba with xr := r1babaabbababbbbababba.xl.mid r1babaabbababbbbababba.xr}
noncomputable def hg1babaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sdbdc6fd72fcb647c.fees.valid (9/16384) (5/8192) r1babaabbababbbbababbaa = true := by rw [panel_eq (a := r1babaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sdbdc6fd72fcb647c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbdc6fd72fcb647c.valid
theorem cents1babaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sdbdc6fd72fcb647c.fees.pass 15 5 (select hg1babaabbababbbbababbaa hw) (select vg1babaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1babaabbababbbbababbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbababbaa hg1babaabbababbbbababbaa vg1babaabbababbbbababbaa cents1babaabbababbbbababbaa
noncomputable def r1babaabbababbbbababbab : Panel := {r1babaabbababbbbababba with xl := r1babaabbababbbbababba.xl.mid r1babaabbababbbbababba.xr}
noncomputable def r1babaabbababbbbababbaba : Panel := {r1babaabbababbbbababbab with yr := r1babaabbababbbbababbab.yl.mid r1babaabbababbbbababbab.yr}
noncomputable def hg1babaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S983b8eacc36fa7ba.fees.valid (9/16384) (5/8192) r1babaabbababbbbababbaba = true := by rw [panel_eq (a := r1babaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S983b8eacc36fa7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S983b8eacc36fa7ba.valid
theorem cents1babaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S983b8eacc36fa7ba.fees.pass 15 5 (select hg1babaabbababbbbababbaba hw) (select vg1babaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1babaabbababbbbababbaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbababbaba hg1babaabbababbbbababbaba vg1babaabbababbbbababbaba cents1babaabbababbbbababbaba
noncomputable def r1babaabbababbbbababbabb : Panel := {r1babaabbababbbbababbab with yl := r1babaabbababbbbababbab.yl.mid r1babaabbababbbbababbab.yr}
noncomputable def r1babaabbababbbbababbabba : Panel := {r1babaabbababbbbababbabb with xr := r1babaabbababbbbababbabb.xl.mid r1babaabbababbbbababbabb.xr}
noncomputable def hg1babaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S18d1eb98a78d9e25.fees.valid (9/16384) (5/8192) r1babaabbababbbbababbabba = true := by rw [panel_eq (a := r1babaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S18d1eb98a78d9e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18d1eb98a78d9e25.valid
theorem cents1babaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S18d1eb98a78d9e25.fees.pass 15 5 (select hg1babaabbababbbbababbabba hw) (select vg1babaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1babaabbababbbbababbabba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbababbabba hg1babaabbababbbbababbabba vg1babaabbababbbbababbabba cents1babaabbababbbbababbabba
noncomputable def r1babaabbababbbbababbabbb : Panel := {r1babaabbababbbbababbabb with xl := r1babaabbababbbbababbabb.xl.mid r1babaabbababbbbababbabb.xr}
noncomputable def hg1babaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf26654f708d34ba6.fees.valid (9/16384) (5/8192) r1babaabbababbbbababbabbb = true := by rw [panel_eq (a := r1babaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf26654f708d34ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf26654f708d34ba6.valid
theorem cents1babaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf26654f708d34ba6.fees.pass 15 5 (select hg1babaabbababbbbababbabbb hw) (select vg1babaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1babaabbababbbbababbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbababbabbb hg1babaabbababbbbababbabbb vg1babaabbababbbbababbabbb cents1babaabbababbbbababbabbb
theorem g1babaabbababbbbababbabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbabb := cutX (region := r1babaabbababbbbababbabb) g1babaabbababbbbababbabba g1babaabbababbbbababbabbb
theorem g1babaabbababbbbababbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbab := cutY (region := r1babaabbababbbbababbab) g1babaabbababbbbababbaba g1babaabbababbbbababbabb
theorem g1babaabbababbbbababba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababba := cutX (region := r1babaabbababbbbababba) g1babaabbababbbbababbaa g1babaabbababbbbababbab
noncomputable def r1babaabbababbbbababbb : Panel := {r1babaabbababbbbababb with yl := r1babaabbababbbbababb.yl.mid r1babaabbababbbbababb.yr}
noncomputable def r1babaabbababbbbababbba : Panel := {r1babaabbababbbbababbb with xr := r1babaabbababbbbababbb.xl.mid r1babaabbababbbbababbb.xr}
noncomputable def hg1babaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S216927b87a60acca.fees.valid (9/16384) (5/8192) r1babaabbababbbbababbba = true := by rw [panel_eq (a := r1babaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S216927b87a60acca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S216927b87a60acca.valid
theorem cents1babaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S216927b87a60acca.fees.pass 15 5 (select hg1babaabbababbbbababbba hw) (select vg1babaabbababbbbababbba vw) = true := by decide +kernel
theorem g1babaabbababbbbababbba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbababbba hg1babaabbababbbbababbba vg1babaabbababbbbababbba cents1babaabbababbbbababbba
noncomputable def r1babaabbababbbbababbbb : Panel := {r1babaabbababbbbababbb with xl := r1babaabbababbbbababbb.xl.mid r1babaabbababbbbababbb.xr}
noncomputable def hg1babaabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbababbbb : SqPack.T5.Cell19.CutGn.Sb5b840c80ef50707.fees.valid (9/16384) (5/8192) r1babaabbababbbbababbbb = true := by rw [panel_eq (a := r1babaabbababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb5b840c80ef50707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5b840c80ef50707.valid
theorem cents1babaabbababbbbababbbb : SqPack.T5.Cell19.CutGn.Sb5b840c80ef50707.fees.pass 15 5 (select hg1babaabbababbbbababbbb hw) (select vg1babaabbababbbbababbbb vw) = true := by decide +kernel
theorem g1babaabbababbbbababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbababbbb hg1babaabbababbbbababbbb vg1babaabbababbbbababbbb cents1babaabbababbbbababbbb
theorem g1babaabbababbbbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababbb := cutX (region := r1babaabbababbbbababbb) g1babaabbababbbbababbba g1babaabbababbbbababbbb
theorem g1babaabbababbbbababb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbababb := cutY (region := r1babaabbababbbbababb) g1babaabbababbbbababba g1babaabbababbbbababbb
theorem g1babaabbababbbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabab := cutX (region := r1babaabbababbbbabab) g1babaabbababbbbababa g1babaabbababbbbababb
theorem g1babaabbababbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbaba := cutY (region := r1babaabbababbbbaba) g1babaabbababbbbabaa g1babaabbababbbbabab
noncomputable def r1babaabbababbbbabb : Panel := {r1babaabbababbbbab with xl := r1babaabbababbbbab.xl.mid r1babaabbababbbbab.xr}
noncomputable def r1babaabbababbbbabba : Panel := {r1babaabbababbbbabb with yr := r1babaabbababbbbabb.yl.mid r1babaabbababbbbabb.yr}
noncomputable def r1babaabbababbbbabbaa : Panel := {r1babaabbababbbbabba with xr := r1babaabbababbbbabba.xl.mid r1babaabbababbbbabba.xr}
noncomputable def r1babaabbababbbbabbaaa : Panel := {r1babaabbababbbbabbaa with yr := r1babaabbababbbbabbaa.yl.mid r1babaabbababbbbabbaa.yr}
noncomputable def r1babaabbababbbbabbaaaa : Panel := {r1babaabbababbbbabbaaa with xr := r1babaabbababbbbabbaaa.xl.mid r1babaabbababbbbabbaaa.xr}
noncomputable def r1babaabbababbbbabbaaaaa : Panel := {r1babaabbababbbbabbaaaa with yr := r1babaabbababbbbabbaaaa.yl.mid r1babaabbababbbbabbaaaa.yr}
noncomputable def r1babaabbababbbbabbaaaaaa : Panel := {r1babaabbababbbbabbaaaaa with xr := r1babaabbababbbbabbaaaaa.xl.mid r1babaabbababbbbabbaaaaa.xr}
noncomputable def hg1babaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S78566068af9cc950.fees.valid (9/16384) (5/8192) r1babaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S78566068af9cc950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78566068af9cc950.valid
theorem cents1babaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S78566068af9cc950.fees.pass 15 5 (select hg1babaabbababbbbabbaaaaaa hw) (select vg1babaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbababbbbabbaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabbaaaaaa hg1babaabbababbbbabbaaaaaa vg1babaabbababbbbabbaaaaaa cents1babaabbababbbbabbaaaaaa
noncomputable def r1babaabbababbbbabbaaaaab : Panel := {r1babaabbababbbbabbaaaaa with xl := r1babaabbababbbbabbaaaaa.xl.mid r1babaabbababbbbabbaaaaa.xr}
noncomputable def hg1babaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S48a49570f28729ea.fees.valid (9/16384) (5/8192) r1babaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1babaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S48a49570f28729ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48a49570f28729ea.valid
theorem cents1babaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S48a49570f28729ea.fees.pass 15 5 (select hg1babaabbababbbbabbaaaaab hw) (select vg1babaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babaabbababbbbabbaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabbaaaaab hg1babaabbababbbbabbaaaaab vg1babaabbababbbbabbaaaaab cents1babaabbababbbbabbaaaaab
theorem g1babaabbababbbbabbaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaaaaa := cutX (region := r1babaabbababbbbabbaaaaa) g1babaabbababbbbabbaaaaaa g1babaabbababbbbabbaaaaab
noncomputable def r1babaabbababbbbabbaaaab : Panel := {r1babaabbababbbbabbaaaa with yl := r1babaabbababbbbabbaaaa.yl.mid r1babaabbababbbbabbaaaa.yr}
noncomputable def hg1babaabbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S80206f46e9d878c9.fees.valid (9/16384) (5/8192) r1babaabbababbbbabbaaaab = true := by rw [panel_eq (a := r1babaabbababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S80206f46e9d878c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80206f46e9d878c9.valid
theorem cents1babaabbababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S80206f46e9d878c9.fees.pass 15 5 (select hg1babaabbababbbbabbaaaab hw) (select vg1babaabbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1babaabbababbbbabbaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabbaaaab hg1babaabbababbbbabbaaaab vg1babaabbababbbbabbaaaab cents1babaabbababbbbabbaaaab
theorem g1babaabbababbbbabbaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaaaa := cutY (region := r1babaabbababbbbabbaaaa) g1babaabbababbbbabbaaaaa g1babaabbababbbbabbaaaab
noncomputable def r1babaabbababbbbabbaaab : Panel := {r1babaabbababbbbabbaaa with xl := r1babaabbababbbbabbaaa.xl.mid r1babaabbababbbbabbaaa.xr}
noncomputable def hg1babaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbea45fe7e1ffb1f4.fees.valid (9/16384) (5/8192) r1babaabbababbbbabbaaab = true := by rw [panel_eq (a := r1babaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbea45fe7e1ffb1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbea45fe7e1ffb1f4.valid
theorem cents1babaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbea45fe7e1ffb1f4.fees.pass 15 5 (select hg1babaabbababbbbabbaaab hw) (select vg1babaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbababbbbabbaaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabbaaab hg1babaabbababbbbabbaaab vg1babaabbababbbbabbaaab cents1babaabbababbbbabbaaab
theorem g1babaabbababbbbabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaaa := cutX (region := r1babaabbababbbbabbaaa) g1babaabbababbbbabbaaaa g1babaabbababbbbabbaaab
noncomputable def r1babaabbababbbbabbaab : Panel := {r1babaabbababbbbabbaa with yl := r1babaabbababbbbabbaa.yl.mid r1babaabbababbbbabbaa.yr}
noncomputable def hg1babaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabbaab : SqPack.T5.Cell19.CutGn.S27c9df3b085ee197.fees.valid (9/16384) (5/8192) r1babaabbababbbbabbaab = true := by rw [panel_eq (a := r1babaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S27c9df3b085ee197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27c9df3b085ee197.valid
theorem cents1babaabbababbbbabbaab : SqPack.T5.Cell19.CutGn.S27c9df3b085ee197.fees.pass 15 5 (select hg1babaabbababbbbabbaab hw) (select vg1babaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1babaabbababbbbabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabbaab hg1babaabbababbbbabbaab vg1babaabbababbbbabbaab cents1babaabbababbbbabbaab
theorem g1babaabbababbbbabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbaa := cutY (region := r1babaabbababbbbabbaa) g1babaabbababbbbabbaaa g1babaabbababbbbabbaab
noncomputable def r1babaabbababbbbabbab : Panel := {r1babaabbababbbbabba with xl := r1babaabbababbbbabba.xl.mid r1babaabbababbbbabba.xr}
noncomputable def hg1babaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S6eb02c5eb836cec8.fees.valid (9/16384) (5/8192) r1babaabbababbbbabbab = true := by rw [panel_eq (a := r1babaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6eb02c5eb836cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb02c5eb836cec8.valid
theorem cents1babaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S6eb02c5eb836cec8.fees.pass 15 5 (select hg1babaabbababbbbabbab hw) (select vg1babaabbababbbbabbab vw) = true := by decide +kernel
theorem g1babaabbababbbbabbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabbab hg1babaabbababbbbabbab vg1babaabbababbbbabbab cents1babaabbababbbbabbab
theorem g1babaabbababbbbabba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabba := cutX (region := r1babaabbababbbbabba) g1babaabbababbbbabbaa g1babaabbababbbbabbab
noncomputable def r1babaabbababbbbabbb : Panel := {r1babaabbababbbbabb with yl := r1babaabbababbbbabb.yl.mid r1babaabbababbbbabb.yr}
noncomputable def hg1babaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S58a606ede4b75c0a.fees.valid (9/16384) (5/8192) r1babaabbababbbbabbb = true := by rw [panel_eq (a := r1babaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S58a606ede4b75c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58a606ede4b75c0a.valid
theorem cents1babaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S58a606ede4b75c0a.fees.pass 15 5 (select hg1babaabbababbbbabbb hw) (select vg1babaabbababbbbabbb vw) = true := by decide +kernel
theorem g1babaabbababbbbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbabbb hg1babaabbababbbbabbb vg1babaabbababbbbabbb cents1babaabbababbbbabbb
theorem g1babaabbababbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbabb := cutY (region := r1babaabbababbbbabb) g1babaabbababbbbabba g1babaabbababbbbabbb
theorem g1babaabbababbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbab := cutX (region := r1babaabbababbbbab) g1babaabbababbbbaba g1babaabbababbbbabb
theorem g1babaabbababbbba : At table 15 5 (9/16384) (5/8192) r1babaabbababbbba := cutY (region := r1babaabbababbbba) g1babaabbababbbbaa g1babaabbababbbbab
noncomputable def r1babaabbababbbbb : Panel := {r1babaabbababbbb with xl := r1babaabbababbbb.xl.mid r1babaabbababbbb.xr}
noncomputable def hg1babaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbb : SqPack.T5.Cell19.CutGn.Se69fb805fdf579d4.fees.valid (9/16384) (5/8192) r1babaabbababbbbb = true := by rw [panel_eq (a := r1babaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Se69fb805fdf579d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se69fb805fdf579d4.valid
theorem cents1babaabbababbbbb : SqPack.T5.Cell19.CutGn.Se69fb805fdf579d4.fees.pass 15 5 (select hg1babaabbababbbbb hw) (select vg1babaabbababbbbb vw) = true := by decide +kernel
theorem g1babaabbababbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbb hg1babaabbababbbbb vg1babaabbababbbbb cents1babaabbababbbbb
theorem g1babaabbababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbbb := cutX (region := r1babaabbababbbb) g1babaabbababbbba g1babaabbababbbbb
theorem g1babaabbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbababbb := cutY (region := r1babaabbababbb) g1babaabbababbba g1babaabbababbbb
theorem g1babaabbababb : At table 15 5 (9/16384) (5/8192) r1babaabbababb := cutX (region := r1babaabbababb) g1babaabbababba g1babaabbababbb
#print axioms g1babaabbababb
end SqPack.T5.Cell19.Cut15N5B0
