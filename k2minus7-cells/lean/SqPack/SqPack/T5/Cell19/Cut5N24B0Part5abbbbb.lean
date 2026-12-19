import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa990
import SqPack.T5.Cell19.CutGa991
import SqPack.T5.Cell19.CutGa992
import SqPack.T5.Cell19.CutGa993
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def hg5abbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaa : SqPack.T5.Cell19.CutGa.S83051b1f1c942b21.fees.valid (3/16384) (1/4096) r5abbbbbaa = true := by rw [panel_eq (a := r5abbbbbaa) (b := SqPack.T5.Cell19.CutGa.S83051b1f1c942b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83051b1f1c942b21.valid
theorem cents5abbbbbaa : SqPack.T5.Cell19.CutGa.S83051b1f1c942b21.fees.pass 5 24 (select hg5abbbbbaa hw) (select vg5abbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaa hg5abbbbbaa vg5abbbbbaa cents5abbbbbaa
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with xr := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Cell19.CutGa.S1cedb37bb414f1f6.fees.valid (3/16384) (1/4096) r5abbbbbabaa = true := by rw [panel_eq (a := r5abbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S1cedb37bb414f1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cedb37bb414f1f6.valid
theorem cents5abbbbbabaa : SqPack.T5.Cell19.CutGa.S1cedb37bb414f1f6.fees.pass 5 24 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 5 24 (3/16384) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with xr := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbababaaa : Panel := {r5abbbbbababaa with xr := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def r5abbbbbababaaaa : Panel := {r5abbbbbababaaa with yr := r5abbbbbababaaa.yl.mid r5abbbbbababaaa.yr}
noncomputable def hg5abbbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaaa : SqPack.T5.Cell19.CutGa.Sb473ed08d540d5de.fees.valid (3/16384) (1/4096) r5abbbbbababaaaa = true := by rw [panel_eq (a := r5abbbbbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sb473ed08d540d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb473ed08d540d5de.valid
theorem cents5abbbbbababaaaa : SqPack.T5.Cell19.CutGa.Sb473ed08d540d5de.fees.pass 5 24 (select hg5abbbbbababaaaa hw) (select vg5abbbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbbababaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaaa hg5abbbbbababaaaa vg5abbbbbababaaaa cents5abbbbbababaaaa
noncomputable def r5abbbbbababaaab : Panel := {r5abbbbbababaaa with yl := r5abbbbbababaaa.yl.mid r5abbbbbababaaa.yr}
noncomputable def hg5abbbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaab : SqPack.T5.Cell19.CutGa.S77566270c53af9c3.fees.valid (3/16384) (1/4096) r5abbbbbababaaab = true := by rw [panel_eq (a := r5abbbbbababaaab) (b := SqPack.T5.Cell19.CutGa.S77566270c53af9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77566270c53af9c3.valid
theorem cents5abbbbbababaaab : SqPack.T5.Cell19.CutGa.S77566270c53af9c3.fees.pass 5 24 (select hg5abbbbbababaaab hw) (select vg5abbbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbbababaaab : At table 5 24 (3/16384) (1/4096) r5abbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaab hg5abbbbbababaaab vg5abbbbbababaaab cents5abbbbbababaaab
theorem g5abbbbbababaaa : At table 5 24 (3/16384) (1/4096) r5abbbbbababaaa := cutY (region := r5abbbbbababaaa) g5abbbbbababaaaa g5abbbbbababaaab
noncomputable def r5abbbbbababaab : Panel := {r5abbbbbababaa with xl := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def r5abbbbbababaaba : Panel := {r5abbbbbababaab with yr := r5abbbbbababaab.yl.mid r5abbbbbababaab.yr}
noncomputable def hg5abbbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaba : SqPack.T5.Cell19.CutGa.S77d0b2416a00a33a.fees.valid (3/16384) (1/4096) r5abbbbbababaaba = true := by rw [panel_eq (a := r5abbbbbababaaba) (b := SqPack.T5.Cell19.CutGa.S77d0b2416a00a33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77d0b2416a00a33a.valid
theorem cents5abbbbbababaaba : SqPack.T5.Cell19.CutGa.S77d0b2416a00a33a.fees.pass 5 24 (select hg5abbbbbababaaba hw) (select vg5abbbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbbababaaba : At table 5 24 (3/16384) (1/4096) r5abbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaba hg5abbbbbababaaba vg5abbbbbababaaba cents5abbbbbababaaba
noncomputable def r5abbbbbababaabb : Panel := {r5abbbbbababaab with yl := r5abbbbbababaab.yl.mid r5abbbbbababaab.yr}
noncomputable def hg5abbbbbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaabb : SqPack.T5.Cell19.CutGa.Sfe07c4b458c33e26.fees.valid (3/16384) (1/4096) r5abbbbbababaabb = true := by rw [panel_eq (a := r5abbbbbababaabb) (b := SqPack.T5.Cell19.CutGa.Sfe07c4b458c33e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe07c4b458c33e26.valid
theorem cents5abbbbbababaabb : SqPack.T5.Cell19.CutGa.Sfe07c4b458c33e26.fees.pass 5 24 (select hg5abbbbbababaabb hw) (select vg5abbbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbbababaabb : At table 5 24 (3/16384) (1/4096) r5abbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaabb hg5abbbbbababaabb vg5abbbbbababaabb cents5abbbbbababaabb
theorem g5abbbbbababaab : At table 5 24 (3/16384) (1/4096) r5abbbbbababaab := cutY (region := r5abbbbbababaab) g5abbbbbababaaba g5abbbbbababaabb
theorem g5abbbbbababaa : At table 5 24 (3/16384) (1/4096) r5abbbbbababaa := cutX (region := r5abbbbbababaa) g5abbbbbababaaa g5abbbbbababaab
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababab : SqPack.T5.Cell19.CutGa.S06a3a75ef9bad03a.fees.valid (3/16384) (1/4096) r5abbbbbababab = true := by rw [panel_eq (a := r5abbbbbababab) (b := SqPack.T5.Cell19.CutGa.S06a3a75ef9bad03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06a3a75ef9bad03a.valid
theorem cents5abbbbbababab : SqPack.T5.Cell19.CutGa.S06a3a75ef9bad03a.fees.pass 5 24 (select hg5abbbbbababab hw) (select vg5abbbbbababab vw) = true := by decide +kernel
theorem g5abbbbbababab : At table 5 24 (3/16384) (1/4096) r5abbbbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababab hg5abbbbbababab vg5abbbbbababab cents5abbbbbababab
theorem g5abbbbbababa : At table 5 24 (3/16384) (1/4096) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with xl := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with yr := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with xr := r5abbbbbababba.xl.mid r5abbbbbababba.xr}
noncomputable def r5abbbbbababbaaa : Panel := {r5abbbbbababbaa with yr := r5abbbbbababbaa.yl.mid r5abbbbbababbaa.yr}
noncomputable def hg5abbbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaa : SqPack.T5.Cell19.CutGa.S41174ed7c26cce4a.fees.valid (3/16384) (1/4096) r5abbbbbababbaaa = true := by rw [panel_eq (a := r5abbbbbababbaaa) (b := SqPack.T5.Cell19.CutGa.S41174ed7c26cce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41174ed7c26cce4a.valid
theorem cents5abbbbbababbaaa : SqPack.T5.Cell19.CutGa.S41174ed7c26cce4a.fees.pass 5 24 (select hg5abbbbbababbaaa hw) (select vg5abbbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaa hg5abbbbbababbaaa vg5abbbbbababbaaa cents5abbbbbababbaaa
noncomputable def r5abbbbbababbaab : Panel := {r5abbbbbababbaa with yl := r5abbbbbababbaa.yl.mid r5abbbbbababbaa.yr}
noncomputable def hg5abbbbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaab : SqPack.T5.Cell19.CutGa.S54aec9d44889d482.fees.valid (3/16384) (1/4096) r5abbbbbababbaab = true := by rw [panel_eq (a := r5abbbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S54aec9d44889d482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54aec9d44889d482.valid
theorem cents5abbbbbababbaab : SqPack.T5.Cell19.CutGa.S54aec9d44889d482.fees.pass 5 24 (select hg5abbbbbababbaab hw) (select vg5abbbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbababbaab : At table 5 24 (3/16384) (1/4096) r5abbbbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaab hg5abbbbbababbaab vg5abbbbbababbaab cents5abbbbbababbaab
theorem g5abbbbbababbaa : At table 5 24 (3/16384) (1/4096) r5abbbbbababbaa := cutY (region := r5abbbbbababbaa) g5abbbbbababbaaa g5abbbbbababbaab
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with xl := r5abbbbbababba.xl.mid r5abbbbbababba.xr}
noncomputable def r5abbbbbababbaba : Panel := {r5abbbbbababbab with yr := r5abbbbbababbab.yl.mid r5abbbbbababbab.yr}
noncomputable def hg5abbbbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaba : SqPack.T5.Cell19.CutGa.S52a5010d002e4f4b.fees.valid (3/16384) (1/4096) r5abbbbbababbaba = true := by rw [panel_eq (a := r5abbbbbababbaba) (b := SqPack.T5.Cell19.CutGa.S52a5010d002e4f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52a5010d002e4f4b.valid
theorem cents5abbbbbababbaba : SqPack.T5.Cell19.CutGa.S52a5010d002e4f4b.fees.pass 5 24 (select hg5abbbbbababbaba hw) (select vg5abbbbbababbaba vw) = true := by decide +kernel
theorem g5abbbbbababbaba : At table 5 24 (3/16384) (1/4096) r5abbbbbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaba hg5abbbbbababbaba vg5abbbbbababbaba cents5abbbbbababbaba
noncomputable def r5abbbbbababbabb : Panel := {r5abbbbbababbab with yl := r5abbbbbababbab.yl.mid r5abbbbbababbab.yr}
noncomputable def hg5abbbbbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbabb : SqPack.T5.Cell19.CutGa.S2b93fea0d2927fc3.fees.valid (3/16384) (1/4096) r5abbbbbababbabb = true := by rw [panel_eq (a := r5abbbbbababbabb) (b := SqPack.T5.Cell19.CutGa.S2b93fea0d2927fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b93fea0d2927fc3.valid
theorem cents5abbbbbababbabb : SqPack.T5.Cell19.CutGa.S2b93fea0d2927fc3.fees.pass 5 24 (select hg5abbbbbababbabb hw) (select vg5abbbbbababbabb vw) = true := by decide +kernel
theorem g5abbbbbababbabb : At table 5 24 (3/16384) (1/4096) r5abbbbbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbabb hg5abbbbbababbabb vg5abbbbbababbabb cents5abbbbbababbabb
theorem g5abbbbbababbab : At table 5 24 (3/16384) (1/4096) r5abbbbbababbab := cutY (region := r5abbbbbababbab) g5abbbbbababbaba g5abbbbbababbabb
theorem g5abbbbbababba : At table 5 24 (3/16384) (1/4096) r5abbbbbababba := cutX (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with yl := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def hg5abbbbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbb : SqPack.T5.Cell19.CutGa.S3a78bd85434f9766.fees.valid (3/16384) (1/4096) r5abbbbbababbb = true := by rw [panel_eq (a := r5abbbbbababbb) (b := SqPack.T5.Cell19.CutGa.S3a78bd85434f9766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a78bd85434f9766.valid
theorem cents5abbbbbababbb : SqPack.T5.Cell19.CutGa.S3a78bd85434f9766.fees.pass 5 24 (select hg5abbbbbababbb hw) (select vg5abbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbababbb : At table 5 24 (3/16384) (1/4096) r5abbbbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbb hg5abbbbbababbb vg5abbbbbababbb cents5abbbbbababbb
theorem g5abbbbbababb : At table 5 24 (3/16384) (1/4096) r5abbbbbababb := cutY (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 5 24 (3/16384) (1/4096) r5abbbbbabab := cutX (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with xl := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabba : SqPack.T5.Cell19.CutGa.Sc285c777d9d33267.fees.valid (3/16384) (1/4096) r5abbbbbabba = true := by rw [panel_eq (a := r5abbbbbabba) (b := SqPack.T5.Cell19.CutGa.Sc285c777d9d33267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc285c777d9d33267.valid
theorem cents5abbbbbabba : SqPack.T5.Cell19.CutGa.Sc285c777d9d33267.fees.pass 5 24 (select hg5abbbbbabba hw) (select vg5abbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbabba : At table 5 24 (3/16384) (1/4096) r5abbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabba hg5abbbbbabba vg5abbbbbabba cents5abbbbbabba
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with xr := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbaa : Panel := {r5abbbbbabbba with yr := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaa : SqPack.T5.Cell19.CutGa.Sd846996d67c39c4a.fees.valid (3/16384) (1/4096) r5abbbbbabbbaa = true := by rw [panel_eq (a := r5abbbbbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd846996d67c39c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd846996d67c39c4a.valid
theorem cents5abbbbbabbbaa : SqPack.T5.Cell19.CutGa.Sd846996d67c39c4a.fees.pass 5 24 (select hg5abbbbbabbbaa hw) (select vg5abbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaa hg5abbbbbabbbaa vg5abbbbbabbbaa cents5abbbbbabbbaa
noncomputable def r5abbbbbabbbab : Panel := {r5abbbbbabbba with yl := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbab : SqPack.T5.Cell19.CutGa.S901ec96f16910f93.fees.valid (3/16384) (1/4096) r5abbbbbabbbab = true := by rw [panel_eq (a := r5abbbbbabbbab) (b := SqPack.T5.Cell19.CutGa.S901ec96f16910f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S901ec96f16910f93.valid
theorem cents5abbbbbabbbab : SqPack.T5.Cell19.CutGa.S901ec96f16910f93.fees.pass 5 24 (select hg5abbbbbabbbab hw) (select vg5abbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbab : At table 5 24 (3/16384) (1/4096) r5abbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbab hg5abbbbbabbbab vg5abbbbbabbbab cents5abbbbbabbbab
theorem g5abbbbbabbba : At table 5 24 (3/16384) (1/4096) r5abbbbbabbba := cutY (region := r5abbbbbabbba) g5abbbbbabbbaa g5abbbbbabbbab
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with xl := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with yr := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Cell19.CutGa.S71739696e806212c.fees.valid (3/16384) (1/4096) r5abbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S71739696e806212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71739696e806212c.valid
theorem cents5abbbbbabbbba : SqPack.T5.Cell19.CutGa.S71739696e806212c.fees.pass 5 24 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 5 24 (3/16384) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with yl := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbb : SqPack.T5.Cell19.CutGa.S816a3b8b0ca2fd03.fees.valid (3/16384) (1/4096) r5abbbbbabbbbb = true := by rw [panel_eq (a := r5abbbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S816a3b8b0ca2fd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S816a3b8b0ca2fd03.valid
theorem cents5abbbbbabbbbb : SqPack.T5.Cell19.CutGa.S816a3b8b0ca2fd03.fees.pass 5 24 (select hg5abbbbbabbbbb hw) (select vg5abbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbb hg5abbbbbabbbbb vg5abbbbbabbbbb cents5abbbbbabbbbb
theorem g5abbbbbabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbabbbb := cutY (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 5 24 (3/16384) (1/4096) r5abbbbbabbb := cutX (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 24 (3/16384) (1/4096) r5abbbbbab := cutX (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 5 24 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with xr := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with xr := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaaa : Panel := {r5abbbbbbaaaa with yr := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S830e9b2c48b12c4e.fees.valid (3/16384) (1/4096) r5abbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S830e9b2c48b12c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S830e9b2c48b12c4e.valid
theorem cents5abbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S830e9b2c48b12c4e.fees.pass 5 24 (select hg5abbbbbbaaaaa hw) (select vg5abbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaa hg5abbbbbbaaaaa vg5abbbbbbaaaaa cents5abbbbbbaaaaa
noncomputable def r5abbbbbbaaaab : Panel := {r5abbbbbbaaaa with yl := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaab : SqPack.T5.Cell19.CutGa.Sc2a08b18c1b5a669.fees.valid (3/16384) (1/4096) r5abbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc2a08b18c1b5a669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2a08b18c1b5a669.valid
theorem cents5abbbbbbaaaab : SqPack.T5.Cell19.CutGa.Sc2a08b18c1b5a669.fees.pass 5 24 (select hg5abbbbbbaaaab hw) (select vg5abbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaab hg5abbbbbbaaaab vg5abbbbbbaaaab cents5abbbbbbaaaab
theorem g5abbbbbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbaaaa := cutY (region := r5abbbbbbaaaa) g5abbbbbbaaaaa g5abbbbbbaaaab
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with xl := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaba : Panel := {r5abbbbbbaaab with yr := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaba : SqPack.T5.Cell19.CutGa.S67443f33b09d9ebb.fees.valid (3/16384) (1/4096) r5abbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S67443f33b09d9ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67443f33b09d9ebb.valid
theorem cents5abbbbbbaaaba : SqPack.T5.Cell19.CutGa.S67443f33b09d9ebb.fees.pass 5 24 (select hg5abbbbbbaaaba hw) (select vg5abbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaba : At table 5 24 (3/16384) (1/4096) r5abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaba hg5abbbbbbaaaba vg5abbbbbbaaaba cents5abbbbbbaaaba
noncomputable def r5abbbbbbaaabb : Panel := {r5abbbbbbaaab with yl := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabb : SqPack.T5.Cell19.CutGa.S536a4659bc083048.fees.valid (3/16384) (1/4096) r5abbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S536a4659bc083048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S536a4659bc083048.valid
theorem cents5abbbbbbaaabb : SqPack.T5.Cell19.CutGa.S536a4659bc083048.fees.pass 5 24 (select hg5abbbbbbaaabb hw) (select vg5abbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaabb : At table 5 24 (3/16384) (1/4096) r5abbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabb hg5abbbbbbaaabb vg5abbbbbbaaabb cents5abbbbbbaaabb
theorem g5abbbbbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbbbbaaab := cutY (region := r5abbbbbbaaab) g5abbbbbbaaaba g5abbbbbbaaabb
theorem g5abbbbbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbaaa := cutX (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaab : SqPack.T5.Cell19.CutGa.Sf122ae47787a4713.fees.valid (3/16384) (1/4096) r5abbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbaab) (b := SqPack.T5.Cell19.CutGa.Sf122ae47787a4713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf122ae47787a4713.valid
theorem cents5abbbbbbaab : SqPack.T5.Cell19.CutGa.Sf122ae47787a4713.fees.pass 5 24 (select hg5abbbbbbaab hw) (select vg5abbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaab : At table 5 24 (3/16384) (1/4096) r5abbbbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaab hg5abbbbbbaab vg5abbbbbbaab cents5abbbbbbaab
theorem g5abbbbbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with xl := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with yr := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def hg5abbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaba : SqPack.T5.Cell19.CutGa.Sa00edb1bed2bc200.fees.valid (3/16384) (1/4096) r5abbbbbbaba = true := by rw [panel_eq (a := r5abbbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sa00edb1bed2bc200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa00edb1bed2bc200.valid
theorem cents5abbbbbbaba : SqPack.T5.Cell19.CutGa.Sa00edb1bed2bc200.fees.pass 5 24 (select hg5abbbbbbaba hw) (select vg5abbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaba hg5abbbbbbaba vg5abbbbbbaba cents5abbbbbbaba
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with yl := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Cell19.CutGa.Sfc5f0d1219314f3b.fees.valid (3/16384) (1/4096) r5abbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sfc5f0d1219314f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc5f0d1219314f3b.valid
theorem cents5abbbbbbabb : SqPack.T5.Cell19.CutGa.Sfc5f0d1219314f3b.fees.pass 5 24 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 5 24 (3/16384) (1/4096) r5abbbbbbab := cutY (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 5 24 (3/16384) (1/4096) r5abbbbbba := cutX (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def hg5abbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaa : SqPack.T5.Cell19.CutGa.S159a5f83e3da744d.fees.valid (3/16384) (1/4096) r5abbbbbbbaa = true := by rw [panel_eq (a := r5abbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S159a5f83e3da744d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S159a5f83e3da744d.valid
theorem cents5abbbbbbbaa : SqPack.T5.Cell19.CutGa.S159a5f83e3da744d.fees.pass 5 24 (select hg5abbbbbbbaa hw) (select vg5abbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaa hg5abbbbbbbaa vg5abbbbbbbaa cents5abbbbbbbaa
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with xr := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabaa : Panel := {r5abbbbbbbaba with yr := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def hg5abbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaa : SqPack.T5.Cell19.CutGa.S87c98987f1916275.fees.valid (3/16384) (1/4096) r5abbbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S87c98987f1916275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87c98987f1916275.valid
theorem cents5abbbbbbbabaa : SqPack.T5.Cell19.CutGa.S87c98987f1916275.fees.pass 5 24 (select hg5abbbbbbbabaa hw) (select vg5abbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaa hg5abbbbbbbabaa vg5abbbbbbbabaa cents5abbbbbbbabaa
noncomputable def r5abbbbbbbabab : Panel := {r5abbbbbbbaba with yl := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def hg5abbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabab : SqPack.T5.Cell19.CutGa.S2008567aeb6e6351.fees.valid (3/16384) (1/4096) r5abbbbbbbabab = true := by rw [panel_eq (a := r5abbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.S2008567aeb6e6351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2008567aeb6e6351.valid
theorem cents5abbbbbbbabab : SqPack.T5.Cell19.CutGa.S2008567aeb6e6351.fees.pass 5 24 (select hg5abbbbbbbabab hw) (select vg5abbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbbabab : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabab hg5abbbbbbbabab vg5abbbbbbbabab cents5abbbbbbbabab
theorem g5abbbbbbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbbbbaba := cutY (region := r5abbbbbbbaba) g5abbbbbbbabaa g5abbbbbbbabab
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with xl := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with yr := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabba : SqPack.T5.Cell19.CutGa.S284a73938723dc8e.fees.valid (3/16384) (1/4096) r5abbbbbbbabba = true := by rw [panel_eq (a := r5abbbbbbbabba) (b := SqPack.T5.Cell19.CutGa.S284a73938723dc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S284a73938723dc8e.valid
theorem cents5abbbbbbbabba : SqPack.T5.Cell19.CutGa.S284a73938723dc8e.fees.pass 5 24 (select hg5abbbbbbbabba hw) (select vg5abbbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbbabba : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabba hg5abbbbbbbabba vg5abbbbbbbabba cents5abbbbbbbabba
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with yl := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def r5abbbbbbbabbba : Panel := {r5abbbbbbbabbb with xr := r5abbbbbbbabbb.xl.mid r5abbbbbbbabbb.xr}
noncomputable def hg5abbbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbba : SqPack.T5.Cell19.CutGa.S66f682a996561d3b.fees.valid (3/16384) (1/4096) r5abbbbbbbabbba = true := by rw [panel_eq (a := r5abbbbbbbabbba) (b := SqPack.T5.Cell19.CutGa.S66f682a996561d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66f682a996561d3b.valid
theorem cents5abbbbbbbabbba : SqPack.T5.Cell19.CutGa.S66f682a996561d3b.fees.pass 5 24 (select hg5abbbbbbbabbba hw) (select vg5abbbbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbba : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbba hg5abbbbbbbabbba vg5abbbbbbbabbba cents5abbbbbbbabbba
noncomputable def r5abbbbbbbabbbb : Panel := {r5abbbbbbbabbb with xl := r5abbbbbbbabbb.xl.mid r5abbbbbbbabbb.xr}
noncomputable def r5abbbbbbbabbbba : Panel := {r5abbbbbbbabbbb with yr := r5abbbbbbbabbbb.yl.mid r5abbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbba : SqPack.T5.Cell19.CutGa.Sefb555fc0e69fe05.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGa.Sefb555fc0e69fe05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefb555fc0e69fe05.valid
theorem cents5abbbbbbbabbbba : SqPack.T5.Cell19.CutGa.Sefb555fc0e69fe05.fees.pass 5 24 (select hg5abbbbbbbabbbba hw) (select vg5abbbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbbba : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbba hg5abbbbbbbabbbba vg5abbbbbbbabbbba cents5abbbbbbbabbbba
noncomputable def r5abbbbbbbabbbbb : Panel := {r5abbbbbbbabbbb with yl := r5abbbbbbbabbbb.yl.mid r5abbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbb : SqPack.T5.Cell19.CutGa.Sbe5a05448d50cb75.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbbb = true := by rw [panel_eq (a := r5abbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbe5a05448d50cb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe5a05448d50cb75.valid
theorem cents5abbbbbbbabbbbb : SqPack.T5.Cell19.CutGa.Sbe5a05448d50cb75.fees.pass 5 24 (select hg5abbbbbbbabbbbb hw) (select vg5abbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbb hg5abbbbbbbabbbbb vg5abbbbbbbabbbbb cents5abbbbbbbabbbbb
theorem g5abbbbbbbabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabbbb := cutY (region := r5abbbbbbbabbbb) g5abbbbbbbabbbba g5abbbbbbbabbbbb
theorem g5abbbbbbbabbb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabbb := cutX (region := r5abbbbbbbabbb) g5abbbbbbbabbba g5abbbbbbbabbbb
theorem g5abbbbbbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbabb := cutY (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 5 24 (3/16384) (1/4096) r5abbbbbbbab := cutX (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 5 24 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def hg5abbbbbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbba : SqPack.T5.Cell19.CutGa.Sc6abc812b3ccac5f.fees.valid (3/16384) (1/4096) r5abbbbbbbba = true := by rw [panel_eq (a := r5abbbbbbbba) (b := SqPack.T5.Cell19.CutGa.Sc6abc812b3ccac5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6abc812b3ccac5f.valid
theorem cents5abbbbbbbba : SqPack.T5.Cell19.CutGa.Sc6abc812b3ccac5f.fees.pass 5 24 (select hg5abbbbbbbba hw) (select vg5abbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbba : At table 5 24 (3/16384) (1/4096) r5abbbbbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbba hg5abbbbbbbba vg5abbbbbbbba cents5abbbbbbbba
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbba : Panel := {r5abbbbbbbbb with xr := r5abbbbbbbbb.xl.mid r5abbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbaa : Panel := {r5abbbbbbbbba with yr := r5abbbbbbbbba.yl.mid r5abbbbbbbbba.yr}
noncomputable def hg5abbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbaa : SqPack.T5.Cell19.CutGa.S56e894cf2d7c78ce.fees.valid (3/16384) (1/4096) r5abbbbbbbbbaa = true := by rw [panel_eq (a := r5abbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S56e894cf2d7c78ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56e894cf2d7c78ce.valid
theorem cents5abbbbbbbbbaa : SqPack.T5.Cell19.CutGa.S56e894cf2d7c78ce.fees.pass 5 24 (select hg5abbbbbbbbbaa hw) (select vg5abbbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbaa hg5abbbbbbbbbaa vg5abbbbbbbbbaa cents5abbbbbbbbbaa
noncomputable def r5abbbbbbbbbab : Panel := {r5abbbbbbbbba with yl := r5abbbbbbbbba.yl.mid r5abbbbbbbbba.yr}
noncomputable def r5abbbbbbbbbaba : Panel := {r5abbbbbbbbbab with xr := r5abbbbbbbbbab.xl.mid r5abbbbbbbbbab.xr}
noncomputable def r5abbbbbbbbbabaa : Panel := {r5abbbbbbbbbaba with yr := r5abbbbbbbbbaba.yl.mid r5abbbbbbbbbaba.yr}
noncomputable def hg5abbbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabaa : SqPack.T5.Cell19.CutGa.S79aab2c17b922ecc.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S79aab2c17b922ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79aab2c17b922ecc.valid
theorem cents5abbbbbbbbbabaa : SqPack.T5.Cell19.CutGa.S79aab2c17b922ecc.fees.pass 5 24 (select hg5abbbbbbbbbabaa hw) (select vg5abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbabaa : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabaa hg5abbbbbbbbbabaa vg5abbbbbbbbbabaa cents5abbbbbbbbbabaa
noncomputable def r5abbbbbbbbbabab : Panel := {r5abbbbbbbbbaba with yl := r5abbbbbbbbbaba.yl.mid r5abbbbbbbbbaba.yr}
noncomputable def hg5abbbbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabab : SqPack.T5.Cell19.CutGa.S07d0da06ff251331.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabab = true := by rw [panel_eq (a := r5abbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.S07d0da06ff251331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07d0da06ff251331.valid
theorem cents5abbbbbbbbbabab : SqPack.T5.Cell19.CutGa.S07d0da06ff251331.fees.pass 5 24 (select hg5abbbbbbbbbabab hw) (select vg5abbbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbbbbabab : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabab hg5abbbbbbbbbabab vg5abbbbbbbbbabab cents5abbbbbbbbbabab
theorem g5abbbbbbbbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbbaba := cutY (region := r5abbbbbbbbbaba) g5abbbbbbbbbabaa g5abbbbbbbbbabab
noncomputable def r5abbbbbbbbbabb : Panel := {r5abbbbbbbbbab with xl := r5abbbbbbbbbab.xl.mid r5abbbbbbbbbab.xr}
noncomputable def hg5abbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabb : SqPack.T5.Cell19.CutGa.S40ca36e50f8991be.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S40ca36e50f8991be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40ca36e50f8991be.valid
theorem cents5abbbbbbbbbabb : SqPack.T5.Cell19.CutGa.S40ca36e50f8991be.fees.pass 5 24 (select hg5abbbbbbbbbabb hw) (select vg5abbbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabb hg5abbbbbbbbbabb vg5abbbbbbbbbabb cents5abbbbbbbbbabb
theorem g5abbbbbbbbbab : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbbab := cutX (region := r5abbbbbbbbbab) g5abbbbbbbbbaba g5abbbbbbbbbabb
theorem g5abbbbbbbbba : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbba := cutY (region := r5abbbbbbbbba) g5abbbbbbbbbaa g5abbbbbbbbbab
noncomputable def r5abbbbbbbbbb : Panel := {r5abbbbbbbbb with xl := r5abbbbbbbbb.xl.mid r5abbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbb : SqPack.T5.Cell19.CutGa.S0fad25e895e2e374.fees.valid (3/16384) (1/4096) r5abbbbbbbbbb = true := by rw [panel_eq (a := r5abbbbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S0fad25e895e2e374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fad25e895e2e374.valid
theorem cents5abbbbbbbbbb : SqPack.T5.Cell19.CutGa.S0fad25e895e2e374.fees.pass 5 24 (select hg5abbbbbbbbbb hw) (select vg5abbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbb hg5abbbbbbbbbb vg5abbbbbbbbbb cents5abbbbbbbbbb
theorem g5abbbbbbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbbb := cutX (region := r5abbbbbbbbb) g5abbbbbbbbba g5abbbbbbbbbb
theorem g5abbbbbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
#print axioms g5abbbbb
end SqPack.T5.Cell19.Cut5N24B0
