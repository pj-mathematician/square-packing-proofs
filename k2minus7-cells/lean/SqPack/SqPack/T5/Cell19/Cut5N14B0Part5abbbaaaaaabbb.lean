import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm880
import SqPack.T5.Cell19.CutGm881
import SqPack.T5.Cell19.CutGm882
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
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with xl := r5abbbaaaaaabb.xl.mid r5abbbaaaaaabb.xr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with yr := r5abbbaaaaaabbb.yl.mid r5abbbaaaaaabbb.yr}
noncomputable def hg5abbbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbba : SqPack.T5.Cell19.CutGm.S4a67082329669c9d.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbba = true := by rw [panel_eq (a := r5abbbaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S4a67082329669c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a67082329669c9d.valid
theorem cents5abbbaaaaaabbba : SqPack.T5.Cell19.CutGm.S4a67082329669c9d.fees.pass 5 14 (select hg5abbbaaaaaabbba hw) (select vg5abbbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbba hg5abbbaaaaaabbba vg5abbbaaaaaabbba cents5abbbaaaaaabbba
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with yl := r5abbbaaaaaabbb.yl.mid r5abbbaaaaaabbb.yr}
noncomputable def r5abbbaaaaaabbbba : Panel := {r5abbbaaaaaabbbb with xr := r5abbbaaaaaabbbb.xl.mid r5abbbaaaaaabbbb.xr}
noncomputable def r5abbbaaaaaabbbbaa : Panel := {r5abbbaaaaaabbbba with yr := r5abbbaaaaaabbbba.yl.mid r5abbbaaaaaabbbba.yr}
noncomputable def hg5abbbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S3b68c6e5ae84bf87.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S3b68c6e5ae84bf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b68c6e5ae84bf87.valid
theorem cents5abbbaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S3b68c6e5ae84bf87.fees.pass 5 14 (select hg5abbbaaaaaabbbbaa hw) (select vg5abbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbaa hg5abbbaaaaaabbbbaa vg5abbbaaaaaabbbbaa cents5abbbaaaaaabbbbaa
noncomputable def r5abbbaaaaaabbbbab : Panel := {r5abbbaaaaaabbbba with yl := r5abbbaaaaaabbbba.yl.mid r5abbbaaaaaabbbba.yr}
noncomputable def r5abbbaaaaaabbbbaba : Panel := {r5abbbaaaaaabbbbab with xr := r5abbbaaaaaabbbbab.xl.mid r5abbbaaaaaabbbbab.xr}
noncomputable def r5abbbaaaaaabbbbabaa : Panel := {r5abbbaaaaaabbbbaba with yr := r5abbbaaaaaabbbbaba.yl.mid r5abbbaaaaaabbbbaba.yr}
noncomputable def hg5abbbaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S71881ed525e92d1b.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S71881ed525e92d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71881ed525e92d1b.valid
theorem cents5abbbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S71881ed525e92d1b.fees.pass 5 14 (select hg5abbbaaaaaabbbbabaa hw) (select vg5abbbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbabaa hg5abbbaaaaaabbbbabaa vg5abbbaaaaaabbbbabaa cents5abbbaaaaaabbbbabaa
noncomputable def r5abbbaaaaaabbbbabab : Panel := {r5abbbaaaaaabbbbaba with yl := r5abbbaaaaaabbbbaba.yl.mid r5abbbaaaaaabbbbaba.yr}
noncomputable def r5abbbaaaaaabbbbababa : Panel := {r5abbbaaaaaabbbbabab with xr := r5abbbaaaaaabbbbabab.xl.mid r5abbbaaaaaabbbbabab.xr}
noncomputable def r5abbbaaaaaabbbbababaa : Panel := {r5abbbaaaaaabbbbababa with yr := r5abbbaaaaaabbbbababa.yl.mid r5abbbaaaaaabbbbababa.yr}
noncomputable def r5abbbaaaaaabbbbababaaa : Panel := {r5abbbaaaaaabbbbababaa with xr := r5abbbaaaaaabbbbababaa.xl.mid r5abbbaaaaaabbbbababaa.xr}
noncomputable def r5abbbaaaaaabbbbababaaaa : Panel := {r5abbbaaaaaabbbbababaaa with yr := r5abbbaaaaaabbbbababaaa.yl.mid r5abbbaaaaaabbbbababaaa.yr}
noncomputable def hg5abbbaaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Se7aeb15f5c288403.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Se7aeb15f5c288403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7aeb15f5c288403.valid
theorem cents5abbbaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Se7aeb15f5c288403.fees.pass 5 14 (select hg5abbbaaaaaabbbbababaaaa hw) (select vg5abbbaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababaaaa hg5abbbaaaaaabbbbababaaaa vg5abbbaaaaaabbbbababaaaa cents5abbbaaaaaabbbbababaaaa
noncomputable def r5abbbaaaaaabbbbababaaab : Panel := {r5abbbaaaaaabbbbababaaa with yl := r5abbbaaaaaabbbbababaaa.yl.mid r5abbbaaaaaabbbbababaaa.yr}
noncomputable def hg5abbbaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S30ae677b5fe731d6.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S30ae677b5fe731d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ae677b5fe731d6.valid
theorem cents5abbbaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S30ae677b5fe731d6.fees.pass 5 14 (select hg5abbbaaaaaabbbbababaaab hw) (select vg5abbbaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababaaab hg5abbbaaaaaabbbbababaaab vg5abbbaaaaaabbbbababaaab cents5abbbaaaaaabbbbababaaab
theorem g5abbbaaaaaabbbbababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababaaa := cutY (region := r5abbbaaaaaabbbbababaaa) g5abbbaaaaaabbbbababaaaa g5abbbaaaaaabbbbababaaab
noncomputable def r5abbbaaaaaabbbbababaab : Panel := {r5abbbaaaaaabbbbababaa with xl := r5abbbaaaaaabbbbababaa.xl.mid r5abbbaaaaaabbbbababaa.xr}
noncomputable def r5abbbaaaaaabbbbababaaba : Panel := {r5abbbaaaaaabbbbababaab with yr := r5abbbaaaaaabbbbababaab.yl.mid r5abbbaaaaaabbbbababaab.yr}
noncomputable def hg5abbbaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S64f065391b83d062.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S64f065391b83d062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64f065391b83d062.valid
theorem cents5abbbaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S64f065391b83d062.fees.pass 5 14 (select hg5abbbaaaaaabbbbababaaba hw) (select vg5abbbaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababaaba hg5abbbaaaaaabbbbababaaba vg5abbbaaaaaabbbbababaaba cents5abbbaaaaaabbbbababaaba
noncomputable def r5abbbaaaaaabbbbababaabb : Panel := {r5abbbaaaaaabbbbababaab with yl := r5abbbaaaaaabbbbababaab.yl.mid r5abbbaaaaaabbbbababaab.yr}
noncomputable def hg5abbbaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S684a5aff4bd7ed8b.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S684a5aff4bd7ed8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S684a5aff4bd7ed8b.valid
theorem cents5abbbaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S684a5aff4bd7ed8b.fees.pass 5 14 (select hg5abbbaaaaaabbbbababaabb hw) (select vg5abbbaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababaabb hg5abbbaaaaaabbbbababaabb vg5abbbaaaaaabbbbababaabb cents5abbbaaaaaabbbbababaabb
theorem g5abbbaaaaaabbbbababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababaab := cutY (region := r5abbbaaaaaabbbbababaab) g5abbbaaaaaabbbbababaaba g5abbbaaaaaabbbbababaabb
theorem g5abbbaaaaaabbbbababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababaa := cutX (region := r5abbbaaaaaabbbbababaa) g5abbbaaaaaabbbbababaaa g5abbbaaaaaabbbbababaab
noncomputable def r5abbbaaaaaabbbbababab : Panel := {r5abbbaaaaaabbbbababa with yl := r5abbbaaaaaabbbbababa.yl.mid r5abbbaaaaaabbbbababa.yr}
noncomputable def hg5abbbaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S6ee92148de82e27e.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S6ee92148de82e27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ee92148de82e27e.valid
theorem cents5abbbaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S6ee92148de82e27e.fees.pass 5 14 (select hg5abbbaaaaaabbbbababab hw) (select vg5abbbaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababab hg5abbbaaaaaabbbbababab vg5abbbaaaaaabbbbababab cents5abbbaaaaaabbbbababab
theorem g5abbbaaaaaabbbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababa := cutY (region := r5abbbaaaaaabbbbababa) g5abbbaaaaaabbbbababaa g5abbbaaaaaabbbbababab
noncomputable def r5abbbaaaaaabbbbababb : Panel := {r5abbbaaaaaabbbbabab with xl := r5abbbaaaaaabbbbabab.xl.mid r5abbbaaaaaabbbbabab.xr}
noncomputable def r5abbbaaaaaabbbbababba : Panel := {r5abbbaaaaaabbbbababb with yr := r5abbbaaaaaabbbbababb.yl.mid r5abbbaaaaaabbbbababb.yr}
noncomputable def r5abbbaaaaaabbbbababbaa : Panel := {r5abbbaaaaaabbbbababba with xr := r5abbbaaaaaabbbbababba.xl.mid r5abbbaaaaaabbbbababba.xr}
noncomputable def r5abbbaaaaaabbbbababbaaa : Panel := {r5abbbaaaaaabbbbababbaa with yr := r5abbbaaaaaabbbbababbaa.yl.mid r5abbbaaaaaabbbbababbaa.yr}
noncomputable def hg5abbbaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sf425d1d99f35346c.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf425d1d99f35346c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf425d1d99f35346c.valid
theorem cents5abbbaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sf425d1d99f35346c.fees.pass 5 14 (select hg5abbbaaaaaabbbbababbaaa hw) (select vg5abbbaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababbaaa hg5abbbaaaaaabbbbababbaaa vg5abbbaaaaaabbbbababbaaa cents5abbbaaaaaabbbbababbaaa
noncomputable def r5abbbaaaaaabbbbababbaab : Panel := {r5abbbaaaaaabbbbababbaa with yl := r5abbbaaaaaabbbbababbaa.yl.mid r5abbbaaaaaabbbbababbaa.yr}
noncomputable def hg5abbbaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2bc27cb2da84c024.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S2bc27cb2da84c024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bc27cb2da84c024.valid
theorem cents5abbbaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2bc27cb2da84c024.fees.pass 5 14 (select hg5abbbaaaaaabbbbababbaab hw) (select vg5abbbaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababbaab hg5abbbaaaaaabbbbababbaab vg5abbbaaaaaabbbbababbaab cents5abbbaaaaaabbbbababbaab
theorem g5abbbaaaaaabbbbababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababbaa := cutY (region := r5abbbaaaaaabbbbababbaa) g5abbbaaaaaabbbbababbaaa g5abbbaaaaaabbbbababbaab
noncomputable def r5abbbaaaaaabbbbababbab : Panel := {r5abbbaaaaaabbbbababba with xl := r5abbbaaaaaabbbbababba.xl.mid r5abbbaaaaaabbbbababba.xr}
noncomputable def hg5abbbaaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S5a0cde287579744d.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababbab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.S5a0cde287579744d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a0cde287579744d.valid
theorem cents5abbbaaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S5a0cde287579744d.fees.pass 5 14 (select hg5abbbaaaaaabbbbababbab hw) (select vg5abbbaaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababbab hg5abbbaaaaaabbbbababbab vg5abbbaaaaaabbbbababbab cents5abbbaaaaaabbbbababbab
theorem g5abbbaaaaaabbbbababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababba := cutX (region := r5abbbaaaaaabbbbababba) g5abbbaaaaaabbbbababbaa g5abbbaaaaaabbbbababbab
noncomputable def r5abbbaaaaaabbbbababbb : Panel := {r5abbbaaaaaabbbbababb with yl := r5abbbaaaaaabbbbababb.yl.mid r5abbbaaaaaabbbbababb.yr}
noncomputable def hg5abbbaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sdf21a53144da0e04.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbababbb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sdf21a53144da0e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf21a53144da0e04.valid
theorem cents5abbbaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sdf21a53144da0e04.fees.pass 5 14 (select hg5abbbaaaaaabbbbababbb hw) (select vg5abbbaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbababbb hg5abbbaaaaaabbbbababbb vg5abbbaaaaaabbbbababbb cents5abbbaaaaaabbbbababbb
theorem g5abbbaaaaaabbbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbababb := cutY (region := r5abbbaaaaaabbbbababb) g5abbbaaaaaabbbbababba g5abbbaaaaaabbbbababbb
theorem g5abbbaaaaaabbbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabab := cutX (region := r5abbbaaaaaabbbbabab) g5abbbaaaaaabbbbababa g5abbbaaaaaabbbbababb
theorem g5abbbaaaaaabbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbaba := cutY (region := r5abbbaaaaaabbbbaba) g5abbbaaaaaabbbbabaa g5abbbaaaaaabbbbabab
noncomputable def r5abbbaaaaaabbbbabb : Panel := {r5abbbaaaaaabbbbab with xl := r5abbbaaaaaabbbbab.xl.mid r5abbbaaaaaabbbbab.xr}
noncomputable def r5abbbaaaaaabbbbabba : Panel := {r5abbbaaaaaabbbbabb with yr := r5abbbaaaaaabbbbabb.yl.mid r5abbbaaaaaabbbbabb.yr}
noncomputable def hg5abbbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sc1754a670314e298.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbabba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sc1754a670314e298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1754a670314e298.valid
theorem cents5abbbaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sc1754a670314e298.fees.pass 5 14 (select hg5abbbaaaaaabbbbabba hw) (select vg5abbbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbabba hg5abbbaaaaaabbbbabba vg5abbbaaaaaabbbbabba cents5abbbaaaaaabbbbabba
noncomputable def r5abbbaaaaaabbbbabbb : Panel := {r5abbbaaaaaabbbbabb with yl := r5abbbaaaaaabbbbabb.yl.mid r5abbbaaaaaabbbbabb.yr}
noncomputable def r5abbbaaaaaabbbbabbba : Panel := {r5abbbaaaaaabbbbabbb with xr := r5abbbaaaaaabbbbabbb.xl.mid r5abbbaaaaaabbbbabbb.xr}
noncomputable def r5abbbaaaaaabbbbabbbaa : Panel := {r5abbbaaaaaabbbbabbba with yr := r5abbbaaaaaabbbbabbba.yl.mid r5abbbaaaaaabbbbabbba.yr}
noncomputable def hg5abbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S5435ce9ecbac0dc9.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5435ce9ecbac0dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5435ce9ecbac0dc9.valid
theorem cents5abbbaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S5435ce9ecbac0dc9.fees.pass 5 14 (select hg5abbbaaaaaabbbbabbbaa hw) (select vg5abbbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbabbbaa hg5abbbaaaaaabbbbabbbaa vg5abbbaaaaaabbbbabbbaa cents5abbbaaaaaabbbbabbbaa
noncomputable def r5abbbaaaaaabbbbabbbab : Panel := {r5abbbaaaaaabbbbabbba with yl := r5abbbaaaaaabbbbabbba.yl.mid r5abbbaaaaaabbbbabbba.yr}
noncomputable def hg5abbbaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S10a6568d50052cb9.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S10a6568d50052cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10a6568d50052cb9.valid
theorem cents5abbbaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S10a6568d50052cb9.fees.pass 5 14 (select hg5abbbaaaaaabbbbabbbab hw) (select vg5abbbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbabbbab hg5abbbaaaaaabbbbabbbab vg5abbbaaaaaabbbbabbbab cents5abbbaaaaaabbbbabbbab
theorem g5abbbaaaaaabbbbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabbba := cutY (region := r5abbbaaaaaabbbbabbba) g5abbbaaaaaabbbbabbbaa g5abbbaaaaaabbbbabbbab
noncomputable def r5abbbaaaaaabbbbabbbb : Panel := {r5abbbaaaaaabbbbabbb with xl := r5abbbaaaaaabbbbabbb.xl.mid r5abbbaaaaaabbbbabbb.xr}
noncomputable def r5abbbaaaaaabbbbabbbba : Panel := {r5abbbaaaaaabbbbabbbb with yr := r5abbbaaaaaabbbbabbbb.yl.mid r5abbbaaaaaabbbbabbbb.yr}
noncomputable def hg5abbbaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S7ddb0bae18784d67.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S7ddb0bae18784d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ddb0bae18784d67.valid
theorem cents5abbbaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S7ddb0bae18784d67.fees.pass 5 14 (select hg5abbbaaaaaabbbbabbbba hw) (select vg5abbbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbabbbba hg5abbbaaaaaabbbbabbbba vg5abbbaaaaaabbbbabbbba cents5abbbaaaaaabbbbabbbba
noncomputable def r5abbbaaaaaabbbbabbbbb : Panel := {r5abbbaaaaaabbbbabbbb with yl := r5abbbaaaaaabbbbabbbb.yl.mid r5abbbaaaaaabbbbabbbb.yr}
noncomputable def hg5abbbaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S3cc5cddda916f54c.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3cc5cddda916f54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc5cddda916f54c.valid
theorem cents5abbbaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S3cc5cddda916f54c.fees.pass 5 14 (select hg5abbbaaaaaabbbbabbbbb hw) (select vg5abbbaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbabbbbb hg5abbbaaaaaabbbbabbbbb vg5abbbaaaaaabbbbabbbbb cents5abbbaaaaaabbbbabbbbb
theorem g5abbbaaaaaabbbbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabbbb := cutY (region := r5abbbaaaaaabbbbabbbb) g5abbbaaaaaabbbbabbbba g5abbbaaaaaabbbbabbbbb
theorem g5abbbaaaaaabbbbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabbb := cutX (region := r5abbbaaaaaabbbbabbb) g5abbbaaaaaabbbbabbba g5abbbaaaaaabbbbabbbb
theorem g5abbbaaaaaabbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbabb := cutY (region := r5abbbaaaaaabbbbabb) g5abbbaaaaaabbbbabba g5abbbaaaaaabbbbabbb
theorem g5abbbaaaaaabbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbab := cutX (region := r5abbbaaaaaabbbbab) g5abbbaaaaaabbbbaba g5abbbaaaaaabbbbabb
theorem g5abbbaaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbba := cutY (region := r5abbbaaaaaabbbba) g5abbbaaaaaabbbbaa g5abbbaaaaaabbbbab
noncomputable def r5abbbaaaaaabbbbb : Panel := {r5abbbaaaaaabbbb with xl := r5abbbaaaaaabbbb.xl.mid r5abbbaaaaaabbbb.xr}
noncomputable def r5abbbaaaaaabbbbba : Panel := {r5abbbaaaaaabbbbb with yr := r5abbbaaaaaabbbbb.yl.mid r5abbbaaaaaabbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S283e7ce9e8096d93.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S283e7ce9e8096d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S283e7ce9e8096d93.valid
theorem cents5abbbaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S283e7ce9e8096d93.fees.pass 5 14 (select hg5abbbaaaaaabbbbba hw) (select vg5abbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbba hg5abbbaaaaaabbbbba vg5abbbaaaaaabbbbba cents5abbbaaaaaabbbbba
noncomputable def r5abbbaaaaaabbbbbb : Panel := {r5abbbaaaaaabbbbb with yl := r5abbbaaaaaabbbbb.yl.mid r5abbbaaaaaabbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbba : Panel := {r5abbbaaaaaabbbbbb with xr := r5abbbaaaaaabbbbbb.xl.mid r5abbbaaaaaabbbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbbaa : Panel := {r5abbbaaaaaabbbbbba with yr := r5abbbaaaaaabbbbbba.yl.mid r5abbbaaaaaabbbbbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S2cb482eaa7c39121.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S2cb482eaa7c39121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cb482eaa7c39121.valid
theorem cents5abbbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S2cb482eaa7c39121.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbaa hw) (select vg5abbbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaa hg5abbbaaaaaabbbbbbaa vg5abbbaaaaaabbbbbbaa cents5abbbaaaaaabbbbbbaa
noncomputable def r5abbbaaaaaabbbbbbab : Panel := {r5abbbaaaaaabbbbbba with yl := r5abbbaaaaaabbbbbba.yl.mid r5abbbaaaaaabbbbbba.yr}
noncomputable def r5abbbaaaaaabbbbbbaba : Panel := {r5abbbaaaaaabbbbbbab with xr := r5abbbaaaaaabbbbbbab.xl.mid r5abbbaaaaaabbbbbbab.xr}
noncomputable def r5abbbaaaaaabbbbbbabaa : Panel := {r5abbbaaaaaabbbbbbaba with yr := r5abbbaaaaaabbbbbbaba.yl.mid r5abbbaaaaaabbbbbbaba.yr}
noncomputable def hg5abbbaaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S5913592ceb0fa1fe.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S5913592ceb0fa1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5913592ceb0fa1fe.valid
theorem cents5abbbaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S5913592ceb0fa1fe.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbabaa hw) (select vg5abbbaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbabaa hg5abbbaaaaaabbbbbbabaa vg5abbbaaaaaabbbbbbabaa cents5abbbaaaaaabbbbbbabaa
noncomputable def r5abbbaaaaaabbbbbbabab : Panel := {r5abbbaaaaaabbbbbbaba with yl := r5abbbaaaaaabbbbbbaba.yl.mid r5abbbaaaaaabbbbbbaba.yr}
noncomputable def r5abbbaaaaaabbbbbbababa : Panel := {r5abbbaaaaaabbbbbbabab with xr := r5abbbaaaaaabbbbbbabab.xl.mid r5abbbaaaaaabbbbbbabab.xr}
noncomputable def r5abbbaaaaaabbbbbbababaa : Panel := {r5abbbaaaaaabbbbbbababa with yr := r5abbbaaaaaabbbbbbababa.yl.mid r5abbbaaaaaabbbbbbababa.yr}
noncomputable def hg5abbbaaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S604efa331f239a80.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S604efa331f239a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S604efa331f239a80.valid
theorem cents5abbbaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S604efa331f239a80.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbababaa hw) (select vg5abbbaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbababaa hg5abbbaaaaaabbbbbbababaa vg5abbbaaaaaabbbbbbababaa cents5abbbaaaaaabbbbbbababaa
noncomputable def r5abbbaaaaaabbbbbbababab : Panel := {r5abbbaaaaaabbbbbbababa with yl := r5abbbaaaaaabbbbbbababa.yl.mid r5abbbaaaaaabbbbbbababa.yr}
noncomputable def hg5abbbaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa1bb0b2bb3d6aaee.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sa1bb0b2bb3d6aaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1bb0b2bb3d6aaee.valid
theorem cents5abbbaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa1bb0b2bb3d6aaee.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbababab hw) (select vg5abbbaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbababab hg5abbbaaaaaabbbbbbababab vg5abbbaaaaaabbbbbbababab cents5abbbaaaaaabbbbbbababab
theorem g5abbbaaaaaabbbbbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbababa := cutY (region := r5abbbaaaaaabbbbbbababa) g5abbbaaaaaabbbbbbababaa g5abbbaaaaaabbbbbbababab
noncomputable def r5abbbaaaaaabbbbbbababb : Panel := {r5abbbaaaaaabbbbbbabab with xl := r5abbbaaaaaabbbbbbabab.xl.mid r5abbbaaaaaabbbbbbabab.xr}
noncomputable def r5abbbaaaaaabbbbbbababba : Panel := {r5abbbaaaaaabbbbbbababb with yr := r5abbbaaaaaabbbbbbababb.yl.mid r5abbbaaaaaabbbbbbababb.yr}
noncomputable def hg5abbbaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sf004e50ff44c1d20.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sf004e50ff44c1d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf004e50ff44c1d20.valid
theorem cents5abbbaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sf004e50ff44c1d20.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbababba hw) (select vg5abbbaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbababba hg5abbbaaaaaabbbbbbababba vg5abbbaaaaaabbbbbbababba cents5abbbaaaaaabbbbbbababba
noncomputable def r5abbbaaaaaabbbbbbababbb : Panel := {r5abbbaaaaaabbbbbbababb with yl := r5abbbaaaaaabbbbbbababb.yl.mid r5abbbaaaaaabbbbbbababb.yr}
noncomputable def hg5abbbaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Scb770812bac765de.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Scb770812bac765de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb770812bac765de.valid
theorem cents5abbbaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Scb770812bac765de.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbababbb hw) (select vg5abbbaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbababbb hg5abbbaaaaaabbbbbbababbb vg5abbbaaaaaabbbbbbababbb cents5abbbaaaaaabbbbbbababbb
theorem g5abbbaaaaaabbbbbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbababb := cutY (region := r5abbbaaaaaabbbbbbababb) g5abbbaaaaaabbbbbbababba g5abbbaaaaaabbbbbbababbb
theorem g5abbbaaaaaabbbbbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabab := cutX (region := r5abbbaaaaaabbbbbbabab) g5abbbaaaaaabbbbbbababa g5abbbaaaaaabbbbbbababb
theorem g5abbbaaaaaabbbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaba := cutY (region := r5abbbaaaaaabbbbbbaba) g5abbbaaaaaabbbbbbabaa g5abbbaaaaaabbbbbbabab
noncomputable def r5abbbaaaaaabbbbbbabb : Panel := {r5abbbaaaaaabbbbbbab with xl := r5abbbaaaaaabbbbbbab.xl.mid r5abbbaaaaaabbbbbbab.xr}
noncomputable def r5abbbaaaaaabbbbbbabba : Panel := {r5abbbaaaaaabbbbbbabb with yr := r5abbbaaaaaabbbbbbabb.yl.mid r5abbbaaaaaabbbbbbabb.yr}
noncomputable def hg5abbbaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5f807d12e3b05bdc.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5f807d12e3b05bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f807d12e3b05bdc.valid
theorem cents5abbbaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5f807d12e3b05bdc.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbabba hw) (select vg5abbbaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbabba hg5abbbaaaaaabbbbbbabba vg5abbbaaaaaabbbbbbabba cents5abbbaaaaaabbbbbbabba
noncomputable def r5abbbaaaaaabbbbbbabbb : Panel := {r5abbbaaaaaabbbbbbabb with yl := r5abbbaaaaaabbbbbbabb.yl.mid r5abbbaaaaaabbbbbbabb.yr}
noncomputable def r5abbbaaaaaabbbbbbabbba : Panel := {r5abbbaaaaaabbbbbbabbb with xr := r5abbbaaaaaabbbbbbabbb.xl.mid r5abbbaaaaaabbbbbbabbb.xr}
noncomputable def r5abbbaaaaaabbbbbbabbbaa : Panel := {r5abbbaaaaaabbbbbbabbba with yr := r5abbbaaaaaabbbbbbabbba.yl.mid r5abbbaaaaaabbbbbbabbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S91098bb375311392.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S91098bb375311392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91098bb375311392.valid
theorem cents5abbbaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S91098bb375311392.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbabbbaa hw) (select vg5abbbaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbabbbaa hg5abbbaaaaaabbbbbbabbbaa vg5abbbaaaaaabbbbbbabbbaa cents5abbbaaaaaabbbbbbabbbaa
noncomputable def r5abbbaaaaaabbbbbbabbbab : Panel := {r5abbbaaaaaabbbbbbabbba with yl := r5abbbaaaaaabbbbbbabbba.yl.mid r5abbbaaaaaabbbbbbabbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sa84e23910cc712ea.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa84e23910cc712ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa84e23910cc712ea.valid
theorem cents5abbbaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sa84e23910cc712ea.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbabbbab hw) (select vg5abbbaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbabbbab hg5abbbaaaaaabbbbbbabbbab vg5abbbaaaaaabbbbbbabbbab cents5abbbaaaaaabbbbbbabbbab
theorem g5abbbaaaaaabbbbbbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbba := cutY (region := r5abbbaaaaaabbbbbbabbba) g5abbbaaaaaabbbbbbabbbaa g5abbbaaaaaabbbbbbabbbab
noncomputable def r5abbbaaaaaabbbbbbabbbb : Panel := {r5abbbaaaaaabbbbbbabbb with xl := r5abbbaaaaaabbbbbbabbb.xl.mid r5abbbaaaaaabbbbbbabbb.xr}
noncomputable def r5abbbaaaaaabbbbbbabbbba : Panel := {r5abbbaaaaaabbbbbbabbbb with yr := r5abbbaaaaaabbbbbbabbbb.yl.mid r5abbbaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S330beacfa258b539.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S330beacfa258b539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S330beacfa258b539.valid
theorem cents5abbbaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S330beacfa258b539.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbabbbba hw) (select vg5abbbaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbabbbba hg5abbbaaaaaabbbbbbabbbba vg5abbbaaaaaabbbbbbabbbba cents5abbbaaaaaabbbbbbabbbba
noncomputable def r5abbbaaaaaabbbbbbabbbbb : Panel := {r5abbbaaaaaabbbbbbabbbb with yl := r5abbbaaaaaabbbbbbabbbb.yl.mid r5abbbaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd84317db3e308252.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd84317db3e308252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd84317db3e308252.valid
theorem cents5abbbaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd84317db3e308252.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbabbbbb hw) (select vg5abbbaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbabbbbb hg5abbbaaaaaabbbbbbabbbbb vg5abbbaaaaaabbbbbbabbbbb cents5abbbaaaaaabbbbbbabbbbb
theorem g5abbbaaaaaabbbbbbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbbb := cutY (region := r5abbbaaaaaabbbbbbabbbb) g5abbbaaaaaabbbbbbabbbba g5abbbaaaaaabbbbbbabbbbb
theorem g5abbbaaaaaabbbbbbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabbb := cutX (region := r5abbbaaaaaabbbbbbabbb) g5abbbaaaaaabbbbbbabbba g5abbbaaaaaabbbbbbabbbb
theorem g5abbbaaaaaabbbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbabb := cutY (region := r5abbbaaaaaabbbbbbabb) g5abbbaaaaaabbbbbbabba g5abbbaaaaaabbbbbbabbb
theorem g5abbbaaaaaabbbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbab := cutX (region := r5abbbaaaaaabbbbbbab) g5abbbaaaaaabbbbbbaba g5abbbaaaaaabbbbbbabb
theorem g5abbbaaaaaabbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbba := cutY (region := r5abbbaaaaaabbbbbba) g5abbbaaaaaabbbbbbaa g5abbbaaaaaabbbbbbab
noncomputable def r5abbbaaaaaabbbbbbb : Panel := {r5abbbaaaaaabbbbbb with xl := r5abbbaaaaaabbbbbb.xl.mid r5abbbaaaaaabbbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbbba : Panel := {r5abbbaaaaaabbbbbbb with yr := r5abbbaaaaaabbbbbbb.yl.mid r5abbbaaaaaabbbbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sc0c34a356950ef5f.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sc0c34a356950ef5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0c34a356950ef5f.valid
theorem cents5abbbaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sc0c34a356950ef5f.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbba hw) (select vg5abbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbba hg5abbbaaaaaabbbbbbba vg5abbbaaaaaabbbbbbba cents5abbbaaaaaabbbbbbba
noncomputable def r5abbbaaaaaabbbbbbbb : Panel := {r5abbbaaaaaabbbbbbb with yl := r5abbbaaaaaabbbbbbb.yl.mid r5abbbaaaaaabbbbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbbbba : Panel := {r5abbbaaaaaabbbbbbbb with xr := r5abbbaaaaaabbbbbbbb.xl.mid r5abbbaaaaaabbbbbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbbbbaa : Panel := {r5abbbaaaaaabbbbbbbba with yr := r5abbbaaaaaabbbbbbbba.yl.mid r5abbbaaaaaabbbbbbbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Se1c9651a934ac016.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Se1c9651a934ac016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1c9651a934ac016.valid
theorem cents5abbbaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Se1c9651a934ac016.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbaa hw) (select vg5abbbaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbaa hg5abbbaaaaaabbbbbbbbaa vg5abbbaaaaaabbbbbbbbaa cents5abbbaaaaaabbbbbbbbaa
noncomputable def r5abbbaaaaaabbbbbbbbab : Panel := {r5abbbaaaaaabbbbbbbba with yl := r5abbbaaaaaabbbbbbbba.yl.mid r5abbbaaaaaabbbbbbbba.yr}
noncomputable def r5abbbaaaaaabbbbbbbbaba : Panel := {r5abbbaaaaaabbbbbbbbab with xr := r5abbbaaaaaabbbbbbbbab.xl.mid r5abbbaaaaaabbbbbbbbab.xr}
noncomputable def r5abbbaaaaaabbbbbbbbabaa : Panel := {r5abbbaaaaaabbbbbbbbaba with yr := r5abbbaaaaaabbbbbbbbaba.yl.mid r5abbbaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S623d8a297c2f0a8d.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S623d8a297c2f0a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S623d8a297c2f0a8d.valid
theorem cents5abbbaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S623d8a297c2f0a8d.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbabaa hw) (select vg5abbbaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbabaa hg5abbbaaaaaabbbbbbbbabaa vg5abbbaaaaaabbbbbbbbabaa cents5abbbaaaaaabbbbbbbbabaa
noncomputable def r5abbbaaaaaabbbbbbbbabab : Panel := {r5abbbaaaaaabbbbbbbbaba with yl := r5abbbaaaaaabbbbbbbbaba.yl.mid r5abbbaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S060bd3be42f30289.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S060bd3be42f30289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S060bd3be42f30289.valid
theorem cents5abbbaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S060bd3be42f30289.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbabab hw) (select vg5abbbaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbabab hg5abbbaaaaaabbbbbbbbabab vg5abbbaaaaaabbbbbbbbabab cents5abbbaaaaaabbbbbbbbabab
theorem g5abbbaaaaaabbbbbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbaba := cutY (region := r5abbbaaaaaabbbbbbbbaba) g5abbbaaaaaabbbbbbbbabaa g5abbbaaaaaabbbbbbbbabab
noncomputable def r5abbbaaaaaabbbbbbbbabb : Panel := {r5abbbaaaaaabbbbbbbbab with xl := r5abbbaaaaaabbbbbbbbab.xl.mid r5abbbaaaaaabbbbbbbbab.xr}
noncomputable def hg5abbbaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S6616ddd2707374b4.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6616ddd2707374b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6616ddd2707374b4.valid
theorem cents5abbbaaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S6616ddd2707374b4.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbabb hw) (select vg5abbbaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbabb hg5abbbaaaaaabbbbbbbbabb vg5abbbaaaaaabbbbbbbbabb cents5abbbaaaaaabbbbbbbbabb
theorem g5abbbaaaaaabbbbbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbab := cutX (region := r5abbbaaaaaabbbbbbbbab) g5abbbaaaaaabbbbbbbbaba g5abbbaaaaaabbbbbbbbabb
theorem g5abbbaaaaaabbbbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbba := cutY (region := r5abbbaaaaaabbbbbbbba) g5abbbaaaaaabbbbbbbbaa g5abbbaaaaaabbbbbbbbab
noncomputable def r5abbbaaaaaabbbbbbbbb : Panel := {r5abbbaaaaaabbbbbbbb with xl := r5abbbaaaaaabbbbbbbb.xl.mid r5abbbaaaaaabbbbbbbb.xr}
noncomputable def hg5abbbaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sb727f0348bbca9cc.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abbbaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb727f0348bbca9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb727f0348bbca9cc.valid
theorem cents5abbbaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sb727f0348bbca9cc.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbb hw) (select vg5abbbaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbb hg5abbbaaaaaabbbbbbbbb vg5abbbaaaaaabbbbbbbbb cents5abbbaaaaaabbbbbbbbb
theorem g5abbbaaaaaabbbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbb := cutX (region := r5abbbaaaaaabbbbbbbb) g5abbbaaaaaabbbbbbbba g5abbbaaaaaabbbbbbbbb
theorem g5abbbaaaaaabbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbb := cutY (region := r5abbbaaaaaabbbbbbb) g5abbbaaaaaabbbbbbba g5abbbaaaaaabbbbbbbb
theorem g5abbbaaaaaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbb := cutX (region := r5abbbaaaaaabbbbbb) g5abbbaaaaaabbbbbba g5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbb := cutY (region := r5abbbaaaaaabbbbb) g5abbbaaaaaabbbbba g5abbbaaaaaabbbbbb
theorem g5abbbaaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbb := cutX (region := r5abbbaaaaaabbbb) g5abbbaaaaaabbbba g5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbb := cutY (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
#print axioms g5abbbaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
