import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1222
import SqPack.T5.Cell19.CutGe1223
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
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with xr := r1bbaabbaba.xl.mid r1bbaabbaba.xr}
noncomputable def r1bbaabbabaaa : Panel := {r1bbaabbabaa with yr := r1bbaabbabaa.yl.mid r1bbaabbabaa.yr}
noncomputable def r1bbaabbabaaaa : Panel := {r1bbaabbabaaa with xr := r1bbaabbabaaa.xl.mid r1bbaabbabaaa.xr}
noncomputable def r1bbaabbabaaaaa : Panel := {r1bbaabbabaaaa with yr := r1bbaabbabaaaa.yl.mid r1bbaabbabaaaa.yr}
noncomputable def r1bbaabbabaaaaaa : Panel := {r1bbaabbabaaaaa with xr := r1bbaabbabaaaaa.xl.mid r1bbaabbabaaaaa.xr}
noncomputable def hg1bbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaaa : SqPack.T5.Cell19.CutGe.S9e2cb3b439315357.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaaa = true := by rw [panel_eq (a := r1bbaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9e2cb3b439315357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e2cb3b439315357.valid
theorem cents1bbaabbabaaaaaa : SqPack.T5.Cell19.CutGe.S9e2cb3b439315357.fees.pass 35 5 (select hg1bbaabbabaaaaaa hw) (select vg1bbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaaa hg1bbaabbabaaaaaa vg1bbaabbabaaaaaa cents1bbaabbabaaaaaa
noncomputable def r1bbaabbabaaaaab : Panel := {r1bbaabbabaaaaa with xl := r1bbaabbabaaaaa.xl.mid r1bbaabbabaaaaa.xr}
noncomputable def r1bbaabbabaaaaaba : Panel := {r1bbaabbabaaaaab with yr := r1bbaabbabaaaaab.yl.mid r1bbaabbabaaaaab.yr}
noncomputable def r1bbaabbabaaaaabaa : Panel := {r1bbaabbabaaaaaba with xr := r1bbaabbabaaaaaba.xl.mid r1bbaabbabaaaaaba.xr}
noncomputable def hg1bbaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S131f93cc5edaf2b0.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabaa = true := by rw [panel_eq (a := r1bbaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S131f93cc5edaf2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S131f93cc5edaf2b0.valid
theorem cents1bbaabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S131f93cc5edaf2b0.fees.pass 35 5 (select hg1bbaabbabaaaaabaa hw) (select vg1bbaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabaa hg1bbaabbabaaaaabaa vg1bbaabbabaaaaabaa cents1bbaabbabaaaaabaa
noncomputable def r1bbaabbabaaaaabab : Panel := {r1bbaabbabaaaaaba with xl := r1bbaabbabaaaaaba.xl.mid r1bbaabbabaaaaaba.xr}
noncomputable def hg1bbaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabab : SqPack.T5.Cell19.CutGe.S038e648a26823650.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabab = true := by rw [panel_eq (a := r1bbaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S038e648a26823650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S038e648a26823650.valid
theorem cents1bbaabbabaaaaabab : SqPack.T5.Cell19.CutGe.S038e648a26823650.fees.pass 35 5 (select hg1bbaabbabaaaaabab hw) (select vg1bbaabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabab hg1bbaabbabaaaaabab vg1bbaabbabaaaaabab cents1bbaabbabaaaaabab
theorem g1bbaabbabaaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaaba := cutX (region := r1bbaabbabaaaaaba) g1bbaabbabaaaaabaa g1bbaabbabaaaaabab
noncomputable def r1bbaabbabaaaaabb : Panel := {r1bbaabbabaaaaab with yl := r1bbaabbabaaaaab.yl.mid r1bbaabbabaaaaab.yr}
noncomputable def r1bbaabbabaaaaabba : Panel := {r1bbaabbabaaaaabb with xr := r1bbaabbabaaaaabb.xl.mid r1bbaabbabaaaaabb.xr}
noncomputable def r1bbaabbabaaaaabbaa : Panel := {r1bbaabbabaaaaabba with yr := r1bbaabbabaaaaabba.yl.mid r1bbaabbabaaaaabba.yr}
noncomputable def r1bbaabbabaaaaabbaaa : Panel := {r1bbaabbabaaaaabbaa with xr := r1bbaabbabaaaaabbaa.xl.mid r1bbaabbabaaaaabbaa.xr}
noncomputable def hg1bbaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sa46d6409c2477928.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1bbaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa46d6409c2477928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa46d6409c2477928.valid
theorem cents1bbaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sa46d6409c2477928.fees.pass 35 5 (select hg1bbaabbabaaaaabbaaa hw) (select vg1bbaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabbaaa hg1bbaabbabaaaaabbaaa vg1bbaabbabaaaaabbaaa cents1bbaabbabaaaaabbaaa
noncomputable def r1bbaabbabaaaaabbaab : Panel := {r1bbaabbabaaaaabbaa with xl := r1bbaabbabaaaaabbaa.xl.mid r1bbaabbabaaaaabbaa.xr}
noncomputable def hg1bbaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S5069423e450ad4f6.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabbaab = true := by rw [panel_eq (a := r1bbaabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S5069423e450ad4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5069423e450ad4f6.valid
theorem cents1bbaabbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S5069423e450ad4f6.fees.pass 35 5 (select hg1bbaabbabaaaaabbaab hw) (select vg1bbaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabbaab hg1bbaabbabaaaaabbaab vg1bbaabbabaaaaabbaab cents1bbaabbabaaaaabbaab
theorem g1bbaabbabaaaaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabbaa := cutX (region := r1bbaabbabaaaaabbaa) g1bbaabbabaaaaabbaaa g1bbaabbabaaaaabbaab
noncomputable def r1bbaabbabaaaaabbab : Panel := {r1bbaabbabaaaaabba with yl := r1bbaabbabaaaaabba.yl.mid r1bbaabbabaaaaabba.yr}
noncomputable def r1bbaabbabaaaaabbaba : Panel := {r1bbaabbabaaaaabbab with xr := r1bbaabbabaaaaabbab.xl.mid r1bbaabbabaaaaabbab.xr}
noncomputable def hg1bbaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S4c3bf34089311d66.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabbaba = true := by rw [panel_eq (a := r1bbaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S4c3bf34089311d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c3bf34089311d66.valid
theorem cents1bbaabbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S4c3bf34089311d66.fees.pass 35 5 (select hg1bbaabbabaaaaabbaba hw) (select vg1bbaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabbaba hg1bbaabbabaaaaabbaba vg1bbaabbabaaaaabbaba cents1bbaabbabaaaaabbaba
noncomputable def r1bbaabbabaaaaabbabb : Panel := {r1bbaabbabaaaaabbab with xl := r1bbaabbabaaaaabbab.xl.mid r1bbaabbabaaaaabbab.xr}
noncomputable def hg1bbaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S1e8f4e50f1061d0c.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabbabb = true := by rw [panel_eq (a := r1bbaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S1e8f4e50f1061d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e8f4e50f1061d0c.valid
theorem cents1bbaabbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S1e8f4e50f1061d0c.fees.pass 35 5 (select hg1bbaabbabaaaaabbabb hw) (select vg1bbaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabbabb hg1bbaabbabaaaaabbabb vg1bbaabbabaaaaabbabb cents1bbaabbabaaaaabbabb
theorem g1bbaabbabaaaaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabbab := cutX (region := r1bbaabbabaaaaabbab) g1bbaabbabaaaaabbaba g1bbaabbabaaaaabbabb
theorem g1bbaabbabaaaaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabba := cutY (region := r1bbaabbabaaaaabba) g1bbaabbabaaaaabbaa g1bbaabbabaaaaabbab
noncomputable def r1bbaabbabaaaaabbb : Panel := {r1bbaabbabaaaaabb with xl := r1bbaabbabaaaaabb.xl.mid r1bbaabbabaaaaabb.xr}
noncomputable def hg1bbaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sfe11b80d01cd6a0b.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabbb = true := by rw [panel_eq (a := r1bbaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfe11b80d01cd6a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe11b80d01cd6a0b.valid
theorem cents1bbaabbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sfe11b80d01cd6a0b.fees.pass 35 5 (select hg1bbaabbabaaaaabbb hw) (select vg1bbaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabbb hg1bbaabbabaaaaabbb vg1bbaabbabaaaaabbb cents1bbaabbabaaaaabbb
theorem g1bbaabbabaaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabb := cutX (region := r1bbaabbabaaaaabb) g1bbaabbabaaaaabba g1bbaabbabaaaaabbb
theorem g1bbaabbabaaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaab := cutY (region := r1bbaabbabaaaaab) g1bbaabbabaaaaaba g1bbaabbabaaaaabb
theorem g1bbaabbabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaa := cutX (region := r1bbaabbabaaaaa) g1bbaabbabaaaaaa g1bbaabbabaaaaab
noncomputable def r1bbaabbabaaaab : Panel := {r1bbaabbabaaaa with yl := r1bbaabbabaaaa.yl.mid r1bbaabbabaaaa.yr}
noncomputable def r1bbaabbabaaaaba : Panel := {r1bbaabbabaaaab with xr := r1bbaabbabaaaab.xl.mid r1bbaabbabaaaab.xr}
noncomputable def r1bbaabbabaaaabaa : Panel := {r1bbaabbabaaaaba with yr := r1bbaabbabaaaaba.yl.mid r1bbaabbabaaaaba.yr}
noncomputable def hg1bbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaabaa : SqPack.T5.Cell19.CutGe.S44487380dc365cfa.fees.valid (5/4096) (3/2048) r1bbaabbabaaaabaa = true := by rw [panel_eq (a := r1bbaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S44487380dc365cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44487380dc365cfa.valid
theorem cents1bbaabbabaaaabaa : SqPack.T5.Cell19.CutGe.S44487380dc365cfa.fees.pass 35 5 (select hg1bbaabbabaaaabaa hw) (select vg1bbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaabaa hg1bbaabbabaaaabaa vg1bbaabbabaaaabaa cents1bbaabbabaaaabaa
noncomputable def r1bbaabbabaaaabab : Panel := {r1bbaabbabaaaaba with yl := r1bbaabbabaaaaba.yl.mid r1bbaabbabaaaaba.yr}
noncomputable def r1bbaabbabaaaababa : Panel := {r1bbaabbabaaaabab with xr := r1bbaabbabaaaabab.xl.mid r1bbaabbabaaaabab.xr}
noncomputable def hg1bbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababa : SqPack.T5.Cell19.CutGe.S37ffeede4fe5b377.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababa = true := by rw [panel_eq (a := r1bbaabbabaaaababa) (b := SqPack.T5.Cell19.CutGe.S37ffeede4fe5b377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37ffeede4fe5b377.valid
theorem cents1bbaabbabaaaababa : SqPack.T5.Cell19.CutGe.S37ffeede4fe5b377.fees.pass 35 5 (select hg1bbaabbabaaaababa hw) (select vg1bbaabbabaaaababa vw) = true := by decide +kernel
theorem g1bbaabbabaaaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababa hg1bbaabbabaaaababa vg1bbaabbabaaaababa cents1bbaabbabaaaababa
noncomputable def r1bbaabbabaaaababb : Panel := {r1bbaabbabaaaabab with xl := r1bbaabbabaaaabab.xl.mid r1bbaabbabaaaabab.xr}
noncomputable def r1bbaabbabaaaababba : Panel := {r1bbaabbabaaaababb with yr := r1bbaabbabaaaababb.yl.mid r1bbaabbabaaaababb.yr}
noncomputable def hg1bbaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababba : SqPack.T5.Cell19.CutGe.S53679ca41e2b977d.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababba = true := by rw [panel_eq (a := r1bbaabbabaaaababba) (b := SqPack.T5.Cell19.CutGe.S53679ca41e2b977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53679ca41e2b977d.valid
theorem cents1bbaabbabaaaababba : SqPack.T5.Cell19.CutGe.S53679ca41e2b977d.fees.pass 35 5 (select hg1bbaabbabaaaababba hw) (select vg1bbaabbabaaaababba vw) = true := by decide +kernel
theorem g1bbaabbabaaaababba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababba hg1bbaabbabaaaababba vg1bbaabbabaaaababba cents1bbaabbabaaaababba
noncomputable def r1bbaabbabaaaababbb : Panel := {r1bbaabbabaaaababb with yl := r1bbaabbabaaaababb.yl.mid r1bbaabbabaaaababb.yr}
noncomputable def r1bbaabbabaaaababbba : Panel := {r1bbaabbabaaaababbb with xr := r1bbaabbabaaaababbb.xl.mid r1bbaabbabaaaababbb.xr}
noncomputable def hg1bbaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababbba : SqPack.T5.Cell19.CutGe.Sf2f4607f0fa2a5fb.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababbba = true := by rw [panel_eq (a := r1bbaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.Sf2f4607f0fa2a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f4607f0fa2a5fb.valid
theorem cents1bbaabbabaaaababbba : SqPack.T5.Cell19.CutGe.Sf2f4607f0fa2a5fb.fees.pass 35 5 (select hg1bbaabbabaaaababbba hw) (select vg1bbaabbabaaaababbba vw) = true := by decide +kernel
theorem g1bbaabbabaaaababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababbba hg1bbaabbabaaaababbba vg1bbaabbabaaaababbba cents1bbaabbabaaaababbba
noncomputable def r1bbaabbabaaaababbbb : Panel := {r1bbaabbabaaaababbb with xl := r1bbaabbabaaaababbb.xl.mid r1bbaabbabaaaababbb.xr}
noncomputable def hg1bbaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababbbb : SqPack.T5.Cell19.CutGe.Sc9cba161909a001e.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababbbb = true := by rw [panel_eq (a := r1bbaabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sc9cba161909a001e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9cba161909a001e.valid
theorem cents1bbaabbabaaaababbbb : SqPack.T5.Cell19.CutGe.Sc9cba161909a001e.fees.pass 35 5 (select hg1bbaabbabaaaababbbb hw) (select vg1bbaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1bbaabbabaaaababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababbbb hg1bbaabbabaaaababbbb vg1bbaabbabaaaababbbb cents1bbaabbabaaaababbbb
theorem g1bbaabbabaaaababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababbb := cutX (region := r1bbaabbabaaaababbb) g1bbaabbabaaaababbba g1bbaabbabaaaababbbb
theorem g1bbaabbabaaaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababb := cutY (region := r1bbaabbabaaaababb) g1bbaabbabaaaababba g1bbaabbabaaaababbb
theorem g1bbaabbabaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabab := cutX (region := r1bbaabbabaaaabab) g1bbaabbabaaaababa g1bbaabbabaaaababb
theorem g1bbaabbabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaba := cutY (region := r1bbaabbabaaaaba) g1bbaabbabaaaabaa g1bbaabbabaaaabab
noncomputable def r1bbaabbabaaaabb : Panel := {r1bbaabbabaaaab with xl := r1bbaabbabaaaab.xl.mid r1bbaabbabaaaab.xr}
noncomputable def hg1bbaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaabb : SqPack.T5.Cell19.CutGe.Sc3731e94f871b564.fees.valid (5/4096) (3/2048) r1bbaabbabaaaabb = true := by rw [panel_eq (a := r1bbaabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc3731e94f871b564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3731e94f871b564.valid
theorem cents1bbaabbabaaaabb : SqPack.T5.Cell19.CutGe.Sc3731e94f871b564.fees.pass 35 5 (select hg1bbaabbabaaaabb hw) (select vg1bbaabbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaabb hg1bbaabbabaaaabb vg1bbaabbabaaaabb cents1bbaabbabaaaabb
theorem g1bbaabbabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaab := cutX (region := r1bbaabbabaaaab) g1bbaabbabaaaaba g1bbaabbabaaaabb
theorem g1bbaabbabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaa := cutY (region := r1bbaabbabaaaa) g1bbaabbabaaaaa g1bbaabbabaaaab
noncomputable def r1bbaabbabaaab : Panel := {r1bbaabbabaaa with xl := r1bbaabbabaaa.xl.mid r1bbaabbabaaa.xr}
noncomputable def hg1bbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaab : SqPack.T5.Cell19.CutGe.Scd37a08472b0832a.fees.valid (5/4096) (3/2048) r1bbaabbabaaab = true := by rw [panel_eq (a := r1bbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Scd37a08472b0832a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd37a08472b0832a.valid
theorem cents1bbaabbabaaab : SqPack.T5.Cell19.CutGe.Scd37a08472b0832a.fees.pass 35 5 (select hg1bbaabbabaaab hw) (select vg1bbaabbabaaab vw) = true := by decide +kernel
theorem g1bbaabbabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaab hg1bbaabbabaaab vg1bbaabbabaaab cents1bbaabbabaaab
theorem g1bbaabbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaa := cutX (region := r1bbaabbabaaa) g1bbaabbabaaaa g1bbaabbabaaab
noncomputable def r1bbaabbabaab : Panel := {r1bbaabbabaa with yl := r1bbaabbabaa.yl.mid r1bbaabbabaa.yr}
noncomputable def r1bbaabbabaaba : Panel := {r1bbaabbabaab with xr := r1bbaabbabaab.xl.mid r1bbaabbabaab.xr}
noncomputable def r1bbaabbabaabaa : Panel := {r1bbaabbabaaba with yr := r1bbaabbabaaba.yl.mid r1bbaabbabaaba.yr}
noncomputable def r1bbaabbabaabaaa : Panel := {r1bbaabbabaabaa with xr := r1bbaabbabaabaa.xl.mid r1bbaabbabaabaa.xr}
noncomputable def r1bbaabbabaabaaaa : Panel := {r1bbaabbabaabaaa with yr := r1bbaabbabaabaaa.yl.mid r1bbaabbabaabaaa.yr}
noncomputable def r1bbaabbabaabaaaaa : Panel := {r1bbaabbabaabaaaa with xr := r1bbaabbabaabaaaa.xl.mid r1bbaabbabaabaaaa.xr}
noncomputable def hg1bbaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S1b3690c75cfbb051.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaaaa = true := by rw [panel_eq (a := r1bbaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S1b3690c75cfbb051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b3690c75cfbb051.valid
theorem cents1bbaabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S1b3690c75cfbb051.fees.pass 35 5 (select hg1bbaabbabaabaaaaa hw) (select vg1bbaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaaaa hg1bbaabbabaabaaaaa vg1bbaabbabaabaaaaa cents1bbaabbabaabaaaaa
noncomputable def r1bbaabbabaabaaaab : Panel := {r1bbaabbabaabaaaa with xl := r1bbaabbabaabaaaa.xl.mid r1bbaabbabaabaaaa.xr}
noncomputable def hg1bbaabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaaab : SqPack.T5.Cell19.CutGe.S5e1e88ea1f84a78d.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaaab = true := by rw [panel_eq (a := r1bbaabbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S5e1e88ea1f84a78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e1e88ea1f84a78d.valid
theorem cents1bbaabbabaabaaaab : SqPack.T5.Cell19.CutGe.S5e1e88ea1f84a78d.fees.pass 35 5 (select hg1bbaabbabaabaaaab hw) (select vg1bbaabbabaabaaaab vw) = true := by decide +kernel
theorem g1bbaabbabaabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaaab hg1bbaabbabaabaaaab vg1bbaabbabaabaaaab cents1bbaabbabaabaaaab
theorem g1bbaabbabaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaa := cutX (region := r1bbaabbabaabaaaa) g1bbaabbabaabaaaaa g1bbaabbabaabaaaab
noncomputable def r1bbaabbabaabaaab : Panel := {r1bbaabbabaabaaa with yl := r1bbaabbabaabaaa.yl.mid r1bbaabbabaabaaa.yr}
noncomputable def r1bbaabbabaabaaaba : Panel := {r1bbaabbabaabaaab with xr := r1bbaabbabaabaaab.xl.mid r1bbaabbabaabaaab.xr}
noncomputable def hg1bbaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaaba : SqPack.T5.Cell19.CutGe.S124801fa7f630988.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaaba = true := by rw [panel_eq (a := r1bbaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S124801fa7f630988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124801fa7f630988.valid
theorem cents1bbaabbabaabaaaba : SqPack.T5.Cell19.CutGe.S124801fa7f630988.fees.pass 35 5 (select hg1bbaabbabaabaaaba hw) (select vg1bbaabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbabaabaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaaba hg1bbaabbabaabaaaba vg1bbaabbabaabaaaba cents1bbaabbabaabaaaba
noncomputable def r1bbaabbabaabaaabb : Panel := {r1bbaabbabaabaaab with xl := r1bbaabbabaabaaab.xl.mid r1bbaabbabaabaaab.xr}
noncomputable def hg1bbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaabb : SqPack.T5.Cell19.CutGe.S68ff7053d5b0503a.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaabb = true := by rw [panel_eq (a := r1bbaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S68ff7053d5b0503a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68ff7053d5b0503a.valid
theorem cents1bbaabbabaabaaabb : SqPack.T5.Cell19.CutGe.S68ff7053d5b0503a.fees.pass 35 5 (select hg1bbaabbabaabaaabb hw) (select vg1bbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaabaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaabb hg1bbaabbabaabaaabb vg1bbaabbabaabaaabb cents1bbaabbabaabaaabb
theorem g1bbaabbabaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaab := cutX (region := r1bbaabbabaabaaab) g1bbaabbabaabaaaba g1bbaabbabaabaaabb
theorem g1bbaabbabaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaa := cutY (region := r1bbaabbabaabaaa) g1bbaabbabaabaaaa g1bbaabbabaabaaab
noncomputable def r1bbaabbabaabaab : Panel := {r1bbaabbabaabaa with xl := r1bbaabbabaabaa.xl.mid r1bbaabbabaabaa.xr}
noncomputable def hg1bbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaab : SqPack.T5.Cell19.CutGe.Sea25652f82edd82a.fees.valid (5/4096) (3/2048) r1bbaabbabaabaab = true := by rw [panel_eq (a := r1bbaabbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sea25652f82edd82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea25652f82edd82a.valid
theorem cents1bbaabbabaabaab : SqPack.T5.Cell19.CutGe.Sea25652f82edd82a.fees.pass 35 5 (select hg1bbaabbabaabaab hw) (select vg1bbaabbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbabaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaab hg1bbaabbabaabaab vg1bbaabbabaabaab cents1bbaabbabaabaab
theorem g1bbaabbabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaa := cutX (region := r1bbaabbabaabaa) g1bbaabbabaabaaa g1bbaabbabaabaab
noncomputable def r1bbaabbabaabab : Panel := {r1bbaabbabaaba with yl := r1bbaabbabaaba.yl.mid r1bbaabbabaaba.yr}
noncomputable def r1bbaabbabaababa : Panel := {r1bbaabbabaabab with xr := r1bbaabbabaabab.xl.mid r1bbaabbabaabab.xr}
noncomputable def r1bbaabbabaababaa : Panel := {r1bbaabbabaababa with yr := r1bbaabbabaababa.yl.mid r1bbaabbabaababa.yr}
noncomputable def r1bbaabbabaababaaa : Panel := {r1bbaabbabaababaa with xr := r1bbaabbabaababaa.xl.mid r1bbaabbabaababaa.xr}
noncomputable def r1bbaabbabaababaaaa : Panel := {r1bbaabbabaababaaa with yr := r1bbaabbabaababaaa.yl.mid r1bbaabbabaababaaa.yr}
noncomputable def hg1bbaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaababaaaa : SqPack.T5.Cell19.CutGe.Sd04ab7fb44f4271d.fees.valid (5/4096) (3/2048) r1bbaabbabaababaaaa = true := by rw [panel_eq (a := r1bbaabbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd04ab7fb44f4271d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04ab7fb44f4271d.valid
theorem cents1bbaabbabaababaaaa : SqPack.T5.Cell19.CutGe.Sd04ab7fb44f4271d.fees.pass 35 5 (select hg1bbaabbabaababaaaa hw) (select vg1bbaabbabaababaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaababaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaababaaaa hg1bbaabbabaababaaaa vg1bbaabbabaababaaaa cents1bbaabbabaababaaaa
noncomputable def r1bbaabbabaababaaab : Panel := {r1bbaabbabaababaaa with yl := r1bbaabbabaababaaa.yl.mid r1bbaabbabaababaaa.yr}
noncomputable def hg1bbaabbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaababaaab : SqPack.T5.Cell19.CutGe.Sd8288cf06ebb9dc4.fees.valid (5/4096) (3/2048) r1bbaabbabaababaaab = true := by rw [panel_eq (a := r1bbaabbabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd8288cf06ebb9dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8288cf06ebb9dc4.valid
theorem cents1bbaabbabaababaaab : SqPack.T5.Cell19.CutGe.Sd8288cf06ebb9dc4.fees.pass 35 5 (select hg1bbaabbabaababaaab hw) (select vg1bbaabbabaababaaab vw) = true := by decide +kernel
theorem g1bbaabbabaababaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaababaaab hg1bbaabbabaababaaab vg1bbaabbabaababaaab cents1bbaabbabaababaaab
theorem g1bbaabbabaababaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababaaa := cutY (region := r1bbaabbabaababaaa) g1bbaabbabaababaaaa g1bbaabbabaababaaab
noncomputable def r1bbaabbabaababaab : Panel := {r1bbaabbabaababaa with xl := r1bbaabbabaababaa.xl.mid r1bbaabbabaababaa.xr}
noncomputable def hg1bbaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaababaab : SqPack.T5.Cell19.CutGe.S8621f92226a957de.fees.valid (5/4096) (3/2048) r1bbaabbabaababaab = true := by rw [panel_eq (a := r1bbaabbabaababaab) (b := SqPack.T5.Cell19.CutGe.S8621f92226a957de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8621f92226a957de.valid
theorem cents1bbaabbabaababaab : SqPack.T5.Cell19.CutGe.S8621f92226a957de.fees.pass 35 5 (select hg1bbaabbabaababaab hw) (select vg1bbaabbabaababaab vw) = true := by decide +kernel
theorem g1bbaabbabaababaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaababaab hg1bbaabbabaababaab vg1bbaabbabaababaab cents1bbaabbabaababaab
theorem g1bbaabbabaababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababaa := cutX (region := r1bbaabbabaababaa) g1bbaabbabaababaaa g1bbaabbabaababaab
noncomputable def r1bbaabbabaababab : Panel := {r1bbaabbabaababa with yl := r1bbaabbabaababa.yl.mid r1bbaabbabaababa.yr}
noncomputable def hg1bbaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaababab : SqPack.T5.Cell19.CutGe.S0dd8bd713eafa0fd.fees.valid (5/4096) (3/2048) r1bbaabbabaababab = true := by rw [panel_eq (a := r1bbaabbabaababab) (b := SqPack.T5.Cell19.CutGe.S0dd8bd713eafa0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dd8bd713eafa0fd.valid
theorem cents1bbaabbabaababab : SqPack.T5.Cell19.CutGe.S0dd8bd713eafa0fd.fees.pass 35 5 (select hg1bbaabbabaababab hw) (select vg1bbaabbabaababab vw) = true := by decide +kernel
theorem g1bbaabbabaababab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaababab hg1bbaabbabaababab vg1bbaabbabaababab cents1bbaabbabaababab
theorem g1bbaabbabaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababa := cutY (region := r1bbaabbabaababa) g1bbaabbabaababaa g1bbaabbabaababab
noncomputable def r1bbaabbabaababb : Panel := {r1bbaabbabaabab with xl := r1bbaabbabaabab.xl.mid r1bbaabbabaabab.xr}
noncomputable def hg1bbaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaababb : SqPack.T5.Cell19.CutGe.Sa16daa16b4c4c5c8.fees.valid (5/4096) (3/2048) r1bbaabbabaababb = true := by rw [panel_eq (a := r1bbaabbabaababb) (b := SqPack.T5.Cell19.CutGe.Sa16daa16b4c4c5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16daa16b4c4c5c8.valid
theorem cents1bbaabbabaababb : SqPack.T5.Cell19.CutGe.Sa16daa16b4c4c5c8.fees.pass 35 5 (select hg1bbaabbabaababb hw) (select vg1bbaabbabaababb vw) = true := by decide +kernel
theorem g1bbaabbabaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaababb hg1bbaabbabaababb vg1bbaabbabaababb cents1bbaabbabaababb
theorem g1bbaabbabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabab := cutX (region := r1bbaabbabaabab) g1bbaabbabaababa g1bbaabbabaababb
theorem g1bbaabbabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaba := cutY (region := r1bbaabbabaaba) g1bbaabbabaabaa g1bbaabbabaabab
noncomputable def r1bbaabbabaabb : Panel := {r1bbaabbabaab with xl := r1bbaabbabaab.xl.mid r1bbaabbabaab.xr}
noncomputable def hg1bbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabb : SqPack.T5.Cell19.CutGe.S7a85761da22fbaec.fees.valid (5/4096) (3/2048) r1bbaabbabaabb = true := by rw [panel_eq (a := r1bbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S7a85761da22fbaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a85761da22fbaec.valid
theorem cents1bbaabbabaabb : SqPack.T5.Cell19.CutGe.S7a85761da22fbaec.fees.pass 35 5 (select hg1bbaabbabaabb hw) (select vg1bbaabbabaabb vw) = true := by decide +kernel
theorem g1bbaabbabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabb hg1bbaabbabaabb vg1bbaabbabaabb cents1bbaabbabaabb
theorem g1bbaabbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaab := cutX (region := r1bbaabbabaab) g1bbaabbabaaba g1bbaabbabaabb
theorem g1bbaabbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaa := cutY (region := r1bbaabbabaa) g1bbaabbabaaa g1bbaabbabaab
#print axioms g1bbaabbabaa
end SqPack.T5.Cell19.Cut35N5B0
