import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1744
import SqPack.T5.Cell19.CutGo1745
import SqPack.T5.Cell19.CutGo1746
import SqPack.T5.Cell19.CutGo1748
import SqPack.T5.Cell19.CutGo1749
import SqPack.T5.Cell19.CutGo1750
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
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with yl := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def r1abbbbabbaaba : Panel := {r1abbbbabbaab with xr := r1abbbbabbaab.xl.mid r1abbbbabbaab.xr}
noncomputable def r1abbbbabbaabaa : Panel := {r1abbbbabbaaba with yr := r1abbbbabbaaba.yl.mid r1abbbbabbaaba.yr}
noncomputable def r1abbbbabbaabaaa : Panel := {r1abbbbabbaabaa with xr := r1abbbbabbaabaa.xl.mid r1abbbbabbaabaa.xr}
noncomputable def r1abbbbabbaabaaaa : Panel := {r1abbbbabbaabaaa with yr := r1abbbbabbaabaaa.yl.mid r1abbbbabbaabaaa.yr}
noncomputable def r1abbbbabbaabaaaaa : Panel := {r1abbbbabbaabaaaa with xr := r1abbbbabbaabaaaa.xl.mid r1abbbbabbaabaaaa.xr}
noncomputable def hg1abbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaaaa : SqPack.T5.Cell19.CutGo.S3dc9bea9fa03f684.fees.valid (29/131072) (15/65536) r1abbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3dc9bea9fa03f684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dc9bea9fa03f684.valid
theorem cents1abbbbabbaabaaaaa : SqPack.T5.Cell19.CutGo.S3dc9bea9fa03f684.fees.pass 25 5 (select hg1abbbbabbaabaaaaa hw) (select vg1abbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaaaa hg1abbbbabbaabaaaaa vg1abbbbabbaabaaaaa cents1abbbbabbaabaaaaa
noncomputable def r1abbbbabbaabaaaab : Panel := {r1abbbbabbaabaaaa with xl := r1abbbbabbaabaaaa.xl.mid r1abbbbabbaabaaaa.xr}
noncomputable def r1abbbbabbaabaaaaba : Panel := {r1abbbbabbaabaaaab with yr := r1abbbbabbaabaaaab.yl.mid r1abbbbabbaabaaaab.yr}
noncomputable def r1abbbbabbaabaaaabaa : Panel := {r1abbbbabbaabaaaaba with xr := r1abbbbabbaabaaaaba.xl.mid r1abbbbabbaabaaaaba.xr}
noncomputable def hg1abbbbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S0784833ba2c62357.fees.valid (29/131072) (15/65536) r1abbbbabbaabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0784833ba2c62357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0784833ba2c62357.valid
theorem cents1abbbbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S0784833ba2c62357.fees.pass 25 5 (select hg1abbbbabbaabaaaabaa hw) (select vg1abbbbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbaabaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaaabaa hg1abbbbabbaabaaaabaa vg1abbbbabbaabaaaabaa cents1abbbbabbaabaaaabaa
noncomputable def r1abbbbabbaabaaaabab : Panel := {r1abbbbabbaabaaaaba with xl := r1abbbbabbaabaaaaba.xl.mid r1abbbbabbaabaaaaba.xr}
noncomputable def hg1abbbbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S15c91e6d841dbf74.fees.valid (29/131072) (15/65536) r1abbbbabbaabaaaabab = true := by rw [panel_eq (a := r1abbbbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S15c91e6d841dbf74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c91e6d841dbf74.valid
theorem cents1abbbbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S15c91e6d841dbf74.fees.pass 25 5 (select hg1abbbbabbaabaaaabab hw) (select vg1abbbbabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbaabaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaaabab hg1abbbbabbaabaaaabab vg1abbbbabbaabaaaabab cents1abbbbabbaabaaaabab
theorem g1abbbbabbaabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaaba := cutX (region := r1abbbbabbaabaaaaba) g1abbbbabbaabaaaabaa g1abbbbabbaabaaaabab
noncomputable def r1abbbbabbaabaaaabb : Panel := {r1abbbbabbaabaaaab with yl := r1abbbbabbaabaaaab.yl.mid r1abbbbabbaabaaaab.yr}
noncomputable def r1abbbbabbaabaaaabba : Panel := {r1abbbbabbaabaaaabb with xr := r1abbbbabbaabaaaabb.xl.mid r1abbbbabbaabaaaabb.xr}
noncomputable def hg1abbbbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaaabba : SqPack.T5.Cell19.CutGo.S013c2d626ca38963.fees.valid (29/131072) (15/65536) r1abbbbabbaabaaaabba = true := by rw [panel_eq (a := r1abbbbabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S013c2d626ca38963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013c2d626ca38963.valid
theorem cents1abbbbabbaabaaaabba : SqPack.T5.Cell19.CutGo.S013c2d626ca38963.fees.pass 25 5 (select hg1abbbbabbaabaaaabba hw) (select vg1abbbbabbaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbabbaabaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaaabba hg1abbbbabbaabaaaabba vg1abbbbabbaabaaaabba cents1abbbbabbaabaaaabba
noncomputable def r1abbbbabbaabaaaabbb : Panel := {r1abbbbabbaabaaaabb with xl := r1abbbbabbaabaaaabb.xl.mid r1abbbbabbaabaaaabb.xr}
noncomputable def hg1abbbbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S0a67e3460947f8e0.fees.valid (29/131072) (15/65536) r1abbbbabbaabaaaabbb = true := by rw [panel_eq (a := r1abbbbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0a67e3460947f8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a67e3460947f8e0.valid
theorem cents1abbbbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S0a67e3460947f8e0.fees.pass 25 5 (select hg1abbbbabbaabaaaabbb hw) (select vg1abbbbabbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbaabaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaaabbb hg1abbbbabbaabaaaabbb vg1abbbbabbaabaaaabbb cents1abbbbabbaabaaaabbb
theorem g1abbbbabbaabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaabb := cutX (region := r1abbbbabbaabaaaabb) g1abbbbabbaabaaaabba g1abbbbabbaabaaaabbb
theorem g1abbbbabbaabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaab := cutY (region := r1abbbbabbaabaaaab) g1abbbbabbaabaaaaba g1abbbbabbaabaaaabb
theorem g1abbbbabbaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaa := cutX (region := r1abbbbabbaabaaaa) g1abbbbabbaabaaaaa g1abbbbabbaabaaaab
noncomputable def r1abbbbabbaabaaab : Panel := {r1abbbbabbaabaaa with yl := r1abbbbabbaabaaa.yl.mid r1abbbbabbaabaaa.yr}
noncomputable def r1abbbbabbaabaaaba : Panel := {r1abbbbabbaabaaab with xr := r1abbbbabbaabaaab.xl.mid r1abbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd7cc2654b1639cce.fees.valid (29/131072) (15/65536) r1abbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd7cc2654b1639cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7cc2654b1639cce.valid
theorem cents1abbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd7cc2654b1639cce.fees.pass 25 5 (select hg1abbbbabbaabaaaba hw) (select vg1abbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbaabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaaba hg1abbbbabbaabaaaba vg1abbbbabbaabaaaba cents1abbbbabbaabaaaba
noncomputable def r1abbbbabbaabaaabb : Panel := {r1abbbbabbaabaaab with xl := r1abbbbabbaabaaab.xl.mid r1abbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdd7116cffb7ee591.fees.valid (29/131072) (15/65536) r1abbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdd7116cffb7ee591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd7116cffb7ee591.valid
theorem cents1abbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdd7116cffb7ee591.fees.pass 25 5 (select hg1abbbbabbaabaaabb hw) (select vg1abbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbaabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaabb hg1abbbbabbaabaaabb vg1abbbbabbaabaaabb cents1abbbbabbaabaaabb
theorem g1abbbbabbaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaab := cutX (region := r1abbbbabbaabaaab) g1abbbbabbaabaaaba g1abbbbabbaabaaabb
theorem g1abbbbabbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaaa := cutY (region := r1abbbbabbaabaaa) g1abbbbabbaabaaaa g1abbbbabbaabaaab
noncomputable def r1abbbbabbaabaab : Panel := {r1abbbbabbaabaa with xl := r1abbbbabbaabaa.xl.mid r1abbbbabbaabaa.xr}
noncomputable def hg1abbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0e423c2f9d328f4f.fees.valid (29/131072) (15/65536) r1abbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0e423c2f9d328f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e423c2f9d328f4f.valid
theorem cents1abbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0e423c2f9d328f4f.fees.pass 25 5 (select hg1abbbbabbaabaab hw) (select vg1abbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbabbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaab hg1abbbbabbaabaab vg1abbbbabbaabaab cents1abbbbabbaabaab
theorem g1abbbbabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabaa := cutX (region := r1abbbbabbaabaa) g1abbbbabbaabaaa g1abbbbabbaabaab
noncomputable def r1abbbbabbaabab : Panel := {r1abbbbabbaaba with yl := r1abbbbabbaaba.yl.mid r1abbbbabbaaba.yr}
noncomputable def r1abbbbabbaababa : Panel := {r1abbbbabbaabab with xr := r1abbbbabbaabab.xl.mid r1abbbbabbaabab.xr}
noncomputable def r1abbbbabbaababaa : Panel := {r1abbbbabbaababa with yr := r1abbbbabbaababa.yl.mid r1abbbbabbaababa.yr}
noncomputable def r1abbbbabbaababaaa : Panel := {r1abbbbabbaababaa with xr := r1abbbbabbaababaa.xl.mid r1abbbbabbaababaa.xr}
noncomputable def r1abbbbabbaababaaaa : Panel := {r1abbbbabbaababaaa with yr := r1abbbbabbaababaaa.yl.mid r1abbbbabbaababaaa.yr}
noncomputable def r1abbbbabbaababaaaaa : Panel := {r1abbbbabbaababaaaa with xr := r1abbbbabbaababaaaa.xl.mid r1abbbbabbaababaaaa.xr}
noncomputable def hg1abbbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S54f16a2d21588f13.fees.valid (29/131072) (15/65536) r1abbbbabbaababaaaaa = true := by rw [panel_eq (a := r1abbbbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S54f16a2d21588f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54f16a2d21588f13.valid
theorem cents1abbbbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S54f16a2d21588f13.fees.pass 25 5 (select hg1abbbbabbaababaaaaa hw) (select vg1abbbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaaa hg1abbbbabbaababaaaaa vg1abbbbabbaababaaaaa cents1abbbbabbaababaaaaa
noncomputable def r1abbbbabbaababaaaab : Panel := {r1abbbbabbaababaaaa with xl := r1abbbbabbaababaaaa.xl.mid r1abbbbabbaababaaaa.xr}
noncomputable def hg1abbbbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaab : SqPack.T5.Cell19.CutGo.S6e61bd69748f2324.fees.valid (29/131072) (15/65536) r1abbbbabbaababaaaab = true := by rw [panel_eq (a := r1abbbbabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6e61bd69748f2324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e61bd69748f2324.valid
theorem cents1abbbbabbaababaaaab : SqPack.T5.Cell19.CutGo.S6e61bd69748f2324.fees.pass 25 5 (select hg1abbbbabbaababaaaab hw) (select vg1abbbbabbaababaaaab vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaab hg1abbbbabbaababaaaab vg1abbbbabbaababaaaab cents1abbbbabbaababaaaab
theorem g1abbbbabbaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaaaa := cutX (region := r1abbbbabbaababaaaa) g1abbbbabbaababaaaaa g1abbbbabbaababaaaab
noncomputable def r1abbbbabbaababaaab : Panel := {r1abbbbabbaababaaa with yl := r1abbbbabbaababaaa.yl.mid r1abbbbabbaababaaa.yr}
noncomputable def r1abbbbabbaababaaaba : Panel := {r1abbbbabbaababaaab with xr := r1abbbbabbaababaaab.xl.mid r1abbbbabbaababaaab.xr}
noncomputable def hg1abbbbabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaba : SqPack.T5.Cell19.CutGo.S85637032763b3486.fees.valid (29/131072) (15/65536) r1abbbbabbaababaaaba = true := by rw [panel_eq (a := r1abbbbabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S85637032763b3486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85637032763b3486.valid
theorem cents1abbbbabbaababaaaba : SqPack.T5.Cell19.CutGo.S85637032763b3486.fees.pass 25 5 (select hg1abbbbabbaababaaaba hw) (select vg1abbbbabbaababaaaba vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaba hg1abbbbabbaababaaaba vg1abbbbabbaababaaaba cents1abbbbabbaababaaaba
noncomputable def r1abbbbabbaababaaabb : Panel := {r1abbbbabbaababaaab with xl := r1abbbbabbaababaaab.xl.mid r1abbbbabbaababaaab.xr}
noncomputable def hg1abbbbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaabb : SqPack.T5.Cell19.CutGo.S5f4940260056c18d.fees.valid (29/131072) (15/65536) r1abbbbabbaababaaabb = true := by rw [panel_eq (a := r1abbbbabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5f4940260056c18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f4940260056c18d.valid
theorem cents1abbbbabbaababaaabb : SqPack.T5.Cell19.CutGo.S5f4940260056c18d.fees.pass 25 5 (select hg1abbbbabbaababaaabb hw) (select vg1abbbbabbaababaaabb vw) = true := by decide +kernel
theorem g1abbbbabbaababaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaabb hg1abbbbabbaababaaabb vg1abbbbabbaababaaabb cents1abbbbabbaababaaabb
theorem g1abbbbabbaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaaab := cutX (region := r1abbbbabbaababaaab) g1abbbbabbaababaaaba g1abbbbabbaababaaabb
theorem g1abbbbabbaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaaa := cutY (region := r1abbbbabbaababaaa) g1abbbbabbaababaaaa g1abbbbabbaababaaab
noncomputable def r1abbbbabbaababaab : Panel := {r1abbbbabbaababaa with xl := r1abbbbabbaababaa.xl.mid r1abbbbabbaababaa.xr}
noncomputable def hg1abbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaab : SqPack.T5.Cell19.CutGo.S9dae88659e742578.fees.valid (29/131072) (15/65536) r1abbbbabbaababaab = true := by rw [panel_eq (a := r1abbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S9dae88659e742578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dae88659e742578.valid
theorem cents1abbbbabbaababaab : SqPack.T5.Cell19.CutGo.S9dae88659e742578.fees.pass 25 5 (select hg1abbbbabbaababaab hw) (select vg1abbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbbabbaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaab hg1abbbbabbaababaab vg1abbbbabbaababaab cents1abbbbabbaababaab
theorem g1abbbbabbaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababaa := cutX (region := r1abbbbabbaababaa) g1abbbbabbaababaaa g1abbbbabbaababaab
noncomputable def r1abbbbabbaababab : Panel := {r1abbbbabbaababa with yl := r1abbbbabbaababa.yl.mid r1abbbbabbaababa.yr}
noncomputable def hg1abbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababab : SqPack.T5.Cell19.CutGo.Sfc0067761a79cc97.fees.valid (29/131072) (15/65536) r1abbbbabbaababab = true := by rw [panel_eq (a := r1abbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sfc0067761a79cc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc0067761a79cc97.valid
theorem cents1abbbbabbaababab : SqPack.T5.Cell19.CutGo.Sfc0067761a79cc97.fees.pass 25 5 (select hg1abbbbabbaababab hw) (select vg1abbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbbabbaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababab hg1abbbbabbaababab vg1abbbbabbaababab cents1abbbbabbaababab
theorem g1abbbbabbaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababa := cutY (region := r1abbbbabbaababa) g1abbbbabbaababaa g1abbbbabbaababab
noncomputable def r1abbbbabbaababb : Panel := {r1abbbbabbaabab with xl := r1abbbbabbaabab.xl.mid r1abbbbabbaabab.xr}
noncomputable def hg1abbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababb : SqPack.T5.Cell19.CutGo.Sb04e394a0b2b1e10.fees.valid (29/131072) (15/65536) r1abbbbabbaababb = true := by rw [panel_eq (a := r1abbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sb04e394a0b2b1e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb04e394a0b2b1e10.valid
theorem cents1abbbbabbaababb : SqPack.T5.Cell19.CutGo.Sb04e394a0b2b1e10.fees.pass 25 5 (select hg1abbbbabbaababb hw) (select vg1abbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbbabbaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababb hg1abbbbabbaababb vg1abbbbabbaababb cents1abbbbabbaababb
theorem g1abbbbabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabab := cutX (region := r1abbbbabbaabab) g1abbbbabbaababa g1abbbbabbaababb
theorem g1abbbbabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaba := cutY (region := r1abbbbabbaaba) g1abbbbabbaabaa g1abbbbabbaabab
noncomputable def r1abbbbabbaabb : Panel := {r1abbbbabbaab with xl := r1abbbbabbaab.xl.mid r1abbbbabbaab.xr}
noncomputable def r1abbbbabbaabba : Panel := {r1abbbbabbaabb with yr := r1abbbbabbaabb.yl.mid r1abbbbabbaabb.yr}
noncomputable def r1abbbbabbaabbaa : Panel := {r1abbbbabbaabba with xr := r1abbbbabbaabba.xl.mid r1abbbbabbaabba.xr}
noncomputable def hg1abbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaa : SqPack.T5.Cell19.CutGo.Sbcbed8015d97b6c1.fees.valid (29/131072) (15/65536) r1abbbbabbaabbaa = true := by rw [panel_eq (a := r1abbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbcbed8015d97b6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcbed8015d97b6c1.valid
theorem cents1abbbbabbaabbaa : SqPack.T5.Cell19.CutGo.Sbcbed8015d97b6c1.fees.pass 25 5 (select hg1abbbbabbaabbaa hw) (select vg1abbbbabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaa hg1abbbbabbaabbaa vg1abbbbabbaabbaa cents1abbbbabbaabbaa
noncomputable def r1abbbbabbaabbab : Panel := {r1abbbbabbaabba with xl := r1abbbbabbaabba.xl.mid r1abbbbabbaabba.xr}
noncomputable def r1abbbbabbaabbaba : Panel := {r1abbbbabbaabbab with yr := r1abbbbabbaabbab.yl.mid r1abbbbabbaabbab.yr}
noncomputable def r1abbbbabbaabbabaa : Panel := {r1abbbbabbaabbaba with xr := r1abbbbabbaabbaba.xl.mid r1abbbbabbaabbaba.xr}
noncomputable def hg1abbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabaa : SqPack.T5.Cell19.CutGo.S2c5ad967d363e85f.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabaa = true := by rw [panel_eq (a := r1abbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S2c5ad967d363e85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5ad967d363e85f.valid
theorem cents1abbbbabbaabbabaa : SqPack.T5.Cell19.CutGo.S2c5ad967d363e85f.fees.pass 25 5 (select hg1abbbbabbaabbabaa hw) (select vg1abbbbabbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabaa hg1abbbbabbaabbabaa vg1abbbbabbaabbabaa cents1abbbbabbaabbabaa
noncomputable def r1abbbbabbaabbabab : Panel := {r1abbbbabbaabbaba with xl := r1abbbbabbaabbaba.xl.mid r1abbbbabbaabbaba.xr}
noncomputable def r1abbbbabbaabbababa : Panel := {r1abbbbabbaabbabab with yr := r1abbbbabbaabbabab.yl.mid r1abbbbabbaabbabab.yr}
noncomputable def r1abbbbabbaabbababaa : Panel := {r1abbbbabbaabbababa with xr := r1abbbbabbaabbababa.xl.mid r1abbbbabbaabbababa.xr}
noncomputable def hg1abbbbabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababaa : SqPack.T5.Cell19.CutGo.Sb5f4a2947f3fc276.fees.valid (29/131072) (15/65536) r1abbbbabbaabbababaa = true := by rw [panel_eq (a := r1abbbbabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb5f4a2947f3fc276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f4a2947f3fc276.valid
theorem cents1abbbbabbaabbababaa : SqPack.T5.Cell19.CutGo.Sb5f4a2947f3fc276.fees.pass 25 5 (select hg1abbbbabbaabbababaa hw) (select vg1abbbbabbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababaa hg1abbbbabbaabbababaa vg1abbbbabbaabbababaa cents1abbbbabbaabbababaa
noncomputable def r1abbbbabbaabbababab : Panel := {r1abbbbabbaabbababa with xl := r1abbbbabbaabbababa.xl.mid r1abbbbabbaabbababa.xr}
noncomputable def r1abbbbabbaabbabababa : Panel := {r1abbbbabbaabbababab with yr := r1abbbbabbaabbababab.yl.mid r1abbbbabbaabbababab.yr}
noncomputable def hg1abbbbabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabababa : SqPack.T5.Cell19.CutGo.Sbf07311b8d0429ff.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabababa = true := by rw [panel_eq (a := r1abbbbabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sbf07311b8d0429ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf07311b8d0429ff.valid
theorem cents1abbbbabbaabbabababa : SqPack.T5.Cell19.CutGo.Sbf07311b8d0429ff.fees.pass 25 5 (select hg1abbbbabbaabbabababa hw) (select vg1abbbbabbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbabbaabbabababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabababa hg1abbbbabbaabbabababa vg1abbbbabbaabbabababa cents1abbbbabbaabbabababa
noncomputable def r1abbbbabbaabbabababb : Panel := {r1abbbbabbaabbababab with yl := r1abbbbabbaabbababab.yl.mid r1abbbbabbaabbababab.yr}
noncomputable def r1abbbbabbaabbabababba : Panel := {r1abbbbabbaabbabababb with xr := r1abbbbabbaabbabababb.xl.mid r1abbbbabbaabbabababb.xr}
noncomputable def hg1abbbbabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabababba : SqPack.T5.Cell19.CutGo.Sde1860e982bc4f54.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabababba = true := by rw [panel_eq (a := r1abbbbabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sde1860e982bc4f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1860e982bc4f54.valid
theorem cents1abbbbabbaabbabababba : SqPack.T5.Cell19.CutGo.Sde1860e982bc4f54.fees.pass 25 5 (select hg1abbbbabbaabbabababba hw) (select vg1abbbbabbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbabbaabbabababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabababba hg1abbbbabbaabbabababba vg1abbbbabbaabbabababba cents1abbbbabbaabbabababba
noncomputable def r1abbbbabbaabbabababbb : Panel := {r1abbbbabbaabbabababb with xl := r1abbbbabbaabbabababb.xl.mid r1abbbbabbaabbabababb.xr}
noncomputable def r1abbbbabbaabbabababbba : Panel := {r1abbbbabbaabbabababbb with yr := r1abbbbabbaabbabababbb.yl.mid r1abbbbabbaabbabababbb.yr}
noncomputable def r1abbbbabbaabbabababbbaa : Panel := {r1abbbbabbaabbabababbba with xr := r1abbbbabbaabbabababbba.xl.mid r1abbbbabbaabbabababbba.xr}
noncomputable def hg1abbbbabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sdbc2d74de2c0701d.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabababbbaa = true := by rw [panel_eq (a := r1abbbbabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sdbc2d74de2c0701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbc2d74de2c0701d.valid
theorem cents1abbbbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sdbc2d74de2c0701d.fees.pass 25 5 (select hg1abbbbabbaabbabababbbaa hw) (select vg1abbbbabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbabababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabababbbaa hg1abbbbabbaabbabababbbaa vg1abbbbabbaabbabababbbaa cents1abbbbabbaabbabababbbaa
noncomputable def r1abbbbabbaabbabababbbab : Panel := {r1abbbbabbaabbabababbba with xl := r1abbbbabbaabbabababbba.xl.mid r1abbbbabbaabbabababbba.xr}
noncomputable def hg1abbbbabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S8ba77fcf5e738fd7.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabababbbab = true := by rw [panel_eq (a := r1abbbbabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S8ba77fcf5e738fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba77fcf5e738fd7.valid
theorem cents1abbbbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S8ba77fcf5e738fd7.fees.pass 25 5 (select hg1abbbbabbaabbabababbbab hw) (select vg1abbbbabbaabbabababbbab vw) = true := by decide +kernel
theorem g1abbbbabbaabbabababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabababbbab hg1abbbbabbaabbabababbbab vg1abbbbabbaabbabababbbab cents1abbbbabbaabbabababbbab
theorem g1abbbbabbaabbabababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababbba := cutX (region := r1abbbbabbaabbabababbba) g1abbbbabbaabbabababbbaa g1abbbbabbaabbabababbbab
noncomputable def r1abbbbabbaabbabababbbb : Panel := {r1abbbbabbaabbabababbb with yl := r1abbbbabbaabbabababbb.yl.mid r1abbbbabbaabbabababbb.yr}
noncomputable def hg1abbbbabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S47ee64bd51bde5fe.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabababbbb = true := by rw [panel_eq (a := r1abbbbabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S47ee64bd51bde5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ee64bd51bde5fe.valid
theorem cents1abbbbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S47ee64bd51bde5fe.fees.pass 25 5 (select hg1abbbbabbaabbabababbbb hw) (select vg1abbbbabbaabbabababbbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbabababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabababbbb hg1abbbbabbaabbabababbbb vg1abbbbabbaabbabababbbb cents1abbbbabbaabbabababbbb
theorem g1abbbbabbaabbabababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababbb := cutY (region := r1abbbbabbaabbabababbb) g1abbbbabbaabbabababbba g1abbbbabbaabbabababbbb
theorem g1abbbbabbaabbabababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabababb := cutX (region := r1abbbbabbaabbabababb) g1abbbbabbaabbabababba g1abbbbabbaabbabababbb
theorem g1abbbbabbaabbababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababab := cutY (region := r1abbbbabbaabbababab) g1abbbbabbaabbabababa g1abbbbabbaabbabababb
theorem g1abbbbabbaabbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababa := cutX (region := r1abbbbabbaabbababa) g1abbbbabbaabbababaa g1abbbbabbaabbababab
noncomputable def r1abbbbabbaabbababb : Panel := {r1abbbbabbaabbabab with yl := r1abbbbabbaabbabab.yl.mid r1abbbbabbaabbabab.yr}
noncomputable def r1abbbbabbaabbababba : Panel := {r1abbbbabbaabbababb with xr := r1abbbbabbaabbababb.xl.mid r1abbbbabbaabbababb.xr}
noncomputable def hg1abbbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababba : SqPack.T5.Cell19.CutGo.Sf3a36b33166dcfb9.fees.valid (29/131072) (15/65536) r1abbbbabbaabbababba = true := by rw [panel_eq (a := r1abbbbabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf3a36b33166dcfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3a36b33166dcfb9.valid
theorem cents1abbbbabbaabbababba : SqPack.T5.Cell19.CutGo.Sf3a36b33166dcfb9.fees.pass 25 5 (select hg1abbbbabbaabbababba hw) (select vg1abbbbabbaabbababba vw) = true := by decide +kernel
theorem g1abbbbabbaabbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababba hg1abbbbabbaabbababba vg1abbbbabbaabbababba cents1abbbbabbaabbababba
noncomputable def r1abbbbabbaabbababbb : Panel := {r1abbbbabbaabbababb with xl := r1abbbbabbaabbababb.xl.mid r1abbbbabbaabbababb.xr}
noncomputable def r1abbbbabbaabbababbba : Panel := {r1abbbbabbaabbababbb with yr := r1abbbbabbaabbababbb.yl.mid r1abbbbabbaabbababbb.yr}
noncomputable def r1abbbbabbaabbababbbaa : Panel := {r1abbbbabbaabbababbba with xr := r1abbbbabbaabbababbba.xl.mid r1abbbbabbaabbababbba.xr}
noncomputable def hg1abbbbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S7fc7f2904b3b7e3c.fees.valid (29/131072) (15/65536) r1abbbbabbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S7fc7f2904b3b7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc7f2904b3b7e3c.valid
theorem cents1abbbbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S7fc7f2904b3b7e3c.fees.pass 25 5 (select hg1abbbbabbaabbababbbaa hw) (select vg1abbbbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababbbaa hg1abbbbabbaabbababbbaa vg1abbbbabbaabbababbbaa cents1abbbbabbaabbababbbaa
noncomputable def r1abbbbabbaabbababbbab : Panel := {r1abbbbabbaabbababbba with xl := r1abbbbabbaabbababbba.xl.mid r1abbbbabbaabbababbba.xr}
noncomputable def hg1abbbbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababbbab : SqPack.T5.Cell19.CutGo.S9d2c9a3badc7a318.fees.valid (29/131072) (15/65536) r1abbbbabbaabbababbbab = true := by rw [panel_eq (a := r1abbbbabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9d2c9a3badc7a318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2c9a3badc7a318.valid
theorem cents1abbbbabbaabbababbbab : SqPack.T5.Cell19.CutGo.S9d2c9a3badc7a318.fees.pass 25 5 (select hg1abbbbabbaabbababbbab hw) (select vg1abbbbabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbabbaabbababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababbbab hg1abbbbabbaabbababbbab vg1abbbbabbaabbababbbab cents1abbbbabbaabbababbbab
theorem g1abbbbabbaabbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbba := cutX (region := r1abbbbabbaabbababbba) g1abbbbabbaabbababbbaa g1abbbbabbaabbababbbab
noncomputable def r1abbbbabbaabbababbbb : Panel := {r1abbbbabbaabbababbb with yl := r1abbbbabbaabbababbb.yl.mid r1abbbbabbaabbababbb.yr}
noncomputable def r1abbbbabbaabbababbbba : Panel := {r1abbbbabbaabbababbbb with xr := r1abbbbabbaabbababbbb.xl.mid r1abbbbabbaabbababbbb.xr}
noncomputable def r1abbbbabbaabbababbbbaa : Panel := {r1abbbbabbaabbababbbba with yr := r1abbbbabbaabbababbbba.yl.mid r1abbbbabbaabbababbbba.yr}
noncomputable def hg1abbbbabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S497d264860daa117.fees.valid (29/131072) (15/65536) r1abbbbabbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbbabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S497d264860daa117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497d264860daa117.valid
theorem cents1abbbbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S497d264860daa117.fees.pass 25 5 (select hg1abbbbabbaabbababbbbaa hw) (select vg1abbbbabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababbbbaa hg1abbbbabbaabbababbbbaa vg1abbbbabbaabbababbbbaa cents1abbbbabbaabbababbbbaa
noncomputable def r1abbbbabbaabbababbbbab : Panel := {r1abbbbabbaabbababbbba with yl := r1abbbbabbaabbababbbba.yl.mid r1abbbbabbaabbababbbba.yr}
noncomputable def hg1abbbbabbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababbbbab : SqPack.T5.Cell19.CutGo.S080761b171970ac5.fees.valid (29/131072) (15/65536) r1abbbbabbaabbababbbbab = true := by rw [panel_eq (a := r1abbbbabbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S080761b171970ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S080761b171970ac5.valid
theorem cents1abbbbabbaabbababbbbab : SqPack.T5.Cell19.CutGo.S080761b171970ac5.fees.pass 25 5 (select hg1abbbbabbaabbababbbbab hw) (select vg1abbbbabbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbaabbababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababbbbab hg1abbbbabbaabbababbbbab vg1abbbbabbaabbababbbbab cents1abbbbabbaabbababbbbab
theorem g1abbbbabbaabbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbbba := cutY (region := r1abbbbabbaabbababbbba) g1abbbbabbaabbababbbbaa g1abbbbabbaabbababbbbab
noncomputable def r1abbbbabbaabbababbbbb : Panel := {r1abbbbabbaabbababbbb with xl := r1abbbbabbaabbababbbb.xl.mid r1abbbbabbaabbababbbb.xr}
noncomputable def hg1abbbbabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S78bf3010e374648a.fees.valid (29/131072) (15/65536) r1abbbbabbaabbababbbbb = true := by rw [panel_eq (a := r1abbbbabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S78bf3010e374648a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78bf3010e374648a.valid
theorem cents1abbbbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S78bf3010e374648a.fees.pass 25 5 (select hg1abbbbabbaabbababbbbb hw) (select vg1abbbbabbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababbbbb hg1abbbbabbaabbababbbbb vg1abbbbabbaabbababbbbb cents1abbbbabbaabbababbbbb
theorem g1abbbbabbaabbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbbb := cutX (region := r1abbbbabbaabbababbbb) g1abbbbabbaabbababbbba g1abbbbabbaabbababbbbb
theorem g1abbbbabbaabbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababbb := cutY (region := r1abbbbabbaabbababbb) g1abbbbabbaabbababbba g1abbbbabbaabbababbbb
theorem g1abbbbabbaabbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbababb := cutX (region := r1abbbbabbaabbababb) g1abbbbabbaabbababba g1abbbbabbaabbababbb
theorem g1abbbbabbaabbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabab := cutY (region := r1abbbbabbaabbabab) g1abbbbabbaabbababa g1abbbbabbaabbababb
theorem g1abbbbabbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbaba := cutX (region := r1abbbbabbaabbaba) g1abbbbabbaabbabaa g1abbbbabbaabbabab
noncomputable def r1abbbbabbaabbabb : Panel := {r1abbbbabbaabbab with yl := r1abbbbabbaabbab.yl.mid r1abbbbabbaabbab.yr}
noncomputable def r1abbbbabbaabbabba : Panel := {r1abbbbabbaabbabb with xr := r1abbbbabbaabbabb.xl.mid r1abbbbabbaabbabb.xr}
noncomputable def hg1abbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabba : SqPack.T5.Cell19.CutGo.S763150a8ab822845.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabba = true := by rw [panel_eq (a := r1abbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S763150a8ab822845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763150a8ab822845.valid
theorem cents1abbbbabbaabbabba : SqPack.T5.Cell19.CutGo.S763150a8ab822845.fees.pass 25 5 (select hg1abbbbabbaabbabba hw) (select vg1abbbbabbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbaabbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabba hg1abbbbabbaabbabba vg1abbbbabbaabbabba cents1abbbbabbaabbabba
noncomputable def r1abbbbabbaabbabbb : Panel := {r1abbbbabbaabbabb with xl := r1abbbbabbaabbabb.xl.mid r1abbbbabbaabbabb.xr}
noncomputable def r1abbbbabbaabbabbba : Panel := {r1abbbbabbaabbabbb with yr := r1abbbbabbaabbabbb.yl.mid r1abbbbabbaabbabbb.yr}
noncomputable def r1abbbbabbaabbabbbaa : Panel := {r1abbbbabbaabbabbba with xr := r1abbbbabbaabbabbba.xl.mid r1abbbbabbaabbabbba.xr}
noncomputable def hg1abbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8adc57267498dd6b.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8adc57267498dd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8adc57267498dd6b.valid
theorem cents1abbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8adc57267498dd6b.fees.pass 25 5 (select hg1abbbbabbaabbabbbaa hw) (select vg1abbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabbbaa hg1abbbbabbaabbabbbaa vg1abbbbabbaabbabbbaa cents1abbbbabbaabbabbbaa
noncomputable def r1abbbbabbaabbabbbab : Panel := {r1abbbbabbaabbabbba with xl := r1abbbbabbaabbabbba.xl.mid r1abbbbabbaabbabbba.xr}
noncomputable def hg1abbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbdf15c3f56e1005c.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabbbab = true := by rw [panel_eq (a := r1abbbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbdf15c3f56e1005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdf15c3f56e1005c.valid
theorem cents1abbbbabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbdf15c3f56e1005c.fees.pass 25 5 (select hg1abbbbabbaabbabbbab hw) (select vg1abbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbaabbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabbbab hg1abbbbabbaabbabbbab vg1abbbbabbaabbabbbab cents1abbbbabbaabbabbbab
theorem g1abbbbabbaabbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbba := cutX (region := r1abbbbabbaabbabbba) g1abbbbabbaabbabbbaa g1abbbbabbaabbabbbab
noncomputable def r1abbbbabbaabbabbbb : Panel := {r1abbbbabbaabbabbb with yl := r1abbbbabbaabbabbb.yl.mid r1abbbbabbaabbabbb.yr}
noncomputable def r1abbbbabbaabbabbbba : Panel := {r1abbbbabbaabbabbbb with xr := r1abbbbabbaabbabbbb.xl.mid r1abbbbabbaabbabbbb.xr}
noncomputable def r1abbbbabbaabbabbbbaa : Panel := {r1abbbbabbaabbabbbba with yr := r1abbbbabbaabbabbbba.yl.mid r1abbbbabbaabbabbbba.yr}
noncomputable def r1abbbbabbaabbabbbbaaa : Panel := {r1abbbbabbaabbabbbbaa with xr := r1abbbbabbaabbabbbbaa.xl.mid r1abbbbabbaabbabbbbaa.xr}
noncomputable def hg1abbbbabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd45c92a4af999fda.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd45c92a4af999fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45c92a4af999fda.valid
theorem cents1abbbbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd45c92a4af999fda.fees.pass 25 5 (select hg1abbbbabbaabbabbbbaaa hw) (select vg1abbbbabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbabbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabbbbaaa hg1abbbbabbaabbabbbbaaa vg1abbbbabbaabbabbbbaaa cents1abbbbabbaabbabbbbaaa
noncomputable def r1abbbbabbaabbabbbbaab : Panel := {r1abbbbabbaabbabbbbaa with xl := r1abbbbabbaabbabbbbaa.xl.mid r1abbbbabbaabbabbbbaa.xr}
noncomputable def hg1abbbbabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sfdc2829af2b4bda1.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbabbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sfdc2829af2b4bda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc2829af2b4bda1.valid
theorem cents1abbbbabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sfdc2829af2b4bda1.fees.pass 25 5 (select hg1abbbbabbaabbabbbbaab hw) (select vg1abbbbabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbaabbabbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabbbbaab hg1abbbbabbaabbabbbbaab vg1abbbbabbaabbabbbbaab cents1abbbbabbaabbabbbbaab
theorem g1abbbbabbaabbabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbbaa := cutX (region := r1abbbbabbaabbabbbbaa) g1abbbbabbaabbabbbbaaa g1abbbbabbaabbabbbbaab
noncomputable def r1abbbbabbaabbabbbbab : Panel := {r1abbbbabbaabbabbbba with yl := r1abbbbabbaabbabbbba.yl.mid r1abbbbabbaabbabbbba.yr}
noncomputable def r1abbbbabbaabbabbbbaba : Panel := {r1abbbbabbaabbabbbbab with xr := r1abbbbabbaabbabbbbab.xl.mid r1abbbbabbaabbabbbbab.xr}
noncomputable def hg1abbbbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd5b3221cac282f8b.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd5b3221cac282f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b3221cac282f8b.valid
theorem cents1abbbbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd5b3221cac282f8b.fees.pass 25 5 (select hg1abbbbabbaabbabbbbaba hw) (select vg1abbbbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbaabbabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabbbbaba hg1abbbbabbaabbabbbbaba vg1abbbbabbaabbabbbbaba cents1abbbbabbaabbabbbbaba
noncomputable def r1abbbbabbaabbabbbbabb : Panel := {r1abbbbabbaabbabbbbab with xl := r1abbbbabbaabbabbbbab.xl.mid r1abbbbabbaabbabbbbab.xr}
noncomputable def hg1abbbbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd67a48164b9c1e6a.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd67a48164b9c1e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd67a48164b9c1e6a.valid
theorem cents1abbbbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd67a48164b9c1e6a.fees.pass 25 5 (select hg1abbbbabbaabbabbbbabb hw) (select vg1abbbbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbaabbabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabbbbabb hg1abbbbabbaabbabbbbabb vg1abbbbabbaabbabbbbabb cents1abbbbabbaabbabbbbabb
theorem g1abbbbabbaabbabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbbab := cutX (region := r1abbbbabbaabbabbbbab) g1abbbbabbaabbabbbbaba g1abbbbabbaabbabbbbabb
theorem g1abbbbabbaabbabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbba := cutY (region := r1abbbbabbaabbabbbba) g1abbbbabbaabbabbbbaa g1abbbbabbaabbabbbbab
noncomputable def r1abbbbabbaabbabbbbb : Panel := {r1abbbbabbaabbabbbb with xl := r1abbbbabbaabbabbbb.xl.mid r1abbbbabbaabbabbbb.xr}
noncomputable def hg1abbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c0a71210a803e55.fees.valid (29/131072) (15/65536) r1abbbbabbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3c0a71210a803e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0a71210a803e55.valid
theorem cents1abbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c0a71210a803e55.fees.pass 25 5 (select hg1abbbbabbaabbabbbbb hw) (select vg1abbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabbbbb hg1abbbbabbaabbabbbbb vg1abbbbabbaabbabbbbb cents1abbbbabbaabbabbbbb
theorem g1abbbbabbaabbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbbb := cutX (region := r1abbbbabbaabbabbbb) g1abbbbabbaabbabbbba g1abbbbabbaabbabbbbb
theorem g1abbbbabbaabbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabbb := cutY (region := r1abbbbabbaabbabbb) g1abbbbabbaabbabbba g1abbbbabbaabbabbbb
theorem g1abbbbabbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbabb := cutX (region := r1abbbbabbaabbabb) g1abbbbabbaabbabba g1abbbbabbaabbabbb
theorem g1abbbbabbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbab := cutY (region := r1abbbbabbaabbab) g1abbbbabbaabbaba g1abbbbabbaabbabb
theorem g1abbbbabbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabba := cutX (region := r1abbbbabbaabba) g1abbbbabbaabbaa g1abbbbabbaabbab
noncomputable def r1abbbbabbaabbb : Panel := {r1abbbbabbaabb with yl := r1abbbbabbaabb.yl.mid r1abbbbabbaabb.yr}
noncomputable def r1abbbbabbaabbba : Panel := {r1abbbbabbaabbb with xr := r1abbbbabbaabbb.xl.mid r1abbbbabbaabbb.xr}
noncomputable def hg1abbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbba : SqPack.T5.Cell19.CutGo.S9cb4224d3ef9a53a.fees.valid (29/131072) (15/65536) r1abbbbabbaabbba = true := by rw [panel_eq (a := r1abbbbabbaabbba) (b := SqPack.T5.Cell19.CutGo.S9cb4224d3ef9a53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb4224d3ef9a53a.valid
theorem cents1abbbbabbaabbba : SqPack.T5.Cell19.CutGo.S9cb4224d3ef9a53a.fees.pass 25 5 (select hg1abbbbabbaabbba hw) (select vg1abbbbabbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbba hg1abbbbabbaabbba vg1abbbbabbaabbba cents1abbbbabbaabbba
noncomputable def r1abbbbabbaabbbb : Panel := {r1abbbbabbaabbb with xl := r1abbbbabbaabbb.xl.mid r1abbbbabbaabbb.xr}
noncomputable def r1abbbbabbaabbbba : Panel := {r1abbbbabbaabbbb with yr := r1abbbbabbaabbbb.yl.mid r1abbbbabbaabbbb.yr}
noncomputable def r1abbbbabbaabbbbaa : Panel := {r1abbbbabbaabbbba with xr := r1abbbbabbaabbbba.xl.mid r1abbbbabbaabbbba.xr}
noncomputable def r1abbbbabbaabbbbaaa : Panel := {r1abbbbabbaabbbbaa with yr := r1abbbbabbaabbbbaa.yl.mid r1abbbbabbaabbbbaa.yr}
noncomputable def hg1abbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfcc89396e6feccff.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfcc89396e6feccff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc89396e6feccff.valid
theorem cents1abbbbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfcc89396e6feccff.fees.pass 25 5 (select hg1abbbbabbaabbbbaaa hw) (select vg1abbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbaaa hg1abbbbabbaabbbbaaa vg1abbbbabbaabbbbaaa cents1abbbbabbaabbbbaaa
noncomputable def r1abbbbabbaabbbbaab : Panel := {r1abbbbabbaabbbbaa with yl := r1abbbbabbaabbbbaa.yl.mid r1abbbbabbaabbbbaa.yr}
noncomputable def r1abbbbabbaabbbbaaba : Panel := {r1abbbbabbaabbbbaab with xr := r1abbbbabbaabbbbaab.xl.mid r1abbbbabbaabbbbaab.xr}
noncomputable def hg1abbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb50141dd7592fe3d.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbaaba = true := by rw [panel_eq (a := r1abbbbabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb50141dd7592fe3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb50141dd7592fe3d.valid
theorem cents1abbbbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb50141dd7592fe3d.fees.pass 25 5 (select hg1abbbbabbaabbbbaaba hw) (select vg1abbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbaaba hg1abbbbabbaabbbbaaba vg1abbbbabbaabbbbaaba cents1abbbbabbaabbbbaaba
noncomputable def r1abbbbabbaabbbbaabb : Panel := {r1abbbbabbaabbbbaab with xl := r1abbbbabbaabbbbaab.xl.mid r1abbbbabbaabbbbaab.xr}
noncomputable def r1abbbbabbaabbbbaabba : Panel := {r1abbbbabbaabbbbaabb with yr := r1abbbbabbaabbbbaabb.yl.mid r1abbbbabbaabbbbaabb.yr}
noncomputable def hg1abbbbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S10f259fc0775aed8.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbaabba = true := by rw [panel_eq (a := r1abbbbabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S10f259fc0775aed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f259fc0775aed8.valid
theorem cents1abbbbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S10f259fc0775aed8.fees.pass 25 5 (select hg1abbbbabbaabbbbaabba hw) (select vg1abbbbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbaabba hg1abbbbabbaabbbbaabba vg1abbbbabbaabbbbaabba cents1abbbbabbaabbbbaabba
noncomputable def r1abbbbabbaabbbbaabbb : Panel := {r1abbbbabbaabbbbaabb with yl := r1abbbbabbaabbbbaabb.yl.mid r1abbbbabbaabbbbaabb.yr}
noncomputable def r1abbbbabbaabbbbaabbba : Panel := {r1abbbbabbaabbbbaabbb with xr := r1abbbbabbaabbbbaabbb.xl.mid r1abbbbabbaabbbbaabbb.xr}
noncomputable def hg1abbbbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd7beece58cea0d5a.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbbabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd7beece58cea0d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7beece58cea0d5a.valid
theorem cents1abbbbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd7beece58cea0d5a.fees.pass 25 5 (select hg1abbbbabbaabbbbaabbba hw) (select vg1abbbbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbaabbba hg1abbbbabbaabbbbaabbba vg1abbbbabbaabbbbaabbba cents1abbbbabbaabbbbaabbba
noncomputable def r1abbbbabbaabbbbaabbbb : Panel := {r1abbbbabbaabbbbaabbb with xl := r1abbbbabbaabbbbaabbb.xl.mid r1abbbbabbaabbbbaabbb.xr}
noncomputable def hg1abbbbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S1995c9f7431817b0.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbbabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S1995c9f7431817b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1995c9f7431817b0.valid
theorem cents1abbbbabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S1995c9f7431817b0.fees.pass 25 5 (select hg1abbbbabbaabbbbaabbbb hw) (select vg1abbbbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbaabbbb hg1abbbbabbaabbbbaabbbb vg1abbbbabbaabbbbaabbbb cents1abbbbabbaabbbbaabbbb
theorem g1abbbbabbaabbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaabbb := cutX (region := r1abbbbabbaabbbbaabbb) g1abbbbabbaabbbbaabbba g1abbbbabbaabbbbaabbbb
theorem g1abbbbabbaabbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaabb := cutY (region := r1abbbbabbaabbbbaabb) g1abbbbabbaabbbbaabba g1abbbbabbaabbbbaabbb
theorem g1abbbbabbaabbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaab := cutX (region := r1abbbbabbaabbbbaab) g1abbbbabbaabbbbaaba g1abbbbabbaabbbbaabb
theorem g1abbbbabbaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaa := cutY (region := r1abbbbabbaabbbbaa) g1abbbbabbaabbbbaaa g1abbbbabbaabbbbaab
noncomputable def r1abbbbabbaabbbbab : Panel := {r1abbbbabbaabbbba with xl := r1abbbbabbaabbbba.xl.mid r1abbbbabbaabbbba.xr}
noncomputable def r1abbbbabbaabbbbaba : Panel := {r1abbbbabbaabbbbab with yr := r1abbbbabbaabbbbab.yl.mid r1abbbbabbaabbbbab.yr}
noncomputable def r1abbbbabbaabbbbabaa : Panel := {r1abbbbabbaabbbbaba with xr := r1abbbbabbaabbbbaba.xl.mid r1abbbbabbaabbbbaba.xr}
noncomputable def r1abbbbabbaabbbbabaaa : Panel := {r1abbbbabbaabbbbabaa with yr := r1abbbbabbaabbbbabaa.yl.mid r1abbbbabbaabbbbabaa.yr}
noncomputable def r1abbbbabbaabbbbabaaaa : Panel := {r1abbbbabbaabbbbabaaa with xr := r1abbbbabbaabbbbabaaa.xl.mid r1abbbbabbaabbbbabaaa.xr}
noncomputable def hg1abbbbabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S04a0a38c44baa8ed.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbabbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S04a0a38c44baa8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a0a38c44baa8ed.valid
theorem cents1abbbbabbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S04a0a38c44baa8ed.fees.pass 25 5 (select hg1abbbbabbaabbbbabaaaa hw) (select vg1abbbbabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbabaaaa hg1abbbbabbaabbbbabaaaa vg1abbbbabbaabbbbabaaaa cents1abbbbabbaabbbbabaaaa
noncomputable def r1abbbbabbaabbbbabaaab : Panel := {r1abbbbabbaabbbbabaaa with xl := r1abbbbabbaabbbbabaaa.xl.mid r1abbbbabbaabbbbabaaa.xr}
noncomputable def hg1abbbbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbefb44821860922c.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbefb44821860922c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbefb44821860922c.valid
theorem cents1abbbbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbefb44821860922c.fees.pass 25 5 (select hg1abbbbabbaabbbbabaaab hw) (select vg1abbbbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbabaaab hg1abbbbabbaabbbbabaaab vg1abbbbabbaabbbbabaaab cents1abbbbabbaabbbbabaaab
theorem g1abbbbabbaabbbbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbabaaa := cutX (region := r1abbbbabbaabbbbabaaa) g1abbbbabbaabbbbabaaaa g1abbbbabbaabbbbabaaab
noncomputable def r1abbbbabbaabbbbabaab : Panel := {r1abbbbabbaabbbbabaa with yl := r1abbbbabbaabbbbabaa.yl.mid r1abbbbabbaabbbbabaa.yr}
noncomputable def hg1abbbbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf37726aa5a5d8b60.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbabaab = true := by rw [panel_eq (a := r1abbbbabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf37726aa5a5d8b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37726aa5a5d8b60.valid
theorem cents1abbbbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf37726aa5a5d8b60.fees.pass 25 5 (select hg1abbbbabbaabbbbabaab hw) (select vg1abbbbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbabaab hg1abbbbabbaabbbbabaab vg1abbbbabbaabbbbabaab cents1abbbbabbaabbbbabaab
theorem g1abbbbabbaabbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbabaa := cutY (region := r1abbbbabbaabbbbabaa) g1abbbbabbaabbbbabaaa g1abbbbabbaabbbbabaab
noncomputable def r1abbbbabbaabbbbabab : Panel := {r1abbbbabbaabbbbaba with xl := r1abbbbabbaabbbbaba.xl.mid r1abbbbabbaabbbbaba.xr}
noncomputable def hg1abbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbabab : SqPack.T5.Cell19.CutGo.S2184d99bdd4bcf10.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbabab = true := by rw [panel_eq (a := r1abbbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S2184d99bdd4bcf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2184d99bdd4bcf10.valid
theorem cents1abbbbabbaabbbbabab : SqPack.T5.Cell19.CutGo.S2184d99bdd4bcf10.fees.pass 25 5 (select hg1abbbbabbaabbbbabab hw) (select vg1abbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbabab hg1abbbbabbaabbbbabab vg1abbbbabbaabbbbabab cents1abbbbabbaabbbbabab
theorem g1abbbbabbaabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbaba := cutX (region := r1abbbbabbaabbbbaba) g1abbbbabbaabbbbabaa g1abbbbabbaabbbbabab
noncomputable def r1abbbbabbaabbbbabb : Panel := {r1abbbbabbaabbbbab with yl := r1abbbbabbaabbbbab.yl.mid r1abbbbabbaabbbbab.yr}
noncomputable def hg1abbbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf916e171ea6e7e3b.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbabb = true := by rw [panel_eq (a := r1abbbbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf916e171ea6e7e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf916e171ea6e7e3b.valid
theorem cents1abbbbabbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf916e171ea6e7e3b.fees.pass 25 5 (select hg1abbbbabbaabbbbabb hw) (select vg1abbbbabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbabb hg1abbbbabbaabbbbabb vg1abbbbabbaabbbbabb cents1abbbbabbaabbbbabb
theorem g1abbbbabbaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbab := cutY (region := r1abbbbabbaabbbbab) g1abbbbabbaabbbbaba g1abbbbabbaabbbbabb
theorem g1abbbbabbaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbba := cutX (region := r1abbbbabbaabbbba) g1abbbbabbaabbbbaa g1abbbbabbaabbbbab
noncomputable def r1abbbbabbaabbbbb : Panel := {r1abbbbabbaabbbb with yl := r1abbbbabbaabbbb.yl.mid r1abbbbabbaabbbb.yr}
noncomputable def r1abbbbabbaabbbbba : Panel := {r1abbbbabbaabbbbb with xr := r1abbbbabbaabbbbb.xl.mid r1abbbbabbaabbbbb.xr}
noncomputable def r1abbbbabbaabbbbbaa : Panel := {r1abbbbabbaabbbbba with yr := r1abbbbabbaabbbbba.yl.mid r1abbbbabbaabbbbba.yr}
noncomputable def r1abbbbabbaabbbbbaaa : Panel := {r1abbbbabbaabbbbbaa with xr := r1abbbbabbaabbbbbaa.xl.mid r1abbbbabbaabbbbbaa.xr}
noncomputable def hg1abbbbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc455e74d96d5f04.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scc455e74d96d5f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc455e74d96d5f04.valid
theorem cents1abbbbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc455e74d96d5f04.fees.pass 25 5 (select hg1abbbbabbaabbbbbaaa hw) (select vg1abbbbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbaaa hg1abbbbabbaabbbbbaaa vg1abbbbabbaabbbbbaaa cents1abbbbabbaabbbbbaaa
noncomputable def r1abbbbabbaabbbbbaab : Panel := {r1abbbbabbaabbbbbaa with xl := r1abbbbabbaabbbbbaa.xl.mid r1abbbbabbaabbbbbaa.xr}
noncomputable def r1abbbbabbaabbbbbaaba : Panel := {r1abbbbabbaabbbbbaab with yr := r1abbbbabbaabbbbbaab.yl.mid r1abbbbabbaabbbbbaab.yr}
noncomputable def r1abbbbabbaabbbbbaabaa : Panel := {r1abbbbabbaabbbbbaaba with xr := r1abbbbabbaabbbbbaaba.xl.mid r1abbbbabbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7a1be1251c312c81.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7a1be1251c312c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1be1251c312c81.valid
theorem cents1abbbbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7a1be1251c312c81.fees.pass 25 5 (select hg1abbbbabbaabbbbbaabaa hw) (select vg1abbbbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbaabaa hg1abbbbabbaabbbbbaabaa vg1abbbbabbaabbbbbaabaa cents1abbbbabbaabbbbbaabaa
noncomputable def r1abbbbabbaabbbbbaabab : Panel := {r1abbbbabbaabbbbbaaba with xl := r1abbbbabbaabbbbbaaba.xl.mid r1abbbbabbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc17af9e4cbfd0e35.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc17af9e4cbfd0e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc17af9e4cbfd0e35.valid
theorem cents1abbbbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc17af9e4cbfd0e35.fees.pass 25 5 (select hg1abbbbabbaabbbbbaabab hw) (select vg1abbbbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbaabab hg1abbbbabbaabbbbbaabab vg1abbbbabbaabbbbbaabab cents1abbbbabbaabbbbbaabab
theorem g1abbbbabbaabbbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaaba := cutX (region := r1abbbbabbaabbbbbaaba) g1abbbbabbaabbbbbaabaa g1abbbbabbaabbbbbaabab
noncomputable def r1abbbbabbaabbbbbaabb : Panel := {r1abbbbabbaabbbbbaab with yl := r1abbbbabbaabbbbbaab.yl.mid r1abbbbabbaabbbbbaab.yr}
noncomputable def r1abbbbabbaabbbbbaabba : Panel := {r1abbbbabbaabbbbbaabb with xr := r1abbbbabbaabbbbbaabb.xl.mid r1abbbbabbaabbbbbaabb.xr}
noncomputable def hg1abbbbabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S19632097825aa18f.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S19632097825aa18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19632097825aa18f.valid
theorem cents1abbbbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S19632097825aa18f.fees.pass 25 5 (select hg1abbbbabbaabbbbbaabba hw) (select vg1abbbbabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbaabba hg1abbbbabbaabbbbbaabba vg1abbbbabbaabbbbbaabba cents1abbbbabbaabbbbbaabba
noncomputable def r1abbbbabbaabbbbbaabbb : Panel := {r1abbbbabbaabbbbbaabb with xl := r1abbbbabbaabbbbbaabb.xl.mid r1abbbbabbaabbbbbaabb.xr}
noncomputable def hg1abbbbabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9fbb53146a10705d.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9fbb53146a10705d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fbb53146a10705d.valid
theorem cents1abbbbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9fbb53146a10705d.fees.pass 25 5 (select hg1abbbbabbaabbbbbaabbb hw) (select vg1abbbbabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbaabbb hg1abbbbabbaabbbbbaabbb vg1abbbbabbaabbbbbaabbb cents1abbbbabbaabbbbbaabbb
theorem g1abbbbabbaabbbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaabb := cutX (region := r1abbbbabbaabbbbbaabb) g1abbbbabbaabbbbbaabba g1abbbbabbaabbbbbaabbb
theorem g1abbbbabbaabbbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaab := cutY (region := r1abbbbabbaabbbbbaab) g1abbbbabbaabbbbbaaba g1abbbbabbaabbbbbaabb
theorem g1abbbbabbaabbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaa := cutX (region := r1abbbbabbaabbbbbaa) g1abbbbabbaabbbbbaaa g1abbbbabbaabbbbbaab
noncomputable def r1abbbbabbaabbbbbab : Panel := {r1abbbbabbaabbbbba with yl := r1abbbbabbaabbbbba.yl.mid r1abbbbabbaabbbbba.yr}
noncomputable def r1abbbbabbaabbbbbaba : Panel := {r1abbbbabbaabbbbbab with xr := r1abbbbabbaabbbbbab.xl.mid r1abbbbabbaabbbbbab.xr}
noncomputable def hg1abbbbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6cd0373506836d6b.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6cd0373506836d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd0373506836d6b.valid
theorem cents1abbbbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6cd0373506836d6b.fees.pass 25 5 (select hg1abbbbabbaabbbbbaba hw) (select vg1abbbbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbaba hg1abbbbabbaabbbbbaba vg1abbbbabbaabbbbbaba cents1abbbbabbaabbbbbaba
noncomputable def r1abbbbabbaabbbbbabb : Panel := {r1abbbbabbaabbbbbab with xl := r1abbbbabbaabbbbbab.xl.mid r1abbbbabbaabbbbbab.xr}
noncomputable def hg1abbbbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb8e025e33126bfd6.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb8e025e33126bfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e025e33126bfd6.valid
theorem cents1abbbbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb8e025e33126bfd6.fees.pass 25 5 (select hg1abbbbabbaabbbbbabb hw) (select vg1abbbbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbabb hg1abbbbabbaabbbbbabb vg1abbbbabbaabbbbbabb cents1abbbbabbaabbbbbabb
theorem g1abbbbabbaabbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbab := cutX (region := r1abbbbabbaabbbbbab) g1abbbbabbaabbbbbaba g1abbbbabbaabbbbbabb
theorem g1abbbbabbaabbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbba := cutY (region := r1abbbbabbaabbbbba) g1abbbbabbaabbbbbaa g1abbbbabbaabbbbbab
noncomputable def r1abbbbabbaabbbbbb : Panel := {r1abbbbabbaabbbbb with xl := r1abbbbabbaabbbbb.xl.mid r1abbbbabbaabbbbb.xr}
noncomputable def hg1abbbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbbbbb : SqPack.T5.Cell19.CutGo.See5029901ca29c8d.fees.valid (29/131072) (15/65536) r1abbbbabbaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.See5029901ca29c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See5029901ca29c8d.valid
theorem cents1abbbbabbaabbbbbb : SqPack.T5.Cell19.CutGo.See5029901ca29c8d.fees.pass 25 5 (select hg1abbbbabbaabbbbbb hw) (select vg1abbbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbbbbb hg1abbbbabbaabbbbbb vg1abbbbabbaabbbbbb cents1abbbbabbaabbbbbb
theorem g1abbbbabbaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbbb := cutX (region := r1abbbbabbaabbbbb) g1abbbbabbaabbbbba g1abbbbabbaabbbbbb
theorem g1abbbbabbaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbbb := cutY (region := r1abbbbabbaabbbb) g1abbbbabbaabbbba g1abbbbabbaabbbbb
theorem g1abbbbabbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabbb := cutX (region := r1abbbbabbaabbb) g1abbbbabbaabbba g1abbbbabbaabbbb
theorem g1abbbbabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaabb := cutY (region := r1abbbbabbaabb) g1abbbbabbaabba g1abbbbabbaabbb
theorem g1abbbbabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaab := cutX (region := r1abbbbabbaab) g1abbbbabbaaba g1abbbbabbaabb
#print axioms g1abbbbabbaab
end SqPack.T5.Cell19.Cut25N5B0
