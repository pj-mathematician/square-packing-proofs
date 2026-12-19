import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe897
import SqPack.T5.Cell19.CutGe898
import SqPack.T5.Cell19.CutGe899
import SqPack.T5.Cell19.CutGe900
import SqPack.T5.Cell19.CutGe901
import SqPack.T5.Cell19.CutGe902
import SqPack.T5.Cell19.CutGe903
import SqPack.T5.Cell19.CutGe904
import SqPack.T5.Cell19.CutGe905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baabaaba : Panel := {r1baabaab with yr := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Cell19.CutGe.Sf8872313b409ad4c.fees.valid (3/8192) (1/2048) r1baabaabaaa = true := by rw [panel_eq (a := r1baabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sf8872313b409ad4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8872313b409ad4c.valid
theorem cents1baabaabaaa : SqPack.T5.Cell19.CutGe.Sf8872313b409ad4c.fees.pass 35 25 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def hg1baabaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaba : SqPack.T5.Cell19.CutGe.S23a32d0c12e4668d.fees.valid (3/8192) (1/2048) r1baabaabaaba = true := by rw [panel_eq (a := r1baabaabaaba) (b := SqPack.T5.Cell19.CutGe.S23a32d0c12e4668d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23a32d0c12e4668d.valid
theorem cents1baabaabaaba : SqPack.T5.Cell19.CutGe.S23a32d0c12e4668d.fees.pass 35 25 (select hg1baabaabaaba hw) (select vg1baabaabaaba vw) = true := by decide +kernel
theorem g1baabaabaaba : At table 35 25 (3/8192) (1/2048) r1baabaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaba hg1baabaabaaba vg1baabaabaaba cents1baabaabaaba
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabba : Panel := {r1baabaabaabb with yr := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbaa : Panel := {r1baabaabaabba with xr := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def hg1baabaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbaa : SqPack.T5.Cell19.CutGe.Sf0422ec634857ced.fees.valid (3/8192) (1/2048) r1baabaabaabbaa = true := by rw [panel_eq (a := r1baabaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf0422ec634857ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0422ec634857ced.valid
theorem cents1baabaabaabbaa : SqPack.T5.Cell19.CutGe.Sf0422ec634857ced.fees.pass 35 25 (select hg1baabaabaabbaa hw) (select vg1baabaabaabbaa vw) = true := by decide +kernel
theorem g1baabaabaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbaa hg1baabaabaabbaa vg1baabaabaabbaa cents1baabaabaabbaa
noncomputable def r1baabaabaabbab : Panel := {r1baabaabaabba with xl := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def r1baabaabaabbaba : Panel := {r1baabaabaabbab with yr := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def r1baabaabaabbabaa : Panel := {r1baabaabaabbaba with xr := r1baabaabaabbaba.xl.mid r1baabaabaabbaba.xr}
noncomputable def hg1baabaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabaa : SqPack.T5.Cell19.CutGe.Sbcba520e375e5155.fees.valid (3/8192) (1/2048) r1baabaabaabbabaa = true := by rw [panel_eq (a := r1baabaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sbcba520e375e5155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcba520e375e5155.valid
theorem cents1baabaabaabbabaa : SqPack.T5.Cell19.CutGe.Sbcba520e375e5155.fees.pass 35 25 (select hg1baabaabaabbabaa hw) (select vg1baabaabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabaabbabaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabaa hg1baabaabaabbabaa vg1baabaabaabbabaa cents1baabaabaabbabaa
noncomputable def r1baabaabaabbabab : Panel := {r1baabaabaabbaba with xl := r1baabaabaabbaba.xl.mid r1baabaabaabbaba.xr}
noncomputable def r1baabaabaabbababa : Panel := {r1baabaabaabbabab with yr := r1baabaabaabbabab.yl.mid r1baabaabaabbabab.yr}
noncomputable def hg1baabaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababa : SqPack.T5.Cell19.CutGe.Sf8fd9ccdc31f047d.fees.valid (3/8192) (1/2048) r1baabaabaabbababa = true := by rw [panel_eq (a := r1baabaabaabbababa) (b := SqPack.T5.Cell19.CutGe.Sf8fd9ccdc31f047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8fd9ccdc31f047d.valid
theorem cents1baabaabaabbababa : SqPack.T5.Cell19.CutGe.Sf8fd9ccdc31f047d.fees.pass 35 25 (select hg1baabaabaabbababa hw) (select vg1baabaabaabbababa vw) = true := by decide +kernel
theorem g1baabaabaabbababa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababa hg1baabaabaabbababa vg1baabaabaabbababa cents1baabaabaabbababa
noncomputable def r1baabaabaabbababb : Panel := {r1baabaabaabbabab with yl := r1baabaabaabbabab.yl.mid r1baabaabaabbabab.yr}
noncomputable def r1baabaabaabbababba : Panel := {r1baabaabaabbababb with xr := r1baabaabaabbababb.xl.mid r1baabaabaabbababb.xr}
noncomputable def hg1baabaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababba : SqPack.T5.Cell19.CutGe.S141e4b9c4cec0ca1.fees.valid (3/8192) (1/2048) r1baabaabaabbababba = true := by rw [panel_eq (a := r1baabaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S141e4b9c4cec0ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141e4b9c4cec0ca1.valid
theorem cents1baabaabaabbababba : SqPack.T5.Cell19.CutGe.S141e4b9c4cec0ca1.fees.pass 35 25 (select hg1baabaabaabbababba hw) (select vg1baabaabaabbababba vw) = true := by decide +kernel
theorem g1baabaabaabbababba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababba hg1baabaabaabbababba vg1baabaabaabbababba cents1baabaabaabbababba
noncomputable def r1baabaabaabbababbb : Panel := {r1baabaabaabbababb with xl := r1baabaabaabbababb.xl.mid r1baabaabaabbababb.xr}
noncomputable def hg1baabaabaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbb : SqPack.T5.Cell19.CutGe.S2409d3c16755364d.fees.valid (3/8192) (1/2048) r1baabaabaabbababbb = true := by rw [panel_eq (a := r1baabaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S2409d3c16755364d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2409d3c16755364d.valid
theorem cents1baabaabaabbababbb : SqPack.T5.Cell19.CutGe.S2409d3c16755364d.fees.pass 35 25 (select hg1baabaabaabbababbb hw) (select vg1baabaabaabbababbb vw) = true := by decide +kernel
theorem g1baabaabaabbababbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbb hg1baabaabaabbababbb vg1baabaabaabbababbb cents1baabaabaabbababbb
theorem g1baabaabaabbababb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbababb := cutX (region := r1baabaabaabbababb) g1baabaabaabbababba g1baabaabaabbababbb
theorem g1baabaabaabbabab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabab := cutY (region := r1baabaabaabbabab) g1baabaabaabbababa g1baabaabaabbababb
theorem g1baabaabaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbaba := cutX (region := r1baabaabaabbaba) g1baabaabaabbabaa g1baabaabaabbabab
noncomputable def r1baabaabaabbabb : Panel := {r1baabaabaabbab with yl := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def r1baabaabaabbabba : Panel := {r1baabaabaabbabb with xr := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def hg1baabaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabba : SqPack.T5.Cell19.CutGe.S84de8cfa3efe691d.fees.valid (3/8192) (1/2048) r1baabaabaabbabba = true := by rw [panel_eq (a := r1baabaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S84de8cfa3efe691d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84de8cfa3efe691d.valid
theorem cents1baabaabaabbabba : SqPack.T5.Cell19.CutGe.S84de8cfa3efe691d.fees.pass 35 25 (select hg1baabaabaabbabba hw) (select vg1baabaabaabbabba vw) = true := by decide +kernel
theorem g1baabaabaabbabba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabba hg1baabaabaabbabba vg1baabaabaabbabba cents1baabaabaabbabba
noncomputable def r1baabaabaabbabbb : Panel := {r1baabaabaabbabb with xl := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def r1baabaabaabbabbba : Panel := {r1baabaabaabbabbb with yr := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbaa : Panel := {r1baabaabaabbabbba with xr := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S6609713976f55b1c.fees.valid (3/8192) (1/2048) r1baabaabaabbabbbaa = true := by rw [panel_eq (a := r1baabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S6609713976f55b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6609713976f55b1c.valid
theorem cents1baabaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S6609713976f55b1c.fees.pass 35 25 (select hg1baabaabaabbabbbaa hw) (select vg1baabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbaa hg1baabaabaabbabbbaa vg1baabaabaabbabbbaa cents1baabaabaabbabbbaa
noncomputable def r1baabaabaabbabbbab : Panel := {r1baabaabaabbabbba with xl := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sf18cd343d36bb5ae.fees.valid (3/8192) (1/2048) r1baabaabaabbabbbab = true := by rw [panel_eq (a := r1baabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sf18cd343d36bb5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf18cd343d36bb5ae.valid
theorem cents1baabaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sf18cd343d36bb5ae.fees.pass 35 25 (select hg1baabaabaabbabbbab hw) (select vg1baabaabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabaabbabbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbab hg1baabaabaabbabbbab vg1baabaabaabbabbbab cents1baabaabaabbabbbab
theorem g1baabaabaabbabbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbba := cutX (region := r1baabaabaabbabbba) g1baabaabaabbabbbaa g1baabaabaabbabbbab
noncomputable def r1baabaabaabbabbbb : Panel := {r1baabaabaabbabbb with yl := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbba : Panel := {r1baabaabaabbabbbb with xr := r1baabaabaabbabbbb.xl.mid r1baabaabaabbabbbb.xr}
noncomputable def hg1baabaabaabbabbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbba : SqPack.T5.Cell19.CutGe.S077413b15b691f35.fees.valid (3/8192) (1/2048) r1baabaabaabbabbbba = true := by rw [panel_eq (a := r1baabaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S077413b15b691f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S077413b15b691f35.valid
theorem cents1baabaabaabbabbbba : SqPack.T5.Cell19.CutGe.S077413b15b691f35.fees.pass 35 25 (select hg1baabaabaabbabbbba hw) (select vg1baabaabaabbabbbba vw) = true := by decide +kernel
theorem g1baabaabaabbabbbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbba hg1baabaabaabbabbbba vg1baabaabaabbabbbba cents1baabaabaabbabbbba
noncomputable def r1baabaabaabbabbbbb : Panel := {r1baabaabaabbabbbb with xl := r1baabaabaabbabbbb.xl.mid r1baabaabaabbabbbb.xr}
noncomputable def hg1baabaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S4a7f0172120952b1.fees.valid (3/8192) (1/2048) r1baabaabaabbabbbbb = true := by rw [panel_eq (a := r1baabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S4a7f0172120952b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a7f0172120952b1.valid
theorem cents1baabaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S4a7f0172120952b1.fees.pass 35 25 (select hg1baabaabaabbabbbbb hw) (select vg1baabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbb hg1baabaabaabbabbbbb vg1baabaabaabbabbbbb cents1baabaabaabbabbbbb
theorem g1baabaabaabbabbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbbb := cutX (region := r1baabaabaabbabbbb) g1baabaabaabbabbbba g1baabaabaabbabbbbb
theorem g1baabaabaabbabbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabbb := cutY (region := r1baabaabaabbabbb) g1baabaabaabbabbba g1baabaabaabbabbbb
theorem g1baabaabaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbabb := cutX (region := r1baabaabaabbabb) g1baabaabaabbabba g1baabaabaabbabbb
theorem g1baabaabaabbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbab := cutY (region := r1baabaabaabbab) g1baabaabaabbaba g1baabaabaabbabb
theorem g1baabaabaabba : At table 35 25 (3/8192) (1/2048) r1baabaabaabba := cutX (region := r1baabaabaabba) g1baabaabaabbaa g1baabaabaabbab
noncomputable def r1baabaabaabbb : Panel := {r1baabaabaabb with yl := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbba : Panel := {r1baabaabaabbb with xr := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def hg1baabaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbba : SqPack.T5.Cell19.CutGe.Sfa3f36124088ec12.fees.valid (3/8192) (1/2048) r1baabaabaabbba = true := by rw [panel_eq (a := r1baabaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sfa3f36124088ec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa3f36124088ec12.valid
theorem cents1baabaabaabbba : SqPack.T5.Cell19.CutGe.Sfa3f36124088ec12.fees.pass 35 25 (select hg1baabaabaabbba hw) (select vg1baabaabaabbba vw) = true := by decide +kernel
theorem g1baabaabaabbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbba hg1baabaabaabbba vg1baabaabaabbba cents1baabaabaabbba
noncomputable def r1baabaabaabbbb : Panel := {r1baabaabaabbb with xl := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def r1baabaabaabbbba : Panel := {r1baabaabaabbbb with yr := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbaa : Panel := {r1baabaabaabbbba with xr := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def hg1baabaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaa : SqPack.T5.Cell19.CutGe.S5d9c19821cc9c3f0.fees.valid (3/8192) (1/2048) r1baabaabaabbbbaa = true := by rw [panel_eq (a := r1baabaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S5d9c19821cc9c3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d9c19821cc9c3f0.valid
theorem cents1baabaabaabbbbaa : SqPack.T5.Cell19.CutGe.S5d9c19821cc9c3f0.fees.pass 35 25 (select hg1baabaabaabbbbaa hw) (select vg1baabaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaa hg1baabaabaabbbbaa vg1baabaabaabbbbaa cents1baabaabaabbbbaa
noncomputable def r1baabaabaabbbbab : Panel := {r1baabaabaabbbba with xl := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def hg1baabaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbab : SqPack.T5.Cell19.CutGe.S799c515f0fa90463.fees.valid (3/8192) (1/2048) r1baabaabaabbbbab = true := by rw [panel_eq (a := r1baabaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S799c515f0fa90463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S799c515f0fa90463.valid
theorem cents1baabaabaabbbbab : SqPack.T5.Cell19.CutGe.S799c515f0fa90463.fees.pass 35 25 (select hg1baabaabaabbbbab hw) (select vg1baabaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabaabbbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbab hg1baabaabaabbbbab vg1baabaabaabbbbab cents1baabaabaabbbbab
theorem g1baabaabaabbbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbba := cutX (region := r1baabaabaabbbba) g1baabaabaabbbbaa g1baabaabaabbbbab
noncomputable def r1baabaabaabbbbb : Panel := {r1baabaabaabbbb with yl := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbba : Panel := {r1baabaabaabbbbb with xr := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def r1baabaabaabbbbbaa : Panel := {r1baabaabaabbbbba with yr := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaaa : Panel := {r1baabaabaabbbbbaa with xr := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def hg1baabaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S980107d549078579.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbaaa = true := by rw [panel_eq (a := r1baabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S980107d549078579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S980107d549078579.valid
theorem cents1baabaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S980107d549078579.fees.pass 35 25 (select hg1baabaabaabbbbbaaa hw) (select vg1baabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaaa hg1baabaabaabbbbbaaa vg1baabaabaabbbbbaaa cents1baabaabaabbbbbaaa
noncomputable def r1baabaabaabbbbbaab : Panel := {r1baabaabaabbbbbaa with xl := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def hg1baabaabaabbbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S772b8ff280fed123.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbaab = true := by rw [panel_eq (a := r1baabaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S772b8ff280fed123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S772b8ff280fed123.valid
theorem cents1baabaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S772b8ff280fed123.fees.pass 35 25 (select hg1baabaabaabbbbbaab hw) (select vg1baabaabaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaab hg1baabaabaabbbbbaab vg1baabaabaabbbbbaab cents1baabaabaabbbbbaab
theorem g1baabaabaabbbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbaa := cutX (region := r1baabaabaabbbbbaa) g1baabaabaabbbbbaaa g1baabaabaabbbbbaab
noncomputable def r1baabaabaabbbbbab : Panel := {r1baabaabaabbbbba with yl := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaba : Panel := {r1baabaabaabbbbbab with xr := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sffaab25aa6b5f128.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbaba = true := by rw [panel_eq (a := r1baabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sffaab25aa6b5f128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffaab25aa6b5f128.valid
theorem cents1baabaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sffaab25aa6b5f128.fees.pass 35 25 (select hg1baabaabaabbbbbaba hw) (select vg1baabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaba hg1baabaabaabbbbbaba vg1baabaabaabbbbbaba cents1baabaabaabbbbbaba
noncomputable def r1baabaabaabbbbbabb : Panel := {r1baabaabaabbbbbab with xl := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sbba4b0937a6fdb66.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbabb = true := by rw [panel_eq (a := r1baabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbba4b0937a6fdb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbba4b0937a6fdb66.valid
theorem cents1baabaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sbba4b0937a6fdb66.fees.pass 35 25 (select hg1baabaabaabbbbbabb hw) (select vg1baabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbabb hg1baabaabaabbbbbabb vg1baabaabaabbbbbabb cents1baabaabaabbbbbabb
theorem g1baabaabaabbbbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbab := cutX (region := r1baabaabaabbbbbab) g1baabaabaabbbbbaba g1baabaabaabbbbbabb
theorem g1baabaabaabbbbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbba := cutY (region := r1baabaabaabbbbba) g1baabaabaabbbbbaa g1baabaabaabbbbbab
noncomputable def r1baabaabaabbbbbb : Panel := {r1baabaabaabbbbb with xl := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def hg1baabaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbb : SqPack.T5.Cell19.CutGe.S71b2d8441cb9092d.fees.valid (3/8192) (1/2048) r1baabaabaabbbbbb = true := by rw [panel_eq (a := r1baabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S71b2d8441cb9092d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b2d8441cb9092d.valid
theorem cents1baabaabaabbbbbb : SqPack.T5.Cell19.CutGe.S71b2d8441cb9092d.fees.pass 35 25 (select hg1baabaabaabbbbbb hw) (select vg1baabaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbb hg1baabaabaabbbbbb vg1baabaabaabbbbbb cents1baabaabaabbbbbb
theorem g1baabaabaabbbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbb := cutX (region := r1baabaabaabbbbb) g1baabaabaabbbbba g1baabaabaabbbbbb
theorem g1baabaabaabbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbb := cutY (region := r1baabaabaabbbb) g1baabaabaabbbba g1baabaabaabbbbb
theorem g1baabaabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbb := cutX (region := r1baabaabaabbb) g1baabaabaabbba g1baabaabaabbbb
theorem g1baabaabaabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabb := cutY (region := r1baabaabaabb) g1baabaabaabba g1baabaabaabbb
theorem g1baabaabaab : At table 35 25 (3/8192) (1/2048) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
theorem g1baabaabaa : At table 35 25 (3/8192) (1/2048) r1baabaabaa := cutY (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with yr := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with yr := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def r1baabaababaaaaa : Panel := {r1baabaababaaaa with yr := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaaa : Panel := {r1baabaababaaaaa with xr := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def hg1baabaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaaa : SqPack.T5.Cell19.CutGe.S2be9c77524f3141d.fees.valid (3/8192) (1/2048) r1baabaababaaaaaa = true := by rw [panel_eq (a := r1baabaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2be9c77524f3141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2be9c77524f3141d.valid
theorem cents1baabaababaaaaaa : SqPack.T5.Cell19.CutGe.S2be9c77524f3141d.fees.pass 35 25 (select hg1baabaababaaaaaa hw) (select vg1baabaababaaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaaa hg1baabaababaaaaaa vg1baabaababaaaaaa cents1baabaababaaaaaa
noncomputable def r1baabaababaaaaab : Panel := {r1baabaababaaaaa with xl := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def r1baabaababaaaaaba : Panel := {r1baabaababaaaaab with yr := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def r1baabaababaaaaabaa : Panel := {r1baabaababaaaaaba with xr := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def hg1baabaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaa : SqPack.T5.Cell19.CutGe.S77eccc74e283c42e.fees.valid (3/8192) (1/2048) r1baabaababaaaaabaa = true := by rw [panel_eq (a := r1baabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S77eccc74e283c42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77eccc74e283c42e.valid
theorem cents1baabaababaaaaabaa : SqPack.T5.Cell19.CutGe.S77eccc74e283c42e.fees.pass 35 25 (select hg1baabaababaaaaabaa hw) (select vg1baabaababaaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaa hg1baabaababaaaaabaa vg1baabaababaaaaabaa cents1baabaababaaaaabaa
noncomputable def r1baabaababaaaaabab : Panel := {r1baabaababaaaaaba with xl := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def hg1baabaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabab : SqPack.T5.Cell19.CutGe.Sbb69c05e1bb71932.fees.valid (3/8192) (1/2048) r1baabaababaaaaabab = true := by rw [panel_eq (a := r1baabaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbb69c05e1bb71932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb69c05e1bb71932.valid
theorem cents1baabaababaaaaabab : SqPack.T5.Cell19.CutGe.Sbb69c05e1bb71932.fees.pass 35 25 (select hg1baabaababaaaaabab hw) (select vg1baabaababaaaaabab vw) = true := by decide +kernel
theorem g1baabaababaaaaabab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabab hg1baabaababaaaaabab vg1baabaababaaaaabab cents1baabaababaaaaabab
theorem g1baabaababaaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaaba := cutX (region := r1baabaababaaaaaba) g1baabaababaaaaabaa g1baabaababaaaaabab
noncomputable def r1baabaababaaaaabb : Panel := {r1baabaababaaaaab with yl := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def r1baabaababaaaaabba : Panel := {r1baabaababaaaaabb with xr := r1baabaababaaaaabb.xl.mid r1baabaababaaaaabb.xr}
noncomputable def r1baabaababaaaaabbaa : Panel := {r1baabaababaaaaabba with yr := r1baabaababaaaaabba.yl.mid r1baabaababaaaaabba.yr}
noncomputable def hg1baabaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sdbccb69b051dd913.fees.valid (3/8192) (1/2048) r1baabaababaaaaabbaa = true := by rw [panel_eq (a := r1baabaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdbccb69b051dd913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbccb69b051dd913.valid
theorem cents1baabaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sdbccb69b051dd913.fees.pass 35 25 (select hg1baabaababaaaaabbaa hw) (select vg1baabaababaaaaabbaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaa hg1baabaababaaaaabbaa vg1baabaababaaaaabbaa cents1baabaababaaaaabbaa
noncomputable def r1baabaababaaaaabbab : Panel := {r1baabaababaaaaabba with yl := r1baabaababaaaaabba.yl.mid r1baabaababaaaaabba.yr}
noncomputable def hg1baabaababaaaaabbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbab : SqPack.T5.Cell19.CutGe.Sdd836f5b4468e866.fees.valid (3/8192) (1/2048) r1baabaababaaaaabbab = true := by rw [panel_eq (a := r1baabaababaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sdd836f5b4468e866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd836f5b4468e866.valid
theorem cents1baabaababaaaaabbab : SqPack.T5.Cell19.CutGe.Sdd836f5b4468e866.fees.pass 35 25 (select hg1baabaababaaaaabbab hw) (select vg1baabaababaaaaabbab vw) = true := by decide +kernel
theorem g1baabaababaaaaabbab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbab hg1baabaababaaaaabbab vg1baabaababaaaaabbab cents1baabaababaaaaabbab
theorem g1baabaababaaaaabba : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabba := cutY (region := r1baabaababaaaaabba) g1baabaababaaaaabbaa g1baabaababaaaaabbab
noncomputable def r1baabaababaaaaabbb : Panel := {r1baabaababaaaaabb with xl := r1baabaababaaaaabb.xl.mid r1baabaababaaaaabb.xr}
noncomputable def hg1baabaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbb : SqPack.T5.Cell19.CutGe.S7b60f68abebf632f.fees.valid (3/8192) (1/2048) r1baabaababaaaaabbb = true := by rw [panel_eq (a := r1baabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7b60f68abebf632f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b60f68abebf632f.valid
theorem cents1baabaababaaaaabbb : SqPack.T5.Cell19.CutGe.S7b60f68abebf632f.fees.pass 35 25 (select hg1baabaababaaaaabbb hw) (select vg1baabaababaaaaabbb vw) = true := by decide +kernel
theorem g1baabaababaaaaabbb : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbb hg1baabaababaaaaabbb vg1baabaababaaaaabbb cents1baabaababaaaaabbb
theorem g1baabaababaaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaabb := cutX (region := r1baabaababaaaaabb) g1baabaababaaaaabba g1baabaababaaaaabbb
theorem g1baabaababaaaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaab := cutY (region := r1baabaababaaaaab) g1baabaababaaaaaba g1baabaababaaaaabb
theorem g1baabaababaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaa := cutX (region := r1baabaababaaaaa) g1baabaababaaaaaa g1baabaababaaaaab
noncomputable def r1baabaababaaaab : Panel := {r1baabaababaaaa with yl := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaba : Panel := {r1baabaababaaaab with xr := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def hg1baabaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaba : SqPack.T5.Cell19.CutGe.S412cf60b886f833a.fees.valid (3/8192) (1/2048) r1baabaababaaaaba = true := by rw [panel_eq (a := r1baabaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S412cf60b886f833a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S412cf60b886f833a.valid
theorem cents1baabaababaaaaba : SqPack.T5.Cell19.CutGe.S412cf60b886f833a.fees.pass 35 25 (select hg1baabaababaaaaba hw) (select vg1baabaababaaaaba vw) = true := by decide +kernel
theorem g1baabaababaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaba hg1baabaababaaaaba vg1baabaababaaaaba cents1baabaababaaaaba
noncomputable def r1baabaababaaaabb : Panel := {r1baabaababaaaab with xl := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def hg1baabaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabb : SqPack.T5.Cell19.CutGe.S1d5c84cc03efd3bc.fees.valid (3/8192) (1/2048) r1baabaababaaaabb = true := by rw [panel_eq (a := r1baabaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S1d5c84cc03efd3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d5c84cc03efd3bc.valid
theorem cents1baabaababaaaabb : SqPack.T5.Cell19.CutGe.S1d5c84cc03efd3bc.fees.pass 35 25 (select hg1baabaababaaaabb hw) (select vg1baabaababaaaabb vw) = true := by decide +kernel
theorem g1baabaababaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabb hg1baabaababaaaabb vg1baabaababaaaabb cents1baabaababaaaabb
theorem g1baabaababaaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaab := cutX (region := r1baabaababaaaab) g1baabaababaaaaba g1baabaababaaaabb
theorem g1baabaababaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaa := cutY (region := r1baabaababaaaa) g1baabaababaaaaa g1baabaababaaaab
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaab : SqPack.T5.Cell19.CutGe.S3507be637f1b17eb.fees.valid (3/8192) (1/2048) r1baabaababaaab = true := by rw [panel_eq (a := r1baabaababaaab) (b := SqPack.T5.Cell19.CutGe.S3507be637f1b17eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3507be637f1b17eb.valid
theorem cents1baabaababaaab : SqPack.T5.Cell19.CutGe.S3507be637f1b17eb.fees.pass 35 25 (select hg1baabaababaaab hw) (select vg1baabaababaaab vw) = true := by decide +kernel
theorem g1baabaababaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaab hg1baabaababaaab vg1baabaababaaab cents1baabaababaaab
theorem g1baabaababaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with yl := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaba : Panel := {r1baabaababaab with xr := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def r1baabaababaabaa : Panel := {r1baabaababaaba with yr := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def r1baabaababaabaaa : Panel := {r1baabaababaabaa with xr := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def r1baabaababaabaaaa : Panel := {r1baabaababaabaaa with yr := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def r1baabaababaabaaaaa : Panel := {r1baabaababaabaaaa with xr := r1baabaababaabaaaa.xl.mid r1baabaababaabaaaa.xr}
noncomputable def hg1baabaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaaa : SqPack.T5.Cell19.CutGe.S63220e2d7e429f41.fees.valid (3/8192) (1/2048) r1baabaababaabaaaaa = true := by rw [panel_eq (a := r1baabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S63220e2d7e429f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63220e2d7e429f41.valid
theorem cents1baabaababaabaaaaa : SqPack.T5.Cell19.CutGe.S63220e2d7e429f41.fees.pass 35 25 (select hg1baabaababaabaaaaa hw) (select vg1baabaababaabaaaaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaaa hg1baabaababaabaaaaa vg1baabaababaabaaaaa cents1baabaababaabaaaaa
noncomputable def r1baabaababaabaaaab : Panel := {r1baabaababaabaaaa with xl := r1baabaababaabaaaa.xl.mid r1baabaababaabaaaa.xr}
noncomputable def hg1baabaababaabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaab : SqPack.T5.Cell19.CutGe.S08f16799da368ddd.fees.valid (3/8192) (1/2048) r1baabaababaabaaaab = true := by rw [panel_eq (a := r1baabaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S08f16799da368ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f16799da368ddd.valid
theorem cents1baabaababaabaaaab : SqPack.T5.Cell19.CutGe.S08f16799da368ddd.fees.pass 35 25 (select hg1baabaababaabaaaab hw) (select vg1baabaababaabaaaab vw) = true := by decide +kernel
theorem g1baabaababaabaaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaab hg1baabaababaabaaaab vg1baabaababaabaaaab cents1baabaababaabaaaab
theorem g1baabaababaabaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaaa := cutX (region := r1baabaababaabaaaa) g1baabaababaabaaaaa g1baabaababaabaaaab
noncomputable def r1baabaababaabaaab : Panel := {r1baabaababaabaaa with yl := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def r1baabaababaabaaaba : Panel := {r1baabaababaabaaab with xr := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaba : SqPack.T5.Cell19.CutGe.S1ec214ba13d0224c.fees.valid (3/8192) (1/2048) r1baabaababaabaaaba = true := by rw [panel_eq (a := r1baabaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S1ec214ba13d0224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec214ba13d0224c.valid
theorem cents1baabaababaabaaaba : SqPack.T5.Cell19.CutGe.S1ec214ba13d0224c.fees.pass 35 25 (select hg1baabaababaabaaaba hw) (select vg1baabaababaabaaaba vw) = true := by decide +kernel
theorem g1baabaababaabaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaba hg1baabaababaabaaaba vg1baabaababaabaaaba cents1baabaababaabaaaba
noncomputable def r1baabaababaabaaabb : Panel := {r1baabaababaabaaab with xl := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaabb : SqPack.T5.Cell19.CutGe.S6659337e5d8f4504.fees.valid (3/8192) (1/2048) r1baabaababaabaaabb = true := by rw [panel_eq (a := r1baabaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S6659337e5d8f4504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6659337e5d8f4504.valid
theorem cents1baabaababaabaaabb : SqPack.T5.Cell19.CutGe.S6659337e5d8f4504.fees.pass 35 25 (select hg1baabaababaabaaabb hw) (select vg1baabaababaabaaabb vw) = true := by decide +kernel
theorem g1baabaababaabaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaabb hg1baabaababaabaaabb vg1baabaababaabaaabb cents1baabaababaabaaabb
theorem g1baabaababaabaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaab := cutX (region := r1baabaababaabaaab) g1baabaababaabaaaba g1baabaababaabaaabb
theorem g1baabaababaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaabaaa := cutY (region := r1baabaababaabaaa) g1baabaababaabaaaa g1baabaababaabaaab
noncomputable def r1baabaababaabaab : Panel := {r1baabaababaabaa with xl := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def hg1baabaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaab : SqPack.T5.Cell19.CutGe.S902b97c386d0b981.fees.valid (3/8192) (1/2048) r1baabaababaabaab = true := by rw [panel_eq (a := r1baabaababaabaab) (b := SqPack.T5.Cell19.CutGe.S902b97c386d0b981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S902b97c386d0b981.valid
theorem cents1baabaababaabaab : SqPack.T5.Cell19.CutGe.S902b97c386d0b981.fees.pass 35 25 (select hg1baabaababaabaab hw) (select vg1baabaababaabaab vw) = true := by decide +kernel
theorem g1baabaababaabaab : At table 35 25 (3/8192) (1/2048) r1baabaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaab hg1baabaababaabaab vg1baabaababaabaab cents1baabaababaabaab
theorem g1baabaababaabaa : At table 35 25 (3/8192) (1/2048) r1baabaababaabaa := cutX (region := r1baabaababaabaa) g1baabaababaabaaa g1baabaababaabaab
noncomputable def r1baabaababaabab : Panel := {r1baabaababaaba with yl := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def r1baabaababaababa : Panel := {r1baabaababaabab with xr := r1baabaababaabab.xl.mid r1baabaababaabab.xr}
noncomputable def r1baabaababaababaa : Panel := {r1baabaababaababa with yr := r1baabaababaababa.yl.mid r1baabaababaababa.yr}
noncomputable def r1baabaababaababaaa : Panel := {r1baabaababaababaa with xr := r1baabaababaababaa.xl.mid r1baabaababaababaa.xr}
noncomputable def hg1baabaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaa : SqPack.T5.Cell19.CutGe.Se70feff0a0e961cd.fees.valid (3/8192) (1/2048) r1baabaababaababaaa = true := by rw [panel_eq (a := r1baabaababaababaaa) (b := SqPack.T5.Cell19.CutGe.Se70feff0a0e961cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se70feff0a0e961cd.valid
theorem cents1baabaababaababaaa : SqPack.T5.Cell19.CutGe.Se70feff0a0e961cd.fees.pass 35 25 (select hg1baabaababaababaaa hw) (select vg1baabaababaababaaa vw) = true := by decide +kernel
theorem g1baabaababaababaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaa hg1baabaababaababaaa vg1baabaababaababaaa cents1baabaababaababaaa
noncomputable def r1baabaababaababaab : Panel := {r1baabaababaababaa with xl := r1baabaababaababaa.xl.mid r1baabaababaababaa.xr}
noncomputable def hg1baabaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaab : SqPack.T5.Cell19.CutGe.Sf1b8d5e137303778.fees.valid (3/8192) (1/2048) r1baabaababaababaab = true := by rw [panel_eq (a := r1baabaababaababaab) (b := SqPack.T5.Cell19.CutGe.Sf1b8d5e137303778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1b8d5e137303778.valid
theorem cents1baabaababaababaab : SqPack.T5.Cell19.CutGe.Sf1b8d5e137303778.fees.pass 35 25 (select hg1baabaababaababaab hw) (select vg1baabaababaababaab vw) = true := by decide +kernel
theorem g1baabaababaababaab : At table 35 25 (3/8192) (1/2048) r1baabaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaab hg1baabaababaababaab vg1baabaababaababaab cents1baabaababaababaab
theorem g1baabaababaababaa : At table 35 25 (3/8192) (1/2048) r1baabaababaababaa := cutX (region := r1baabaababaababaa) g1baabaababaababaaa g1baabaababaababaab
noncomputable def r1baabaababaababab : Panel := {r1baabaababaababa with yl := r1baabaababaababa.yl.mid r1baabaababaababa.yr}
noncomputable def hg1baabaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababab : SqPack.T5.Cell19.CutGe.S3dfbd0358097ab09.fees.valid (3/8192) (1/2048) r1baabaababaababab = true := by rw [panel_eq (a := r1baabaababaababab) (b := SqPack.T5.Cell19.CutGe.S3dfbd0358097ab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dfbd0358097ab09.valid
theorem cents1baabaababaababab : SqPack.T5.Cell19.CutGe.S3dfbd0358097ab09.fees.pass 35 25 (select hg1baabaababaababab hw) (select vg1baabaababaababab vw) = true := by decide +kernel
theorem g1baabaababaababab : At table 35 25 (3/8192) (1/2048) r1baabaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababab hg1baabaababaababab vg1baabaababaababab cents1baabaababaababab
theorem g1baabaababaababa : At table 35 25 (3/8192) (1/2048) r1baabaababaababa := cutY (region := r1baabaababaababa) g1baabaababaababaa g1baabaababaababab
noncomputable def r1baabaababaababb : Panel := {r1baabaababaabab with xl := r1baabaababaabab.xl.mid r1baabaababaabab.xr}
noncomputable def hg1baabaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababb : SqPack.T5.Cell19.CutGe.S6ef2ecbf831e969f.fees.valid (3/8192) (1/2048) r1baabaababaababb = true := by rw [panel_eq (a := r1baabaababaababb) (b := SqPack.T5.Cell19.CutGe.S6ef2ecbf831e969f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ef2ecbf831e969f.valid
theorem cents1baabaababaababb : SqPack.T5.Cell19.CutGe.S6ef2ecbf831e969f.fees.pass 35 25 (select hg1baabaababaababb hw) (select vg1baabaababaababb vw) = true := by decide +kernel
theorem g1baabaababaababb : At table 35 25 (3/8192) (1/2048) r1baabaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababb hg1baabaababaababb vg1baabaababaababb cents1baabaababaababb
theorem g1baabaababaabab : At table 35 25 (3/8192) (1/2048) r1baabaababaabab := cutX (region := r1baabaababaabab) g1baabaababaababa g1baabaababaababb
theorem g1baabaababaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaba := cutY (region := r1baabaababaaba) g1baabaababaabaa g1baabaababaabab
noncomputable def r1baabaababaabb : Panel := {r1baabaababaab with xl := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def hg1baabaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabb : SqPack.T5.Cell19.CutGe.Sdd64dd85da661422.fees.valid (3/8192) (1/2048) r1baabaababaabb = true := by rw [panel_eq (a := r1baabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sdd64dd85da661422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd64dd85da661422.valid
theorem cents1baabaababaabb : SqPack.T5.Cell19.CutGe.Sdd64dd85da661422.fees.pass 35 25 (select hg1baabaababaabb hw) (select vg1baabaababaabb vw) = true := by decide +kernel
theorem g1baabaababaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabb hg1baabaababaabb vg1baabaababaabb cents1baabaababaabb
theorem g1baabaababaab : At table 35 25 (3/8192) (1/2048) r1baabaababaab := cutX (region := r1baabaababaab) g1baabaababaaba g1baabaababaabb
theorem g1baabaababaa : At table 35 25 (3/8192) (1/2048) r1baabaababaa := cutY (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with xl := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Cell19.CutGe.Sb5c64b8d92da0d64.fees.valid (3/8192) (1/2048) r1baabaababab = true := by rw [panel_eq (a := r1baabaababab) (b := SqPack.T5.Cell19.CutGe.Sb5c64b8d92da0d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5c64b8d92da0d64.valid
theorem cents1baabaababab : SqPack.T5.Cell19.CutGe.Sb5c64b8d92da0d64.fees.pass 35 25 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 35 25 (3/8192) (1/2048) r1baabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 35 25 (3/8192) (1/2048) r1baabaababa := cutX (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with yl := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Cell19.CutGe.S0058e0470f9cf6e5.fees.valid (3/8192) (1/2048) r1baabaababb = true := by rw [panel_eq (a := r1baabaababb) (b := SqPack.T5.Cell19.CutGe.S0058e0470f9cf6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0058e0470f9cf6e5.valid
theorem cents1baabaababb : SqPack.T5.Cell19.CutGe.S0058e0470f9cf6e5.fees.pass 35 25 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 35 25 (3/8192) (1/2048) r1baabaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 35 25 (3/8192) (1/2048) r1baabaabab := cutY (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 35 25 (3/8192) (1/2048) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
#print axioms g1baabaaba
end SqPack.T5.Cell19.Cut35N25B0
