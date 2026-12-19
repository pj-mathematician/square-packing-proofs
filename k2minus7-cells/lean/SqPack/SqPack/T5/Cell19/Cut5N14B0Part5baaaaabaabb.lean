import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm974
import SqPack.T5.Cell19.CutGm975
import SqPack.T5.Cell19.CutGm976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with xl := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with yr := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def r5baaaaabaabbaa : Panel := {r5baaaaabaabba with xr := r5baaaaabaabba.xl.mid r5baaaaabaabba.xr}
noncomputable def r5baaaaabaabbaaa : Panel := {r5baaaaabaabbaa with yr := r5baaaaabaabbaa.yl.mid r5baaaaabaabbaa.yr}
noncomputable def hg5baaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sdd409eece89fea96.fees.valid (1/4096) (9/32768) r5baaaaabaabbaaa = true := by rw [panel_eq (a := r5baaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdd409eece89fea96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd409eece89fea96.valid
theorem cents5baaaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sdd409eece89fea96.fees.pass 5 14 (select hg5baaaaabaabbaaa hw) (select vg5baaaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaa hg5baaaaabaabbaaa vg5baaaaabaabbaaa cents5baaaaabaabbaaa
noncomputable def r5baaaaabaabbaab : Panel := {r5baaaaabaabbaa with yl := r5baaaaabaabbaa.yl.mid r5baaaaabaabbaa.yr}
noncomputable def r5baaaaabaabbaaba : Panel := {r5baaaaabaabbaab with xr := r5baaaaabaabbaab.xl.mid r5baaaaabaabbaab.xr}
noncomputable def r5baaaaabaabbaabaa : Panel := {r5baaaaabaabbaaba with yr := r5baaaaabaabbaaba.yl.mid r5baaaaabaabbaaba.yr}
noncomputable def r5baaaaabaabbaabaaa : Panel := {r5baaaaabaabbaabaa with xr := r5baaaaabaabbaabaa.xl.mid r5baaaaabaabbaabaa.xr}
noncomputable def r5baaaaabaabbaabaaaa : Panel := {r5baaaaabaabbaabaaa with yr := r5baaaaabaabbaabaaa.yl.mid r5baaaaabaabbaabaaa.yr}
noncomputable def hg5baaaaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se62b63e7906068be.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabaaaa = true := by rw [panel_eq (a := r5baaaaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se62b63e7906068be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se62b63e7906068be.valid
theorem cents5baaaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se62b63e7906068be.fees.pass 5 14 (select hg5baaaaabaabbaabaaaa hw) (select vg5baaaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaa hg5baaaaabaabbaabaaaa vg5baaaaabaabbaabaaaa cents5baaaaabaabbaabaaaa
noncomputable def r5baaaaabaabbaabaaab : Panel := {r5baaaaabaabbaabaaa with yl := r5baaaaabaabbaabaaa.yl.mid r5baaaaabaabbaabaaa.yr}
noncomputable def hg5baaaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S677915d47f8445ca.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabaaab = true := by rw [panel_eq (a := r5baaaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S677915d47f8445ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S677915d47f8445ca.valid
theorem cents5baaaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S677915d47f8445ca.fees.pass 5 14 (select hg5baaaaabaabbaabaaab hw) (select vg5baaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaab hg5baaaaabaabbaabaaab vg5baaaaabaabbaabaaab cents5baaaaabaabbaabaaab
theorem g5baaaaabaabbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaaa := cutY (region := r5baaaaabaabbaabaaa) g5baaaaabaabbaabaaaa g5baaaaabaabbaabaaab
noncomputable def r5baaaaabaabbaabaab : Panel := {r5baaaaabaabbaabaa with xl := r5baaaaabaabbaabaa.xl.mid r5baaaaabaabbaabaa.xr}
noncomputable def r5baaaaabaabbaabaaba : Panel := {r5baaaaabaabbaabaab with yr := r5baaaaabaabbaabaab.yl.mid r5baaaaabaabbaabaab.yr}
noncomputable def hg5baaaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S60a85b99d4db4e96.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabaaba = true := by rw [panel_eq (a := r5baaaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S60a85b99d4db4e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60a85b99d4db4e96.valid
theorem cents5baaaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S60a85b99d4db4e96.fees.pass 5 14 (select hg5baaaaabaabbaabaaba hw) (select vg5baaaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaba hg5baaaaabaabbaabaaba vg5baaaaabaabbaabaaba cents5baaaaabaabbaabaaba
noncomputable def r5baaaaabaabbaabaabb : Panel := {r5baaaaabaabbaabaab with yl := r5baaaaabaabbaabaab.yl.mid r5baaaaabaabbaabaab.yr}
noncomputable def hg5baaaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.See56c75823bf2be8.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabaabb = true := by rw [panel_eq (a := r5baaaaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.See56c75823bf2be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See56c75823bf2be8.valid
theorem cents5baaaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.See56c75823bf2be8.fees.pass 5 14 (select hg5baaaaabaabbaabaabb hw) (select vg5baaaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaabb hg5baaaaabaabbaabaabb vg5baaaaabaabbaabaabb cents5baaaaabaabbaabaabb
theorem g5baaaaabaabbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaab := cutY (region := r5baaaaabaabbaabaab) g5baaaaabaabbaabaaba g5baaaaabaabbaabaabb
theorem g5baaaaabaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaa := cutX (region := r5baaaaabaabbaabaa) g5baaaaabaabbaabaaa g5baaaaabaabbaabaab
noncomputable def r5baaaaabaabbaabab : Panel := {r5baaaaabaabbaaba with yl := r5baaaaabaabbaaba.yl.mid r5baaaaabaabbaaba.yr}
noncomputable def hg5baaaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabab : SqPack.T5.Cell19.CutGm.Sd909af12339ad3cc.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabab = true := by rw [panel_eq (a := r5baaaaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sd909af12339ad3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd909af12339ad3cc.valid
theorem cents5baaaaabaabbaabab : SqPack.T5.Cell19.CutGm.Sd909af12339ad3cc.fees.pass 5 14 (select hg5baaaaabaabbaabab hw) (select vg5baaaaabaabbaabab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabab hg5baaaaabaabbaabab vg5baaaaabaabbaabab cents5baaaaabaabbaabab
theorem g5baaaaabaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaaba := cutY (region := r5baaaaabaabbaaba) g5baaaaabaabbaabaa g5baaaaabaabbaabab
noncomputable def r5baaaaabaabbaabb : Panel := {r5baaaaabaabbaab with xl := r5baaaaabaabbaab.xl.mid r5baaaaabaabbaab.xr}
noncomputable def r5baaaaabaabbaabba : Panel := {r5baaaaabaabbaabb with yr := r5baaaaabaabbaabb.yl.mid r5baaaaabaabbaabb.yr}
noncomputable def r5baaaaabaabbaabbaa : Panel := {r5baaaaabaabbaabba with xr := r5baaaaabaabbaabba.xl.mid r5baaaaabaabbaabba.xr}
noncomputable def r5baaaaabaabbaabbaaa : Panel := {r5baaaaabaabbaabbaa with yr := r5baaaaabaabbaabbaa.yl.mid r5baaaaabaabbaabbaa.yr}
noncomputable def hg5baaaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd462385002e16909.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaaa = true := by rw [panel_eq (a := r5baaaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd462385002e16909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd462385002e16909.valid
theorem cents5baaaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd462385002e16909.fees.pass 5 14 (select hg5baaaaabaabbaabbaaa hw) (select vg5baaaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaaa hg5baaaaabaabbaabbaaa vg5baaaaabaabbaabbaaa cents5baaaaabaabbaabbaaa
noncomputable def r5baaaaabaabbaabbaab : Panel := {r5baaaaabaabbaabbaa with yl := r5baaaaabaabbaabbaa.yl.mid r5baaaaabaabbaabbaa.yr}
noncomputable def r5baaaaabaabbaabbaaba : Panel := {r5baaaaabaabbaabbaab with xr := r5baaaaabaabbaabbaab.xl.mid r5baaaaabaabbaabbaab.xr}
noncomputable def r5baaaaabaabbaabbaabaa : Panel := {r5baaaaabaabbaabbaaba with yr := r5baaaaabaabbaabbaaba.yl.mid r5baaaaabaabbaabbaaba.yr}
noncomputable def r5baaaaabaabbaabbaabaaa : Panel := {r5baaaaabaabbaabbaabaa with xr := r5baaaaabaabbaabbaabaa.xl.mid r5baaaaabaabbaabbaabaa.xr}
noncomputable def r5baaaaabaabbaabbaabaaaa : Panel := {r5baaaaabaabbaabbaabaaa with yr := r5baaaaabaabbaabbaabaaa.yl.mid r5baaaaabaabbaabbaabaaa.yr}
noncomputable def hg5baaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4c8f2c447d579cd1.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5baaaaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4c8f2c447d579cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c8f2c447d579cd1.valid
theorem cents5baaaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4c8f2c447d579cd1.fees.pass 5 14 (select hg5baaaaabaabbaabbaabaaaa hw) (select vg5baaaaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaabaaaa hg5baaaaabaabbaabbaabaaaa vg5baaaaabaabbaabbaabaaaa cents5baaaaabaabbaabbaabaaaa
noncomputable def r5baaaaabaabbaabbaabaaab : Panel := {r5baaaaabaabbaabbaabaaa with yl := r5baaaaabaabbaabbaabaaa.yl.mid r5baaaaabaabbaabbaabaaa.yr}
noncomputable def hg5baaaaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S135a815e81f9bfd0.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5baaaaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S135a815e81f9bfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S135a815e81f9bfd0.valid
theorem cents5baaaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S135a815e81f9bfd0.fees.pass 5 14 (select hg5baaaaabaabbaabbaabaaab hw) (select vg5baaaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaabaaab hg5baaaaabaabbaabbaabaaab vg5baaaaabaabbaabbaabaaab cents5baaaaabaabbaabbaabaaab
theorem g5baaaaabaabbaabbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabaaa := cutY (region := r5baaaaabaabbaabbaabaaa) g5baaaaabaabbaabbaabaaaa g5baaaaabaabbaabbaabaaab
noncomputable def r5baaaaabaabbaabbaabaab : Panel := {r5baaaaabaabbaabbaabaa with xl := r5baaaaabaabbaabbaabaa.xl.mid r5baaaaabaabbaabbaabaa.xr}
noncomputable def r5baaaaabaabbaabbaabaaba : Panel := {r5baaaaabaabbaabbaabaab with yr := r5baaaaabaabbaabbaabaab.yl.mid r5baaaaabaabbaabbaabaab.yr}
noncomputable def hg5baaaaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S4fc0ce4112b92f62.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5baaaaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4fc0ce4112b92f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fc0ce4112b92f62.valid
theorem cents5baaaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S4fc0ce4112b92f62.fees.pass 5 14 (select hg5baaaaabaabbaabbaabaaba hw) (select vg5baaaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaabaaba hg5baaaaabaabbaabbaabaaba vg5baaaaabaabbaabbaabaaba cents5baaaaabaabbaabbaabaaba
noncomputable def r5baaaaabaabbaabbaabaabb : Panel := {r5baaaaabaabbaabbaabaab with yl := r5baaaaabaabbaabbaabaab.yl.mid r5baaaaabaabbaabbaabaab.yr}
noncomputable def hg5baaaaabaabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sbd0a3a8d3efccce7.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5baaaaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sbd0a3a8d3efccce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd0a3a8d3efccce7.valid
theorem cents5baaaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sbd0a3a8d3efccce7.fees.pass 5 14 (select hg5baaaaabaabbaabbaabaabb hw) (select vg5baaaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaabaabb hg5baaaaabaabbaabbaabaabb vg5baaaaabaabbaabbaabaabb cents5baaaaabaabbaabbaabaabb
theorem g5baaaaabaabbaabbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabaab := cutY (region := r5baaaaabaabbaabbaabaab) g5baaaaabaabbaabbaabaaba g5baaaaabaabbaabbaabaabb
theorem g5baaaaabaabbaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabaa := cutX (region := r5baaaaabaabbaabbaabaa) g5baaaaabaabbaabbaabaaa g5baaaaabaabbaabbaabaab
noncomputable def r5baaaaabaabbaabbaabab : Panel := {r5baaaaabaabbaabbaaba with yl := r5baaaaabaabbaabbaaba.yl.mid r5baaaaabaabbaabbaaba.yr}
noncomputable def hg5baaaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Se2b8f2c31a19fb61.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaabab = true := by rw [panel_eq (a := r5baaaaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Se2b8f2c31a19fb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2b8f2c31a19fb61.valid
theorem cents5baaaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Se2b8f2c31a19fb61.fees.pass 5 14 (select hg5baaaaabaabbaabbaabab hw) (select vg5baaaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaabab hg5baaaaabaabbaabbaabab vg5baaaaabaabbaabbaabab cents5baaaaabaabbaabbaabab
theorem g5baaaaabaabbaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaaba := cutY (region := r5baaaaabaabbaabbaaba) g5baaaaabaabbaabbaabaa g5baaaaabaabbaabbaabab
noncomputable def r5baaaaabaabbaabbaabb : Panel := {r5baaaaabaabbaabbaab with xl := r5baaaaabaabbaabbaab.xl.mid r5baaaaabaabbaabbaab.xr}
noncomputable def r5baaaaabaabbaabbaabba : Panel := {r5baaaaabaabbaabbaabb with yr := r5baaaaabaabbaabbaabb.yl.mid r5baaaaabaabbaabbaabb.yr}
noncomputable def hg5baaaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S8cc440d3f1e47146.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaabba = true := by rw [panel_eq (a := r5baaaaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S8cc440d3f1e47146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cc440d3f1e47146.valid
theorem cents5baaaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S8cc440d3f1e47146.fees.pass 5 14 (select hg5baaaaabaabbaabbaabba hw) (select vg5baaaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaabba hg5baaaaabaabbaabbaabba vg5baaaaabaabbaabbaabba cents5baaaaabaabbaabbaabba
noncomputable def r5baaaaabaabbaabbaabbb : Panel := {r5baaaaabaabbaabbaabb with yl := r5baaaaabaabbaabbaabb.yl.mid r5baaaaabaabbaabbaabb.yr}
noncomputable def hg5baaaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S2c4bf5e66115b90e.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaabbb = true := by rw [panel_eq (a := r5baaaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S2c4bf5e66115b90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c4bf5e66115b90e.valid
theorem cents5baaaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S2c4bf5e66115b90e.fees.pass 5 14 (select hg5baaaaabaabbaabbaabbb hw) (select vg5baaaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaabbb hg5baaaaabaabbaabbaabbb vg5baaaaabaabbaabbaabbb cents5baaaaabaabbaabbaabbb
theorem g5baaaaabaabbaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaabb := cutY (region := r5baaaaabaabbaabbaabb) g5baaaaabaabbaabbaabba g5baaaaabaabbaabbaabbb
theorem g5baaaaabaabbaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaab := cutX (region := r5baaaaabaabbaabbaab) g5baaaaabaabbaabbaaba g5baaaaabaabbaabbaabb
theorem g5baaaaabaabbaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaa := cutY (region := r5baaaaabaabbaabbaa) g5baaaaabaabbaabbaaa g5baaaaabaabbaabbaab
noncomputable def r5baaaaabaabbaabbab : Panel := {r5baaaaabaabbaabba with xl := r5baaaaabaabbaabba.xl.mid r5baaaaabaabbaabba.xr}
noncomputable def r5baaaaabaabbaabbaba : Panel := {r5baaaaabaabbaabbab with yr := r5baaaaabaabbaabbab.yl.mid r5baaaaabaabbaabbab.yr}
noncomputable def hg5baaaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S6163c939d6ec7b8b.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbaba = true := by rw [panel_eq (a := r5baaaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S6163c939d6ec7b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6163c939d6ec7b8b.valid
theorem cents5baaaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S6163c939d6ec7b8b.fees.pass 5 14 (select hg5baaaaabaabbaabbaba hw) (select vg5baaaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbaba hg5baaaaabaabbaabbaba vg5baaaaabaabbaabbaba cents5baaaaabaabbaabbaba
noncomputable def r5baaaaabaabbaabbabb : Panel := {r5baaaaabaabbaabbab with yl := r5baaaaabaabbaabbab.yl.mid r5baaaaabaabbaabbab.yr}
noncomputable def r5baaaaabaabbaabbabba : Panel := {r5baaaaabaabbaabbabb with xr := r5baaaaabaabbaabbabb.xl.mid r5baaaaabaabbaabbabb.xr}
noncomputable def r5baaaaabaabbaabbabbaa : Panel := {r5baaaaabaabbaabbabba with yr := r5baaaaabaabbaabbabba.yl.mid r5baaaaabaabbaabbabba.yr}
noncomputable def hg5baaaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S6ebffd6659907c46.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbabbaa = true := by rw [panel_eq (a := r5baaaaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S6ebffd6659907c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ebffd6659907c46.valid
theorem cents5baaaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S6ebffd6659907c46.fees.pass 5 14 (select hg5baaaaabaabbaabbabbaa hw) (select vg5baaaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbabbaa hg5baaaaabaabbaabbabbaa vg5baaaaabaabbaabbabbaa cents5baaaaabaabbaabbabbaa
noncomputable def r5baaaaabaabbaabbabbab : Panel := {r5baaaaabaabbaabbabba with yl := r5baaaaabaabbaabbabba.yl.mid r5baaaaabaabbaabbabba.yr}
noncomputable def hg5baaaaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S6becbff485f2c150.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbabbab = true := by rw [panel_eq (a := r5baaaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6becbff485f2c150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6becbff485f2c150.valid
theorem cents5baaaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S6becbff485f2c150.fees.pass 5 14 (select hg5baaaaabaabbaabbabbab hw) (select vg5baaaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbabbab hg5baaaaabaabbaabbabbab vg5baaaaabaabbaabbabbab cents5baaaaabaabbaabbabbab
theorem g5baaaaabaabbaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbabba := cutY (region := r5baaaaabaabbaabbabba) g5baaaaabaabbaabbabbaa g5baaaaabaabbaabbabbab
noncomputable def r5baaaaabaabbaabbabbb : Panel := {r5baaaaabaabbaabbabb with xl := r5baaaaabaabbaabbabb.xl.mid r5baaaaabaabbaabbabb.xr}
noncomputable def r5baaaaabaabbaabbabbba : Panel := {r5baaaaabaabbaabbabbb with yr := r5baaaaabaabbaabbabbb.yl.mid r5baaaaabaabbaabbabbb.yr}
noncomputable def hg5baaaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S0f62e14a6c12cfaa.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbabbba = true := by rw [panel_eq (a := r5baaaaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S0f62e14a6c12cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f62e14a6c12cfaa.valid
theorem cents5baaaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S0f62e14a6c12cfaa.fees.pass 5 14 (select hg5baaaaabaabbaabbabbba hw) (select vg5baaaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbabbba hg5baaaaabaabbaabbabbba vg5baaaaabaabbaabbabbba cents5baaaaabaabbaabbabbba
noncomputable def r5baaaaabaabbaabbabbbb : Panel := {r5baaaaabaabbaabbabbb with yl := r5baaaaabaabbaabbabbb.yl.mid r5baaaaabaabbaabbabbb.yr}
noncomputable def hg5baaaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S6dce2deaac441ef2.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbabbbb = true := by rw [panel_eq (a := r5baaaaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S6dce2deaac441ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dce2deaac441ef2.valid
theorem cents5baaaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S6dce2deaac441ef2.fees.pass 5 14 (select hg5baaaaabaabbaabbabbbb hw) (select vg5baaaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbabbbb hg5baaaaabaabbaabbabbbb vg5baaaaabaabbaabbabbbb cents5baaaaabaabbaabbabbbb
theorem g5baaaaabaabbaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbabbb := cutY (region := r5baaaaabaabbaabbabbb) g5baaaaabaabbaabbabbba g5baaaaabaabbaabbabbbb
theorem g5baaaaabaabbaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbabb := cutX (region := r5baaaaabaabbaabbabb) g5baaaaabaabbaabbabba g5baaaaabaabbaabbabbb
theorem g5baaaaabaabbaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbab := cutY (region := r5baaaaabaabbaabbab) g5baaaaabaabbaabbaba g5baaaaabaabbaabbabb
theorem g5baaaaabaabbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabba := cutX (region := r5baaaaabaabbaabba) g5baaaaabaabbaabbaa g5baaaaabaabbaabbab
noncomputable def r5baaaaabaabbaabbb : Panel := {r5baaaaabaabbaabb with yl := r5baaaaabaabbaabb.yl.mid r5baaaaabaabbaabb.yr}
noncomputable def hg5baaaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6b5fe13aed2e487b.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabbb = true := by rw [panel_eq (a := r5baaaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6b5fe13aed2e487b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b5fe13aed2e487b.valid
theorem cents5baaaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6b5fe13aed2e487b.fees.pass 5 14 (select hg5baaaaabaabbaabbb hw) (select vg5baaaaabaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabbb hg5baaaaabaabbaabbb vg5baaaaabaabbaabbb cents5baaaaabaabbaabbb
theorem g5baaaaabaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabb := cutY (region := r5baaaaabaabbaabb) g5baaaaabaabbaabba g5baaaaabaabbaabbb
theorem g5baaaaabaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaab := cutX (region := r5baaaaabaabbaab) g5baaaaabaabbaaba g5baaaaabaabbaabb
theorem g5baaaaabaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaa := cutY (region := r5baaaaabaabbaa) g5baaaaabaabbaaa g5baaaaabaabbaab
noncomputable def r5baaaaabaabbab : Panel := {r5baaaaabaabba with xl := r5baaaaabaabba.xl.mid r5baaaaabaabba.xr}
noncomputable def r5baaaaabaabbaba : Panel := {r5baaaaabaabbab with yr := r5baaaaabaabbab.yl.mid r5baaaaabaabbab.yr}
noncomputable def hg5baaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaba : SqPack.T5.Cell19.CutGm.S761109b72f89d9d5.fees.valid (1/4096) (9/32768) r5baaaaabaabbaba = true := by rw [panel_eq (a := r5baaaaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S761109b72f89d9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S761109b72f89d9d5.valid
theorem cents5baaaaabaabbaba : SqPack.T5.Cell19.CutGm.S761109b72f89d9d5.fees.pass 5 14 (select hg5baaaaabaabbaba hw) (select vg5baaaaabaabbaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaba hg5baaaaabaabbaba vg5baaaaabaabbaba cents5baaaaabaabbaba
noncomputable def r5baaaaabaabbabb : Panel := {r5baaaaabaabbab with yl := r5baaaaabaabbab.yl.mid r5baaaaabaabbab.yr}
noncomputable def r5baaaaabaabbabba : Panel := {r5baaaaabaabbabb with xr := r5baaaaabaabbabb.xl.mid r5baaaaabaabbabb.xr}
noncomputable def r5baaaaabaabbabbaa : Panel := {r5baaaaabaabbabba with yr := r5baaaaabaabbabba.yl.mid r5baaaaabaabbabba.yr}
noncomputable def r5baaaaabaabbabbaaa : Panel := {r5baaaaabaabbabbaa with xr := r5baaaaabaabbabbaa.xl.mid r5baaaaabaabbabbaa.xr}
noncomputable def r5baaaaabaabbabbaaaa : Panel := {r5baaaaabaabbabbaaa with yr := r5baaaaabaabbabbaaa.yl.mid r5baaaaabaabbabbaaa.yr}
noncomputable def hg5baaaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf8b043321b7b1e04.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaaa = true := by rw [panel_eq (a := r5baaaaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf8b043321b7b1e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b043321b7b1e04.valid
theorem cents5baaaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf8b043321b7b1e04.fees.pass 5 14 (select hg5baaaaabaabbabbaaaa hw) (select vg5baaaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaaa hg5baaaaabaabbabbaaaa vg5baaaaabaabbabbaaaa cents5baaaaabaabbabbaaaa
noncomputable def r5baaaaabaabbabbaaab : Panel := {r5baaaaabaabbabbaaa with yl := r5baaaaabaabbabbaaa.yl.mid r5baaaaabaabbabbaaa.yr}
noncomputable def r5baaaaabaabbabbaaaba : Panel := {r5baaaaabaabbabbaaab with xr := r5baaaaabaabbabbaaab.xl.mid r5baaaaabaabbabbaaab.xr}
noncomputable def r5baaaaabaabbabbaaabaa : Panel := {r5baaaaabaabbabbaaaba with yr := r5baaaaabaabbabbaaaba.yl.mid r5baaaaabaabbabbaaaba.yr}
noncomputable def hg5baaaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S676572fb0144050a.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaabaa = true := by rw [panel_eq (a := r5baaaaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S676572fb0144050a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S676572fb0144050a.valid
theorem cents5baaaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S676572fb0144050a.fees.pass 5 14 (select hg5baaaaabaabbabbaaabaa hw) (select vg5baaaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaabaa hg5baaaaabaabbabbaaabaa vg5baaaaabaabbabbaaabaa cents5baaaaabaabbabbaaabaa
noncomputable def r5baaaaabaabbabbaaabab : Panel := {r5baaaaabaabbabbaaaba with yl := r5baaaaabaabbabbaaaba.yl.mid r5baaaaabaabbabbaaaba.yr}
noncomputable def hg5baaaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S73ea0fd67b9c443e.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaabab = true := by rw [panel_eq (a := r5baaaaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S73ea0fd67b9c443e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73ea0fd67b9c443e.valid
theorem cents5baaaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S73ea0fd67b9c443e.fees.pass 5 14 (select hg5baaaaabaabbabbaaabab hw) (select vg5baaaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaabab hg5baaaaabaabbabbaaabab vg5baaaaabaabbabbaaabab cents5baaaaabaabbabbaaabab
theorem g5baaaaabaabbabbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaaba := cutY (region := r5baaaaabaabbabbaaaba) g5baaaaabaabbabbaaabaa g5baaaaabaabbabbaaabab
noncomputable def r5baaaaabaabbabbaaabb : Panel := {r5baaaaabaabbabbaaab with xl := r5baaaaabaabbabbaaab.xl.mid r5baaaaabaabbabbaaab.xr}
noncomputable def r5baaaaabaabbabbaaabba : Panel := {r5baaaaabaabbabbaaabb with yr := r5baaaaabaabbabbaaabb.yl.mid r5baaaaabaabbabbaaabb.yr}
noncomputable def hg5baaaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S21a80039dea6e2ee.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaabba = true := by rw [panel_eq (a := r5baaaaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S21a80039dea6e2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21a80039dea6e2ee.valid
theorem cents5baaaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S21a80039dea6e2ee.fees.pass 5 14 (select hg5baaaaabaabbabbaaabba hw) (select vg5baaaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaabba hg5baaaaabaabbabbaaabba vg5baaaaabaabbabbaaabba cents5baaaaabaabbabbaaabba
noncomputable def r5baaaaabaabbabbaaabbb : Panel := {r5baaaaabaabbabbaaabb with yl := r5baaaaabaabbabbaaabb.yl.mid r5baaaaabaabbabbaaabb.yr}
noncomputable def r5baaaaabaabbabbaaabbba : Panel := {r5baaaaabaabbabbaaabbb with xr := r5baaaaabaabbabbaaabbb.xl.mid r5baaaaabaabbabbaaabbb.xr}
noncomputable def hg5baaaaabaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sdecfb70eb7ebf528.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaabbba = true := by rw [panel_eq (a := r5baaaaabaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.Sdecfb70eb7ebf528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdecfb70eb7ebf528.valid
theorem cents5baaaaabaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sdecfb70eb7ebf528.fees.pass 5 14 (select hg5baaaaabaabbabbaaabbba hw) (select vg5baaaaabaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaabbba hg5baaaaabaabbabbaaabbba vg5baaaaabaabbabbaaabbba cents5baaaaabaabbabbaaabbba
noncomputable def r5baaaaabaabbabbaaabbbb : Panel := {r5baaaaabaabbabbaaabbb with xl := r5baaaaabaabbabbaaabbb.xl.mid r5baaaaabaabbabbaaabbb.xr}
noncomputable def r5baaaaabaabbabbaaabbbba : Panel := {r5baaaaabaabbabbaaabbbb with yr := r5baaaaabaabbabbaaabbbb.yl.mid r5baaaaabaabbabbaaabbbb.yr}
noncomputable def hg5baaaaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S564c6dc70532cf1c.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5baaaaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S564c6dc70532cf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S564c6dc70532cf1c.valid
theorem cents5baaaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S564c6dc70532cf1c.fees.pass 5 14 (select hg5baaaaabaabbabbaaabbbba hw) (select vg5baaaaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaabbbba hg5baaaaabaabbabbaaabbbba vg5baaaaabaabbabbaaabbbba cents5baaaaabaabbabbaaabbbba
noncomputable def r5baaaaabaabbabbaaabbbbb : Panel := {r5baaaaabaabbabbaaabbbb with yl := r5baaaaabaabbabbaaabbbb.yl.mid r5baaaaabaabbabbaaabbbb.yr}
noncomputable def hg5baaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf5b29e03a21c9d06.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5baaaaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf5b29e03a21c9d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5b29e03a21c9d06.valid
theorem cents5baaaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf5b29e03a21c9d06.fees.pass 5 14 (select hg5baaaaabaabbabbaaabbbbb hw) (select vg5baaaaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaabbbbb hg5baaaaabaabbabbaaabbbbb vg5baaaaabaabbabbaaabbbbb cents5baaaaabaabbabbaaabbbbb
theorem g5baaaaabaabbabbaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabbbb := cutY (region := r5baaaaabaabbabbaaabbbb) g5baaaaabaabbabbaaabbbba g5baaaaabaabbabbaaabbbbb
theorem g5baaaaabaabbabbaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabbb := cutX (region := r5baaaaabaabbabbaaabbb) g5baaaaabaabbabbaaabbba g5baaaaabaabbabbaaabbbb
theorem g5baaaaabaabbabbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaabb := cutY (region := r5baaaaabaabbabbaaabb) g5baaaaabaabbabbaaabba g5baaaaabaabbabbaaabbb
theorem g5baaaaabaabbabbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaab := cutX (region := r5baaaaabaabbabbaaab) g5baaaaabaabbabbaaaba g5baaaaabaabbabbaaabb
theorem g5baaaaabaabbabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaa := cutY (region := r5baaaaabaabbabbaaa) g5baaaaabaabbabbaaaa g5baaaaabaabbabbaaab
noncomputable def r5baaaaabaabbabbaab : Panel := {r5baaaaabaabbabbaa with xl := r5baaaaabaabbabbaa.xl.mid r5baaaaabaabbabbaa.xr}
noncomputable def hg5baaaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sa9dde99fdfe13add.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaab = true := by rw [panel_eq (a := r5baaaaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sa9dde99fdfe13add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9dde99fdfe13add.valid
theorem cents5baaaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sa9dde99fdfe13add.fees.pass 5 14 (select hg5baaaaabaabbabbaab hw) (select vg5baaaaabaabbabbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaab hg5baaaaabaabbabbaab vg5baaaaabaabbabbaab cents5baaaaabaabbabbaab
theorem g5baaaaabaabbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaa := cutX (region := r5baaaaabaabbabbaa) g5baaaaabaabbabbaaa g5baaaaabaabbabbaab
noncomputable def r5baaaaabaabbabbab : Panel := {r5baaaaabaabbabba with yl := r5baaaaabaabbabba.yl.mid r5baaaaabaabbabba.yr}
noncomputable def hg5baaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbab : SqPack.T5.Cell19.CutGm.S3d9c64e3592eddba.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbab = true := by rw [panel_eq (a := r5baaaaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3d9c64e3592eddba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d9c64e3592eddba.valid
theorem cents5baaaaabaabbabbab : SqPack.T5.Cell19.CutGm.S3d9c64e3592eddba.fees.pass 5 14 (select hg5baaaaabaabbabbab hw) (select vg5baaaaabaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbab hg5baaaaabaabbabbab vg5baaaaabaabbabbab cents5baaaaabaabbabbab
theorem g5baaaaabaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabba := cutY (region := r5baaaaabaabbabba) g5baaaaabaabbabbaa g5baaaaabaabbabbab
noncomputable def r5baaaaabaabbabbb : Panel := {r5baaaaabaabbabb with xl := r5baaaaabaabbabb.xl.mid r5baaaaabaabbabb.xr}
noncomputable def r5baaaaabaabbabbba : Panel := {r5baaaaabaabbabbb with yr := r5baaaaabaabbabbb.yl.mid r5baaaaabaabbabbb.yr}
noncomputable def hg5baaaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbba : SqPack.T5.Cell19.CutGm.S7c2b3fb3e6391121.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbba = true := by rw [panel_eq (a := r5baaaaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S7c2b3fb3e6391121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c2b3fb3e6391121.valid
theorem cents5baaaaabaabbabbba : SqPack.T5.Cell19.CutGm.S7c2b3fb3e6391121.fees.pass 5 14 (select hg5baaaaabaabbabbba hw) (select vg5baaaaabaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbba hg5baaaaabaabbabbba vg5baaaaabaabbabbba cents5baaaaabaabbabbba
noncomputable def r5baaaaabaabbabbbb : Panel := {r5baaaaabaabbabbb with yl := r5baaaaabaabbabbb.yl.mid r5baaaaabaabbabbb.yr}
noncomputable def r5baaaaabaabbabbbba : Panel := {r5baaaaabaabbabbbb with xr := r5baaaaabaabbabbbb.xl.mid r5baaaaabaabbabbbb.xr}
noncomputable def hg5baaaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S269bfa4743726768.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbba = true := by rw [panel_eq (a := r5baaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S269bfa4743726768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S269bfa4743726768.valid
theorem cents5baaaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S269bfa4743726768.fees.pass 5 14 (select hg5baaaaabaabbabbbba hw) (select vg5baaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbba hg5baaaaabaabbabbbba vg5baaaaabaabbabbbba cents5baaaaabaabbabbbba
noncomputable def r5baaaaabaabbabbbbb : Panel := {r5baaaaabaabbabbbb with xl := r5baaaaabaabbabbbb.xl.mid r5baaaaabaabbabbbb.xr}
noncomputable def r5baaaaabaabbabbbbba : Panel := {r5baaaaabaabbabbbbb with yr := r5baaaaabaabbabbbbb.yl.mid r5baaaaabaabbabbbbb.yr}
noncomputable def r5baaaaabaabbabbbbbaa : Panel := {r5baaaaabaabbabbbbba with xr := r5baaaaabaabbabbbbba.xl.mid r5baaaaabaabbabbbbba.xr}
noncomputable def r5baaaaabaabbabbbbbaaa : Panel := {r5baaaaabaabbabbbbbaa with yr := r5baaaaabaabbabbbbbaa.yl.mid r5baaaaabaabbabbbbbaa.yr}
noncomputable def r5baaaaabaabbabbbbbaaaa : Panel := {r5baaaaabaabbabbbbbaaa with xr := r5baaaaabaabbabbbbbaaa.xl.mid r5baaaaabaabbabbbbbaaa.xr}
noncomputable def hg5baaaaabaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S5e465ab0af3c0067.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbaaaa = true := by rw [panel_eq (a := r5baaaaabaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S5e465ab0af3c0067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e465ab0af3c0067.valid
theorem cents5baaaaabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S5e465ab0af3c0067.fees.pass 5 14 (select hg5baaaaabaabbabbbbbaaaa hw) (select vg5baaaaabaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbaaaa hg5baaaaabaabbabbbbbaaaa vg5baaaaabaabbabbbbbaaaa cents5baaaaabaabbabbbbbaaaa
noncomputable def r5baaaaabaabbabbbbbaaab : Panel := {r5baaaaabaabbabbbbbaaa with xl := r5baaaaabaabbabbbbbaaa.xl.mid r5baaaaabaabbabbbbbaaa.xr}
noncomputable def r5baaaaabaabbabbbbbaaaba : Panel := {r5baaaaabaabbabbbbbaaab with yr := r5baaaaabaabbabbbbbaaab.yl.mid r5baaaaabaabbabbbbbaaab.yr}
noncomputable def hg5baaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S03b58427adbb0d09.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5baaaaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S03b58427adbb0d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03b58427adbb0d09.valid
theorem cents5baaaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S03b58427adbb0d09.fees.pass 5 14 (select hg5baaaaabaabbabbbbbaaaba hw) (select vg5baaaaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbaaaba hg5baaaaabaabbabbbbbaaaba vg5baaaaabaabbabbbbbaaaba cents5baaaaabaabbabbbbbaaaba
noncomputable def r5baaaaabaabbabbbbbaaabb : Panel := {r5baaaaabaabbabbbbbaaab with yl := r5baaaaabaabbabbbbbaaab.yl.mid r5baaaaabaabbabbbbbaaab.yr}
noncomputable def hg5baaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S778c786783237563.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5baaaaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S778c786783237563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S778c786783237563.valid
theorem cents5baaaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S778c786783237563.fees.pass 5 14 (select hg5baaaaabaabbabbbbbaaabb hw) (select vg5baaaaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbaaabb hg5baaaaabaabbabbbbbaaabb vg5baaaaabaabbabbbbbaaabb cents5baaaaabaabbabbbbbaaabb
theorem g5baaaaabaabbabbbbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaaab := cutY (region := r5baaaaabaabbabbbbbaaab) g5baaaaabaabbabbbbbaaaba g5baaaaabaabbabbbbbaaabb
theorem g5baaaaabaabbabbbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaaa := cutX (region := r5baaaaabaabbabbbbbaaa) g5baaaaabaabbabbbbbaaaa g5baaaaabaabbabbbbbaaab
noncomputable def r5baaaaabaabbabbbbbaab : Panel := {r5baaaaabaabbabbbbbaa with yl := r5baaaaabaabbabbbbbaa.yl.mid r5baaaaabaabbabbbbbaa.yr}
noncomputable def hg5baaaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb14c22491600cf46.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbaab = true := by rw [panel_eq (a := r5baaaaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb14c22491600cf46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb14c22491600cf46.valid
theorem cents5baaaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb14c22491600cf46.fees.pass 5 14 (select hg5baaaaabaabbabbbbbaab hw) (select vg5baaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbaab hg5baaaaabaabbabbbbbaab vg5baaaaabaabbabbbbbaab cents5baaaaabaabbabbbbbaab
theorem g5baaaaabaabbabbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaa := cutY (region := r5baaaaabaabbabbbbbaa) g5baaaaabaabbabbbbbaaa g5baaaaabaabbabbbbbaab
noncomputable def r5baaaaabaabbabbbbbab : Panel := {r5baaaaabaabbabbbbba with xl := r5baaaaabaabbabbbbba.xl.mid r5baaaaabaabbabbbbba.xr}
noncomputable def r5baaaaabaabbabbbbbaba : Panel := {r5baaaaabaabbabbbbbab with yr := r5baaaaabaabbabbbbbab.yl.mid r5baaaaabaabbabbbbbab.yr}
noncomputable def hg5baaaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S85e8f668e18bb8ba.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbaba = true := by rw [panel_eq (a := r5baaaaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S85e8f668e18bb8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85e8f668e18bb8ba.valid
theorem cents5baaaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S85e8f668e18bb8ba.fees.pass 5 14 (select hg5baaaaabaabbabbbbbaba hw) (select vg5baaaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbaba hg5baaaaabaabbabbbbbaba vg5baaaaabaabbabbbbbaba cents5baaaaabaabbabbbbbaba
noncomputable def r5baaaaabaabbabbbbbabb : Panel := {r5baaaaabaabbabbbbbab with yl := r5baaaaabaabbabbbbbab.yl.mid r5baaaaabaabbabbbbbab.yr}
noncomputable def hg5baaaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S3e0b058c60ed3e19.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbabb = true := by rw [panel_eq (a := r5baaaaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3e0b058c60ed3e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e0b058c60ed3e19.valid
theorem cents5baaaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S3e0b058c60ed3e19.fees.pass 5 14 (select hg5baaaaabaabbabbbbbabb hw) (select vg5baaaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbabb hg5baaaaabaabbabbbbbabb vg5baaaaabaabbabbbbbabb cents5baaaaabaabbabbbbbabb
theorem g5baaaaabaabbabbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbab := cutY (region := r5baaaaabaabbabbbbbab) g5baaaaabaabbabbbbbaba g5baaaaabaabbabbbbbabb
theorem g5baaaaabaabbabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbba := cutX (region := r5baaaaabaabbabbbbba) g5baaaaabaabbabbbbbaa g5baaaaabaabbabbbbbab
noncomputable def r5baaaaabaabbabbbbbb : Panel := {r5baaaaabaabbabbbbb with yl := r5baaaaabaabbabbbbb.yl.mid r5baaaaabaabbabbbbb.yr}
noncomputable def hg5baaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S6cfc6173336abd4c.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbb = true := by rw [panel_eq (a := r5baaaaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S6cfc6173336abd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cfc6173336abd4c.valid
theorem cents5baaaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S6cfc6173336abd4c.fees.pass 5 14 (select hg5baaaaabaabbabbbbbb hw) (select vg5baaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbb hg5baaaaabaabbabbbbbb vg5baaaaabaabbabbbbbb cents5baaaaabaabbabbbbbb
theorem g5baaaaabaabbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbb := cutY (region := r5baaaaabaabbabbbbb) g5baaaaabaabbabbbbba g5baaaaabaabbabbbbbb
theorem g5baaaaabaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbb := cutX (region := r5baaaaabaabbabbbb) g5baaaaabaabbabbbba g5baaaaabaabbabbbbb
theorem g5baaaaabaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbb := cutY (region := r5baaaaabaabbabbb) g5baaaaabaabbabbba g5baaaaabaabbabbbb
theorem g5baaaaabaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabb := cutX (region := r5baaaaabaabbabb) g5baaaaabaabbabba g5baaaaabaabbabbb
theorem g5baaaaabaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbab := cutY (region := r5baaaaabaabbab) g5baaaaabaabbaba g5baaaaabaabbabb
theorem g5baaaaabaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabba := cutX (region := r5baaaaabaabba) g5baaaaabaabbaa g5baaaaabaabbab
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with yl := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def hg5baaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbb : SqPack.T5.Cell19.CutGm.S79b7ff4c751b7635.fees.valid (1/4096) (9/32768) r5baaaaabaabbb = true := by rw [panel_eq (a := r5baaaaabaabbb) (b := SqPack.T5.Cell19.CutGm.S79b7ff4c751b7635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79b7ff4c751b7635.valid
theorem cents5baaaaabaabbb : SqPack.T5.Cell19.CutGm.S79b7ff4c751b7635.fees.pass 5 14 (select hg5baaaaabaabbb hw) (select vg5baaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbb hg5baaaaabaabbb vg5baaaaabaabbb cents5baaaaabaabbb
theorem g5baaaaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabb := cutY (region := r5baaaaabaabb) g5baaaaabaabba g5baaaaabaabbb
#print axioms g5baaaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
