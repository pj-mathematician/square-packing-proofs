import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm486
import SqPack.T5.Cell19.CutGm488
import SqPack.T5.Cell19.CutGm489
import SqPack.T5.Cell19.CutGm491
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
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with xr := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with xr := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaaa : Panel := {r5aababbaabaaaa with yr := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def hg5aababbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaa : SqPack.T5.Cell19.CutGm.S0fd8d357a6691b6f.fees.valid (11/262144) (3/65536) r5aababbaabaaaaa = true := by rw [panel_eq (a := r5aababbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0fd8d357a6691b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fd8d357a6691b6f.valid
theorem cents5aababbaabaaaaa : SqPack.T5.Cell19.CutGm.S0fd8d357a6691b6f.fees.pass 5 14 (select hg5aababbaabaaaaa hw) (select vg5aababbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaa hg5aababbaabaaaaa vg5aababbaabaaaaa cents5aababbaabaaaaa
noncomputable def r5aababbaabaaaab : Panel := {r5aababbaabaaaa with yl := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def hg5aababbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaab : SqPack.T5.Cell19.CutGm.Sb97017f7f6e79ad5.fees.valid (11/262144) (3/65536) r5aababbaabaaaab = true := by rw [panel_eq (a := r5aababbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb97017f7f6e79ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb97017f7f6e79ad5.valid
theorem cents5aababbaabaaaab : SqPack.T5.Cell19.CutGm.Sb97017f7f6e79ad5.fees.pass 5 14 (select hg5aababbaabaaaab hw) (select vg5aababbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaab hg5aababbaabaaaab vg5aababbaabaaaab cents5aababbaabaaaab
theorem g5aababbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaaaa := cutY (region := r5aababbaabaaaa) g5aababbaabaaaaa g5aababbaabaaaab
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with xl := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaba : Panel := {r5aababbaabaaab with yr := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaba : SqPack.T5.Cell19.CutGm.Sa9e8b227a0736e34.fees.valid (11/262144) (3/65536) r5aababbaabaaaba = true := by rw [panel_eq (a := r5aababbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa9e8b227a0736e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9e8b227a0736e34.valid
theorem cents5aababbaabaaaba : SqPack.T5.Cell19.CutGm.Sa9e8b227a0736e34.fees.pass 5 14 (select hg5aababbaabaaaba hw) (select vg5aababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaba hg5aababbaabaaaba vg5aababbaabaaaba cents5aababbaabaaaba
noncomputable def r5aababbaabaaabb : Panel := {r5aababbaabaaab with yl := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabb : SqPack.T5.Cell19.CutGm.S0b2894a13086bc41.fees.valid (11/262144) (3/65536) r5aababbaabaaabb = true := by rw [panel_eq (a := r5aababbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0b2894a13086bc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b2894a13086bc41.valid
theorem cents5aababbaabaaabb : SqPack.T5.Cell19.CutGm.S0b2894a13086bc41.fees.pass 5 14 (select hg5aababbaabaaabb hw) (select vg5aababbaabaaabb vw) = true := by decide +kernel
theorem g5aababbaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabb hg5aababbaabaaabb vg5aababbaabaaabb cents5aababbaabaaabb
theorem g5aababbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabaaab := cutY (region := r5aababbaabaaab) g5aababbaabaaaba g5aababbaabaaabb
theorem g5aababbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaaa := cutX (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with yl := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Cell19.CutGm.Sf7e24721f2191355.fees.valid (11/262144) (3/65536) r5aababbaabaab = true := by rw [panel_eq (a := r5aababbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf7e24721f2191355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7e24721f2191355.valid
theorem cents5aababbaabaab : SqPack.T5.Cell19.CutGm.Sf7e24721f2191355.fees.pass 5 14 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaa := cutY (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with xr := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaababaaa : Panel := {r5aababbaababaa with yr := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def hg5aababbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaaa : SqPack.T5.Cell19.CutGm.Sd1dd9b569367c21c.fees.valid (11/262144) (3/65536) r5aababbaababaaa = true := by rw [panel_eq (a := r5aababbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd1dd9b569367c21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1dd9b569367c21c.valid
theorem cents5aababbaababaaa : SqPack.T5.Cell19.CutGm.Sd1dd9b569367c21c.fees.pass 5 14 (select hg5aababbaababaaa hw) (select vg5aababbaababaaa vw) = true := by decide +kernel
theorem g5aababbaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaaa hg5aababbaababaaa vg5aababbaababaaa cents5aababbaababaaa
noncomputable def r5aababbaababaab : Panel := {r5aababbaababaa with yl := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def hg5aababbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaab : SqPack.T5.Cell19.CutGm.Scb6bfcae78990578.fees.valid (11/262144) (3/65536) r5aababbaababaab = true := by rw [panel_eq (a := r5aababbaababaab) (b := SqPack.T5.Cell19.CutGm.Scb6bfcae78990578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb6bfcae78990578.valid
theorem cents5aababbaababaab : SqPack.T5.Cell19.CutGm.Scb6bfcae78990578.fees.pass 5 14 (select hg5aababbaababaab hw) (select vg5aababbaababaab vw) = true := by decide +kernel
theorem g5aababbaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaab hg5aababbaababaab vg5aababbaababaab cents5aababbaababaab
theorem g5aababbaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaababaa := cutY (region := r5aababbaababaa) g5aababbaababaaa g5aababbaababaab
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with xl := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def hg5aababbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababab : SqPack.T5.Cell19.CutGm.S79d6ab9b4f44ade7.fees.valid (11/262144) (3/65536) r5aababbaababab = true := by rw [panel_eq (a := r5aababbaababab) (b := SqPack.T5.Cell19.CutGm.S79d6ab9b4f44ade7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79d6ab9b4f44ade7.valid
theorem cents5aababbaababab : SqPack.T5.Cell19.CutGm.S79d6ab9b4f44ade7.fees.pass 5 14 (select hg5aababbaababab hw) (select vg5aababbaababab vw) = true := by decide +kernel
theorem g5aababbaababab : At table 5 14 (11/262144) (3/65536) r5aababbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababab hg5aababbaababab vg5aababbaababab cents5aababbaababab
theorem g5aababbaababa : At table 5 14 (11/262144) (3/65536) r5aababbaababa := cutX (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Cell19.CutGm.Sa194ddbb7efcbd08.fees.valid (11/262144) (3/65536) r5aababbaababb = true := by rw [panel_eq (a := r5aababbaababb) (b := SqPack.T5.Cell19.CutGm.Sa194ddbb7efcbd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa194ddbb7efcbd08.valid
theorem cents5aababbaababb : SqPack.T5.Cell19.CutGm.Sa194ddbb7efcbd08.fees.pass 5 14 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 14 (11/262144) (3/65536) r5aababbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaba := cutX (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
#print axioms g5aababbaaba
end SqPack.T5.Cell19.Cut5N14B0
