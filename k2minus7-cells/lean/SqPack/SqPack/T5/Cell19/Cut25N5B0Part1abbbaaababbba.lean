import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1625
import SqPack.T5.Cell19.CutGo1627
import SqPack.T5.Cell19.CutGo1628
import SqPack.T5.Cell19.CutGo1629
import SqPack.T5.Cell19.CutGo1630
import SqPack.T5.Cell19.CutGo1631
import SqPack.T5.Cell19.CutGo1632
import SqPack.T5.Cell19.CutGo1634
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
noncomputable def r1abbbaaababbba : Panel := {r1abbbaaababbb with yr := r1abbbaaababbb.yl.mid r1abbbaaababbb.yr}
noncomputable def r1abbbaaababbbaa : Panel := {r1abbbaaababbba with xr := r1abbbaaababbba.xl.mid r1abbbaaababbba.xr}
noncomputable def r1abbbaaababbbaaa : Panel := {r1abbbaaababbbaa with yr := r1abbbaaababbbaa.yl.mid r1abbbaaababbbaa.yr}
noncomputable def hg1abbbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaaa : SqPack.T5.Cell19.CutGo.S3148b88db131d66d.fees.valid (3/16384) (25/131072) r1abbbaaababbbaaa = true := by rw [panel_eq (a := r1abbbaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3148b88db131d66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3148b88db131d66d.valid
theorem cents1abbbaaababbbaaa : SqPack.T5.Cell19.CutGo.S3148b88db131d66d.fees.pass 25 5 (select hg1abbbaaababbbaaa hw) (select vg1abbbaaababbbaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaaa hg1abbbaaababbbaaa vg1abbbaaababbbaaa cents1abbbaaababbbaaa
noncomputable def r1abbbaaababbbaab : Panel := {r1abbbaaababbbaa with yl := r1abbbaaababbbaa.yl.mid r1abbbaaababbbaa.yr}
noncomputable def r1abbbaaababbbaaba : Panel := {r1abbbaaababbbaab with xr := r1abbbaaababbbaab.xl.mid r1abbbaaababbbaab.xr}
noncomputable def hg1abbbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaaba : SqPack.T5.Cell19.CutGo.S8769172d35c05c11.fees.valid (3/16384) (25/131072) r1abbbaaababbbaaba = true := by rw [panel_eq (a := r1abbbaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8769172d35c05c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8769172d35c05c11.valid
theorem cents1abbbaaababbbaaba : SqPack.T5.Cell19.CutGo.S8769172d35c05c11.fees.pass 25 5 (select hg1abbbaaababbbaaba hw) (select vg1abbbaaababbbaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaaba hg1abbbaaababbbaaba vg1abbbaaababbbaaba cents1abbbaaababbbaaba
noncomputable def r1abbbaaababbbaabb : Panel := {r1abbbaaababbbaab with xl := r1abbbaaababbbaab.xl.mid r1abbbaaababbbaab.xr}
noncomputable def r1abbbaaababbbaabba : Panel := {r1abbbaaababbbaabb with yr := r1abbbaaababbbaabb.yl.mid r1abbbaaababbbaabb.yr}
noncomputable def r1abbbaaababbbaabbaa : Panel := {r1abbbaaababbbaabba with xr := r1abbbaaababbbaabba.xl.mid r1abbbaaababbbaabba.xr}
noncomputable def hg1abbbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbaa : SqPack.T5.Cell19.CutGo.Se047bc1044fc7716.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se047bc1044fc7716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se047bc1044fc7716.valid
theorem cents1abbbaaababbbaabbaa : SqPack.T5.Cell19.CutGo.Se047bc1044fc7716.fees.pass 25 5 (select hg1abbbaaababbbaabbaa hw) (select vg1abbbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbaa hg1abbbaaababbbaabbaa vg1abbbaaababbbaabbaa cents1abbbaaababbbaabbaa
noncomputable def r1abbbaaababbbaabbab : Panel := {r1abbbaaababbbaabba with xl := r1abbbaaababbbaabba.xl.mid r1abbbaaababbbaabba.xr}
noncomputable def r1abbbaaababbbaabbaba : Panel := {r1abbbaaababbbaabbab with yr := r1abbbaaababbbaabbab.yl.mid r1abbbaaababbbaabbab.yr}
noncomputable def r1abbbaaababbbaabbabaa : Panel := {r1abbbaaababbbaabbaba with xr := r1abbbaaababbbaabbaba.xl.mid r1abbbaaababbbaabbaba.xr}
noncomputable def hg1abbbaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sac20cd56d11bede9.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sac20cd56d11bede9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac20cd56d11bede9.valid
theorem cents1abbbaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sac20cd56d11bede9.fees.pass 25 5 (select hg1abbbaaababbbaabbabaa hw) (select vg1abbbaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabaa hg1abbbaaababbbaabbabaa vg1abbbaaababbbaabbabaa cents1abbbaaababbbaabbabaa
noncomputable def r1abbbaaababbbaabbabab : Panel := {r1abbbaaababbbaabbaba with xl := r1abbbaaababbbaabbaba.xl.mid r1abbbaaababbbaabbaba.xr}
noncomputable def r1abbbaaababbbaabbababa : Panel := {r1abbbaaababbbaabbabab with yr := r1abbbaaababbbaabbabab.yl.mid r1abbbaaababbbaabbabab.yr}
noncomputable def hg1abbbaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S1ad6e9599a35e244.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbababa = true := by rw [panel_eq (a := r1abbbaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S1ad6e9599a35e244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad6e9599a35e244.valid
theorem cents1abbbaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S1ad6e9599a35e244.fees.pass 25 5 (select hg1abbbaaababbbaabbababa hw) (select vg1abbbaaababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbababa hg1abbbaaababbbaabbababa vg1abbbaaababbbaabbababa cents1abbbaaababbbaabbababa
noncomputable def r1abbbaaababbbaabbababb : Panel := {r1abbbaaababbbaabbabab with yl := r1abbbaaababbbaabbabab.yl.mid r1abbbaaababbbaabbabab.yr}
noncomputable def r1abbbaaababbbaabbababba : Panel := {r1abbbaaababbbaabbababb with xr := r1abbbaaababbbaabbababb.xl.mid r1abbbaaababbbaabbababb.xr}
noncomputable def hg1abbbaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf1bc51b7964971a0.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbababba = true := by rw [panel_eq (a := r1abbbaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf1bc51b7964971a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1bc51b7964971a0.valid
theorem cents1abbbaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf1bc51b7964971a0.fees.pass 25 5 (select hg1abbbaaababbbaabbababba hw) (select vg1abbbaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbababba hg1abbbaaababbbaabbababba vg1abbbaaababbbaabbababba cents1abbbaaababbbaabbababba
noncomputable def r1abbbaaababbbaabbababbb : Panel := {r1abbbaaababbbaabbababb with xl := r1abbbaaababbbaabbababb.xl.mid r1abbbaaababbbaabbababb.xr}
noncomputable def r1abbbaaababbbaabbababbba : Panel := {r1abbbaaababbbaabbababbb with yr := r1abbbaaababbbaabbababbb.yl.mid r1abbbaaababbbaabbababbb.yr}
noncomputable def r1abbbaaababbbaabbababbbaa : Panel := {r1abbbaaababbbaabbababbba with xr := r1abbbaaababbbaabbababbba.xl.mid r1abbbaaababbbaabbababbba.xr}
noncomputable def hg1abbbaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0335661ced3c39a8.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0335661ced3c39a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0335661ced3c39a8.valid
theorem cents1abbbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0335661ced3c39a8.fees.pass 25 5 (select hg1abbbaaababbbaabbababbbaa hw) (select vg1abbbaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbababbbaa hg1abbbaaababbbaabbababbbaa vg1abbbaaababbbaabbababbbaa cents1abbbaaababbbaabbababbbaa
noncomputable def r1abbbaaababbbaabbababbbab : Panel := {r1abbbaaababbbaabbababbba with xl := r1abbbaaababbbaabbababbba.xl.mid r1abbbaaababbbaabbababbba.xr}
noncomputable def hg1abbbaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S53a6e64dc1aba20f.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbababbbab = true := by rw [panel_eq (a := r1abbbaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S53a6e64dc1aba20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53a6e64dc1aba20f.valid
theorem cents1abbbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S53a6e64dc1aba20f.fees.pass 25 5 (select hg1abbbaaababbbaabbababbbab hw) (select vg1abbbaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbababbbab hg1abbbaaababbbaabbababbbab vg1abbbaaababbbaabbababbbab cents1abbbaaababbbaabbababbbab
theorem g1abbbaaababbbaabbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababbba := cutX (region := r1abbbaaababbbaabbababbba) g1abbbaaababbbaabbababbbaa g1abbbaaababbbaabbababbbab
noncomputable def r1abbbaaababbbaabbababbbb : Panel := {r1abbbaaababbbaabbababbb with yl := r1abbbaaababbbaabbababbb.yl.mid r1abbbaaababbbaabbababbb.yr}
noncomputable def hg1abbbaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7464032c07226cba.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbababbbb = true := by rw [panel_eq (a := r1abbbaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S7464032c07226cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7464032c07226cba.valid
theorem cents1abbbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7464032c07226cba.fees.pass 25 5 (select hg1abbbaaababbbaabbababbbb hw) (select vg1abbbaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbababbbb hg1abbbaaababbbaabbababbbb vg1abbbaaababbbaabbababbbb cents1abbbaaababbbaabbababbbb
theorem g1abbbaaababbbaabbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababbb := cutY (region := r1abbbaaababbbaabbababbb) g1abbbaaababbbaabbababbba g1abbbaaababbbaabbababbbb
theorem g1abbbaaababbbaabbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbababb := cutX (region := r1abbbaaababbbaabbababb) g1abbbaaababbbaabbababba g1abbbaaababbbaabbababbb
theorem g1abbbaaababbbaabbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabab := cutY (region := r1abbbaaababbbaabbabab) g1abbbaaababbbaabbababa g1abbbaaababbbaabbababb
theorem g1abbbaaababbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbaba := cutX (region := r1abbbaaababbbaabbaba) g1abbbaaababbbaabbabaa g1abbbaaababbbaabbabab
noncomputable def r1abbbaaababbbaabbabb : Panel := {r1abbbaaababbbaabbab with yl := r1abbbaaababbbaabbab.yl.mid r1abbbaaababbbaabbab.yr}
noncomputable def r1abbbaaababbbaabbabba : Panel := {r1abbbaaababbbaabbabb with xr := r1abbbaaababbbaabbabb.xl.mid r1abbbaaababbbaabbabb.xr}
noncomputable def hg1abbbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa58d61962c7af6b9.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabba = true := by rw [panel_eq (a := r1abbbaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa58d61962c7af6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa58d61962c7af6b9.valid
theorem cents1abbbaaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa58d61962c7af6b9.fees.pass 25 5 (select hg1abbbaaababbbaabbabba hw) (select vg1abbbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabba hg1abbbaaababbbaabbabba vg1abbbaaababbbaabbabba cents1abbbaaababbbaabbabba
noncomputable def r1abbbaaababbbaabbabbb : Panel := {r1abbbaaababbbaabbabb with xl := r1abbbaaababbbaabbabb.xl.mid r1abbbaaababbbaabbabb.xr}
noncomputable def r1abbbaaababbbaabbabbba : Panel := {r1abbbaaababbbaabbabbb with yr := r1abbbaaababbbaabbabbb.yl.mid r1abbbaaababbbaabbabbb.yr}
noncomputable def r1abbbaaababbbaabbabbbaa : Panel := {r1abbbaaababbbaabbabbba with xr := r1abbbaaababbbaabbabbba.xl.mid r1abbbaaababbbaabbabbba.xr}
noncomputable def hg1abbbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbb1eb1ba00a9a35e.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbb1eb1ba00a9a35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb1eb1ba00a9a35e.valid
theorem cents1abbbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbb1eb1ba00a9a35e.fees.pass 25 5 (select hg1abbbaaababbbaabbabbbaa hw) (select vg1abbbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabbbaa hg1abbbaaababbbaabbabbbaa vg1abbbaaababbbaabbabbbaa cents1abbbaaababbbaabbabbbaa
noncomputable def r1abbbaaababbbaabbabbbab : Panel := {r1abbbaaababbbaabbabbba with xl := r1abbbaaababbbaabbabbba.xl.mid r1abbbaaababbbaabbabbba.xr}
noncomputable def hg1abbbaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5b7bbd0d26aa2c8a.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5b7bbd0d26aa2c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b7bbd0d26aa2c8a.valid
theorem cents1abbbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5b7bbd0d26aa2c8a.fees.pass 25 5 (select hg1abbbaaababbbaabbabbbab hw) (select vg1abbbaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabbbab hg1abbbaaababbbaabbabbbab vg1abbbaaababbbaabbabbbab cents1abbbaaababbbaabbabbbab
theorem g1abbbaaababbbaabbabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbba := cutX (region := r1abbbaaababbbaabbabbba) g1abbbaaababbbaabbabbbaa g1abbbaaababbbaabbabbbab
noncomputable def r1abbbaaababbbaabbabbbb : Panel := {r1abbbaaababbbaabbabbb with yl := r1abbbaaababbbaabbabbb.yl.mid r1abbbaaababbbaabbabbb.yr}
noncomputable def r1abbbaaababbbaabbabbbba : Panel := {r1abbbaaababbbaabbabbbb with xr := r1abbbaaababbbaabbabbbb.xl.mid r1abbbaaababbbaabbabbbb.xr}
noncomputable def r1abbbaaababbbaabbabbbbaa : Panel := {r1abbbaaababbbaabbabbbba with yr := r1abbbaaababbbaabbabbbba.yl.mid r1abbbaaababbbaabbabbbba.yr}
noncomputable def hg1abbbaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa9f60fa6c1cb7c0a.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa9f60fa6c1cb7c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9f60fa6c1cb7c0a.valid
theorem cents1abbbaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa9f60fa6c1cb7c0a.fees.pass 25 5 (select hg1abbbaaababbbaabbabbbbaa hw) (select vg1abbbaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabbbbaa hg1abbbaaababbbaabbabbbbaa vg1abbbaaababbbaabbabbbbaa cents1abbbaaababbbaabbabbbbaa
noncomputable def r1abbbaaababbbaabbabbbbab : Panel := {r1abbbaaababbbaabbabbbba with yl := r1abbbaaababbbaabbabbbba.yl.mid r1abbbaaababbbaabbabbbba.yr}
noncomputable def r1abbbaaababbbaabbabbbbaba : Panel := {r1abbbaaababbbaabbabbbbab with xr := r1abbbaaababbbaabbabbbbab.xl.mid r1abbbaaababbbaabbabbbbab.xr}
noncomputable def hg1abbbaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S41d8bf323a74fe50.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S41d8bf323a74fe50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d8bf323a74fe50.valid
theorem cents1abbbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S41d8bf323a74fe50.fees.pass 25 5 (select hg1abbbaaababbbaabbabbbbaba hw) (select vg1abbbaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabbbbaba hg1abbbaaababbbaabbabbbbaba vg1abbbaaababbbaabbabbbbaba cents1abbbaaababbbaabbabbbbaba
noncomputable def r1abbbaaababbbaabbabbbbabb : Panel := {r1abbbaaababbbaabbabbbbab with xl := r1abbbaaababbbaabbabbbbab.xl.mid r1abbbaaababbbaabbabbbbab.xr}
noncomputable def hg1abbbaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc4423748ea0ce975.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc4423748ea0ce975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4423748ea0ce975.valid
theorem cents1abbbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc4423748ea0ce975.fees.pass 25 5 (select hg1abbbaaababbbaabbabbbbabb hw) (select vg1abbbaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabbbbabb hg1abbbaaababbbaabbabbbbabb vg1abbbaaababbbaabbabbbbabb cents1abbbaaababbbaabbabbbbabb
theorem g1abbbaaababbbaabbabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbbab := cutX (region := r1abbbaaababbbaabbabbbbab) g1abbbaaababbbaabbabbbbaba g1abbbaaababbbaabbabbbbabb
theorem g1abbbaaababbbaabbabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbba := cutY (region := r1abbbaaababbbaabbabbbba) g1abbbaaababbbaabbabbbbaa g1abbbaaababbbaabbabbbbab
noncomputable def r1abbbaaababbbaabbabbbbb : Panel := {r1abbbaaababbbaabbabbbb with xl := r1abbbaaababbbaabbabbbb.xl.mid r1abbbaaababbbaabbabbbb.xr}
noncomputable def hg1abbbaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf4c9b496c5aeb797.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf4c9b496c5aeb797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c9b496c5aeb797.valid
theorem cents1abbbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf4c9b496c5aeb797.fees.pass 25 5 (select hg1abbbaaababbbaabbabbbbb hw) (select vg1abbbaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbabbbbb hg1abbbaaababbbaabbabbbbb vg1abbbaaababbbaabbabbbbb cents1abbbaaababbbaabbabbbbb
theorem g1abbbaaababbbaabbabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbbb := cutX (region := r1abbbaaababbbaabbabbbb) g1abbbaaababbbaabbabbbba g1abbbaaababbbaabbabbbbb
theorem g1abbbaaababbbaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabbb := cutY (region := r1abbbaaababbbaabbabbb) g1abbbaaababbbaabbabbba g1abbbaaababbbaabbabbbb
theorem g1abbbaaababbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbabb := cutX (region := r1abbbaaababbbaabbabb) g1abbbaaababbbaabbabba g1abbbaaababbbaabbabbb
theorem g1abbbaaababbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbab := cutY (region := r1abbbaaababbbaabbab) g1abbbaaababbbaabbaba g1abbbaaababbbaabbabb
theorem g1abbbaaababbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabba := cutX (region := r1abbbaaababbbaabba) g1abbbaaababbbaabbaa g1abbbaaababbbaabbab
noncomputable def r1abbbaaababbbaabbb : Panel := {r1abbbaaababbbaabb with yl := r1abbbaaababbbaabb.yl.mid r1abbbaaababbbaabb.yr}
noncomputable def r1abbbaaababbbaabbba : Panel := {r1abbbaaababbbaabbb with xr := r1abbbaaababbbaabbb.xl.mid r1abbbaaababbbaabbb.xr}
noncomputable def hg1abbbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbba : SqPack.T5.Cell19.CutGo.S8ae10233ca63476d.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbba = true := by rw [panel_eq (a := r1abbbaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8ae10233ca63476d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae10233ca63476d.valid
theorem cents1abbbaaababbbaabbba : SqPack.T5.Cell19.CutGo.S8ae10233ca63476d.fees.pass 25 5 (select hg1abbbaaababbbaabbba hw) (select vg1abbbaaababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbba hg1abbbaaababbbaabbba vg1abbbaaababbbaabbba cents1abbbaaababbbaabbba
noncomputable def r1abbbaaababbbaabbbb : Panel := {r1abbbaaababbbaabbb with xl := r1abbbaaababbbaabbb.xl.mid r1abbbaaababbbaabbb.xr}
noncomputable def r1abbbaaababbbaabbbba : Panel := {r1abbbaaababbbaabbbb with yr := r1abbbaaababbbaabbbb.yl.mid r1abbbaaababbbaabbbb.yr}
noncomputable def r1abbbaaababbbaabbbbaa : Panel := {r1abbbaaababbbaabbbba with xr := r1abbbaaababbbaabbbba.xl.mid r1abbbaaababbbaabbbba.xr}
noncomputable def hg1abbbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf871167677ef084a.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf871167677ef084a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf871167677ef084a.valid
theorem cents1abbbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf871167677ef084a.fees.pass 25 5 (select hg1abbbaaababbbaabbbbaa hw) (select vg1abbbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbaa hg1abbbaaababbbaabbbbaa vg1abbbaaababbbaabbbbaa cents1abbbaaababbbaabbbbaa
noncomputable def r1abbbaaababbbaabbbbab : Panel := {r1abbbaaababbbaabbbba with xl := r1abbbaaababbbaabbbba.xl.mid r1abbbaaababbbaabbbba.xr}
noncomputable def hg1abbbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf0e43bd2104a680c.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf0e43bd2104a680c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e43bd2104a680c.valid
theorem cents1abbbaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf0e43bd2104a680c.fees.pass 25 5 (select hg1abbbaaababbbaabbbbab hw) (select vg1abbbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbab hg1abbbaaababbbaabbbbab vg1abbbaaababbbaabbbbab cents1abbbaaababbbaabbbbab
theorem g1abbbaaababbbaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbba := cutX (region := r1abbbaaababbbaabbbba) g1abbbaaababbbaabbbbaa g1abbbaaababbbaabbbbab
noncomputable def r1abbbaaababbbaabbbbb : Panel := {r1abbbaaababbbaabbbb with yl := r1abbbaaababbbaabbbb.yl.mid r1abbbaaababbbaabbbb.yr}
noncomputable def r1abbbaaababbbaabbbbba : Panel := {r1abbbaaababbbaabbbbb with xr := r1abbbaaababbbaabbbbb.xl.mid r1abbbaaababbbaabbbbb.xr}
noncomputable def r1abbbaaababbbaabbbbbaa : Panel := {r1abbbaaababbbaabbbbba with yr := r1abbbaaababbbaabbbbba.yl.mid r1abbbaaababbbaabbbbba.yr}
noncomputable def r1abbbaaababbbaabbbbbaaa : Panel := {r1abbbaaababbbaabbbbbaa with xr := r1abbbaaababbbaabbbbbaa.xl.mid r1abbbaaababbbaabbbbbaa.xr}
noncomputable def hg1abbbaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5bbe87b0acb99f98.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5bbe87b0acb99f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bbe87b0acb99f98.valid
theorem cents1abbbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5bbe87b0acb99f98.fees.pass 25 5 (select hg1abbbaaababbbaabbbbbaaa hw) (select vg1abbbaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbbaaa hg1abbbaaababbbaabbbbbaaa vg1abbbaaababbbaabbbbbaaa cents1abbbaaababbbaabbbbbaaa
noncomputable def r1abbbaaababbbaabbbbbaab : Panel := {r1abbbaaababbbaabbbbbaa with xl := r1abbbaaababbbaabbbbbaa.xl.mid r1abbbaaababbbaabbbbbaa.xr}
noncomputable def r1abbbaaababbbaabbbbbaaba : Panel := {r1abbbaaababbbaabbbbbaab with yr := r1abbbaaababbbaabbbbbaab.yl.mid r1abbbaaababbbaabbbbbaab.yr}
noncomputable def r1abbbaaababbbaabbbbbaabaa : Panel := {r1abbbaaababbbaabbbbbaaba with xr := r1abbbaaababbbaabbbbbaaba.xl.mid r1abbbaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S15a9d205e677c504.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S15a9d205e677c504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15a9d205e677c504.valid
theorem cents1abbbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S15a9d205e677c504.fees.pass 25 5 (select hg1abbbaaababbbaabbbbbaabaa hw) (select vg1abbbaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbbaabaa hg1abbbaaababbbaabbbbbaabaa vg1abbbaaababbbaabbbbbaabaa cents1abbbaaababbbaabbbbbaabaa
noncomputable def r1abbbaaababbbaabbbbbaabab : Panel := {r1abbbaaababbbaabbbbbaaba with xl := r1abbbaaababbbaabbbbbaaba.xl.mid r1abbbaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb07611cba5e35581.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb07611cba5e35581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07611cba5e35581.valid
theorem cents1abbbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb07611cba5e35581.fees.pass 25 5 (select hg1abbbaaababbbaabbbbbaabab hw) (select vg1abbbaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbbaabab hg1abbbaaababbbaabbbbbaabab vg1abbbaaababbbaabbbbbaabab cents1abbbaaababbbaabbbbbaabab
theorem g1abbbaaababbbaabbbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaaba := cutX (region := r1abbbaaababbbaabbbbbaaba) g1abbbaaababbbaabbbbbaabaa g1abbbaaababbbaabbbbbaabab
noncomputable def r1abbbaaababbbaabbbbbaabb : Panel := {r1abbbaaababbbaabbbbbaab with yl := r1abbbaaababbbaabbbbbaab.yl.mid r1abbbaaababbbaabbbbbaab.yr}
noncomputable def hg1abbbaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S8f18a98fc24c9548.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S8f18a98fc24c9548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f18a98fc24c9548.valid
theorem cents1abbbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S8f18a98fc24c9548.fees.pass 25 5 (select hg1abbbaaababbbaabbbbbaabb hw) (select vg1abbbaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbbaabb hg1abbbaaababbbaabbbbbaabb vg1abbbaaababbbaabbbbbaabb cents1abbbaaababbbaabbbbbaabb
theorem g1abbbaaababbbaabbbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaab := cutY (region := r1abbbaaababbbaabbbbbaab) g1abbbaaababbbaabbbbbaaba g1abbbaaababbbaabbbbbaabb
theorem g1abbbaaababbbaabbbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaa := cutX (region := r1abbbaaababbbaabbbbbaa) g1abbbaaababbbaabbbbbaaa g1abbbaaababbbaabbbbbaab
noncomputable def r1abbbaaababbbaabbbbbab : Panel := {r1abbbaaababbbaabbbbba with yl := r1abbbaaababbbaabbbbba.yl.mid r1abbbaaababbbaabbbbba.yr}
noncomputable def r1abbbaaababbbaabbbbbaba : Panel := {r1abbbaaababbbaabbbbbab with xr := r1abbbaaababbbaabbbbbab.xl.mid r1abbbaaababbbaabbbbbab.xr}
noncomputable def hg1abbbaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd767b13f131b5ad2.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd767b13f131b5ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd767b13f131b5ad2.valid
theorem cents1abbbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd767b13f131b5ad2.fees.pass 25 5 (select hg1abbbaaababbbaabbbbbaba hw) (select vg1abbbaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbbaba hg1abbbaaababbbaabbbbbaba vg1abbbaaababbbaabbbbbaba cents1abbbaaababbbaabbbbbaba
noncomputable def r1abbbaaababbbaabbbbbabb : Panel := {r1abbbaaababbbaabbbbbab with xl := r1abbbaaababbbaabbbbbab.xl.mid r1abbbaaababbbaabbbbbab.xr}
noncomputable def hg1abbbaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc57fe99d1223aece.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc57fe99d1223aece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57fe99d1223aece.valid
theorem cents1abbbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc57fe99d1223aece.fees.pass 25 5 (select hg1abbbaaababbbaabbbbbabb hw) (select vg1abbbaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbbabb hg1abbbaaababbbaabbbbbabb vg1abbbaaababbbaabbbbbabb cents1abbbaaababbbaabbbbbabb
theorem g1abbbaaababbbaabbbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbab := cutX (region := r1abbbaaababbbaabbbbbab) g1abbbaaababbbaabbbbbaba g1abbbaaababbbaabbbbbabb
theorem g1abbbaaababbbaabbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbba := cutY (region := r1abbbaaababbbaabbbbba) g1abbbaaababbbaabbbbbaa g1abbbaaababbbaabbbbbab
noncomputable def r1abbbaaababbbaabbbbbb : Panel := {r1abbbaaababbbaabbbbb with xl := r1abbbaaababbbaabbbbb.xl.mid r1abbbaaababbbaabbbbb.xr}
noncomputable def hg1abbbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2932a17cc99c2980.fees.valid (3/16384) (25/131072) r1abbbaaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2932a17cc99c2980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2932a17cc99c2980.valid
theorem cents1abbbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2932a17cc99c2980.fees.pass 25 5 (select hg1abbbaaababbbaabbbbbb hw) (select vg1abbbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbaabbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbaabbbbbb hg1abbbaaababbbaabbbbbb vg1abbbaaababbbaabbbbbb cents1abbbaaababbbaabbbbbb
theorem g1abbbaaababbbaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbbb := cutX (region := r1abbbaaababbbaabbbbb) g1abbbaaababbbaabbbbba g1abbbaaababbbaabbbbbb
theorem g1abbbaaababbbaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbbb := cutY (region := r1abbbaaababbbaabbbb) g1abbbaaababbbaabbbba g1abbbaaababbbaabbbbb
theorem g1abbbaaababbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabbb := cutX (region := r1abbbaaababbbaabbb) g1abbbaaababbbaabbba g1abbbaaababbbaabbbb
theorem g1abbbaaababbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaabb := cutY (region := r1abbbaaababbbaabb) g1abbbaaababbbaabba g1abbbaaababbbaabbb
theorem g1abbbaaababbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaab := cutX (region := r1abbbaaababbbaab) g1abbbaaababbbaaba g1abbbaaababbbaabb
theorem g1abbbaaababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaa := cutY (region := r1abbbaaababbbaa) g1abbbaaababbbaaa g1abbbaaababbbaab
noncomputable def r1abbbaaababbbab : Panel := {r1abbbaaababbba with xl := r1abbbaaababbba.xl.mid r1abbbaaababbba.xr}
noncomputable def r1abbbaaababbbaba : Panel := {r1abbbaaababbbab with yr := r1abbbaaababbbab.yl.mid r1abbbaaababbbab.yr}
noncomputable def r1abbbaaababbbabaa : Panel := {r1abbbaaababbbaba with xr := r1abbbaaababbbaba.xl.mid r1abbbaaababbbaba.xr}
noncomputable def r1abbbaaababbbabaaa : Panel := {r1abbbaaababbbabaa with yr := r1abbbaaababbbabaa.yl.mid r1abbbaaababbbabaa.yr}
noncomputable def r1abbbaaababbbabaaaa : Panel := {r1abbbaaababbbabaaa with xr := r1abbbaaababbbabaaa.xl.mid r1abbbaaababbbabaaa.xr}
noncomputable def r1abbbaaababbbabaaaaa : Panel := {r1abbbaaababbbabaaaa with yr := r1abbbaaababbbabaaaa.yl.mid r1abbbaaababbbabaaaa.yr}
noncomputable def r1abbbaaababbbabaaaaaa : Panel := {r1abbbaaababbbabaaaaa with xr := r1abbbaaababbbabaaaaa.xl.mid r1abbbaaababbbabaaaaa.xr}
noncomputable def hg1abbbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2bdf7520883d11bf.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2bdf7520883d11bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bdf7520883d11bf.valid
theorem cents1abbbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2bdf7520883d11bf.fees.pass 25 5 (select hg1abbbaaababbbabaaaaaa hw) (select vg1abbbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaaa hg1abbbaaababbbabaaaaaa vg1abbbaaababbbabaaaaaa cents1abbbaaababbbabaaaaaa
noncomputable def r1abbbaaababbbabaaaaab : Panel := {r1abbbaaababbbabaaaaa with xl := r1abbbaaababbbabaaaaa.xl.mid r1abbbaaababbbabaaaaa.xr}
noncomputable def r1abbbaaababbbabaaaaaba : Panel := {r1abbbaaababbbabaaaaab with yr := r1abbbaaababbbabaaaaab.yl.mid r1abbbaaababbbabaaaaab.yr}
noncomputable def r1abbbaaababbbabaaaaabaa : Panel := {r1abbbaaababbbabaaaaaba with xr := r1abbbaaababbbabaaaaaba.xl.mid r1abbbaaababbbabaaaaaba.xr}
noncomputable def hg1abbbaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S67b057b5ecc17b03.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S67b057b5ecc17b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b057b5ecc17b03.valid
theorem cents1abbbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S67b057b5ecc17b03.fees.pass 25 5 (select hg1abbbaaababbbabaaaaabaa hw) (select vg1abbbaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaabaa hg1abbbaaababbbabaaaaabaa vg1abbbaaababbbabaaaaabaa cents1abbbaaababbbabaaaaabaa
noncomputable def r1abbbaaababbbabaaaaabab : Panel := {r1abbbaaababbbabaaaaaba with xl := r1abbbaaababbbabaaaaaba.xl.mid r1abbbaaababbbabaaaaaba.xr}
noncomputable def hg1abbbaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6f427e7095a9acb8.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6f427e7095a9acb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f427e7095a9acb8.valid
theorem cents1abbbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6f427e7095a9acb8.fees.pass 25 5 (select hg1abbbaaababbbabaaaaabab hw) (select vg1abbbaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaabab hg1abbbaaababbbabaaaaabab vg1abbbaaababbbabaaaaabab cents1abbbaaababbbabaaaaabab
theorem g1abbbaaababbbabaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaaba := cutX (region := r1abbbaaababbbabaaaaaba) g1abbbaaababbbabaaaaabaa g1abbbaaababbbabaaaaabab
noncomputable def r1abbbaaababbbabaaaaabb : Panel := {r1abbbaaababbbabaaaaab with yl := r1abbbaaababbbabaaaaab.yl.mid r1abbbaaababbbabaaaaab.yr}
noncomputable def r1abbbaaababbbabaaaaabba : Panel := {r1abbbaaababbbabaaaaabb with xr := r1abbbaaababbbabaaaaabb.xl.mid r1abbbaaababbbabaaaaabb.xr}
noncomputable def r1abbbaaababbbabaaaaabbaa : Panel := {r1abbbaaababbbabaaaaabba with yr := r1abbbaaababbbabaaaaabba.yl.mid r1abbbaaababbbabaaaaabba.yr}
noncomputable def hg1abbbaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sfba9f56817f0b1ae.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfba9f56817f0b1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba9f56817f0b1ae.valid
theorem cents1abbbaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sfba9f56817f0b1ae.fees.pass 25 5 (select hg1abbbaaababbbabaaaaabbaa hw) (select vg1abbbaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaabbaa hg1abbbaaababbbabaaaaabbaa vg1abbbaaababbbabaaaaabbaa cents1abbbaaababbbabaaaaabbaa
noncomputable def r1abbbaaababbbabaaaaabbab : Panel := {r1abbbaaababbbabaaaaabba with yl := r1abbbaaababbbabaaaaabba.yl.mid r1abbbaaababbbabaaaaabba.yr}
noncomputable def r1abbbaaababbbabaaaaabbaba : Panel := {r1abbbaaababbbabaaaaabbab with xr := r1abbbaaababbbabaaaaabbab.xl.mid r1abbbaaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S439fc57a90040bba.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S439fc57a90040bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S439fc57a90040bba.valid
theorem cents1abbbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S439fc57a90040bba.fees.pass 25 5 (select hg1abbbaaababbbabaaaaabbaba hw) (select vg1abbbaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaabbaba hg1abbbaaababbbabaaaaabbaba vg1abbbaaababbbabaaaaabbaba cents1abbbaaababbbabaaaaabbaba
noncomputable def r1abbbaaababbbabaaaaabbabb : Panel := {r1abbbaaababbbabaaaaabbab with xl := r1abbbaaababbbabaaaaabbab.xl.mid r1abbbaaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd31c87bfe57319f5.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd31c87bfe57319f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd31c87bfe57319f5.valid
theorem cents1abbbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd31c87bfe57319f5.fees.pass 25 5 (select hg1abbbaaababbbabaaaaabbabb hw) (select vg1abbbaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaabbabb hg1abbbaaababbbabaaaaabbabb vg1abbbaaababbbabaaaaabbabb cents1abbbaaababbbabaaaaabbabb
theorem g1abbbaaababbbabaaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabbab := cutX (region := r1abbbaaababbbabaaaaabbab) g1abbbaaababbbabaaaaabbaba g1abbbaaababbbabaaaaabbabb
theorem g1abbbaaababbbabaaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabba := cutY (region := r1abbbaaababbbabaaaaabba) g1abbbaaababbbabaaaaabbaa g1abbbaaababbbabaaaaabbab
noncomputable def r1abbbaaababbbabaaaaabbb : Panel := {r1abbbaaababbbabaaaaabb with xl := r1abbbaaababbbabaaaaabb.xl.mid r1abbbaaababbbabaaaaabb.xr}
noncomputable def hg1abbbaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S76b967287a6a689a.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S76b967287a6a689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b967287a6a689a.valid
theorem cents1abbbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S76b967287a6a689a.fees.pass 25 5 (select hg1abbbaaababbbabaaaaabbb hw) (select vg1abbbaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaabbb hg1abbbaaababbbabaaaaabbb vg1abbbaaababbbabaaaaabbb cents1abbbaaababbbabaaaaabbb
theorem g1abbbaaababbbabaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaabb := cutX (region := r1abbbaaababbbabaaaaabb) g1abbbaaababbbabaaaaabba g1abbbaaababbbabaaaaabbb
theorem g1abbbaaababbbabaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaab := cutY (region := r1abbbaaababbbabaaaaab) g1abbbaaababbbabaaaaaba g1abbbaaababbbabaaaaabb
theorem g1abbbaaababbbabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaa := cutX (region := r1abbbaaababbbabaaaaa) g1abbbaaababbbabaaaaaa g1abbbaaababbbabaaaaab
noncomputable def r1abbbaaababbbabaaaab : Panel := {r1abbbaaababbbabaaaa with yl := r1abbbaaababbbabaaaa.yl.mid r1abbbaaababbbabaaaa.yr}
noncomputable def r1abbbaaababbbabaaaaba : Panel := {r1abbbaaababbbabaaaab with xr := r1abbbaaababbbabaaaab.xl.mid r1abbbaaababbbabaaaab.xr}
noncomputable def hg1abbbaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb13f4bb15d647ecf.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaaba = true := by rw [panel_eq (a := r1abbbaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb13f4bb15d647ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb13f4bb15d647ecf.valid
theorem cents1abbbaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb13f4bb15d647ecf.fees.pass 25 5 (select hg1abbbaaababbbabaaaaba hw) (select vg1abbbaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaaba hg1abbbaaababbbabaaaaba vg1abbbaaababbbabaaaaba cents1abbbaaababbbabaaaaba
noncomputable def r1abbbaaababbbabaaaabb : Panel := {r1abbbaaababbbabaaaab with xl := r1abbbaaababbbabaaaab.xl.mid r1abbbaaababbbabaaaab.xr}
noncomputable def hg1abbbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf05db63c88fab8a5.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf05db63c88fab8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05db63c88fab8a5.valid
theorem cents1abbbaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf05db63c88fab8a5.fees.pass 25 5 (select hg1abbbaaababbbabaaaabb hw) (select vg1abbbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaaabb hg1abbbaaababbbabaaaabb vg1abbbaaababbbabaaaabb cents1abbbaaababbbabaaaabb
theorem g1abbbaaababbbabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaab := cutX (region := r1abbbaaababbbabaaaab) g1abbbaaababbbabaaaaba g1abbbaaababbbabaaaabb
theorem g1abbbaaababbbabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaaa := cutY (region := r1abbbaaababbbabaaaa) g1abbbaaababbbabaaaaa g1abbbaaababbbabaaaab
noncomputable def r1abbbaaababbbabaaab : Panel := {r1abbbaaababbbabaaa with xl := r1abbbaaababbbabaaa.xl.mid r1abbbaaababbbabaaa.xr}
noncomputable def hg1abbbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sc9fc3f8903c9adf8.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaaab = true := by rw [panel_eq (a := r1abbbaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc9fc3f8903c9adf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9fc3f8903c9adf8.valid
theorem cents1abbbaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sc9fc3f8903c9adf8.fees.pass 25 5 (select hg1abbbaaababbbabaaab hw) (select vg1abbbaaababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaababbbabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaaab hg1abbbaaababbbabaaab vg1abbbaaababbbabaaab cents1abbbaaababbbabaaab
theorem g1abbbaaababbbabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaa := cutX (region := r1abbbaaababbbabaaa) g1abbbaaababbbabaaaa g1abbbaaababbbabaaab
noncomputable def r1abbbaaababbbabaab : Panel := {r1abbbaaababbbabaa with yl := r1abbbaaababbbabaa.yl.mid r1abbbaaababbbabaa.yr}
noncomputable def r1abbbaaababbbabaaba : Panel := {r1abbbaaababbbabaab with xr := r1abbbaaababbbabaab.xl.mid r1abbbaaababbbabaab.xr}
noncomputable def r1abbbaaababbbabaabaa : Panel := {r1abbbaaababbbabaaba with yr := r1abbbaaababbbabaaba.yl.mid r1abbbaaababbbabaaba.yr}
noncomputable def r1abbbaaababbbabaabaaa : Panel := {r1abbbaaababbbabaabaa with xr := r1abbbaaababbbabaabaa.xl.mid r1abbbaaababbbabaabaa.xr}
noncomputable def r1abbbaaababbbabaabaaaa : Panel := {r1abbbaaababbbabaabaaa with yr := r1abbbaaababbbabaabaaa.yl.mid r1abbbaaababbbabaabaaa.yr}
noncomputable def r1abbbaaababbbabaabaaaaa : Panel := {r1abbbaaababbbabaabaaaa with xr := r1abbbaaababbbabaabaaaa.xl.mid r1abbbaaababbbabaabaaaa.xr}
noncomputable def hg1abbbaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se8f50f227de9b84c.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8f50f227de9b84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8f50f227de9b84c.valid
theorem cents1abbbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se8f50f227de9b84c.fees.pass 25 5 (select hg1abbbaaababbbabaabaaaaa hw) (select vg1abbbaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabaaaaa hg1abbbaaababbbabaabaaaaa vg1abbbaaababbbabaabaaaaa cents1abbbaaababbbabaabaaaaa
noncomputable def r1abbbaaababbbabaabaaaab : Panel := {r1abbbaaababbbabaabaaaa with xl := r1abbbaaababbbabaabaaaa.xl.mid r1abbbaaababbbabaabaaaa.xr}
noncomputable def r1abbbaaababbbabaabaaaaba : Panel := {r1abbbaaababbbabaabaaaab with yr := r1abbbaaababbbabaabaaaab.yl.mid r1abbbaaababbbabaabaaaab.yr}
noncomputable def r1abbbaaababbbabaabaaaabaa : Panel := {r1abbbaaababbbabaabaaaaba with xr := r1abbbaaababbbabaabaaaaba.xl.mid r1abbbaaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S122b404d529fc7cc.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S122b404d529fc7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122b404d529fc7cc.valid
theorem cents1abbbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S122b404d529fc7cc.fees.pass 25 5 (select hg1abbbaaababbbabaabaaaabaa hw) (select vg1abbbaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabaaaabaa hg1abbbaaababbbabaabaaaabaa vg1abbbaaababbbabaabaaaabaa cents1abbbaaababbbabaabaaaabaa
noncomputable def r1abbbaaababbbabaabaaaabab : Panel := {r1abbbaaababbbabaabaaaaba with xl := r1abbbaaababbbabaabaaaaba.xl.mid r1abbbaaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S06ddcdce5646b4eb.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S06ddcdce5646b4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06ddcdce5646b4eb.valid
theorem cents1abbbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S06ddcdce5646b4eb.fees.pass 25 5 (select hg1abbbaaababbbabaabaaaabab hw) (select vg1abbbaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabaaaabab hg1abbbaaababbbabaabaaaabab vg1abbbaaababbbabaabaaaabab cents1abbbaaababbbabaabaaaabab
theorem g1abbbaaababbbabaabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaaba := cutX (region := r1abbbaaababbbabaabaaaaba) g1abbbaaababbbabaabaaaabaa g1abbbaaababbbabaabaaaabab
noncomputable def r1abbbaaababbbabaabaaaabb : Panel := {r1abbbaaababbbabaabaaaab with yl := r1abbbaaababbbabaabaaaab.yl.mid r1abbbaaababbbabaabaaaab.yr}
noncomputable def hg1abbbaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd06629df4906860c.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd06629df4906860c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd06629df4906860c.valid
theorem cents1abbbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd06629df4906860c.fees.pass 25 5 (select hg1abbbaaababbbabaabaaaabb hw) (select vg1abbbaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabaaaabb hg1abbbaaababbbabaabaaaabb vg1abbbaaababbbabaabaaaabb cents1abbbaaababbbabaabaaaabb
theorem g1abbbaaababbbabaabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaab := cutY (region := r1abbbaaababbbabaabaaaab) g1abbbaaababbbabaabaaaaba g1abbbaaababbbabaabaaaabb
theorem g1abbbaaababbbabaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaa := cutX (region := r1abbbaaababbbabaabaaaa) g1abbbaaababbbabaabaaaaa g1abbbaaababbbabaabaaaab
noncomputable def r1abbbaaababbbabaabaaab : Panel := {r1abbbaaababbbabaabaaa with yl := r1abbbaaababbbabaabaaa.yl.mid r1abbbaaababbbabaabaaa.yr}
noncomputable def r1abbbaaababbbabaabaaaba : Panel := {r1abbbaaababbbabaabaaab with xr := r1abbbaaababbbabaabaaab.xl.mid r1abbbaaababbbabaabaaab.xr}
noncomputable def hg1abbbaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S87eb1575f06c69ed.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S87eb1575f06c69ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87eb1575f06c69ed.valid
theorem cents1abbbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S87eb1575f06c69ed.fees.pass 25 5 (select hg1abbbaaababbbabaabaaaba hw) (select vg1abbbaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabaaaba hg1abbbaaababbbabaabaaaba vg1abbbaaababbbabaabaaaba cents1abbbaaababbbabaabaaaba
noncomputable def r1abbbaaababbbabaabaaabb : Panel := {r1abbbaaababbbabaabaaab with xl := r1abbbaaababbbabaabaaab.xl.mid r1abbbaaababbbabaabaaab.xr}
noncomputable def hg1abbbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1683c6f7fab772cd.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1683c6f7fab772cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1683c6f7fab772cd.valid
theorem cents1abbbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1683c6f7fab772cd.fees.pass 25 5 (select hg1abbbaaababbbabaabaaabb hw) (select vg1abbbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabaaabb hg1abbbaaababbbabaabaaabb vg1abbbaaababbbabaabaaabb cents1abbbaaababbbabaabaaabb
theorem g1abbbaaababbbabaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaab := cutX (region := r1abbbaaababbbabaabaaab) g1abbbaaababbbabaabaaaba g1abbbaaababbbabaabaaabb
theorem g1abbbaaababbbabaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaaa := cutY (region := r1abbbaaababbbabaabaaa) g1abbbaaababbbabaabaaaa g1abbbaaababbbabaabaaab
noncomputable def r1abbbaaababbbabaabaab : Panel := {r1abbbaaababbbabaabaa with xl := r1abbbaaababbbabaabaa.xl.mid r1abbbaaababbbabaabaa.xr}
noncomputable def hg1abbbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb73b93cc49a07513.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabaab = true := by rw [panel_eq (a := r1abbbaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb73b93cc49a07513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73b93cc49a07513.valid
theorem cents1abbbaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb73b93cc49a07513.fees.pass 25 5 (select hg1abbbaaababbbabaabaab hw) (select vg1abbbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabaab hg1abbbaaababbbabaabaab vg1abbbaaababbbabaabaab cents1abbbaaababbbabaabaab
theorem g1abbbaaababbbabaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabaa := cutX (region := r1abbbaaababbbabaabaa) g1abbbaaababbbabaabaaa g1abbbaaababbbabaabaab
noncomputable def r1abbbaaababbbabaabab : Panel := {r1abbbaaababbbabaaba with yl := r1abbbaaababbbabaaba.yl.mid r1abbbaaababbbabaaba.yr}
noncomputable def r1abbbaaababbbabaababa : Panel := {r1abbbaaababbbabaabab with xr := r1abbbaaababbbabaabab.xl.mid r1abbbaaababbbabaabab.xr}
noncomputable def r1abbbaaababbbabaababaa : Panel := {r1abbbaaababbbabaababa with yr := r1abbbaaababbbabaababa.yl.mid r1abbbaaababbbabaababa.yr}
noncomputable def r1abbbaaababbbabaababaaa : Panel := {r1abbbaaababbbabaababaa with xr := r1abbbaaababbbabaababaa.xl.mid r1abbbaaababbbabaababaa.xr}
noncomputable def r1abbbaaababbbabaababaaaa : Panel := {r1abbbaaababbbabaababaaa with yr := r1abbbaaababbbabaababaaa.yl.mid r1abbbaaababbbabaababaaa.yr}
noncomputable def hg1abbbaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S635c7f0b7d0c71e7.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaababaaaa = true := by rw [panel_eq (a := r1abbbaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S635c7f0b7d0c71e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S635c7f0b7d0c71e7.valid
theorem cents1abbbaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S635c7f0b7d0c71e7.fees.pass 25 5 (select hg1abbbaaababbbabaababaaaa hw) (select vg1abbbaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbabaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaababaaaa hg1abbbaaababbbabaababaaaa vg1abbbaaababbbabaababaaaa cents1abbbaaababbbabaababaaaa
noncomputable def r1abbbaaababbbabaababaaab : Panel := {r1abbbaaababbbabaababaaa with yl := r1abbbaaababbbabaababaaa.yl.mid r1abbbaaababbbabaababaaa.yr}
noncomputable def r1abbbaaababbbabaababaaaba : Panel := {r1abbbaaababbbabaababaaab with xr := r1abbbaaababbbabaababaaab.xl.mid r1abbbaaababbbabaababaaab.xr}
noncomputable def hg1abbbaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2346f2ebccc34019.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaababaaaba = true := by rw [panel_eq (a := r1abbbaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2346f2ebccc34019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2346f2ebccc34019.valid
theorem cents1abbbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2346f2ebccc34019.fees.pass 25 5 (select hg1abbbaaababbbabaababaaaba hw) (select vg1abbbaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbabaababaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaababaaaba hg1abbbaaababbbabaababaaaba vg1abbbaaababbbabaababaaaba cents1abbbaaababbbabaababaaaba
noncomputable def r1abbbaaababbbabaababaaabb : Panel := {r1abbbaaababbbabaababaaab with xl := r1abbbaaababbbabaababaaab.xl.mid r1abbbaaababbbabaababaaab.xr}
noncomputable def hg1abbbaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S649060cdcad3e037.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaababaaabb = true := by rw [panel_eq (a := r1abbbaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S649060cdcad3e037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S649060cdcad3e037.valid
theorem cents1abbbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S649060cdcad3e037.fees.pass 25 5 (select hg1abbbaaababbbabaababaaabb hw) (select vg1abbbaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaababaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaababaaabb hg1abbbaaababbbabaababaaabb vg1abbbaaababbbabaababaaabb cents1abbbaaababbbabaababaaabb
theorem g1abbbaaababbbabaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababaaab := cutX (region := r1abbbaaababbbabaababaaab) g1abbbaaababbbabaababaaaba g1abbbaaababbbabaababaaabb
theorem g1abbbaaababbbabaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababaaa := cutY (region := r1abbbaaababbbabaababaaa) g1abbbaaababbbabaababaaaa g1abbbaaababbbabaababaaab
noncomputable def r1abbbaaababbbabaababaab : Panel := {r1abbbaaababbbabaababaa with xl := r1abbbaaababbbabaababaa.xl.mid r1abbbaaababbbabaababaa.xr}
noncomputable def hg1abbbaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S72f946343e78d83f.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaababaab = true := by rw [panel_eq (a := r1abbbaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S72f946343e78d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72f946343e78d83f.valid
theorem cents1abbbaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S72f946343e78d83f.fees.pass 25 5 (select hg1abbbaaababbbabaababaab hw) (select vg1abbbaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaaababbbabaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaababaab hg1abbbaaababbbabaababaab vg1abbbaaababbbabaababaab cents1abbbaaababbbabaababaab
theorem g1abbbaaababbbabaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababaa := cutX (region := r1abbbaaababbbabaababaa) g1abbbaaababbbabaababaaa g1abbbaaababbbabaababaab
noncomputable def r1abbbaaababbbabaababab : Panel := {r1abbbaaababbbabaababa with yl := r1abbbaaababbbabaababa.yl.mid r1abbbaaababbbabaababa.yr}
noncomputable def hg1abbbaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sd9cca5e20b27cec2.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaababab = true := by rw [panel_eq (a := r1abbbaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd9cca5e20b27cec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9cca5e20b27cec2.valid
theorem cents1abbbaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sd9cca5e20b27cec2.fees.pass 25 5 (select hg1abbbaaababbbabaababab hw) (select vg1abbbaaababbbabaababab vw) = true := by decide +kernel
theorem g1abbbaaababbbabaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaababab hg1abbbaaababbbabaababab vg1abbbaaababbbabaababab cents1abbbaaababbbabaababab
theorem g1abbbaaababbbabaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababa := cutY (region := r1abbbaaababbbabaababa) g1abbbaaababbbabaababaa g1abbbaaababbbabaababab
noncomputable def r1abbbaaababbbabaababb : Panel := {r1abbbaaababbbabaabab with xl := r1abbbaaababbbabaabab.xl.mid r1abbbaaababbbabaabab.xr}
noncomputable def hg1abbbaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaababb : SqPack.T5.Cell19.CutGo.S3db0375147587fc9.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaababb = true := by rw [panel_eq (a := r1abbbaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S3db0375147587fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3db0375147587fc9.valid
theorem cents1abbbaaababbbabaababb : SqPack.T5.Cell19.CutGo.S3db0375147587fc9.fees.pass 25 5 (select hg1abbbaaababbbabaababb hw) (select vg1abbbaaababbbabaababb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaababb hg1abbbaaababbbabaababb vg1abbbaaababbbabaababb cents1abbbaaababbbabaababb
theorem g1abbbaaababbbabaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabab := cutX (region := r1abbbaaababbbabaabab) g1abbbaaababbbabaababa g1abbbaaababbbabaababb
theorem g1abbbaaababbbabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaaba := cutY (region := r1abbbaaababbbabaaba) g1abbbaaababbbabaabaa g1abbbaaababbbabaabab
noncomputable def r1abbbaaababbbabaabb : Panel := {r1abbbaaababbbabaab with xl := r1abbbaaababbbabaab.xl.mid r1abbbaaababbbabaab.xr}
noncomputable def hg1abbbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabaabb : SqPack.T5.Cell19.CutGo.S8d7813d50c1b1518.fees.valid (3/16384) (25/131072) r1abbbaaababbbabaabb = true := by rw [panel_eq (a := r1abbbaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8d7813d50c1b1518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7813d50c1b1518.valid
theorem cents1abbbaaababbbabaabb : SqPack.T5.Cell19.CutGo.S8d7813d50c1b1518.fees.pass 25 5 (select hg1abbbaaababbbabaabb hw) (select vg1abbbaaababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabaabb hg1abbbaaababbbabaabb vg1abbbaaababbbabaabb cents1abbbaaababbbabaabb
theorem g1abbbaaababbbabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaab := cutX (region := r1abbbaaababbbabaab) g1abbbaaababbbabaaba g1abbbaaababbbabaabb
theorem g1abbbaaababbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabaa := cutY (region := r1abbbaaababbbabaa) g1abbbaaababbbabaaa g1abbbaaababbbabaab
noncomputable def r1abbbaaababbbabab : Panel := {r1abbbaaababbbaba with xl := r1abbbaaababbbaba.xl.mid r1abbbaaababbbaba.xr}
noncomputable def hg1abbbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabab : SqPack.T5.Cell19.CutGo.S90e1ab701abac32a.fees.valid (3/16384) (25/131072) r1abbbaaababbbabab = true := by rw [panel_eq (a := r1abbbaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S90e1ab701abac32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90e1ab701abac32a.valid
theorem cents1abbbaaababbbabab : SqPack.T5.Cell19.CutGo.S90e1ab701abac32a.fees.pass 25 5 (select hg1abbbaaababbbabab hw) (select vg1abbbaaababbbabab vw) = true := by decide +kernel
theorem g1abbbaaababbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabab hg1abbbaaababbbabab vg1abbbaaababbbabab cents1abbbaaababbbabab
theorem g1abbbaaababbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbaba := cutX (region := r1abbbaaababbbaba) g1abbbaaababbbabaa g1abbbaaababbbabab
noncomputable def r1abbbaaababbbabb : Panel := {r1abbbaaababbbab with yl := r1abbbaaababbbab.yl.mid r1abbbaaababbbab.yr}
noncomputable def hg1abbbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbabb : SqPack.T5.Cell19.CutGo.Sc81f5d0c1cc095a6.fees.valid (3/16384) (25/131072) r1abbbaaababbbabb = true := by rw [panel_eq (a := r1abbbaaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc81f5d0c1cc095a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc81f5d0c1cc095a6.valid
theorem cents1abbbaaababbbabb : SqPack.T5.Cell19.CutGo.Sc81f5d0c1cc095a6.fees.pass 25 5 (select hg1abbbaaababbbabb hw) (select vg1abbbaaababbbabb vw) = true := by decide +kernel
theorem g1abbbaaababbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbabb hg1abbbaaababbbabb vg1abbbaaababbbabb cents1abbbaaababbbabb
theorem g1abbbaaababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbab := cutY (region := r1abbbaaababbbab) g1abbbaaababbbaba g1abbbaaababbbabb
theorem g1abbbaaababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbba := cutX (region := r1abbbaaababbba) g1abbbaaababbbaa g1abbbaaababbbab
#print axioms g1abbbaaababbba
end SqPack.T5.Cell19.Cut25N5B0
