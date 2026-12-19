import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1558
import SqPack.T5.Cell19.CutGo1559
import SqPack.T5.Cell19.CutGo1560
import SqPack.T5.Cell19.CutGo1561
import SqPack.T5.Cell19.CutGo1562
import SqPack.T5.Cell19.CutGo1563
import SqPack.T5.Cell19.CutGo1564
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
noncomputable def r1abbabbabaab : Panel := {r1abbabbabaa with yl := r1abbabbabaa.yl.mid r1abbabbabaa.yr}
noncomputable def r1abbabbabaaba : Panel := {r1abbabbabaab with xr := r1abbabbabaab.xl.mid r1abbabbabaab.xr}
noncomputable def r1abbabbabaabaa : Panel := {r1abbabbabaaba with yr := r1abbabbabaaba.yl.mid r1abbabbabaaba.yr}
noncomputable def r1abbabbabaabaaa : Panel := {r1abbabbabaabaa with xr := r1abbabbabaabaa.xl.mid r1abbabbabaabaa.xr}
noncomputable def r1abbabbabaabaaaa : Panel := {r1abbabbabaabaaa with yr := r1abbabbabaabaaa.yl.mid r1abbabbabaabaaa.yr}
noncomputable def r1abbabbabaabaaaaa : Panel := {r1abbabbabaabaaaa with xr := r1abbabbabaabaaaa.xl.mid r1abbabbabaabaaaa.xr}
noncomputable def hg1abbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf97498f3aecc6b10.fees.valid (11/65536) (23/131072) r1abbabbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf97498f3aecc6b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97498f3aecc6b10.valid
theorem cents1abbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf97498f3aecc6b10.fees.pass 25 5 (select hg1abbabbabaabaaaaa hw) (select vg1abbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaaa hg1abbabbabaabaaaaa vg1abbabbabaabaaaaa cents1abbabbabaabaaaaa
noncomputable def r1abbabbabaabaaaab : Panel := {r1abbabbabaabaaaa with xl := r1abbabbabaabaaaa.xl.mid r1abbabbabaabaaaa.xr}
noncomputable def r1abbabbabaabaaaaba : Panel := {r1abbabbabaabaaaab with yr := r1abbabbabaabaaaab.yl.mid r1abbabbabaabaaaab.yr}
noncomputable def r1abbabbabaabaaaabaa : Panel := {r1abbabbabaabaaaaba with xr := r1abbabbabaabaaaaba.xl.mid r1abbabbabaabaaaaba.xr}
noncomputable def hg1abbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4806ee6475afcf72.fees.valid (11/65536) (23/131072) r1abbabbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4806ee6475afcf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4806ee6475afcf72.valid
theorem cents1abbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4806ee6475afcf72.fees.pass 25 5 (select hg1abbabbabaabaaaabaa hw) (select vg1abbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabaa hg1abbabbabaabaaaabaa vg1abbabbabaabaaaabaa cents1abbabbabaabaaaabaa
noncomputable def r1abbabbabaabaaaabab : Panel := {r1abbabbabaabaaaaba with xl := r1abbabbabaabaaaaba.xl.mid r1abbabbabaabaaaaba.xr}
noncomputable def hg1abbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf98e23eb397d591e.fees.valid (11/65536) (23/131072) r1abbabbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf98e23eb397d591e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98e23eb397d591e.valid
theorem cents1abbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf98e23eb397d591e.fees.pass 25 5 (select hg1abbabbabaabaaaabab hw) (select vg1abbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabab hg1abbabbabaabaaaabab vg1abbabbabaabaaaabab cents1abbabbabaabaaaabab
theorem g1abbabbabaabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaaba := cutX (region := r1abbabbabaabaaaaba) g1abbabbabaabaaaabaa g1abbabbabaabaaaabab
noncomputable def r1abbabbabaabaaaabb : Panel := {r1abbabbabaabaaaab with yl := r1abbabbabaabaaaab.yl.mid r1abbabbabaabaaaab.yr}
noncomputable def r1abbabbabaabaaaabba : Panel := {r1abbabbabaabaaaabb with xr := r1abbabbabaabaaaabb.xl.mid r1abbabbabaabaaaabb.xr}
noncomputable def hg1abbabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabba : SqPack.T5.Cell19.CutGo.S7f68f5df48d5843b.fees.valid (11/65536) (23/131072) r1abbabbabaabaaaabba = true := by rw [panel_eq (a := r1abbabbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S7f68f5df48d5843b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f68f5df48d5843b.valid
theorem cents1abbabbabaabaaaabba : SqPack.T5.Cell19.CutGo.S7f68f5df48d5843b.fees.pass 25 5 (select hg1abbabbabaabaaaabba hw) (select vg1abbabbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabba hg1abbabbabaabaaaabba vg1abbabbabaabaaaabba cents1abbabbabaabaaaabba
noncomputable def r1abbabbabaabaaaabbb : Panel := {r1abbabbabaabaaaabb with xl := r1abbabbabaabaaaabb.xl.mid r1abbabbabaabaaaabb.xr}
noncomputable def hg1abbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S26a4d8244b13aa57.fees.valid (11/65536) (23/131072) r1abbabbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S26a4d8244b13aa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a4d8244b13aa57.valid
theorem cents1abbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S26a4d8244b13aa57.fees.pass 25 5 (select hg1abbabbabaabaaaabbb hw) (select vg1abbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabbb hg1abbabbabaabaaaabbb vg1abbabbabaabaaaabbb cents1abbabbabaabaaaabbb
theorem g1abbabbabaabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaabb := cutX (region := r1abbabbabaabaaaabb) g1abbabbabaabaaaabba g1abbabbabaabaaaabbb
theorem g1abbabbabaabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaab := cutY (region := r1abbabbabaabaaaab) g1abbabbabaabaaaaba g1abbabbabaabaaaabb
theorem g1abbabbabaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaa := cutX (region := r1abbabbabaabaaaa) g1abbabbabaabaaaaa g1abbabbabaabaaaab
noncomputable def r1abbabbabaabaaab : Panel := {r1abbabbabaabaaa with yl := r1abbabbabaabaaa.yl.mid r1abbabbabaabaaa.yr}
noncomputable def r1abbabbabaabaaaba : Panel := {r1abbabbabaabaaab with xr := r1abbabbabaabaaab.xl.mid r1abbabbabaabaaab.xr}
noncomputable def hg1abbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S20bd8cdec0cf6987.fees.valid (11/65536) (23/131072) r1abbabbabaabaaaba = true := by rw [panel_eq (a := r1abbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S20bd8cdec0cf6987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20bd8cdec0cf6987.valid
theorem cents1abbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S20bd8cdec0cf6987.fees.pass 25 5 (select hg1abbabbabaabaaaba hw) (select vg1abbabbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaba hg1abbabbabaabaaaba vg1abbabbabaabaaaba cents1abbabbabaabaaaba
noncomputable def r1abbabbabaabaaabb : Panel := {r1abbabbabaabaaab with xl := r1abbabbabaabaaab.xl.mid r1abbabbabaabaaab.xr}
noncomputable def hg1abbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S148a186ceb357de6.fees.valid (11/65536) (23/131072) r1abbabbabaabaaabb = true := by rw [panel_eq (a := r1abbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S148a186ceb357de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148a186ceb357de6.valid
theorem cents1abbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S148a186ceb357de6.fees.pass 25 5 (select hg1abbabbabaabaaabb hw) (select vg1abbabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaabb hg1abbabbabaabaaabb vg1abbabbabaabaaabb cents1abbabbabaabaaabb
theorem g1abbabbabaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaab := cutX (region := r1abbabbabaabaaab) g1abbabbabaabaaaba g1abbabbabaabaaabb
theorem g1abbabbabaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaaa := cutY (region := r1abbabbabaabaaa) g1abbabbabaabaaaa g1abbabbabaabaaab
noncomputable def r1abbabbabaabaab : Panel := {r1abbabbabaabaa with xl := r1abbabbabaabaa.xl.mid r1abbabbabaabaa.xr}
noncomputable def hg1abbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaab : SqPack.T5.Cell19.CutGo.S5068d2f205867f27.fees.valid (11/65536) (23/131072) r1abbabbabaabaab = true := by rw [panel_eq (a := r1abbabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5068d2f205867f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5068d2f205867f27.valid
theorem cents1abbabbabaabaab : SqPack.T5.Cell19.CutGo.S5068d2f205867f27.fees.pass 25 5 (select hg1abbabbabaabaab hw) (select vg1abbabbabaabaab vw) = true := by decide +kernel
theorem g1abbabbabaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaab hg1abbabbabaabaab vg1abbabbabaabaab cents1abbabbabaabaab
theorem g1abbabbabaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabaa := cutX (region := r1abbabbabaabaa) g1abbabbabaabaaa g1abbabbabaabaab
noncomputable def r1abbabbabaabab : Panel := {r1abbabbabaaba with yl := r1abbabbabaaba.yl.mid r1abbabbabaaba.yr}
noncomputable def r1abbabbabaababa : Panel := {r1abbabbabaabab with xr := r1abbabbabaabab.xl.mid r1abbabbabaabab.xr}
noncomputable def r1abbabbabaababaa : Panel := {r1abbabbabaababa with yr := r1abbabbabaababa.yl.mid r1abbabbabaababa.yr}
noncomputable def r1abbabbabaababaaa : Panel := {r1abbabbabaababaa with xr := r1abbabbabaababaa.xl.mid r1abbabbabaababaa.xr}
noncomputable def r1abbabbabaababaaaa : Panel := {r1abbabbabaababaaa with yr := r1abbabbabaababaaa.yl.mid r1abbabbabaababaaa.yr}
noncomputable def r1abbabbabaababaaaaa : Panel := {r1abbabbabaababaaaa with xr := r1abbabbabaababaaaa.xl.mid r1abbabbabaababaaaa.xr}
noncomputable def hg1abbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sda2c4c7e1b98e1ee.fees.valid (11/65536) (23/131072) r1abbabbabaababaaaaa = true := by rw [panel_eq (a := r1abbabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sda2c4c7e1b98e1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2c4c7e1b98e1ee.valid
theorem cents1abbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sda2c4c7e1b98e1ee.fees.pass 25 5 (select hg1abbabbabaababaaaaa hw) (select vg1abbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaaaa hg1abbabbabaababaaaaa vg1abbabbabaababaaaaa cents1abbabbabaababaaaaa
noncomputable def r1abbabbabaababaaaab : Panel := {r1abbabbabaababaaaa with xl := r1abbabbabaababaaaa.xl.mid r1abbabbabaababaaaa.xr}
noncomputable def hg1abbabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaaab : SqPack.T5.Cell19.CutGo.S4dba88bd89949c50.fees.valid (11/65536) (23/131072) r1abbabbabaababaaaab = true := by rw [panel_eq (a := r1abbabbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S4dba88bd89949c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dba88bd89949c50.valid
theorem cents1abbabbabaababaaaab : SqPack.T5.Cell19.CutGo.S4dba88bd89949c50.fees.pass 25 5 (select hg1abbabbabaababaaaab hw) (select vg1abbabbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabbabaababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaaab hg1abbabbabaababaaaab vg1abbabbabaababaaaab cents1abbabbabaababaaaab
theorem g1abbabbabaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaaaa := cutX (region := r1abbabbabaababaaaa) g1abbabbabaababaaaaa g1abbabbabaababaaaab
noncomputable def r1abbabbabaababaaab : Panel := {r1abbabbabaababaaa with yl := r1abbabbabaababaaa.yl.mid r1abbabbabaababaaa.yr}
noncomputable def r1abbabbabaababaaaba : Panel := {r1abbabbabaababaaab with xr := r1abbabbabaababaaab.xl.mid r1abbabbabaababaaab.xr}
noncomputable def hg1abbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S5f00946662092ef1.fees.valid (11/65536) (23/131072) r1abbabbabaababaaaba = true := by rw [panel_eq (a := r1abbabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5f00946662092ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f00946662092ef1.valid
theorem cents1abbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S5f00946662092ef1.fees.pass 25 5 (select hg1abbabbabaababaaaba hw) (select vg1abbabbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbabaababaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaaba hg1abbabbabaababaaaba vg1abbabbabaababaaaba cents1abbabbabaababaaaba
noncomputable def r1abbabbabaababaaabb : Panel := {r1abbabbabaababaaab with xl := r1abbabbabaababaaab.xl.mid r1abbabbabaababaaab.xr}
noncomputable def hg1abbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S11a891f2586e23bd.fees.valid (11/65536) (23/131072) r1abbabbabaababaaabb = true := by rw [panel_eq (a := r1abbabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S11a891f2586e23bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a891f2586e23bd.valid
theorem cents1abbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S11a891f2586e23bd.fees.pass 25 5 (select hg1abbabbabaababaaabb hw) (select vg1abbabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbabaababaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaabb hg1abbabbabaababaaabb vg1abbabbabaababaaabb cents1abbabbabaababaaabb
theorem g1abbabbabaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaaab := cutX (region := r1abbabbabaababaaab) g1abbabbabaababaaaba g1abbabbabaababaaabb
theorem g1abbabbabaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaaa := cutY (region := r1abbabbabaababaaa) g1abbabbabaababaaaa g1abbabbabaababaaab
noncomputable def r1abbabbabaababaab : Panel := {r1abbabbabaababaa with xl := r1abbabbabaababaa.xl.mid r1abbabbabaababaa.xr}
noncomputable def hg1abbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaab : SqPack.T5.Cell19.CutGo.S62f31cdcce6c452f.fees.valid (11/65536) (23/131072) r1abbabbabaababaab = true := by rw [panel_eq (a := r1abbabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S62f31cdcce6c452f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62f31cdcce6c452f.valid
theorem cents1abbabbabaababaab : SqPack.T5.Cell19.CutGo.S62f31cdcce6c452f.fees.pass 25 5 (select hg1abbabbabaababaab hw) (select vg1abbabbabaababaab vw) = true := by decide +kernel
theorem g1abbabbabaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaab hg1abbabbabaababaab vg1abbabbabaababaab cents1abbabbabaababaab
theorem g1abbabbabaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaababaa := cutX (region := r1abbabbabaababaa) g1abbabbabaababaaa g1abbabbabaababaab
noncomputable def r1abbabbabaababab : Panel := {r1abbabbabaababa with yl := r1abbabbabaababa.yl.mid r1abbabbabaababa.yr}
noncomputable def hg1abbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababab : SqPack.T5.Cell19.CutGo.S71f6925dddef18f9.fees.valid (11/65536) (23/131072) r1abbabbabaababab = true := by rw [panel_eq (a := r1abbabbabaababab) (b := SqPack.T5.Cell19.CutGo.S71f6925dddef18f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f6925dddef18f9.valid
theorem cents1abbabbabaababab : SqPack.T5.Cell19.CutGo.S71f6925dddef18f9.fees.pass 25 5 (select hg1abbabbabaababab hw) (select vg1abbabbabaababab vw) = true := by decide +kernel
theorem g1abbabbabaababab : At table 25 5 (11/65536) (23/131072) r1abbabbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababab hg1abbabbabaababab vg1abbabbabaababab cents1abbabbabaababab
theorem g1abbabbabaababa : At table 25 5 (11/65536) (23/131072) r1abbabbabaababa := cutY (region := r1abbabbabaababa) g1abbabbabaababaa g1abbabbabaababab
noncomputable def r1abbabbabaababb : Panel := {r1abbabbabaabab with xl := r1abbabbabaabab.xl.mid r1abbabbabaabab.xr}
noncomputable def hg1abbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababb : SqPack.T5.Cell19.CutGo.Sa4d772f12e97c14b.fees.valid (11/65536) (23/131072) r1abbabbabaababb = true := by rw [panel_eq (a := r1abbabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa4d772f12e97c14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4d772f12e97c14b.valid
theorem cents1abbabbabaababb : SqPack.T5.Cell19.CutGo.Sa4d772f12e97c14b.fees.pass 25 5 (select hg1abbabbabaababb hw) (select vg1abbabbabaababb vw) = true := by decide +kernel
theorem g1abbabbabaababb : At table 25 5 (11/65536) (23/131072) r1abbabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababb hg1abbabbabaababb vg1abbabbabaababb cents1abbabbabaababb
theorem g1abbabbabaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabab := cutX (region := r1abbabbabaabab) g1abbabbabaababa g1abbabbabaababb
theorem g1abbabbabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaba := cutY (region := r1abbabbabaaba) g1abbabbabaabaa g1abbabbabaabab
noncomputable def r1abbabbabaabb : Panel := {r1abbabbabaab with xl := r1abbabbabaab.xl.mid r1abbabbabaab.xr}
noncomputable def r1abbabbabaabba : Panel := {r1abbabbabaabb with yr := r1abbabbabaabb.yl.mid r1abbabbabaabb.yr}
noncomputable def r1abbabbabaabbaa : Panel := {r1abbabbabaabba with xr := r1abbabbabaabba.xl.mid r1abbabbabaabba.xr}
noncomputable def hg1abbabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbaa : SqPack.T5.Cell19.CutGo.Scae2c7672e0f537d.fees.valid (11/65536) (23/131072) r1abbabbabaabbaa = true := by rw [panel_eq (a := r1abbabbabaabbaa) (b := SqPack.T5.Cell19.CutGo.Scae2c7672e0f537d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scae2c7672e0f537d.valid
theorem cents1abbabbabaabbaa : SqPack.T5.Cell19.CutGo.Scae2c7672e0f537d.fees.pass 25 5 (select hg1abbabbabaabbaa hw) (select vg1abbabbabaabbaa vw) = true := by decide +kernel
theorem g1abbabbabaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbaa hg1abbabbabaabbaa vg1abbabbabaabbaa cents1abbabbabaabbaa
noncomputable def r1abbabbabaabbab : Panel := {r1abbabbabaabba with xl := r1abbabbabaabba.xl.mid r1abbabbabaabba.xr}
noncomputable def r1abbabbabaabbaba : Panel := {r1abbabbabaabbab with yr := r1abbabbabaabbab.yl.mid r1abbabbabaabbab.yr}
noncomputable def r1abbabbabaabbabaa : Panel := {r1abbabbabaabbaba with xr := r1abbabbabaabbaba.xl.mid r1abbabbabaabbaba.xr}
noncomputable def hg1abbabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabaa : SqPack.T5.Cell19.CutGo.S7563c157b306dca6.fees.valid (11/65536) (23/131072) r1abbabbabaabbabaa = true := by rw [panel_eq (a := r1abbabbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7563c157b306dca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7563c157b306dca6.valid
theorem cents1abbabbabaabbabaa : SqPack.T5.Cell19.CutGo.S7563c157b306dca6.fees.pass 25 5 (select hg1abbabbabaabbabaa hw) (select vg1abbabbabaabbabaa vw) = true := by decide +kernel
theorem g1abbabbabaabbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabaa hg1abbabbabaabbabaa vg1abbabbabaabbabaa cents1abbabbabaabbabaa
noncomputable def r1abbabbabaabbabab : Panel := {r1abbabbabaabbaba with xl := r1abbabbabaabbaba.xl.mid r1abbabbabaabbaba.xr}
noncomputable def r1abbabbabaabbababa : Panel := {r1abbabbabaabbabab with yr := r1abbabbabaabbabab.yl.mid r1abbabbabaabbabab.yr}
noncomputable def r1abbabbabaabbababaa : Panel := {r1abbabbabaabbababa with xr := r1abbabbabaabbababa.xl.mid r1abbabbabaabbababa.xr}
noncomputable def hg1abbabbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababaa : SqPack.T5.Cell19.CutGo.Sff59d8c386881bcb.fees.valid (11/65536) (23/131072) r1abbabbabaabbababaa = true := by rw [panel_eq (a := r1abbabbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sff59d8c386881bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff59d8c386881bcb.valid
theorem cents1abbabbabaabbababaa : SqPack.T5.Cell19.CutGo.Sff59d8c386881bcb.fees.pass 25 5 (select hg1abbabbabaabbababaa hw) (select vg1abbabbabaabbababaa vw) = true := by decide +kernel
theorem g1abbabbabaabbababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababaa hg1abbabbabaabbababaa vg1abbabbabaabbababaa cents1abbabbabaabbababaa
noncomputable def r1abbabbabaabbababab : Panel := {r1abbabbabaabbababa with xl := r1abbabbabaabbababa.xl.mid r1abbabbabaabbababa.xr}
noncomputable def r1abbabbabaabbabababa : Panel := {r1abbabbabaabbababab with yr := r1abbabbabaabbababab.yl.mid r1abbabbabaabbababab.yr}
noncomputable def hg1abbabbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabababa : SqPack.T5.Cell19.CutGo.S13f9e9ef1b28c2f8.fees.valid (11/65536) (23/131072) r1abbabbabaabbabababa = true := by rw [panel_eq (a := r1abbabbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S13f9e9ef1b28c2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f9e9ef1b28c2f8.valid
theorem cents1abbabbabaabbabababa : SqPack.T5.Cell19.CutGo.S13f9e9ef1b28c2f8.fees.pass 25 5 (select hg1abbabbabaabbabababa hw) (select vg1abbabbabaabbabababa vw) = true := by decide +kernel
theorem g1abbabbabaabbabababa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabababa hg1abbabbabaabbabababa vg1abbabbabaabbabababa cents1abbabbabaabbabababa
noncomputable def r1abbabbabaabbabababb : Panel := {r1abbabbabaabbababab with yl := r1abbabbabaabbababab.yl.mid r1abbabbabaabbababab.yr}
noncomputable def r1abbabbabaabbabababba : Panel := {r1abbabbabaabbabababb with xr := r1abbabbabaabbabababb.xl.mid r1abbabbabaabbabababb.xr}
noncomputable def hg1abbabbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabababba : SqPack.T5.Cell19.CutGo.S8a0fa5ef8afd2680.fees.valid (11/65536) (23/131072) r1abbabbabaabbabababba = true := by rw [panel_eq (a := r1abbabbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S8a0fa5ef8afd2680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a0fa5ef8afd2680.valid
theorem cents1abbabbabaabbabababba : SqPack.T5.Cell19.CutGo.S8a0fa5ef8afd2680.fees.pass 25 5 (select hg1abbabbabaabbabababba hw) (select vg1abbabbabaabbabababba vw) = true := by decide +kernel
theorem g1abbabbabaabbabababba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabababba hg1abbabbabaabbabababba vg1abbabbabaabbabababba cents1abbabbabaabbabababba
noncomputable def r1abbabbabaabbabababbb : Panel := {r1abbabbabaabbabababb with xl := r1abbabbabaabbabababb.xl.mid r1abbabbabaabbabababb.xr}
noncomputable def r1abbabbabaabbabababbba : Panel := {r1abbabbabaabbabababbb with yr := r1abbabbabaabbabababbb.yl.mid r1abbabbabaabbabababbb.yr}
noncomputable def r1abbabbabaabbabababbbaa : Panel := {r1abbabbabaabbabababbba with xr := r1abbabbabaabbabababbba.xl.mid r1abbabbabaabbabababbba.xr}
noncomputable def hg1abbabbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S2a7ecbc4836aff0f.fees.valid (11/65536) (23/131072) r1abbabbabaabbabababbbaa = true := by rw [panel_eq (a := r1abbabbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S2a7ecbc4836aff0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a7ecbc4836aff0f.valid
theorem cents1abbabbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S2a7ecbc4836aff0f.fees.pass 25 5 (select hg1abbabbabaabbabababbbaa hw) (select vg1abbabbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbabbabaabbabababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabababbbaa hg1abbabbabaabbabababbbaa vg1abbabbabaabbabababbbaa cents1abbabbabaabbabababbbaa
noncomputable def r1abbabbabaabbabababbbab : Panel := {r1abbabbabaabbabababbba with xl := r1abbabbabaabbabababbba.xl.mid r1abbabbabaabbabababbba.xr}
noncomputable def hg1abbabbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sa601fc45efa6807e.fees.valid (11/65536) (23/131072) r1abbabbabaabbabababbbab = true := by rw [panel_eq (a := r1abbabbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sa601fc45efa6807e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa601fc45efa6807e.valid
theorem cents1abbabbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sa601fc45efa6807e.fees.pass 25 5 (select hg1abbabbabaabbabababbbab hw) (select vg1abbabbabaabbabababbbab vw) = true := by decide +kernel
theorem g1abbabbabaabbabababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabababbbab hg1abbabbabaabbabababbbab vg1abbabbabaabbabababbbab cents1abbabbabaabbabababbbab
theorem g1abbabbabaabbabababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababbba := cutX (region := r1abbabbabaabbabababbba) g1abbabbabaabbabababbbaa g1abbabbabaabbabababbbab
noncomputable def r1abbabbabaabbabababbbb : Panel := {r1abbabbabaabbabababbb with yl := r1abbabbabaabbabababbb.yl.mid r1abbabbabaabbabababbb.yr}
noncomputable def hg1abbabbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S2f025cccf7758d17.fees.valid (11/65536) (23/131072) r1abbabbabaabbabababbbb = true := by rw [panel_eq (a := r1abbabbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S2f025cccf7758d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f025cccf7758d17.valid
theorem cents1abbabbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S2f025cccf7758d17.fees.pass 25 5 (select hg1abbabbabaabbabababbbb hw) (select vg1abbabbabaabbabababbbb vw) = true := by decide +kernel
theorem g1abbabbabaabbabababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabababbbb hg1abbabbabaabbabababbbb vg1abbabbabaabbabababbbb cents1abbabbabaabbabababbbb
theorem g1abbabbabaabbabababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababbb := cutY (region := r1abbabbabaabbabababbb) g1abbabbabaabbabababbba g1abbabbabaabbabababbbb
theorem g1abbabbabaabbabababb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabababb := cutX (region := r1abbabbabaabbabababb) g1abbabbabaabbabababba g1abbabbabaabbabababbb
theorem g1abbabbabaabbababab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababab := cutY (region := r1abbabbabaabbababab) g1abbabbabaabbabababa g1abbabbabaabbabababb
theorem g1abbabbabaabbababa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababa := cutX (region := r1abbabbabaabbababa) g1abbabbabaabbababaa g1abbabbabaabbababab
noncomputable def r1abbabbabaabbababb : Panel := {r1abbabbabaabbabab with yl := r1abbabbabaabbabab.yl.mid r1abbabbabaabbabab.yr}
noncomputable def r1abbabbabaabbababba : Panel := {r1abbabbabaabbababb with xr := r1abbabbabaabbababb.xl.mid r1abbabbabaabbababb.xr}
noncomputable def hg1abbabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababba : SqPack.T5.Cell19.CutGo.S471ffa847d9097f1.fees.valid (11/65536) (23/131072) r1abbabbabaabbababba = true := by rw [panel_eq (a := r1abbabbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S471ffa847d9097f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471ffa847d9097f1.valid
theorem cents1abbabbabaabbababba : SqPack.T5.Cell19.CutGo.S471ffa847d9097f1.fees.pass 25 5 (select hg1abbabbabaabbababba hw) (select vg1abbabbabaabbababba vw) = true := by decide +kernel
theorem g1abbabbabaabbababba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababba hg1abbabbabaabbababba vg1abbabbabaabbababba cents1abbabbabaabbababba
noncomputable def r1abbabbabaabbababbb : Panel := {r1abbabbabaabbababb with xl := r1abbabbabaabbababb.xl.mid r1abbabbabaabbababb.xr}
noncomputable def r1abbabbabaabbababbba : Panel := {r1abbabbabaabbababbb with yr := r1abbabbabaabbababbb.yl.mid r1abbabbabaabbababbb.yr}
noncomputable def r1abbabbabaabbababbbaa : Panel := {r1abbabbabaabbababbba with xr := r1abbabbabaabbababbba.xl.mid r1abbabbabaabbababbba.xr}
noncomputable def hg1abbabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S69c47391a61853c9.fees.valid (11/65536) (23/131072) r1abbabbabaabbababbbaa = true := by rw [panel_eq (a := r1abbabbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S69c47391a61853c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69c47391a61853c9.valid
theorem cents1abbabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S69c47391a61853c9.fees.pass 25 5 (select hg1abbabbabaabbababbbaa hw) (select vg1abbabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbabaabbababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababbbaa hg1abbabbabaabbababbbaa vg1abbabbabaabbababbbaa cents1abbabbabaabbababbbaa
noncomputable def r1abbabbabaabbababbbab : Panel := {r1abbabbabaabbababbba with xl := r1abbabbabaabbababbba.xl.mid r1abbabbabaabbababbba.xr}
noncomputable def hg1abbabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababbbab : SqPack.T5.Cell19.CutGo.Sef05cac671ad1676.fees.valid (11/65536) (23/131072) r1abbabbabaabbababbbab = true := by rw [panel_eq (a := r1abbabbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sef05cac671ad1676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef05cac671ad1676.valid
theorem cents1abbabbabaabbababbbab : SqPack.T5.Cell19.CutGo.Sef05cac671ad1676.fees.pass 25 5 (select hg1abbabbabaabbababbbab hw) (select vg1abbabbabaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbabaabbababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababbbab hg1abbabbabaabbababbbab vg1abbabbabaabbababbbab cents1abbabbabaabbababbbab
theorem g1abbabbabaabbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbba := cutX (region := r1abbabbabaabbababbba) g1abbabbabaabbababbbaa g1abbabbabaabbababbbab
noncomputable def r1abbabbabaabbababbbb : Panel := {r1abbabbabaabbababbb with yl := r1abbabbabaabbababbb.yl.mid r1abbabbabaabbababbb.yr}
noncomputable def r1abbabbabaabbababbbba : Panel := {r1abbabbabaabbababbbb with xr := r1abbabbabaabbababbbb.xl.mid r1abbabbabaabbababbbb.xr}
noncomputable def r1abbabbabaabbababbbbaa : Panel := {r1abbabbabaabbababbbba with yr := r1abbabbabaabbababbbba.yl.mid r1abbabbabaabbababbbba.yr}
noncomputable def hg1abbabbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sb60f3c7ac3b17193.fees.valid (11/65536) (23/131072) r1abbabbabaabbababbbbaa = true := by rw [panel_eq (a := r1abbabbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb60f3c7ac3b17193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb60f3c7ac3b17193.valid
theorem cents1abbabbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sb60f3c7ac3b17193.fees.pass 25 5 (select hg1abbabbabaabbababbbbaa hw) (select vg1abbabbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbabaabbababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababbbbaa hg1abbabbabaabbababbbbaa vg1abbabbabaabbababbbbaa cents1abbabbabaabbababbbbaa
noncomputable def r1abbabbabaabbababbbbab : Panel := {r1abbabbabaabbababbbba with yl := r1abbabbabaabbababbbba.yl.mid r1abbabbabaabbababbbba.yr}
noncomputable def r1abbabbabaabbababbbbaba : Panel := {r1abbabbabaabbababbbbab with xr := r1abbabbabaabbababbbbab.xl.mid r1abbabbabaabbababbbbab.xr}
noncomputable def hg1abbabbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S08ae84ed6b0d4a9d.fees.valid (11/65536) (23/131072) r1abbabbabaabbababbbbaba = true := by rw [panel_eq (a := r1abbabbabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S08ae84ed6b0d4a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08ae84ed6b0d4a9d.valid
theorem cents1abbabbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S08ae84ed6b0d4a9d.fees.pass 25 5 (select hg1abbabbabaabbababbbbaba hw) (select vg1abbabbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbabbabaabbababbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababbbbaba hg1abbabbabaabbababbbbaba vg1abbabbabaabbababbbbaba cents1abbabbabaabbababbbbaba
noncomputable def r1abbabbabaabbababbbbabb : Panel := {r1abbabbabaabbababbbbab with xl := r1abbabbabaabbababbbbab.xl.mid r1abbabbabaabbababbbbab.xr}
noncomputable def hg1abbabbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S211d051a4e717e27.fees.valid (11/65536) (23/131072) r1abbabbabaabbababbbbabb = true := by rw [panel_eq (a := r1abbabbabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S211d051a4e717e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S211d051a4e717e27.valid
theorem cents1abbabbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S211d051a4e717e27.fees.pass 25 5 (select hg1abbabbabaabbababbbbabb hw) (select vg1abbabbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbabbabaabbababbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababbbbabb hg1abbabbabaabbababbbbabb vg1abbabbabaabbababbbbabb cents1abbabbabaabbababbbbabb
theorem g1abbabbabaabbababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbbab := cutX (region := r1abbabbabaabbababbbbab) g1abbabbabaabbababbbbaba g1abbabbabaabbababbbbabb
theorem g1abbabbabaabbababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbba := cutY (region := r1abbabbabaabbababbbba) g1abbabbabaabbababbbbaa g1abbabbabaabbababbbbab
noncomputable def r1abbabbabaabbababbbbb : Panel := {r1abbabbabaabbababbbb with xl := r1abbabbabaabbababbbb.xl.mid r1abbabbabaabbababbbb.xr}
noncomputable def hg1abbabbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S1e19095e877c8ece.fees.valid (11/65536) (23/131072) r1abbabbabaabbababbbbb = true := by rw [panel_eq (a := r1abbabbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1e19095e877c8ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e19095e877c8ece.valid
theorem cents1abbabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S1e19095e877c8ece.fees.pass 25 5 (select hg1abbabbabaabbababbbbb hw) (select vg1abbabbabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbabaabbababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbababbbbb hg1abbabbabaabbababbbbb vg1abbabbabaabbababbbbb cents1abbabbabaabbababbbbb
theorem g1abbabbabaabbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbbb := cutX (region := r1abbabbabaabbababbbb) g1abbabbabaabbababbbba g1abbabbabaabbababbbbb
theorem g1abbabbabaabbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababbb := cutY (region := r1abbabbabaabbababbb) g1abbabbabaabbababbba g1abbabbabaabbababbbb
theorem g1abbabbabaabbababb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbababb := cutX (region := r1abbabbabaabbababb) g1abbabbabaabbababba g1abbabbabaabbababbb
theorem g1abbabbabaabbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabab := cutY (region := r1abbabbabaabbabab) g1abbabbabaabbababa g1abbabbabaabbababb
theorem g1abbabbabaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbaba := cutX (region := r1abbabbabaabbaba) g1abbabbabaabbabaa g1abbabbabaabbabab
noncomputable def r1abbabbabaabbabb : Panel := {r1abbabbabaabbab with yl := r1abbabbabaabbab.yl.mid r1abbabbabaabbab.yr}
noncomputable def r1abbabbabaabbabba : Panel := {r1abbabbabaabbabb with xr := r1abbabbabaabbabb.xl.mid r1abbabbabaabbabb.xr}
noncomputable def hg1abbabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabba : SqPack.T5.Cell19.CutGo.S4385cd594425d778.fees.valid (11/65536) (23/131072) r1abbabbabaabbabba = true := by rw [panel_eq (a := r1abbabbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S4385cd594425d778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4385cd594425d778.valid
theorem cents1abbabbabaabbabba : SqPack.T5.Cell19.CutGo.S4385cd594425d778.fees.pass 25 5 (select hg1abbabbabaabbabba hw) (select vg1abbabbabaabbabba vw) = true := by decide +kernel
theorem g1abbabbabaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabba hg1abbabbabaabbabba vg1abbabbabaabbabba cents1abbabbabaabbabba
noncomputable def r1abbabbabaabbabbb : Panel := {r1abbabbabaabbabb with xl := r1abbabbabaabbabb.xl.mid r1abbabbabaabbabb.xr}
noncomputable def r1abbabbabaabbabbba : Panel := {r1abbabbabaabbabbb with yr := r1abbabbabaabbabbb.yl.mid r1abbabbabaabbabbb.yr}
noncomputable def r1abbabbabaabbabbbaa : Panel := {r1abbabbabaabbabbba with xr := r1abbabbabaabbabbba.xl.mid r1abbabbabaabbabbba.xr}
noncomputable def hg1abbabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S7054c0fd1a1f79cb.fees.valid (11/65536) (23/131072) r1abbabbabaabbabbbaa = true := by rw [panel_eq (a := r1abbabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7054c0fd1a1f79cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7054c0fd1a1f79cb.valid
theorem cents1abbabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S7054c0fd1a1f79cb.fees.pass 25 5 (select hg1abbabbabaabbabbbaa hw) (select vg1abbabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabaabbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabbbaa hg1abbabbabaabbabbbaa vg1abbabbabaabbabbbaa cents1abbabbabaabbabbbaa
noncomputable def r1abbabbabaabbabbbab : Panel := {r1abbabbabaabbabbba with xl := r1abbabbabaabbabbba.xl.mid r1abbabbabaabbabbba.xr}
noncomputable def hg1abbabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sb8a455593255a8ae.fees.valid (11/65536) (23/131072) r1abbabbabaabbabbbab = true := by rw [panel_eq (a := r1abbabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb8a455593255a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a455593255a8ae.valid
theorem cents1abbabbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sb8a455593255a8ae.fees.pass 25 5 (select hg1abbabbabaabbabbbab hw) (select vg1abbabbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabaabbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabbbab hg1abbabbabaabbabbbab vg1abbabbabaabbabbbab cents1abbabbabaabbabbbab
theorem g1abbabbabaabbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbba := cutX (region := r1abbabbabaabbabbba) g1abbabbabaabbabbbaa g1abbabbabaabbabbbab
noncomputable def r1abbabbabaabbabbbb : Panel := {r1abbabbabaabbabbb with yl := r1abbabbabaabbabbb.yl.mid r1abbabbabaabbabbb.yr}
noncomputable def r1abbabbabaabbabbbba : Panel := {r1abbabbabaabbabbbb with xr := r1abbabbabaabbabbbb.xl.mid r1abbabbabaabbabbbb.xr}
noncomputable def r1abbabbabaabbabbbbaa : Panel := {r1abbabbabaabbabbbba with yr := r1abbabbabaabbabbbba.yl.mid r1abbabbabaabbabbbba.yr}
noncomputable def r1abbabbabaabbabbbbaaa : Panel := {r1abbabbabaabbabbbbaa with xr := r1abbabbabaabbabbbbaa.xl.mid r1abbabbabaabbabbbbaa.xr}
noncomputable def hg1abbabbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S97bb1ef2a7320559.fees.valid (11/65536) (23/131072) r1abbabbabaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S97bb1ef2a7320559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97bb1ef2a7320559.valid
theorem cents1abbabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S97bb1ef2a7320559.fees.pass 25 5 (select hg1abbabbabaabbabbbbaaa hw) (select vg1abbabbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabaabbabbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabbbbaaa hg1abbabbabaabbabbbbaaa vg1abbabbabaabbabbbbaaa cents1abbabbabaabbabbbbaaa
noncomputable def r1abbabbabaabbabbbbaab : Panel := {r1abbabbabaabbabbbbaa with xl := r1abbabbabaabbabbbbaa.xl.mid r1abbabbabaabbabbbbaa.xr}
noncomputable def hg1abbabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S72bc699eebe2db94.fees.valid (11/65536) (23/131072) r1abbabbabaabbabbbbaab = true := by rw [panel_eq (a := r1abbabbabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S72bc699eebe2db94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72bc699eebe2db94.valid
theorem cents1abbabbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S72bc699eebe2db94.fees.pass 25 5 (select hg1abbabbabaabbabbbbaab hw) (select vg1abbabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbabaabbabbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabbbbaab hg1abbabbabaabbabbbbaab vg1abbabbabaabbabbbbaab cents1abbabbabaabbabbbbaab
theorem g1abbabbabaabbabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbbaa := cutX (region := r1abbabbabaabbabbbbaa) g1abbabbabaabbabbbbaaa g1abbabbabaabbabbbbaab
noncomputable def r1abbabbabaabbabbbbab : Panel := {r1abbabbabaabbabbbba with yl := r1abbabbabaabbabbbba.yl.mid r1abbabbabaabbabbbba.yr}
noncomputable def r1abbabbabaabbabbbbaba : Panel := {r1abbabbabaabbabbbbab with xr := r1abbabbabaabbabbbbab.xl.mid r1abbabbabaabbabbbbab.xr}
noncomputable def hg1abbabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S148acf5e8c50bf46.fees.valid (11/65536) (23/131072) r1abbabbabaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S148acf5e8c50bf46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148acf5e8c50bf46.valid
theorem cents1abbabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S148acf5e8c50bf46.fees.pass 25 5 (select hg1abbabbabaabbabbbbaba hw) (select vg1abbabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbabaabbabbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabbbbaba hg1abbabbabaabbabbbbaba vg1abbabbabaabbabbbbaba cents1abbabbabaabbabbbbaba
noncomputable def r1abbabbabaabbabbbbabb : Panel := {r1abbabbabaabbabbbbab with xl := r1abbabbabaabbabbbbab.xl.mid r1abbabbabaabbabbbbab.xr}
noncomputable def hg1abbabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9b910d830ba11eb1.fees.valid (11/65536) (23/131072) r1abbabbabaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9b910d830ba11eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b910d830ba11eb1.valid
theorem cents1abbabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9b910d830ba11eb1.fees.pass 25 5 (select hg1abbabbabaabbabbbbabb hw) (select vg1abbabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabaabbabbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabbbbabb hg1abbabbabaabbabbbbabb vg1abbabbabaabbabbbbabb cents1abbabbabaabbabbbbabb
theorem g1abbabbabaabbabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbbab := cutX (region := r1abbabbabaabbabbbbab) g1abbabbabaabbabbbbaba g1abbabbabaabbabbbbabb
theorem g1abbabbabaabbabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbba := cutY (region := r1abbabbabaabbabbbba) g1abbabbabaabbabbbbaa g1abbabbabaabbabbbbab
noncomputable def r1abbabbabaabbabbbbb : Panel := {r1abbabbabaabbabbbb with xl := r1abbabbabaabbabbbb.xl.mid r1abbabbabaabbabbbb.xr}
noncomputable def hg1abbabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S9b2f3c02fbcf0825.fees.valid (11/65536) (23/131072) r1abbabbabaabbabbbbb = true := by rw [panel_eq (a := r1abbabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9b2f3c02fbcf0825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b2f3c02fbcf0825.valid
theorem cents1abbabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S9b2f3c02fbcf0825.fees.pass 25 5 (select hg1abbabbabaabbabbbbb hw) (select vg1abbabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabaabbabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbabbbbb hg1abbabbabaabbabbbbb vg1abbabbabaabbabbbbb cents1abbabbabaabbabbbbb
theorem g1abbabbabaabbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbbb := cutX (region := r1abbabbabaabbabbbb) g1abbabbabaabbabbbba g1abbabbabaabbabbbbb
theorem g1abbabbabaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabbb := cutY (region := r1abbabbabaabbabbb) g1abbabbabaabbabbba g1abbabbabaabbabbbb
theorem g1abbabbabaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbabb := cutX (region := r1abbabbabaabbabb) g1abbabbabaabbabba g1abbabbabaabbabbb
theorem g1abbabbabaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbab := cutY (region := r1abbabbabaabbab) g1abbabbabaabbaba g1abbabbabaabbabb
theorem g1abbabbabaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabba := cutX (region := r1abbabbabaabba) g1abbabbabaabbaa g1abbabbabaabbab
noncomputable def r1abbabbabaabbb : Panel := {r1abbabbabaabb with yl := r1abbabbabaabb.yl.mid r1abbabbabaabb.yr}
noncomputable def r1abbabbabaabbba : Panel := {r1abbabbabaabbb with xr := r1abbabbabaabbb.xl.mid r1abbabbabaabbb.xr}
noncomputable def hg1abbabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbba : SqPack.T5.Cell19.CutGo.S7f8495c83c2c3704.fees.valid (11/65536) (23/131072) r1abbabbabaabbba = true := by rw [panel_eq (a := r1abbabbabaabbba) (b := SqPack.T5.Cell19.CutGo.S7f8495c83c2c3704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f8495c83c2c3704.valid
theorem cents1abbabbabaabbba : SqPack.T5.Cell19.CutGo.S7f8495c83c2c3704.fees.pass 25 5 (select hg1abbabbabaabbba hw) (select vg1abbabbabaabbba vw) = true := by decide +kernel
theorem g1abbabbabaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbba hg1abbabbabaabbba vg1abbabbabaabbba cents1abbabbabaabbba
noncomputable def r1abbabbabaabbbb : Panel := {r1abbabbabaabbb with xl := r1abbabbabaabbb.xl.mid r1abbabbabaabbb.xr}
noncomputable def r1abbabbabaabbbba : Panel := {r1abbabbabaabbbb with yr := r1abbabbabaabbbb.yl.mid r1abbabbabaabbbb.yr}
noncomputable def r1abbabbabaabbbbaa : Panel := {r1abbabbabaabbbba with xr := r1abbabbabaabbbba.xl.mid r1abbabbabaabbbba.xr}
noncomputable def r1abbabbabaabbbbaaa : Panel := {r1abbabbabaabbbbaa with yr := r1abbabbabaabbbbaa.yl.mid r1abbabbabaabbbbaa.yr}
noncomputable def hg1abbabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S29218970ae32823c.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbaaa = true := by rw [panel_eq (a := r1abbabbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S29218970ae32823c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29218970ae32823c.valid
theorem cents1abbabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S29218970ae32823c.fees.pass 25 5 (select hg1abbabbabaabbbbaaa hw) (select vg1abbabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabaabbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbaaa hg1abbabbabaabbbbaaa vg1abbabbabaabbbbaaa cents1abbabbabaabbbbaaa
noncomputable def r1abbabbabaabbbbaab : Panel := {r1abbabbabaabbbbaa with yl := r1abbabbabaabbbbaa.yl.mid r1abbabbabaabbbbaa.yr}
noncomputable def r1abbabbabaabbbbaaba : Panel := {r1abbabbabaabbbbaab with xr := r1abbabbabaabbbbaab.xl.mid r1abbabbabaabbbbaab.xr}
noncomputable def hg1abbabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S816e8607b23a6174.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbaaba = true := by rw [panel_eq (a := r1abbabbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S816e8607b23a6174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816e8607b23a6174.valid
theorem cents1abbabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S816e8607b23a6174.fees.pass 25 5 (select hg1abbabbabaabbbbaaba hw) (select vg1abbabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbabaabbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbaaba hg1abbabbabaabbbbaaba vg1abbabbabaabbbbaaba cents1abbabbabaabbbbaaba
noncomputable def r1abbabbabaabbbbaabb : Panel := {r1abbabbabaabbbbaab with xl := r1abbabbabaabbbbaab.xl.mid r1abbabbabaabbbbaab.xr}
noncomputable def r1abbabbabaabbbbaabba : Panel := {r1abbabbabaabbbbaabb with yr := r1abbabbabaabbbbaabb.yl.mid r1abbabbabaabbbbaabb.yr}
noncomputable def hg1abbabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf5ddd2f1f8941d04.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbaabba = true := by rw [panel_eq (a := r1abbabbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf5ddd2f1f8941d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ddd2f1f8941d04.valid
theorem cents1abbabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf5ddd2f1f8941d04.fees.pass 25 5 (select hg1abbabbabaabbbbaabba hw) (select vg1abbabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbabaabbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbaabba hg1abbabbabaabbbbaabba vg1abbabbabaabbbbaabba cents1abbabbabaabbbbaabba
noncomputable def r1abbabbabaabbbbaabbb : Panel := {r1abbabbabaabbbbaabb with yl := r1abbabbabaabbbbaabb.yl.mid r1abbabbabaabbbbaabb.yr}
noncomputable def r1abbabbabaabbbbaabbba : Panel := {r1abbabbabaabbbbaabbb with xr := r1abbabbabaabbbbaabbb.xl.mid r1abbabbabaabbbbaabbb.xr}
noncomputable def hg1abbabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S0098d80ed8a4a1c3.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbaabbba = true := by rw [panel_eq (a := r1abbabbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0098d80ed8a4a1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0098d80ed8a4a1c3.valid
theorem cents1abbabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S0098d80ed8a4a1c3.fees.pass 25 5 (select hg1abbabbabaabbbbaabbba hw) (select vg1abbabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabaabbbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbaabbba hg1abbabbabaabbbbaabbba vg1abbabbabaabbbbaabbba cents1abbabbabaabbbbaabbba
noncomputable def r1abbabbabaabbbbaabbbb : Panel := {r1abbabbabaabbbbaabbb with xl := r1abbabbabaabbbbaabbb.xl.mid r1abbabbabaabbbbaabbb.xr}
noncomputable def hg1abbabbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7683a0fa3a8565b5.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbaabbbb = true := by rw [panel_eq (a := r1abbabbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S7683a0fa3a8565b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7683a0fa3a8565b5.valid
theorem cents1abbabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7683a0fa3a8565b5.fees.pass 25 5 (select hg1abbabbabaabbbbaabbbb hw) (select vg1abbabbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbabaabbbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbaabbbb hg1abbabbabaabbbbaabbbb vg1abbabbabaabbbbaabbbb cents1abbabbabaabbbbaabbbb
theorem g1abbabbabaabbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaabbb := cutX (region := r1abbabbabaabbbbaabbb) g1abbabbabaabbbbaabbba g1abbabbabaabbbbaabbbb
theorem g1abbabbabaabbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaabb := cutY (region := r1abbabbabaabbbbaabb) g1abbabbabaabbbbaabba g1abbabbabaabbbbaabbb
theorem g1abbabbabaabbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaab := cutX (region := r1abbabbabaabbbbaab) g1abbabbabaabbbbaaba g1abbabbabaabbbbaabb
theorem g1abbabbabaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaa := cutY (region := r1abbabbabaabbbbaa) g1abbabbabaabbbbaaa g1abbabbabaabbbbaab
noncomputable def r1abbabbabaabbbbab : Panel := {r1abbabbabaabbbba with xl := r1abbabbabaabbbba.xl.mid r1abbabbabaabbbba.xr}
noncomputable def r1abbabbabaabbbbaba : Panel := {r1abbabbabaabbbbab with yr := r1abbabbabaabbbbab.yl.mid r1abbabbabaabbbbab.yr}
noncomputable def r1abbabbabaabbbbabaa : Panel := {r1abbabbabaabbbbaba with xr := r1abbabbabaabbbbaba.xl.mid r1abbabbabaabbbbaba.xr}
noncomputable def r1abbabbabaabbbbabaaa : Panel := {r1abbabbabaabbbbabaa with yr := r1abbabbabaabbbbabaa.yl.mid r1abbabbabaabbbbabaa.yr}
noncomputable def r1abbabbabaabbbbabaaaa : Panel := {r1abbabbabaabbbbabaaa with xr := r1abbabbabaabbbbabaaa.xl.mid r1abbabbabaabbbbabaaa.xr}
noncomputable def hg1abbabbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Seb1f562388ca009b.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbabaaaa = true := by rw [panel_eq (a := r1abbabbabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Seb1f562388ca009b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1f562388ca009b.valid
theorem cents1abbabbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Seb1f562388ca009b.fees.pass 25 5 (select hg1abbabbabaabbbbabaaaa hw) (select vg1abbabbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbabaabbbbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbabaaaa hg1abbabbabaabbbbabaaaa vg1abbabbabaabbbbabaaaa cents1abbabbabaabbbbabaaaa
noncomputable def r1abbabbabaabbbbabaaab : Panel := {r1abbabbabaabbbbabaaa with xl := r1abbabbabaabbbbabaaa.xl.mid r1abbabbabaabbbbabaaa.xr}
noncomputable def hg1abbabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd7ea75b0f36f5f95.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbabaaab = true := by rw [panel_eq (a := r1abbabbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd7ea75b0f36f5f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ea75b0f36f5f95.valid
theorem cents1abbabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd7ea75b0f36f5f95.fees.pass 25 5 (select hg1abbabbabaabbbbabaaab hw) (select vg1abbabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabaabbbbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbabaaab hg1abbabbabaabbbbabaaab vg1abbabbabaabbbbabaaab cents1abbabbabaabbbbabaaab
theorem g1abbabbabaabbbbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbabaaa := cutX (region := r1abbabbabaabbbbabaaa) g1abbabbabaabbbbabaaaa g1abbabbabaabbbbabaaab
noncomputable def r1abbabbabaabbbbabaab : Panel := {r1abbabbabaabbbbabaa with yl := r1abbabbabaabbbbabaa.yl.mid r1abbabbabaabbbbabaa.yr}
noncomputable def hg1abbabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S1632dc88f204392f.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbabaab = true := by rw [panel_eq (a := r1abbabbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S1632dc88f204392f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1632dc88f204392f.valid
theorem cents1abbabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S1632dc88f204392f.fees.pass 25 5 (select hg1abbabbabaabbbbabaab hw) (select vg1abbabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbabaabbbbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbabaab hg1abbabbabaabbbbabaab vg1abbabbabaabbbbabaab cents1abbabbabaabbbbabaab
theorem g1abbabbabaabbbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbabaa := cutY (region := r1abbabbabaabbbbabaa) g1abbabbabaabbbbabaaa g1abbabbabaabbbbabaab
noncomputable def r1abbabbabaabbbbabab : Panel := {r1abbabbabaabbbbaba with xl := r1abbabbabaabbbbaba.xl.mid r1abbabbabaabbbbaba.xr}
noncomputable def hg1abbabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S7244d51e203af13f.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbabab = true := by rw [panel_eq (a := r1abbabbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S7244d51e203af13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7244d51e203af13f.valid
theorem cents1abbabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S7244d51e203af13f.fees.pass 25 5 (select hg1abbabbabaabbbbabab hw) (select vg1abbabbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbabaabbbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbabab hg1abbabbabaabbbbabab vg1abbabbabaabbbbabab cents1abbabbabaabbbbabab
theorem g1abbabbabaabbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbaba := cutX (region := r1abbabbabaabbbbaba) g1abbabbabaabbbbabaa g1abbabbabaabbbbabab
noncomputable def r1abbabbabaabbbbabb : Panel := {r1abbabbabaabbbbab with yl := r1abbabbabaabbbbab.yl.mid r1abbabbabaabbbbab.yr}
noncomputable def hg1abbabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbabb : SqPack.T5.Cell19.CutGo.Sd0bf8992cd9156c0.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbabb = true := by rw [panel_eq (a := r1abbabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd0bf8992cd9156c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bf8992cd9156c0.valid
theorem cents1abbabbabaabbbbabb : SqPack.T5.Cell19.CutGo.Sd0bf8992cd9156c0.fees.pass 25 5 (select hg1abbabbabaabbbbabb hw) (select vg1abbabbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabaabbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbabb hg1abbabbabaabbbbabb vg1abbabbabaabbbbabb cents1abbabbabaabbbbabb
theorem g1abbabbabaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbab := cutY (region := r1abbabbabaabbbbab) g1abbabbabaabbbbaba g1abbabbabaabbbbabb
theorem g1abbabbabaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbba := cutX (region := r1abbabbabaabbbba) g1abbabbabaabbbbaa g1abbabbabaabbbbab
noncomputable def r1abbabbabaabbbbb : Panel := {r1abbabbabaabbbb with yl := r1abbabbabaabbbb.yl.mid r1abbabbabaabbbb.yr}
noncomputable def r1abbabbabaabbbbba : Panel := {r1abbabbabaabbbbb with xr := r1abbabbabaabbbbb.xl.mid r1abbabbabaabbbbb.xr}
noncomputable def r1abbabbabaabbbbbaa : Panel := {r1abbabbabaabbbbba with yr := r1abbabbabaabbbbba.yl.mid r1abbabbabaabbbbba.yr}
noncomputable def r1abbabbabaabbbbbaaa : Panel := {r1abbabbabaabbbbbaa with xr := r1abbabbabaabbbbbaa.xl.mid r1abbabbabaabbbbbaa.xr}
noncomputable def hg1abbabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S28a852c4b9e978c3.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S28a852c4b9e978c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a852c4b9e978c3.valid
theorem cents1abbabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S28a852c4b9e978c3.fees.pass 25 5 (select hg1abbabbabaabbbbbaaa hw) (select vg1abbabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbaaa hg1abbabbabaabbbbbaaa vg1abbabbabaabbbbbaaa cents1abbabbabaabbbbbaaa
noncomputable def r1abbabbabaabbbbbaab : Panel := {r1abbabbabaabbbbbaa with xl := r1abbabbabaabbbbbaa.xl.mid r1abbabbabaabbbbbaa.xr}
noncomputable def r1abbabbabaabbbbbaaba : Panel := {r1abbabbabaabbbbbaab with yr := r1abbabbabaabbbbbaab.yl.mid r1abbabbabaabbbbbaab.yr}
noncomputable def r1abbabbabaabbbbbaabaa : Panel := {r1abbabbabaabbbbbaaba with xr := r1abbabbabaabbbbbaaba.xl.mid r1abbabbabaabbbbbaaba.xr}
noncomputable def hg1abbabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf913542f5d4b8eec.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf913542f5d4b8eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf913542f5d4b8eec.valid
theorem cents1abbabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf913542f5d4b8eec.fees.pass 25 5 (select hg1abbabbabaabbbbbaabaa hw) (select vg1abbabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbaabaa hg1abbabbabaabbbbbaabaa vg1abbabbabaabbbbbaabaa cents1abbabbabaabbbbbaabaa
noncomputable def r1abbabbabaabbbbbaabab : Panel := {r1abbabbabaabbbbbaaba with xl := r1abbabbabaabbbbbaaba.xl.mid r1abbabbabaabbbbbaaba.xr}
noncomputable def hg1abbabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9844a7d43415405e.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9844a7d43415405e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9844a7d43415405e.valid
theorem cents1abbabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9844a7d43415405e.fees.pass 25 5 (select hg1abbabbabaabbbbbaabab hw) (select vg1abbabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbaabab hg1abbabbabaabbbbbaabab vg1abbabbabaabbbbbaabab cents1abbabbabaabbbbbaabab
theorem g1abbabbabaabbbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaaba := cutX (region := r1abbabbabaabbbbbaaba) g1abbabbabaabbbbbaabaa g1abbabbabaabbbbbaabab
noncomputable def r1abbabbabaabbbbbaabb : Panel := {r1abbabbabaabbbbbaab with yl := r1abbabbabaabbbbbaab.yl.mid r1abbabbabaabbbbbaab.yr}
noncomputable def r1abbabbabaabbbbbaabba : Panel := {r1abbabbabaabbbbbaabb with xr := r1abbabbabaabbbbbaabb.xl.mid r1abbabbabaabbbbbaabb.xr}
noncomputable def hg1abbabbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Scb0f62620d4b3c9b.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbaabba = true := by rw [panel_eq (a := r1abbabbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Scb0f62620d4b3c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb0f62620d4b3c9b.valid
theorem cents1abbabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Scb0f62620d4b3c9b.fees.pass 25 5 (select hg1abbabbabaabbbbbaabba hw) (select vg1abbabbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbaabba hg1abbabbabaabbbbbaabba vg1abbabbabaabbbbbaabba cents1abbabbabaabbbbbaabba
noncomputable def r1abbabbabaabbbbbaabbb : Panel := {r1abbabbabaabbbbbaabb with xl := r1abbabbabaabbbbbaabb.xl.mid r1abbabbabaabbbbbaabb.xr}
noncomputable def hg1abbabbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S87d138f82583cf50.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbaabbb = true := by rw [panel_eq (a := r1abbabbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S87d138f82583cf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d138f82583cf50.valid
theorem cents1abbabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S87d138f82583cf50.fees.pass 25 5 (select hg1abbabbabaabbbbbaabbb hw) (select vg1abbabbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbaabbb hg1abbabbabaabbbbbaabbb vg1abbabbabaabbbbbaabbb cents1abbabbabaabbbbbaabbb
theorem g1abbabbabaabbbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaabb := cutX (region := r1abbabbabaabbbbbaabb) g1abbabbabaabbbbbaabba g1abbabbabaabbbbbaabbb
theorem g1abbabbabaabbbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaab := cutY (region := r1abbabbabaabbbbbaab) g1abbabbabaabbbbbaaba g1abbabbabaabbbbbaabb
theorem g1abbabbabaabbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaa := cutX (region := r1abbabbabaabbbbbaa) g1abbabbabaabbbbbaaa g1abbabbabaabbbbbaab
noncomputable def r1abbabbabaabbbbbab : Panel := {r1abbabbabaabbbbba with yl := r1abbabbabaabbbbba.yl.mid r1abbabbabaabbbbba.yr}
noncomputable def r1abbabbabaabbbbbaba : Panel := {r1abbabbabaabbbbbab with xr := r1abbabbabaabbbbbab.xl.mid r1abbabbabaabbbbbab.xr}
noncomputable def hg1abbabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S8cdf8a3513f0d29f.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbaba = true := by rw [panel_eq (a := r1abbabbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8cdf8a3513f0d29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cdf8a3513f0d29f.valid
theorem cents1abbabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S8cdf8a3513f0d29f.fees.pass 25 5 (select hg1abbabbabaabbbbbaba hw) (select vg1abbabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbaba hg1abbabbabaabbbbbaba vg1abbabbabaabbbbbaba cents1abbabbabaabbbbbaba
noncomputable def r1abbabbabaabbbbbabb : Panel := {r1abbabbabaabbbbbab with xl := r1abbabbabaabbbbbab.xl.mid r1abbabbabaabbbbbab.xr}
noncomputable def hg1abbabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdfc649e5ede71e63.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbabb = true := by rw [panel_eq (a := r1abbabbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdfc649e5ede71e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfc649e5ede71e63.valid
theorem cents1abbabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdfc649e5ede71e63.fees.pass 25 5 (select hg1abbabbabaabbbbbabb hw) (select vg1abbabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbabb hg1abbabbabaabbbbbabb vg1abbabbabaabbbbbabb cents1abbabbabaabbbbbabb
theorem g1abbabbabaabbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbab := cutX (region := r1abbabbabaabbbbbab) g1abbabbabaabbbbbaba g1abbabbabaabbbbbabb
theorem g1abbabbabaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbba := cutY (region := r1abbabbabaabbbbba) g1abbabbabaabbbbbaa g1abbabbabaabbbbbab
noncomputable def r1abbabbabaabbbbbb : Panel := {r1abbabbabaabbbbb with xl := r1abbabbabaabbbbb.xl.mid r1abbabbabaabbbbb.xr}
noncomputable def hg1abbabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S9c26c0a3255d899e.fees.valid (11/65536) (23/131072) r1abbabbabaabbbbbb = true := by rw [panel_eq (a := r1abbabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9c26c0a3255d899e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c26c0a3255d899e.valid
theorem cents1abbabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S9c26c0a3255d899e.fees.pass 25 5 (select hg1abbabbabaabbbbbb hw) (select vg1abbabbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbbbbb hg1abbabbabaabbbbbb vg1abbabbabaabbbbbb cents1abbabbabaabbbbbb
theorem g1abbabbabaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbbb := cutX (region := r1abbabbabaabbbbb) g1abbabbabaabbbbba g1abbabbabaabbbbbb
theorem g1abbabbabaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbbb := cutY (region := r1abbabbabaabbbb) g1abbabbabaabbbba g1abbabbabaabbbbb
theorem g1abbabbabaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabbb := cutX (region := r1abbabbabaabbb) g1abbabbabaabbba g1abbabbabaabbbb
theorem g1abbabbabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaabb := cutY (region := r1abbabbabaabb) g1abbabbabaabba g1abbabbabaabbb
theorem g1abbabbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaab := cutX (region := r1abbabbabaab) g1abbabbabaaba g1abbabbabaabb
#print axioms g1abbabbabaab
end SqPack.T5.Cell19.Cut25N5B0
