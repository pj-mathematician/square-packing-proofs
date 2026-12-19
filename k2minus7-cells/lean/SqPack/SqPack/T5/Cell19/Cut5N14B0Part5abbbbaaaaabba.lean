import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm921
import SqPack.T5.Cell19.CutGm922
import SqPack.T5.Cell19.CutGm923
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
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with xr := r5abbbbaaaaabb.xl.mid r5abbbbaaaaabb.xr}
noncomputable def r5abbbbaaaaabbaa : Panel := {r5abbbbaaaaabba with yr := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def hg5abbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S2ee76950d64c30d4.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S2ee76950d64c30d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ee76950d64c30d4.valid
theorem cents5abbbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S2ee76950d64c30d4.fees.pass 5 14 (select hg5abbbbaaaaabbaa hw) (select vg5abbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaa hg5abbbbaaaaabbaa vg5abbbbaaaaabbaa cents5abbbbaaaaabbaa
noncomputable def r5abbbbaaaaabbab : Panel := {r5abbbbaaaaabba with yl := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def r5abbbbaaaaabbaba : Panel := {r5abbbbaaaaabbab with xr := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabaa : Panel := {r5abbbbaaaaabbaba with yr := r5abbbbaaaaabbaba.yl.mid r5abbbbaaaaabbaba.yr}
noncomputable def hg5abbbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S7d0b58c540ebadf5.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7d0b58c540ebadf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d0b58c540ebadf5.valid
theorem cents5abbbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S7d0b58c540ebadf5.fees.pass 5 14 (select hg5abbbbaaaaabbabaa hw) (select vg5abbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabaa hg5abbbbaaaaabbabaa vg5abbbbaaaaabbabaa cents5abbbbaaaaabbabaa
noncomputable def r5abbbbaaaaabbabab : Panel := {r5abbbbaaaaabbaba with yl := r5abbbbaaaaabbaba.yl.mid r5abbbbaaaaabbaba.yr}
noncomputable def r5abbbbaaaaabbababa : Panel := {r5abbbbaaaaabbabab with xr := r5abbbbaaaaabbabab.xl.mid r5abbbbaaaaabbabab.xr}
noncomputable def r5abbbbaaaaabbababaa : Panel := {r5abbbbaaaaabbababa with yr := r5abbbbaaaaabbababa.yl.mid r5abbbbaaaaabbababa.yr}
noncomputable def r5abbbbaaaaabbababaaa : Panel := {r5abbbbaaaaabbababaa with xr := r5abbbbaaaaabbababaa.xl.mid r5abbbbaaaaabbababaa.xr}
noncomputable def r5abbbbaaaaabbababaaaa : Panel := {r5abbbbaaaaabbababaaa with yr := r5abbbbaaaaabbababaaa.yl.mid r5abbbbaaaaabbababaaa.yr}
noncomputable def hg5abbbbaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2840ec9059205fe1.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2840ec9059205fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2840ec9059205fe1.valid
theorem cents5abbbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2840ec9059205fe1.fees.pass 5 14 (select hg5abbbbaaaaabbababaaaa hw) (select vg5abbbbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababaaaa hg5abbbbaaaaabbababaaaa vg5abbbbaaaaabbababaaaa cents5abbbbaaaaabbababaaaa
noncomputable def r5abbbbaaaaabbababaaab : Panel := {r5abbbbaaaaabbababaaa with yl := r5abbbbaaaaabbababaaa.yl.mid r5abbbbaaaaabbababaaa.yr}
noncomputable def hg5abbbbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S55439af6a48bdc46.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababaaab = true := by rw [panel_eq (a := r5abbbbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S55439af6a48bdc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55439af6a48bdc46.valid
theorem cents5abbbbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S55439af6a48bdc46.fees.pass 5 14 (select hg5abbbbaaaaabbababaaab hw) (select vg5abbbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababaaab hg5abbbbaaaaabbababaaab vg5abbbbaaaaabbababaaab cents5abbbbaaaaabbababaaab
theorem g5abbbbaaaaabbababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababaaa := cutY (region := r5abbbbaaaaabbababaaa) g5abbbbaaaaabbababaaaa g5abbbbaaaaabbababaaab
noncomputable def r5abbbbaaaaabbababaab : Panel := {r5abbbbaaaaabbababaa with xl := r5abbbbaaaaabbababaa.xl.mid r5abbbbaaaaabbababaa.xr}
noncomputable def r5abbbbaaaaabbababaaba : Panel := {r5abbbbaaaaabbababaab with yr := r5abbbbaaaaabbababaab.yl.mid r5abbbbaaaaabbababaab.yr}
noncomputable def hg5abbbbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se2ada98069cbddca.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababaaba = true := by rw [panel_eq (a := r5abbbbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Se2ada98069cbddca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2ada98069cbddca.valid
theorem cents5abbbbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se2ada98069cbddca.fees.pass 5 14 (select hg5abbbbaaaaabbababaaba hw) (select vg5abbbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababaaba hg5abbbbaaaaabbababaaba vg5abbbbaaaaabbababaaba cents5abbbbaaaaabbababaaba
noncomputable def r5abbbbaaaaabbababaabb : Panel := {r5abbbbaaaaabbababaab with yl := r5abbbbaaaaabbababaab.yl.mid r5abbbbaaaaabbababaab.yr}
noncomputable def hg5abbbbaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S08493549630e4a78.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababaabb = true := by rw [panel_eq (a := r5abbbbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S08493549630e4a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08493549630e4a78.valid
theorem cents5abbbbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S08493549630e4a78.fees.pass 5 14 (select hg5abbbbaaaaabbababaabb hw) (select vg5abbbbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababaabb hg5abbbbaaaaabbababaabb vg5abbbbaaaaabbababaabb cents5abbbbaaaaabbababaabb
theorem g5abbbbaaaaabbababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababaab := cutY (region := r5abbbbaaaaabbababaab) g5abbbbaaaaabbababaaba g5abbbbaaaaabbababaabb
theorem g5abbbbaaaaabbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababaa := cutX (region := r5abbbbaaaaabbababaa) g5abbbbaaaaabbababaaa g5abbbbaaaaabbababaab
noncomputable def r5abbbbaaaaabbababab : Panel := {r5abbbbaaaaabbababa with yl := r5abbbbaaaaabbababa.yl.mid r5abbbbaaaaabbababa.yr}
noncomputable def hg5abbbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababab : SqPack.T5.Cell19.CutGm.Se02abd9ac54e2061.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababab = true := by rw [panel_eq (a := r5abbbbaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Se02abd9ac54e2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se02abd9ac54e2061.valid
theorem cents5abbbbaaaaabbababab : SqPack.T5.Cell19.CutGm.Se02abd9ac54e2061.fees.pass 5 14 (select hg5abbbbaaaaabbababab hw) (select vg5abbbbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababab hg5abbbbaaaaabbababab vg5abbbbaaaaabbababab cents5abbbbaaaaabbababab
theorem g5abbbbaaaaabbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababa := cutY (region := r5abbbbaaaaabbababa) g5abbbbaaaaabbababaa g5abbbbaaaaabbababab
noncomputable def r5abbbbaaaaabbababb : Panel := {r5abbbbaaaaabbabab with xl := r5abbbbaaaaabbabab.xl.mid r5abbbbaaaaabbabab.xr}
noncomputable def r5abbbbaaaaabbababba : Panel := {r5abbbbaaaaabbababb with yr := r5abbbbaaaaabbababb.yl.mid r5abbbbaaaaabbababb.yr}
noncomputable def r5abbbbaaaaabbababbaa : Panel := {r5abbbbaaaaabbababba with xr := r5abbbbaaaaabbababba.xl.mid r5abbbbaaaaabbababba.xr}
noncomputable def r5abbbbaaaaabbababbaaa : Panel := {r5abbbbaaaaabbababbaa with yr := r5abbbbaaaaabbababbaa.yl.mid r5abbbbaaaaabbababbaa.yr}
noncomputable def hg5abbbbaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S373f0db94e95e366.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbaaa = true := by rw [panel_eq (a := r5abbbbaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S373f0db94e95e366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S373f0db94e95e366.valid
theorem cents5abbbbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S373f0db94e95e366.fees.pass 5 14 (select hg5abbbbaaaaabbababbaaa hw) (select vg5abbbbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbaaa hg5abbbbaaaaabbababbaaa vg5abbbbaaaaabbababbaaa cents5abbbbaaaaabbababbaaa
noncomputable def r5abbbbaaaaabbababbaab : Panel := {r5abbbbaaaaabbababbaa with yl := r5abbbbaaaaabbababbaa.yl.mid r5abbbbaaaaabbababbaa.yr}
noncomputable def r5abbbbaaaaabbababbaaba : Panel := {r5abbbbaaaaabbababbaab with xr := r5abbbbaaaaabbababbaab.xl.mid r5abbbbaaaaabbababbaab.xr}
noncomputable def r5abbbbaaaaabbababbaabaa : Panel := {r5abbbbaaaaabbababbaaba with yr := r5abbbbaaaaabbababbaaba.yl.mid r5abbbbaaaaabbababbaaba.yr}
noncomputable def hg5abbbbaaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S89db8d08a25009e8.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbaabaa = true := by rw [panel_eq (a := r5abbbbaaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S89db8d08a25009e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89db8d08a25009e8.valid
theorem cents5abbbbaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S89db8d08a25009e8.fees.pass 5 14 (select hg5abbbbaaaaabbababbaabaa hw) (select vg5abbbbaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbaabaa hg5abbbbaaaaabbababbaabaa vg5abbbbaaaaabbababbaabaa cents5abbbbaaaaabbababbaabaa
noncomputable def r5abbbbaaaaabbababbaabab : Panel := {r5abbbbaaaaabbababbaaba with yl := r5abbbbaaaaabbababbaaba.yl.mid r5abbbbaaaaabbababbaaba.yr}
noncomputable def hg5abbbbaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sbc1524469dcdf598.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbaabab = true := by rw [panel_eq (a := r5abbbbaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sbc1524469dcdf598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc1524469dcdf598.valid
theorem cents5abbbbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sbc1524469dcdf598.fees.pass 5 14 (select hg5abbbbaaaaabbababbaabab hw) (select vg5abbbbaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbaabab hg5abbbbaaaaabbababbaabab vg5abbbbaaaaabbababbaabab cents5abbbbaaaaabbababbaabab
theorem g5abbbbaaaaabbababbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaaba := cutY (region := r5abbbbaaaaabbababbaaba) g5abbbbaaaaabbababbaabaa g5abbbbaaaaabbababbaabab
noncomputable def r5abbbbaaaaabbababbaabb : Panel := {r5abbbbaaaaabbababbaab with xl := r5abbbbaaaaabbababbaab.xl.mid r5abbbbaaaaabbababbaab.xr}
noncomputable def r5abbbbaaaaabbababbaabba : Panel := {r5abbbbaaaaabbababbaabb with yr := r5abbbbaaaaabbababbaabb.yl.mid r5abbbbaaaaabbababbaabb.yr}
noncomputable def hg5abbbbaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S509f72356e843f68.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbaabba = true := by rw [panel_eq (a := r5abbbbaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S509f72356e843f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S509f72356e843f68.valid
theorem cents5abbbbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S509f72356e843f68.fees.pass 5 14 (select hg5abbbbaaaaabbababbaabba hw) (select vg5abbbbaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbaabba hg5abbbbaaaaabbababbaabba vg5abbbbaaaaabbababbaabba cents5abbbbaaaaabbababbaabba
noncomputable def r5abbbbaaaaabbababbaabbb : Panel := {r5abbbbaaaaabbababbaabb with yl := r5abbbbaaaaabbababbaabb.yl.mid r5abbbbaaaaabbababbaabb.yr}
noncomputable def hg5abbbbaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sddef159e92b79dda.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbbbaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sddef159e92b79dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddef159e92b79dda.valid
theorem cents5abbbbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sddef159e92b79dda.fees.pass 5 14 (select hg5abbbbaaaaabbababbaabbb hw) (select vg5abbbbaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbaabbb hg5abbbbaaaaabbababbaabbb vg5abbbbaaaaabbababbaabbb cents5abbbbaaaaabbababbaabbb
theorem g5abbbbaaaaabbababbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaabb := cutY (region := r5abbbbaaaaabbababbaabb) g5abbbbaaaaabbababbaabba g5abbbbaaaaabbababbaabbb
theorem g5abbbbaaaaabbababbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaab := cutX (region := r5abbbbaaaaabbababbaab) g5abbbbaaaaabbababbaaba g5abbbbaaaaabbababbaabb
theorem g5abbbbaaaaabbababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaa := cutY (region := r5abbbbaaaaabbababbaa) g5abbbbaaaaabbababbaaa g5abbbbaaaaabbababbaab
noncomputable def r5abbbbaaaaabbababbab : Panel := {r5abbbbaaaaabbababba with xl := r5abbbbaaaaabbababba.xl.mid r5abbbbaaaaabbababba.xr}
noncomputable def r5abbbbaaaaabbababbaba : Panel := {r5abbbbaaaaabbababbab with yr := r5abbbbaaaaabbababbab.yl.mid r5abbbbaaaaabbababbab.yr}
noncomputable def hg5abbbbaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S8cff46b0bb97d15b.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbaba = true := by rw [panel_eq (a := r5abbbbaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S8cff46b0bb97d15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cff46b0bb97d15b.valid
theorem cents5abbbbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S8cff46b0bb97d15b.fees.pass 5 14 (select hg5abbbbaaaaabbababbaba hw) (select vg5abbbbaaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbaba hg5abbbbaaaaabbababbaba vg5abbbbaaaaabbababbaba cents5abbbbaaaaabbababbaba
noncomputable def r5abbbbaaaaabbababbabb : Panel := {r5abbbbaaaaabbababbab with yl := r5abbbbaaaaabbababbab.yl.mid r5abbbbaaaaabbababbab.yr}
noncomputable def r5abbbbaaaaabbababbabba : Panel := {r5abbbbaaaaabbababbabb with xr := r5abbbbaaaaabbababbabb.xl.mid r5abbbbaaaaabbababbabb.xr}
noncomputable def r5abbbbaaaaabbababbabbaa : Panel := {r5abbbbaaaaabbababbabba with yr := r5abbbbaaaaabbababbabba.yl.mid r5abbbbaaaaabbababbabba.yr}
noncomputable def hg5abbbbaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S13e503c0e1f95f02.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S13e503c0e1f95f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13e503c0e1f95f02.valid
theorem cents5abbbbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S13e503c0e1f95f02.fees.pass 5 14 (select hg5abbbbaaaaabbababbabbaa hw) (select vg5abbbbaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbabbaa hg5abbbbaaaaabbababbabbaa vg5abbbbaaaaabbababbabbaa cents5abbbbaaaaabbababbabbaa
noncomputable def r5abbbbaaaaabbababbabbab : Panel := {r5abbbbaaaaabbababbabba with yl := r5abbbbaaaaabbababbabba.yl.mid r5abbbbaaaaabbababbabba.yr}
noncomputable def hg5abbbbaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0a0286be9d33f854.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbabbab = true := by rw [panel_eq (a := r5abbbbaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S0a0286be9d33f854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a0286be9d33f854.valid
theorem cents5abbbbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0a0286be9d33f854.fees.pass 5 14 (select hg5abbbbaaaaabbababbabbab hw) (select vg5abbbbaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbabbab hg5abbbbaaaaabbababbabbab vg5abbbbaaaaabbababbabbab cents5abbbbaaaaabbababbabbab
theorem g5abbbbaaaaabbababbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbabba := cutY (region := r5abbbbaaaaabbababbabba) g5abbbbaaaaabbababbabbaa g5abbbbaaaaabbababbabbab
noncomputable def r5abbbbaaaaabbababbabbb : Panel := {r5abbbbaaaaabbababbabb with xl := r5abbbbaaaaabbababbabb.xl.mid r5abbbbaaaaabbababbabb.xr}
noncomputable def r5abbbbaaaaabbababbabbba : Panel := {r5abbbbaaaaabbababbabbb with yr := r5abbbbaaaaabbababbabbb.yl.mid r5abbbbaaaaabbababbabbb.yr}
noncomputable def hg5abbbbaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S3b65978dd7d86e0f.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbabbba = true := by rw [panel_eq (a := r5abbbbaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S3b65978dd7d86e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b65978dd7d86e0f.valid
theorem cents5abbbbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S3b65978dd7d86e0f.fees.pass 5 14 (select hg5abbbbaaaaabbababbabbba hw) (select vg5abbbbaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbabbba hg5abbbbaaaaabbababbabbba vg5abbbbaaaaabbababbabbba cents5abbbbaaaaabbababbabbba
noncomputable def r5abbbbaaaaabbababbabbbb : Panel := {r5abbbbaaaaabbababbabbb with yl := r5abbbbaaaaabbababbabbb.yl.mid r5abbbbaaaaabbababbabbb.yr}
noncomputable def hg5abbbbaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S39f78a33f21f8bbe.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbbbaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S39f78a33f21f8bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39f78a33f21f8bbe.valid
theorem cents5abbbbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S39f78a33f21f8bbe.fees.pass 5 14 (select hg5abbbbaaaaabbababbabbbb hw) (select vg5abbbbaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbabbbb hg5abbbbaaaaabbababbabbbb vg5abbbbaaaaabbababbabbbb cents5abbbbaaaaabbababbabbbb
theorem g5abbbbaaaaabbababbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbabbb := cutY (region := r5abbbbaaaaabbababbabbb) g5abbbbaaaaabbababbabbba g5abbbbaaaaabbababbabbbb
theorem g5abbbbaaaaabbababbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbabb := cutX (region := r5abbbbaaaaabbababbabb) g5abbbbaaaaabbababbabba g5abbbbaaaaabbababbabbb
theorem g5abbbbaaaaabbababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbab := cutY (region := r5abbbbaaaaabbababbab) g5abbbbaaaaabbababbaba g5abbbbaaaaabbababbabb
theorem g5abbbbaaaaabbababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababba := cutX (region := r5abbbbaaaaabbababba) g5abbbbaaaaabbababbaa g5abbbbaaaaabbababbab
noncomputable def r5abbbbaaaaabbababbb : Panel := {r5abbbbaaaaabbababb with yl := r5abbbbaaaaabbababb.yl.mid r5abbbbaaaaabbababb.yr}
noncomputable def hg5abbbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababbb : SqPack.T5.Cell19.CutGm.S9dc0eed93b3d22a2.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbababbb = true := by rw [panel_eq (a := r5abbbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S9dc0eed93b3d22a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dc0eed93b3d22a2.valid
theorem cents5abbbbaaaaabbababbb : SqPack.T5.Cell19.CutGm.S9dc0eed93b3d22a2.fees.pass 5 14 (select hg5abbbbaaaaabbababbb hw) (select vg5abbbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababbb hg5abbbbaaaaabbababbb vg5abbbbaaaaabbababbb cents5abbbbaaaaabbababbb
theorem g5abbbbaaaaabbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbababb := cutY (region := r5abbbbaaaaabbababb) g5abbbbaaaaabbababba g5abbbbaaaaabbababbb
theorem g5abbbbaaaaabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabab := cutX (region := r5abbbbaaaaabbabab) g5abbbbaaaaabbababa g5abbbbaaaaabbababb
theorem g5abbbbaaaaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbaba := cutY (region := r5abbbbaaaaabbaba) g5abbbbaaaaabbabaa g5abbbbaaaaabbabab
noncomputable def r5abbbbaaaaabbabb : Panel := {r5abbbbaaaaabbab with xl := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabba : Panel := {r5abbbbaaaaabbabb with yr := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def hg5abbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabba : SqPack.T5.Cell19.CutGm.S4ca6cd40000646c0.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabba = true := by rw [panel_eq (a := r5abbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S4ca6cd40000646c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ca6cd40000646c0.valid
theorem cents5abbbbaaaaabbabba : SqPack.T5.Cell19.CutGm.S4ca6cd40000646c0.fees.pass 5 14 (select hg5abbbbaaaaabbabba hw) (select vg5abbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabba hg5abbbbaaaaabbabba vg5abbbbaaaaabbabba cents5abbbbaaaaabbabba
noncomputable def r5abbbbaaaaabbabbb : Panel := {r5abbbbaaaaabbabb with yl := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def r5abbbbaaaaabbabbba : Panel := {r5abbbbaaaaabbabbb with xr := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaabbabbbaa : Panel := {r5abbbbaaaaabbabbba with yr := r5abbbbaaaaabbabbba.yl.mid r5abbbbaaaaabbabbba.yr}
noncomputable def r5abbbbaaaaabbabbbaaa : Panel := {r5abbbbaaaaabbabbbaa with xr := r5abbbbaaaaabbabbbaa.xl.mid r5abbbbaaaaabbabbbaa.xr}
noncomputable def r5abbbbaaaaabbabbbaaaa : Panel := {r5abbbbaaaaabbabbbaaa with yr := r5abbbbaaaaabbabbbaaa.yl.mid r5abbbbaaaaabbabbbaaa.yr}
noncomputable def hg5abbbbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S87ffa5634d4ce0bf.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S87ffa5634d4ce0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87ffa5634d4ce0bf.valid
theorem cents5abbbbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S87ffa5634d4ce0bf.fees.pass 5 14 (select hg5abbbbaaaaabbabbbaaaa hw) (select vg5abbbbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaaaa hg5abbbbaaaaabbabbbaaaa vg5abbbbaaaaabbabbbaaaa cents5abbbbaaaaabbabbbaaaa
noncomputable def r5abbbbaaaaabbabbbaaab : Panel := {r5abbbbaaaaabbabbbaaa with yl := r5abbbbaaaaabbabbbaaa.yl.mid r5abbbbaaaaabbabbbaaa.yr}
noncomputable def r5abbbbaaaaabbabbbaaaba : Panel := {r5abbbbaaaaabbabbbaaab with xr := r5abbbbaaaaabbabbbaaab.xl.mid r5abbbbaaaaabbabbbaaab.xr}
noncomputable def r5abbbbaaaaabbabbbaaabaa : Panel := {r5abbbbaaaaabbabbbaaaba with yr := r5abbbbaaaaabbabbbaaaba.yl.mid r5abbbbaaaaabbabbbaaaba.yr}
noncomputable def hg5abbbbaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S397e8d1a517c7064.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S397e8d1a517c7064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S397e8d1a517c7064.valid
theorem cents5abbbbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S397e8d1a517c7064.fees.pass 5 14 (select hg5abbbbaaaaabbabbbaaabaa hw) (select vg5abbbbaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaaabaa hg5abbbbaaaaabbabbbaaabaa vg5abbbbaaaaabbabbbaaabaa cents5abbbbaaaaabbabbbaaabaa
noncomputable def r5abbbbaaaaabbabbbaaabab : Panel := {r5abbbbaaaaabbabbbaaaba with yl := r5abbbbaaaaabbabbbaaaba.yl.mid r5abbbbaaaaabbabbbaaaba.yr}
noncomputable def hg5abbbbaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Scccfc83515f642d1.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Scccfc83515f642d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scccfc83515f642d1.valid
theorem cents5abbbbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Scccfc83515f642d1.fees.pass 5 14 (select hg5abbbbaaaaabbabbbaaabab hw) (select vg5abbbbaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaaabab hg5abbbbaaaaabbabbbaaabab vg5abbbbaaaaabbabbbaaabab cents5abbbbaaaaabbabbbaaabab
theorem g5abbbbaaaaabbabbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaaaba := cutY (region := r5abbbbaaaaabbabbbaaaba) g5abbbbaaaaabbabbbaaabaa g5abbbbaaaaabbabbbaaabab
noncomputable def r5abbbbaaaaabbabbbaaabb : Panel := {r5abbbbaaaaabbabbbaaab with xl := r5abbbbaaaaabbabbbaaab.xl.mid r5abbbbaaaaabbabbbaaab.xr}
noncomputable def hg5abbbbaaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S972e82ddde32eb86.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbaaabb = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S972e82ddde32eb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S972e82ddde32eb86.valid
theorem cents5abbbbaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S972e82ddde32eb86.fees.pass 5 14 (select hg5abbbbaaaaabbabbbaaabb hw) (select vg5abbbbaaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaaabb hg5abbbbaaaaabbabbbaaabb vg5abbbbaaaaabbabbbaaabb cents5abbbbaaaaabbabbbaaabb
theorem g5abbbbaaaaabbabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaaab := cutX (region := r5abbbbaaaaabbabbbaaab) g5abbbbaaaaabbabbbaaaba g5abbbbaaaaabbabbbaaabb
theorem g5abbbbaaaaabbabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaaa := cutY (region := r5abbbbaaaaabbabbbaaa) g5abbbbaaaaabbabbbaaaa g5abbbbaaaaabbabbbaaab
noncomputable def r5abbbbaaaaabbabbbaab : Panel := {r5abbbbaaaaabbabbbaa with xl := r5abbbbaaaaabbabbbaa.xl.mid r5abbbbaaaaabbabbbaa.xr}
noncomputable def hg5abbbbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S293021185b750517.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbaab = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S293021185b750517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S293021185b750517.valid
theorem cents5abbbbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S293021185b750517.fees.pass 5 14 (select hg5abbbbaaaaabbabbbaab hw) (select vg5abbbbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaab hg5abbbbaaaaabbabbbaab vg5abbbbaaaaabbabbbaab cents5abbbbaaaaabbabbbaab
theorem g5abbbbaaaaabbabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbaa := cutX (region := r5abbbbaaaaabbabbbaa) g5abbbbaaaaabbabbbaaa g5abbbbaaaaabbabbbaab
noncomputable def r5abbbbaaaaabbabbbab : Panel := {r5abbbbaaaaabbabbba with yl := r5abbbbaaaaabbabbba.yl.mid r5abbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Se7f30f0d6edd022f.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbab = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se7f30f0d6edd022f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7f30f0d6edd022f.valid
theorem cents5abbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Se7f30f0d6edd022f.fees.pass 5 14 (select hg5abbbbaaaaabbabbbab hw) (select vg5abbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbab hg5abbbbaaaaabbabbbab vg5abbbbaaaaabbabbbab cents5abbbbaaaaabbabbbab
theorem g5abbbbaaaaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbba := cutY (region := r5abbbbaaaaabbabbba) g5abbbbaaaaabbabbbaa g5abbbbaaaaabbabbbab
noncomputable def r5abbbbaaaaabbabbbb : Panel := {r5abbbbaaaaabbabbb with xl := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaabbabbbba : Panel := {r5abbbbaaaaabbabbbb with yr := r5abbbbaaaaabbabbbb.yl.mid r5abbbbaaaaabbabbbb.yr}
noncomputable def hg5abbbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S22f655f567b057a5.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbba = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S22f655f567b057a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22f655f567b057a5.valid
theorem cents5abbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S22f655f567b057a5.fees.pass 5 14 (select hg5abbbbaaaaabbabbbba hw) (select vg5abbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbba hg5abbbbaaaaabbabbbba vg5abbbbaaaaabbabbbba cents5abbbbaaaaabbabbbba
noncomputable def r5abbbbaaaaabbabbbbb : Panel := {r5abbbbaaaaabbabbbb with yl := r5abbbbaaaaabbabbbb.yl.mid r5abbbbaaaaabbabbbb.yr}
noncomputable def r5abbbbaaaaabbabbbbba : Panel := {r5abbbbaaaaabbabbbbb with xr := r5abbbbaaaaabbabbbbb.xl.mid r5abbbbaaaaabbabbbbb.xr}
noncomputable def hg5abbbbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S2890a84338360a16.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbba = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S2890a84338360a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2890a84338360a16.valid
theorem cents5abbbbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S2890a84338360a16.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbba hw) (select vg5abbbbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbba hg5abbbbaaaaabbabbbbba vg5abbbbaaaaabbabbbbba cents5abbbbaaaaabbabbbbba
noncomputable def r5abbbbaaaaabbabbbbbb : Panel := {r5abbbbaaaaabbabbbbb with xl := r5abbbbaaaaabbabbbbb.xl.mid r5abbbbaaaaabbabbbbb.xr}
noncomputable def r5abbbbaaaaabbabbbbbba : Panel := {r5abbbbaaaaabbabbbbbb with yr := r5abbbbaaaaabbabbbbbb.yl.mid r5abbbbaaaaabbabbbbbb.yr}
noncomputable def r5abbbbaaaaabbabbbbbbaa : Panel := {r5abbbbaaaaabbabbbbbba with xr := r5abbbbaaaaabbabbbbbba.xl.mid r5abbbbaaaaabbabbbbbba.xr}
noncomputable def r5abbbbaaaaabbabbbbbbaaa : Panel := {r5abbbbaaaaabbabbbbbbaa with yr := r5abbbbaaaaabbabbbbbbaa.yl.mid r5abbbbaaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbbaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sf9cb67f132248436.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sf9cb67f132248436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9cb67f132248436.valid
theorem cents5abbbbaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sf9cb67f132248436.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbbbaaa hw) (select vg5abbbbaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbbbaaa hg5abbbbaaaaabbabbbbbbaaa vg5abbbbaaaaabbabbbbbbaaa cents5abbbbaaaaabbabbbbbbaaa
noncomputable def r5abbbbaaaaabbabbbbbbaab : Panel := {r5abbbbaaaaabbabbbbbbaa with yl := r5abbbbaaaaabbabbbbbbaa.yl.mid r5abbbbaaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbbaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S27e83cfc7fd0e4c7.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S27e83cfc7fd0e4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27e83cfc7fd0e4c7.valid
theorem cents5abbbbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S27e83cfc7fd0e4c7.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbbbaab hw) (select vg5abbbbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbbbaab hg5abbbbaaaaabbabbbbbbaab vg5abbbbaaaaabbabbbbbbaab cents5abbbbaaaaabbabbbbbbaab
theorem g5abbbbaaaaabbabbbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbaa := cutY (region := r5abbbbaaaaabbabbbbbbaa) g5abbbbaaaaabbabbbbbbaaa g5abbbbaaaaabbabbbbbbaab
noncomputable def r5abbbbaaaaabbabbbbbbab : Panel := {r5abbbbaaaaabbabbbbbba with xl := r5abbbbaaaaabbabbbbbba.xl.mid r5abbbbaaaaabbabbbbbba.xr}
noncomputable def r5abbbbaaaaabbabbbbbbaba : Panel := {r5abbbbaaaaabbabbbbbbab with yr := r5abbbbaaaaabbabbbbbbab.yl.mid r5abbbbaaaaabbabbbbbbab.yr}
noncomputable def hg5abbbbaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sccff12562581b539.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sccff12562581b539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccff12562581b539.valid
theorem cents5abbbbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sccff12562581b539.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbbbaba hw) (select vg5abbbbaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbbbaba hg5abbbbaaaaabbabbbbbbaba vg5abbbbaaaaabbabbbbbbaba cents5abbbbaaaaabbabbbbbbaba
noncomputable def r5abbbbaaaaabbabbbbbbabb : Panel := {r5abbbbaaaaabbabbbbbbab with yl := r5abbbbaaaaabbabbbbbbab.yl.mid r5abbbbaaaaabbabbbbbbab.yr}
noncomputable def hg5abbbbaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S2728c82a08881612.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S2728c82a08881612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2728c82a08881612.valid
theorem cents5abbbbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S2728c82a08881612.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbbbabb hw) (select vg5abbbbaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbbbabb hg5abbbbaaaaabbabbbbbbabb vg5abbbbaaaaabbabbbbbbabb cents5abbbbaaaaabbabbbbbbabb
theorem g5abbbbaaaaabbabbbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbab := cutY (region := r5abbbbaaaaabbabbbbbbab) g5abbbbaaaaabbabbbbbbaba g5abbbbaaaaabbabbbbbbabb
theorem g5abbbbaaaaabbabbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbba := cutX (region := r5abbbbaaaaabbabbbbbba) g5abbbbaaaaabbabbbbbbaa g5abbbbaaaaabbabbbbbbab
noncomputable def r5abbbbaaaaabbabbbbbbb : Panel := {r5abbbbaaaaabbabbbbbb with yl := r5abbbbaaaaabbabbbbbb.yl.mid r5abbbbaaaaabbabbbbbb.yr}
noncomputable def hg5abbbbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S248fb5ad83fedfb1.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbbbaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S248fb5ad83fedfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S248fb5ad83fedfb1.valid
theorem cents5abbbbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S248fb5ad83fedfb1.fees.pass 5 14 (select hg5abbbbaaaaabbabbbbbbb hw) (select vg5abbbbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbbbbb hg5abbbbaaaaabbabbbbbbb vg5abbbbaaaaabbabbbbbbb cents5abbbbaaaaabbabbbbbbb
theorem g5abbbbaaaaabbabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbbb := cutY (region := r5abbbbaaaaabbabbbbbb) g5abbbbaaaaabbabbbbbba g5abbbbaaaaabbabbbbbbb
theorem g5abbbbaaaaabbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbbb := cutX (region := r5abbbbaaaaabbabbbbb) g5abbbbaaaaabbabbbbba g5abbbbaaaaabbabbbbbb
theorem g5abbbbaaaaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbbb := cutY (region := r5abbbbaaaaabbabbbb) g5abbbbaaaaabbabbbba g5abbbbaaaaabbabbbbb
theorem g5abbbbaaaaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabbb := cutX (region := r5abbbbaaaaabbabbb) g5abbbbaaaaabbabbba g5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbabb := cutY (region := r5abbbbaaaaabbabb) g5abbbbaaaaabbabba g5abbbbaaaaabbabbb
theorem g5abbbbaaaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbab := cutX (region := r5abbbbaaaaabbab) g5abbbbaaaaabbaba g5abbbbaaaaabbabb
theorem g5abbbbaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabba := cutY (region := r5abbbbaaaaabba) g5abbbbaaaaabbaa g5abbbbaaaaabbab
#print axioms g5abbbbaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
