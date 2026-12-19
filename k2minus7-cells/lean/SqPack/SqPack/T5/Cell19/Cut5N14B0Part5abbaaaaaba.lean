import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm794
import SqPack.T5.Cell19.CutGm795
import SqPack.T5.Cell19.CutGm796
import SqPack.T5.Cell19.CutGm797
import SqPack.T5.Cell19.CutGm798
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
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaaa : Panel := {r5abbaaaaabaaaa with yr := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0714cdd32a2feab0.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0714cdd32a2feab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0714cdd32a2feab0.valid
theorem cents5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0714cdd32a2feab0.fees.pass 5 14 (select hg5abbaaaaabaaaaa hw) (select vg5abbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaa hg5abbaaaaabaaaaa vg5abbaaaaabaaaaa cents5abbaaaaabaaaaa
noncomputable def r5abbaaaaabaaaab : Panel := {r5abbaaaaabaaaa with yl := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaab : SqPack.T5.Cell19.CutGm.S87bee4879e6812cf.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S87bee4879e6812cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87bee4879e6812cf.valid
theorem cents5abbaaaaabaaaab : SqPack.T5.Cell19.CutGm.S87bee4879e6812cf.fees.pass 5 14 (select hg5abbaaaaabaaaab hw) (select vg5abbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaab hg5abbaaaaabaaaab vg5abbaaaaabaaaab cents5abbaaaaabaaaab
theorem g5abbaaaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaaa := cutY (region := r5abbaaaaabaaaa) g5abbaaaaabaaaaa g5abbaaaaabaaaab
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaba : Panel := {r5abbaaaaabaaab with yr := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaba : SqPack.T5.Cell19.CutGm.S61545a081222dedc.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S61545a081222dedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61545a081222dedc.valid
theorem cents5abbaaaaabaaaba : SqPack.T5.Cell19.CutGm.S61545a081222dedc.fees.pass 5 14 (select hg5abbaaaaabaaaba hw) (select vg5abbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaba hg5abbaaaaabaaaba vg5abbaaaaabaaaba cents5abbaaaaabaaaba
noncomputable def r5abbaaaaabaaabb : Panel := {r5abbaaaaabaaab with yl := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sea8bb8d9af2ec01a.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sea8bb8d9af2ec01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea8bb8d9af2ec01a.valid
theorem cents5abbaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sea8bb8d9af2ec01a.fees.pass 5 14 (select hg5abbaaaaabaaabb hw) (select vg5abbaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabb hg5abbaaaaabaaabb vg5abbaaaaabaaabb cents5abbaaaaabaaabb
theorem g5abbaaaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaab := cutY (region := r5abbaaaaabaaab) g5abbaaaaabaaaba g5abbaaaaabaaabb
theorem g5abbaaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Cell19.CutGm.S0e83ca391241a825.fees.valid (1/8192) (9/65536) r5abbaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0e83ca391241a825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e83ca391241a825.valid
theorem cents5abbaaaaabaab : SqPack.T5.Cell19.CutGm.S0e83ca391241a825.fees.pass 5 14 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with xr := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with yr := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaa : SqPack.T5.Cell19.CutGm.Sc5cb734a0a0d8f4b.fees.valid (1/8192) (9/65536) r5abbaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc5cb734a0a0d8f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5cb734a0a0d8f4b.valid
theorem cents5abbaaaaababaaa : SqPack.T5.Cell19.CutGm.Sc5cb734a0a0d8f4b.fees.pass 5 14 (select hg5abbaaaaababaaa hw) (select vg5abbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaa hg5abbaaaaababaaa vg5abbaaaaababaaa cents5abbaaaaababaaa
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with yl := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaab : SqPack.T5.Cell19.CutGm.S292e8f6f012bcf99.fees.valid (1/8192) (9/65536) r5abbaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S292e8f6f012bcf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S292e8f6f012bcf99.valid
theorem cents5abbaaaaababaab : SqPack.T5.Cell19.CutGm.S292e8f6f012bcf99.fees.pass 5 14 (select hg5abbaaaaababaab hw) (select vg5abbaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaab hg5abbaaaaababaab vg5abbaaaaababaab cents5abbaaaaababaab
theorem g5abbaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaababaa := cutY (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with xl := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def hg5abbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5abbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababab : SqPack.T5.Cell19.CutGm.Se003dec8d0e4cffb.fees.valid (1/8192) (9/65536) r5abbaaaaababab = true := by rw [panel_eq (a := r5abbaaaaababab) (b := SqPack.T5.Cell19.CutGm.Se003dec8d0e4cffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se003dec8d0e4cffb.valid
theorem cents5abbaaaaababab : SqPack.T5.Cell19.CutGm.Se003dec8d0e4cffb.fees.pass 5 14 (select hg5abbaaaaababab hw) (select vg5abbaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababab hg5abbaaaaababab vg5abbaaaaababab cents5abbaaaaababab
theorem g5abbaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaababa := cutX (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Cell19.CutGm.S4729146db32854ed.fees.valid (1/8192) (9/65536) r5abbaaaaababb = true := by rw [panel_eq (a := r5abbaaaaababb) (b := SqPack.T5.Cell19.CutGm.S4729146db32854ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4729146db32854ed.valid
theorem cents5abbaaaaababb : SqPack.T5.Cell19.CutGm.S4729146db32854ed.fees.pass 5 14 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
#print axioms g5abbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
