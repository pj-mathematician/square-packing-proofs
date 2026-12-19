import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm479
import SqPack.T5.Cell19.CutGm480
import SqPack.T5.Cell19.CutGm481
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
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbaa : Panel := {r5aababbaaaaabbba with yr := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def r5aababbaaaaabbbaaa : Panel := {r5aababbaaaaabbbaa with xr := r5aababbaaaaabbbaa.xl.mid r5aababbaaaaabbbaa.xr}
noncomputable def r5aababbaaaaabbbaaaa : Panel := {r5aababbaaaaabbbaaa with yr := r5aababbaaaaabbbaaa.yl.mid r5aababbaaaaabbbaaa.yr}
noncomputable def hg5aababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S24cfee793cd582d6.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S24cfee793cd582d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24cfee793cd582d6.valid
theorem cents5aababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S24cfee793cd582d6.fees.pass 5 14 (select hg5aababbaaaaabbbaaaa hw) (select vg5aababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaaa hg5aababbaaaaabbbaaaa vg5aababbaaaaabbbaaaa cents5aababbaaaaabbbaaaa
noncomputable def r5aababbaaaaabbbaaab : Panel := {r5aababbaaaaabbbaaa with yl := r5aababbaaaaabbbaaa.yl.mid r5aababbaaaaabbbaaa.yr}
noncomputable def r5aababbaaaaabbbaaaba : Panel := {r5aababbaaaaabbbaaab with xr := r5aababbaaaaabbbaaab.xl.mid r5aababbaaaaabbbaaab.xr}
noncomputable def r5aababbaaaaabbbaaabaa : Panel := {r5aababbaaaaabbbaaaba with yr := r5aababbaaaaabbbaaaba.yl.mid r5aababbaaaaabbbaaaba.yr}
noncomputable def hg5aababbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S14542db9994b85a0.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S14542db9994b85a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14542db9994b85a0.valid
theorem cents5aababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S14542db9994b85a0.fees.pass 5 14 (select hg5aababbaaaaabbbaaabaa hw) (select vg5aababbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabaa hg5aababbaaaaabbbaaabaa vg5aababbaaaaabbbaaabaa cents5aababbaaaaabbbaaabaa
noncomputable def r5aababbaaaaabbbaaabab : Panel := {r5aababbaaaaabbbaaaba with yl := r5aababbaaaaabbbaaaba.yl.mid r5aababbaaaaabbbaaaba.yr}
noncomputable def r5aababbaaaaabbbaaababa : Panel := {r5aababbaaaaabbbaaabab with xr := r5aababbaaaaabbbaaabab.xl.mid r5aababbaaaaabbbaaabab.xr}
noncomputable def r5aababbaaaaabbbaaababaa : Panel := {r5aababbaaaaabbbaaababa with yr := r5aababbaaaaabbbaaababa.yl.mid r5aababbaaaaabbbaaababa.yr}
noncomputable def r5aababbaaaaabbbaaababaaa : Panel := {r5aababbaaaaabbbaaababaa with xr := r5aababbaaaaabbbaaababaa.xl.mid r5aababbaaaaabbbaaababaa.xr}
noncomputable def r5aababbaaaaabbbaaababaaaa : Panel := {r5aababbaaaaabbbaaababaaa with yr := r5aababbaaaaabbbaaababaaa.yl.mid r5aababbaaaaabbbaaababaaa.yr}
noncomputable def hg5aababbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S88db15c15e606b51.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S88db15c15e606b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88db15c15e606b51.valid
theorem cents5aababbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S88db15c15e606b51.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaaaa hw) (select vg5aababbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaaaa hg5aababbaaaaabbbaaababaaaa vg5aababbaaaaabbbaaababaaaa cents5aababbaaaaabbbaaababaaaa
noncomputable def r5aababbaaaaabbbaaababaaab : Panel := {r5aababbaaaaabbbaaababaaa with yl := r5aababbaaaaabbbaaababaaa.yl.mid r5aababbaaaaabbbaaababaaa.yr}
noncomputable def hg5aababbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sa10cf97650df2d1b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa10cf97650df2d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa10cf97650df2d1b.valid
theorem cents5aababbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sa10cf97650df2d1b.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaaab hw) (select vg5aababbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaaab hg5aababbaaaaabbbaaababaaab vg5aababbaaaaabbbaaababaaab cents5aababbaaaaabbbaaababaaab
theorem g5aababbaaaaabbbaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaa := cutY (region := r5aababbaaaaabbbaaababaaa) g5aababbaaaaabbbaaababaaaa g5aababbaaaaabbbaaababaaab
noncomputable def r5aababbaaaaabbbaaababaab : Panel := {r5aababbaaaaabbbaaababaa with xl := r5aababbaaaaabbbaaababaa.xl.mid r5aababbaaaaabbbaaababaa.xr}
noncomputable def r5aababbaaaaabbbaaababaaba : Panel := {r5aababbaaaaabbbaaababaab with yr := r5aababbaaaaabbbaaababaab.yl.mid r5aababbaaaaabbbaaababaab.yr}
noncomputable def hg5aababbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sef2dfa38364c63d1.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sef2dfa38364c63d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef2dfa38364c63d1.valid
theorem cents5aababbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sef2dfa38364c63d1.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaaba hw) (select vg5aababbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaaba hg5aababbaaaaabbbaaababaaba vg5aababbaaaaabbbaaababaaba cents5aababbaaaaabbbaaababaaba
noncomputable def r5aababbaaaaabbbaaababaabb : Panel := {r5aababbaaaaabbbaaababaab with yl := r5aababbaaaaabbbaaababaab.yl.mid r5aababbaaaaabbbaaababaab.yr}
noncomputable def hg5aababbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd8933c194fb24547.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sd8933c194fb24547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8933c194fb24547.valid
theorem cents5aababbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd8933c194fb24547.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaabb hw) (select vg5aababbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaabb hg5aababbaaaaabbbaaababaabb vg5aababbaaaaabbbaaababaabb cents5aababbaaaaabbbaaababaabb
theorem g5aababbaaaaabbbaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaab := cutY (region := r5aababbaaaaabbbaaababaab) g5aababbaaaaabbbaaababaaba g5aababbaaaaabbbaaababaabb
theorem g5aababbaaaaabbbaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaa := cutX (region := r5aababbaaaaabbbaaababaa) g5aababbaaaaabbbaaababaaa g5aababbaaaaabbbaaababaab
noncomputable def r5aababbaaaaabbbaaababab : Panel := {r5aababbaaaaabbbaaababa with yl := r5aababbaaaaabbbaaababa.yl.mid r5aababbaaaaabbbaaababa.yr}
noncomputable def hg5aababbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S1c249223c2c7596e.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababab = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S1c249223c2c7596e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c249223c2c7596e.valid
theorem cents5aababbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S1c249223c2c7596e.fees.pass 5 14 (select hg5aababbaaaaabbbaaababab hw) (select vg5aababbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababab hg5aababbaaaaabbbaaababab vg5aababbaaaaabbbaaababab cents5aababbaaaaabbbaaababab
theorem g5aababbaaaaabbbaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababa := cutY (region := r5aababbaaaaabbbaaababa) g5aababbaaaaabbbaaababaa g5aababbaaaaabbbaaababab
noncomputable def r5aababbaaaaabbbaaababb : Panel := {r5aababbaaaaabbbaaabab with xl := r5aababbaaaaabbbaaabab.xl.mid r5aababbaaaaabbbaaabab.xr}
noncomputable def r5aababbaaaaabbbaaababba : Panel := {r5aababbaaaaabbbaaababb with yr := r5aababbaaaaabbbaaababb.yl.mid r5aababbaaaaabbbaaababb.yr}
noncomputable def r5aababbaaaaabbbaaababbaa : Panel := {r5aababbaaaaabbbaaababba with xr := r5aababbaaaaabbbaaababba.xl.mid r5aababbaaaaabbbaaababba.xr}
noncomputable def r5aababbaaaaabbbaaababbaaa : Panel := {r5aababbaaaaabbbaaababbaa with yr := r5aababbaaaaabbbaaababbaa.yl.mid r5aababbaaaaabbbaaababbaa.yr}
noncomputable def hg5aababbaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S7308a007be0e552d.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S7308a007be0e552d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7308a007be0e552d.valid
theorem cents5aababbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S7308a007be0e552d.fees.pass 5 14 (select hg5aababbaaaaabbbaaababbaaa hw) (select vg5aababbaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababbaaa hg5aababbaaaaabbbaaababbaaa vg5aababbaaaaabbbaaababbaaa cents5aababbaaaaabbbaaababbaaa
noncomputable def r5aababbaaaaabbbaaababbaab : Panel := {r5aababbaaaaabbbaaababbaa with yl := r5aababbaaaaabbbaaababbaa.yl.mid r5aababbaaaaabbbaaababbaa.yr}
noncomputable def hg5aababbaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S427205de597e1d52.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S427205de597e1d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S427205de597e1d52.valid
theorem cents5aababbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S427205de597e1d52.fees.pass 5 14 (select hg5aababbaaaaabbbaaababbaab hw) (select vg5aababbaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababbaab hg5aababbaaaaabbbaaababbaab vg5aababbaaaaabbbaaababbaab cents5aababbaaaaabbbaaababbaab
theorem g5aababbaaaaabbbaaababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababbaa := cutY (region := r5aababbaaaaabbbaaababbaa) g5aababbaaaaabbbaaababbaaa g5aababbaaaaabbbaaababbaab
noncomputable def r5aababbaaaaabbbaaababbab : Panel := {r5aababbaaaaabbbaaababba with xl := r5aababbaaaaabbbaaababba.xl.mid r5aababbaaaaabbbaaababba.xr}
noncomputable def hg5aababbaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sf490830655d9ed5e.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Sf490830655d9ed5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf490830655d9ed5e.valid
theorem cents5aababbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sf490830655d9ed5e.fees.pass 5 14 (select hg5aababbaaaaabbbaaababbab hw) (select vg5aababbaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababbab hg5aababbaaaaabbbaaababbab vg5aababbaaaaabbbaaababbab cents5aababbaaaaabbbaaababbab
theorem g5aababbaaaaabbbaaababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababba := cutX (region := r5aababbaaaaabbbaaababba) g5aababbaaaaabbbaaababbaa g5aababbaaaaabbbaaababbab
noncomputable def r5aababbaaaaabbbaaababbb : Panel := {r5aababbaaaaabbbaaababb with yl := r5aababbaaaaabbbaaababb.yl.mid r5aababbaaaaabbbaaababb.yr}
noncomputable def hg5aababbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sc78a1a2817f11a2f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aababbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc78a1a2817f11a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc78a1a2817f11a2f.valid
theorem cents5aababbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sc78a1a2817f11a2f.fees.pass 5 14 (select hg5aababbaaaaabbbaaababbb hw) (select vg5aababbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababbb hg5aababbaaaaabbbaaababbb vg5aababbaaaaabbbaaababbb cents5aababbaaaaabbbaaababbb
theorem g5aababbaaaaabbbaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababb := cutY (region := r5aababbaaaaabbbaaababb) g5aababbaaaaabbbaaababba g5aababbaaaaabbbaaababbb
theorem g5aababbaaaaabbbaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabab := cutX (region := r5aababbaaaaabbbaaabab) g5aababbaaaaabbbaaababa g5aababbaaaaabbbaaababb
theorem g5aababbaaaaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaaba := cutY (region := r5aababbaaaaabbbaaaba) g5aababbaaaaabbbaaabaa g5aababbaaaaabbbaaabab
noncomputable def r5aababbaaaaabbbaaabb : Panel := {r5aababbaaaaabbbaaab with xl := r5aababbaaaaabbbaaab.xl.mid r5aababbaaaaabbbaaab.xr}
noncomputable def r5aababbaaaaabbbaaabba : Panel := {r5aababbaaaaabbbaaabb with yr := r5aababbaaaaabbbaaabb.yl.mid r5aababbaaaaabbbaaabb.yr}
noncomputable def hg5aababbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sbcde1b70ac62704a.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sbcde1b70ac62704a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcde1b70ac62704a.valid
theorem cents5aababbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sbcde1b70ac62704a.fees.pass 5 14 (select hg5aababbaaaaabbbaaabba hw) (select vg5aababbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabba hg5aababbaaaaabbbaaabba vg5aababbaaaaabbbaaabba cents5aababbaaaaabbbaaabba
noncomputable def r5aababbaaaaabbbaaabbb : Panel := {r5aababbaaaaabbbaaabb with yl := r5aababbaaaaabbbaaabb.yl.mid r5aababbaaaaabbbaaabb.yr}
noncomputable def r5aababbaaaaabbbaaabbba : Panel := {r5aababbaaaaabbbaaabbb with xr := r5aababbaaaaabbbaaabbb.xl.mid r5aababbaaaaabbbaaabbb.xr}
noncomputable def r5aababbaaaaabbbaaabbbaa : Panel := {r5aababbaaaaabbbaaabbba with yr := r5aababbaaaaabbbaaabbba.yl.mid r5aababbaaaaabbbaaabbba.yr}
noncomputable def hg5aababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Safce3647d213f419.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Safce3647d213f419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safce3647d213f419.valid
theorem cents5aababbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Safce3647d213f419.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbaa hw) (select vg5aababbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbaa hg5aababbaaaaabbbaaabbbaa vg5aababbaaaaabbbaaabbbaa cents5aababbaaaaabbbaaabbbaa
noncomputable def r5aababbaaaaabbbaaabbbab : Panel := {r5aababbaaaaabbbaaabbba with yl := r5aababbaaaaabbbaaabbba.yl.mid r5aababbaaaaabbbaaabbba.yr}
noncomputable def hg5aababbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sc14c67166036168c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sc14c67166036168c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc14c67166036168c.valid
theorem cents5aababbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sc14c67166036168c.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbab hw) (select vg5aababbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbab hg5aababbaaaaabbbaaabbbab vg5aababbaaaaabbbaaabbbab cents5aababbaaaaabbbaaabbbab
theorem g5aababbaaaaabbbaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbba := cutY (region := r5aababbaaaaabbbaaabbba) g5aababbaaaaabbbaaabbbaa g5aababbaaaaabbbaaabbbab
noncomputable def r5aababbaaaaabbbaaabbbb : Panel := {r5aababbaaaaabbbaaabbb with xl := r5aababbaaaaabbbaaabbb.xl.mid r5aababbaaaaabbbaaabbb.xr}
noncomputable def r5aababbaaaaabbbaaabbbba : Panel := {r5aababbaaaaabbbaaabbbb with yr := r5aababbaaaaabbbaaabbbb.yl.mid r5aababbaaaaabbbaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sa4b42336f84b409b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa4b42336f84b409b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b42336f84b409b.valid
theorem cents5aababbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sa4b42336f84b409b.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbba hw) (select vg5aababbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbba hg5aababbaaaaabbbaaabbbba vg5aababbaaaaabbbaaabbbba cents5aababbaaaaabbbaaabbbba
noncomputable def r5aababbaaaaabbbaaabbbbb : Panel := {r5aababbaaaaabbbaaabbbb with yl := r5aababbaaaaabbbaaabbbb.yl.mid r5aababbaaaaabbbaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sac0c8d5c4e33d1dc.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sac0c8d5c4e33d1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac0c8d5c4e33d1dc.valid
theorem cents5aababbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sac0c8d5c4e33d1dc.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbbb hw) (select vg5aababbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbbb hg5aababbaaaaabbbaaabbbbb vg5aababbaaaaabbbaaabbbbb cents5aababbaaaaabbbaaabbbbb
theorem g5aababbaaaaabbbaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbb := cutY (region := r5aababbaaaaabbbaaabbbb) g5aababbaaaaabbbaaabbbba g5aababbaaaaabbbaaabbbbb
theorem g5aababbaaaaabbbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbb := cutX (region := r5aababbaaaaabbbaaabbb) g5aababbaaaaabbbaaabbba g5aababbaaaaabbbaaabbbb
theorem g5aababbaaaaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabb := cutY (region := r5aababbaaaaabbbaaabb) g5aababbaaaaabbbaaabba g5aababbaaaaabbbaaabbb
theorem g5aababbaaaaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaab := cutX (region := r5aababbaaaaabbbaaab) g5aababbaaaaabbbaaaba g5aababbaaaaabbbaaabb
theorem g5aababbaaaaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaa := cutY (region := r5aababbaaaaabbbaaa) g5aababbaaaaabbbaaaa g5aababbaaaaabbbaaab
noncomputable def r5aababbaaaaabbbaab : Panel := {r5aababbaaaaabbbaa with xl := r5aababbaaaaabbbaa.xl.mid r5aababbaaaaabbbaa.xr}
noncomputable def r5aababbaaaaabbbaaba : Panel := {r5aababbaaaaabbbaab with yr := r5aababbaaaaabbbaab.yl.mid r5aababbaaaaabbbaab.yr}
noncomputable def hg5aababbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5cf128d532701241.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaba = true := by rw [panel_eq (a := r5aababbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S5cf128d532701241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cf128d532701241.valid
theorem cents5aababbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5cf128d532701241.fees.pass 5 14 (select hg5aababbaaaaabbbaaba hw) (select vg5aababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaba hg5aababbaaaaabbbaaba vg5aababbaaaaabbbaaba cents5aababbaaaaabbbaaba
noncomputable def r5aababbaaaaabbbaabb : Panel := {r5aababbaaaaabbbaab with yl := r5aababbaaaaabbbaab.yl.mid r5aababbaaaaabbbaab.yr}
noncomputable def r5aababbaaaaabbbaabba : Panel := {r5aababbaaaaabbbaabb with xr := r5aababbaaaaabbbaabb.xl.mid r5aababbaaaaabbbaabb.xr}
noncomputable def r5aababbaaaaabbbaabbaa : Panel := {r5aababbaaaaabbbaabba with yr := r5aababbaaaaabbbaabba.yl.mid r5aababbaaaaabbbaabba.yr}
noncomputable def hg5aababbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S0bb52ae78ffbf6d6.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S0bb52ae78ffbf6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bb52ae78ffbf6d6.valid
theorem cents5aababbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S0bb52ae78ffbf6d6.fees.pass 5 14 (select hg5aababbaaaaabbbaabbaa hw) (select vg5aababbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbaa hg5aababbaaaaabbbaabbaa vg5aababbaaaaabbbaabbaa cents5aababbaaaaabbbaabbaa
noncomputable def r5aababbaaaaabbbaabbab : Panel := {r5aababbaaaaabbbaabba with yl := r5aababbaaaaabbbaabba.yl.mid r5aababbaaaaabbbaabba.yr}
noncomputable def r5aababbaaaaabbbaabbaba : Panel := {r5aababbaaaaabbbaabbab with xr := r5aababbaaaaabbbaabbab.xl.mid r5aababbaaaaabbbaabbab.xr}
noncomputable def r5aababbaaaaabbbaabbabaa : Panel := {r5aababbaaaaabbbaabbaba with yr := r5aababbaaaaabbbaabbaba.yl.mid r5aababbaaaaabbbaabbaba.yr}
noncomputable def hg5aababbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S21b109b9864b365c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S21b109b9864b365c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21b109b9864b365c.valid
theorem cents5aababbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S21b109b9864b365c.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabaa hw) (select vg5aababbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabaa hg5aababbaaaaabbbaabbabaa vg5aababbaaaaabbbaabbabaa cents5aababbaaaaabbbaabbabaa
noncomputable def r5aababbaaaaabbbaabbabab : Panel := {r5aababbaaaaabbbaabbaba with yl := r5aababbaaaaabbbaabbaba.yl.mid r5aababbaaaaabbbaabbaba.yr}
noncomputable def r5aababbaaaaabbbaabbababa : Panel := {r5aababbaaaaabbbaabbabab with xr := r5aababbaaaaabbbaabbabab.xl.mid r5aababbaaaaabbbaabbabab.xr}
noncomputable def hg5aababbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S9a2f3ef800df632b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S9a2f3ef800df632b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a2f3ef800df632b.valid
theorem cents5aababbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S9a2f3ef800df632b.fees.pass 5 14 (select hg5aababbaaaaabbbaabbababa hw) (select vg5aababbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbababa hg5aababbaaaaabbbaabbababa vg5aababbaaaaabbbaabbababa cents5aababbaaaaabbbaabbababa
noncomputable def r5aababbaaaaabbbaabbababb : Panel := {r5aababbaaaaabbbaabbabab with xl := r5aababbaaaaabbbaabbabab.xl.mid r5aababbaaaaabbbaabbabab.xr}
noncomputable def r5aababbaaaaabbbaabbababba : Panel := {r5aababbaaaaabbbaabbababb with yr := r5aababbaaaaabbbaabbababb.yl.mid r5aababbaaaaabbbaabbababb.yr}
noncomputable def hg5aababbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Saa24ef883093799f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Saa24ef883093799f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa24ef883093799f.valid
theorem cents5aababbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Saa24ef883093799f.fees.pass 5 14 (select hg5aababbaaaaabbbaabbababba hw) (select vg5aababbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbababba hg5aababbaaaaabbbaabbababba vg5aababbaaaaabbbaabbababba cents5aababbaaaaabbbaabbababba
noncomputable def r5aababbaaaaabbbaabbababbb : Panel := {r5aababbaaaaabbbaabbababb with yl := r5aababbaaaaabbbaabbababb.yl.mid r5aababbaaaaabbbaabbababb.yr}
noncomputable def hg5aababbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S15125a5adf4a3934.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S15125a5adf4a3934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15125a5adf4a3934.valid
theorem cents5aababbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S15125a5adf4a3934.fees.pass 5 14 (select hg5aababbaaaaabbbaabbababbb hw) (select vg5aababbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbababbb hg5aababbaaaaabbbaabbababbb vg5aababbaaaaabbbaabbababbb cents5aababbaaaaabbbaabbababbb
theorem g5aababbaaaaabbbaabbababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbababb := cutY (region := r5aababbaaaaabbbaabbababb) g5aababbaaaaabbbaabbababba g5aababbaaaaabbbaabbababbb
theorem g5aababbaaaaabbbaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabab := cutX (region := r5aababbaaaaabbbaabbabab) g5aababbaaaaabbbaabbababa g5aababbaaaaabbbaabbababb
theorem g5aababbaaaaabbbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbaba := cutY (region := r5aababbaaaaabbbaabbaba) g5aababbaaaaabbbaabbabaa g5aababbaaaaabbbaabbabab
noncomputable def r5aababbaaaaabbbaabbabb : Panel := {r5aababbaaaaabbbaabbab with xl := r5aababbaaaaabbbaabbab.xl.mid r5aababbaaaaabbbaabbab.xr}
noncomputable def r5aababbaaaaabbbaabbabba : Panel := {r5aababbaaaaabbbaabbabb with yr := r5aababbaaaaabbbaabbabb.yl.mid r5aababbaaaaabbbaabbabb.yr}
noncomputable def hg5aababbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S34e2081e0e7dbc26.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S34e2081e0e7dbc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34e2081e0e7dbc26.valid
theorem cents5aababbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S34e2081e0e7dbc26.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabba hw) (select vg5aababbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabba hg5aababbaaaaabbbaabbabba vg5aababbaaaaabbbaabbabba cents5aababbaaaaabbbaabbabba
noncomputable def r5aababbaaaaabbbaabbabbb : Panel := {r5aababbaaaaabbbaabbabb with yl := r5aababbaaaaabbbaabbabb.yl.mid r5aababbaaaaabbbaabbabb.yr}
noncomputable def r5aababbaaaaabbbaabbabbba : Panel := {r5aababbaaaaabbbaabbabbb with xr := r5aababbaaaaabbbaabbabbb.xl.mid r5aababbaaaaabbbaabbabbb.xr}
noncomputable def r5aababbaaaaabbbaabbabbbaa : Panel := {r5aababbaaaaabbbaabbabbba with yr := r5aababbaaaaabbbaabbabbba.yl.mid r5aababbaaaaabbbaabbabbba.yr}
noncomputable def hg5aababbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4f2d82c12fa63155.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4f2d82c12fa63155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2d82c12fa63155.valid
theorem cents5aababbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4f2d82c12fa63155.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabbbaa hw) (select vg5aababbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabbbaa hg5aababbaaaaabbbaabbabbbaa vg5aababbaaaaabbbaabbabbbaa cents5aababbaaaaabbbaabbabbbaa
noncomputable def r5aababbaaaaabbbaabbabbbab : Panel := {r5aababbaaaaabbbaabbabbba with yl := r5aababbaaaaabbbaabbabbba.yl.mid r5aababbaaaaabbbaabbabbba.yr}
noncomputable def hg5aababbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S3314947e30b2936a.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S3314947e30b2936a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3314947e30b2936a.valid
theorem cents5aababbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S3314947e30b2936a.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabbbab hw) (select vg5aababbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabbbab hg5aababbaaaaabbbaabbabbbab vg5aababbaaaaabbbaabbabbbab cents5aababbaaaaabbbaabbabbbab
theorem g5aababbaaaaabbbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbba := cutY (region := r5aababbaaaaabbbaabbabbba) g5aababbaaaaabbbaabbabbbaa g5aababbaaaaabbbaabbabbbab
noncomputable def r5aababbaaaaabbbaabbabbbb : Panel := {r5aababbaaaaabbbaabbabbb with xl := r5aababbaaaaabbbaabbabbb.xl.mid r5aababbaaaaabbbaabbabbb.xr}
noncomputable def r5aababbaaaaabbbaabbabbbba : Panel := {r5aababbaaaaabbbaabbabbbb with yr := r5aababbaaaaabbbaabbabbbb.yl.mid r5aababbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aababbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Se3687597298e01c1.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se3687597298e01c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3687597298e01c1.valid
theorem cents5aababbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Se3687597298e01c1.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabbbba hw) (select vg5aababbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabbbba hg5aababbaaaaabbbaabbabbbba vg5aababbaaaaabbbaabbabbbba cents5aababbaaaaabbbaabbabbbba
noncomputable def r5aababbaaaaabbbaabbabbbbb : Panel := {r5aababbaaaaabbbaabbabbbb with yl := r5aababbaaaaabbbaabbabbbb.yl.mid r5aababbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aababbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc44258eab04257b8.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc44258eab04257b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc44258eab04257b8.valid
theorem cents5aababbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc44258eab04257b8.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabbbbb hw) (select vg5aababbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabbbbb hg5aababbaaaaabbbaabbabbbbb vg5aababbaaaaabbbaabbabbbbb cents5aababbaaaaabbbaabbabbbbb
theorem g5aababbaaaaabbbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbb := cutY (region := r5aababbaaaaabbbaabbabbbb) g5aababbaaaaabbbaabbabbbba g5aababbaaaaabbbaabbabbbbb
theorem g5aababbaaaaabbbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbb := cutX (region := r5aababbaaaaabbbaabbabbb) g5aababbaaaaabbbaabbabbba g5aababbaaaaabbbaabbabbbb
theorem g5aababbaaaaabbbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabb := cutY (region := r5aababbaaaaabbbaabbabb) g5aababbaaaaabbbaabbabba g5aababbaaaaabbbaabbabbb
theorem g5aababbaaaaabbbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbab := cutX (region := r5aababbaaaaabbbaabbab) g5aababbaaaaabbbaabbaba g5aababbaaaaabbbaabbabb
theorem g5aababbaaaaabbbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabba := cutY (region := r5aababbaaaaabbbaabba) g5aababbaaaaabbbaabbaa g5aababbaaaaabbbaabbab
noncomputable def r5aababbaaaaabbbaabbb : Panel := {r5aababbaaaaabbbaabb with xl := r5aababbaaaaabbbaabb.xl.mid r5aababbaaaaabbbaabb.xr}
noncomputable def r5aababbaaaaabbbaabbba : Panel := {r5aababbaaaaabbbaabbb with yr := r5aababbaaaaabbbaabbb.yl.mid r5aababbaaaaabbbaabbb.yr}
noncomputable def hg5aababbaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S47886fe714d5a721.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbba = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S47886fe714d5a721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47886fe714d5a721.valid
theorem cents5aababbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S47886fe714d5a721.fees.pass 5 14 (select hg5aababbaaaaabbbaabbba hw) (select vg5aababbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbba hg5aababbaaaaabbbaabbba vg5aababbaaaaabbbaabbba cents5aababbaaaaabbbaabbba
noncomputable def r5aababbaaaaabbbaabbbb : Panel := {r5aababbaaaaabbbaabbb with yl := r5aababbaaaaabbbaabbb.yl.mid r5aababbaaaaabbbaabbb.yr}
noncomputable def r5aababbaaaaabbbaabbbba : Panel := {r5aababbaaaaabbbaabbbb with xr := r5aababbaaaaabbbaabbbb.xl.mid r5aababbaaaaabbbaabbbb.xr}
noncomputable def r5aababbaaaaabbbaabbbbaa : Panel := {r5aababbaaaaabbbaabbbba with yr := r5aababbaaaaabbbaabbbba.yl.mid r5aababbaaaaabbbaabbbba.yr}
noncomputable def hg5aababbaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sf31bc84a92bf0b60.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf31bc84a92bf0b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf31bc84a92bf0b60.valid
theorem cents5aababbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sf31bc84a92bf0b60.fees.pass 5 14 (select hg5aababbaaaaabbbaabbbbaa hw) (select vg5aababbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbbbaa hg5aababbaaaaabbbaabbbbaa vg5aababbaaaaabbbaabbbbaa cents5aababbaaaaabbbaabbbbaa
noncomputable def r5aababbaaaaabbbaabbbbab : Panel := {r5aababbaaaaabbbaabbbba with yl := r5aababbaaaaabbbaabbbba.yl.mid r5aababbaaaaabbbaabbbba.yr}
noncomputable def r5aababbaaaaabbbaabbbbaba : Panel := {r5aababbaaaaabbbaabbbbab with xr := r5aababbaaaaabbbaabbbbab.xl.mid r5aababbaaaaabbbaabbbbab.xr}
noncomputable def r5aababbaaaaabbbaabbbbabaa : Panel := {r5aababbaaaaabbbaabbbbaba with yr := r5aababbaaaaabbbaabbbbaba.yl.mid r5aababbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aababbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc90a73cf6034f1ff.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc90a73cf6034f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc90a73cf6034f1ff.valid
theorem cents5aababbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc90a73cf6034f1ff.fees.pass 5 14 (select hg5aababbaaaaabbbaabbbbabaa hw) (select vg5aababbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbbbabaa hg5aababbaaaaabbbaabbbbabaa vg5aababbaaaaabbbaabbbbabaa cents5aababbaaaaabbbaabbbbabaa
noncomputable def r5aababbaaaaabbbaabbbbabab : Panel := {r5aababbaaaaabbbaabbbbaba with yl := r5aababbaaaaabbbaabbbbaba.yl.mid r5aababbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aababbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Se6e90f861618980e.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se6e90f861618980e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6e90f861618980e.valid
theorem cents5aababbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Se6e90f861618980e.fees.pass 5 14 (select hg5aababbaaaaabbbaabbbbabab hw) (select vg5aababbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbbbabab hg5aababbaaaaabbbaabbbbabab vg5aababbaaaaabbbaabbbbabab cents5aababbaaaaabbbaabbbbabab
theorem g5aababbaaaaabbbaabbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbbaba := cutY (region := r5aababbaaaaabbbaabbbbaba) g5aababbaaaaabbbaabbbbabaa g5aababbaaaaabbbaabbbbabab
noncomputable def r5aababbaaaaabbbaabbbbabb : Panel := {r5aababbaaaaabbbaabbbbab with xl := r5aababbaaaaabbbaabbbbab.xl.mid r5aababbaaaaabbbaabbbbab.xr}
noncomputable def hg5aababbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Saf91498d19bfc7b0.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Saf91498d19bfc7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf91498d19bfc7b0.valid
theorem cents5aababbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Saf91498d19bfc7b0.fees.pass 5 14 (select hg5aababbaaaaabbbaabbbbabb hw) (select vg5aababbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbbbabb hg5aababbaaaaabbbaabbbbabb vg5aababbaaaaabbbaabbbbabb cents5aababbaaaaabbbaabbbbabb
theorem g5aababbaaaaabbbaabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbbab := cutX (region := r5aababbaaaaabbbaabbbbab) g5aababbaaaaabbbaabbbbaba g5aababbaaaaabbbaabbbbabb
theorem g5aababbaaaaabbbaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbba := cutY (region := r5aababbaaaaabbbaabbbba) g5aababbaaaaabbbaabbbbaa g5aababbaaaaabbbaabbbbab
noncomputable def r5aababbaaaaabbbaabbbbb : Panel := {r5aababbaaaaabbbaabbbb with xl := r5aababbaaaaabbbaabbbb.xl.mid r5aababbaaaaabbbaabbbb.xr}
noncomputable def hg5aababbaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S9bc31b206a40be83.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aababbaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9bc31b206a40be83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bc31b206a40be83.valid
theorem cents5aababbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S9bc31b206a40be83.fees.pass 5 14 (select hg5aababbaaaaabbbaabbbbb hw) (select vg5aababbaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbbbb hg5aababbaaaaabbbaabbbbb vg5aababbaaaaabbbaabbbbb cents5aababbaaaaabbbaabbbbb
theorem g5aababbaaaaabbbaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbbb := cutX (region := r5aababbaaaaabbbaabbbb) g5aababbaaaaabbbaabbbba g5aababbaaaaabbbaabbbbb
theorem g5aababbaaaaabbbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbb := cutY (region := r5aababbaaaaabbbaabbb) g5aababbaaaaabbbaabbba g5aababbaaaaabbbaabbbb
theorem g5aababbaaaaabbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabb := cutX (region := r5aababbaaaaabbbaabb) g5aababbaaaaabbbaabba g5aababbaaaaabbbaabbb
theorem g5aababbaaaaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaab := cutY (region := r5aababbaaaaabbbaab) g5aababbaaaaabbbaaba g5aababbaaaaabbbaabb
theorem g5aababbaaaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaa := cutX (region := r5aababbaaaaabbbaa) g5aababbaaaaabbbaaa g5aababbaaaaabbbaab
noncomputable def r5aababbaaaaabbbab : Panel := {r5aababbaaaaabbba with yl := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def hg5aababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa60abcfe1777ce5c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbab = true := by rw [panel_eq (a := r5aababbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa60abcfe1777ce5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa60abcfe1777ce5c.valid
theorem cents5aababbaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa60abcfe1777ce5c.fees.pass 5 14 (select hg5aababbaaaaabbbab hw) (select vg5aababbaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbab hg5aababbaaaaabbbab vg5aababbaaaaabbbab cents5aababbaaaaabbbab
theorem g5aababbaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbba := cutY (region := r5aababbaaaaabbba) g5aababbaaaaabbbaa g5aababbaaaaabbbab
#print axioms g5aababbaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
