import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb277
import SqPack.T5.Cell19.CutGb278
import SqPack.T5.Cell19.CutGb279
import SqPack.T5.Cell19.CutGb280
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aababbaaaabb : Panel := {r5aababbaaaab with yl := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabba : Panel := {r5aababbaaaabb with xr := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbaa : Panel := {r5aababbaaaabba with yr := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def hg5aababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaa : SqPack.T5.Cell19.CutGb.S2b5d31c2c0e66666.fees.valid (11/262144) (3/65536) r5aababbaaaabbaa = true := by rw [panel_eq (a := r5aababbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S2b5d31c2c0e66666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5d31c2c0e66666.valid
theorem cents5aababbaaaabbaa : SqPack.T5.Cell19.CutGb.S2b5d31c2c0e66666.fees.pass 5 84 (select hg5aababbaaaabbaa hw) (select vg5aababbaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaa hg5aababbaaaabbaa vg5aababbaaaabbaa cents5aababbaaaabbaa
noncomputable def r5aababbaaaabbab : Panel := {r5aababbaaaabba with yl := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def r5aababbaaaabbaba : Panel := {r5aababbaaaabbab with xr := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabaa : Panel := {r5aababbaaaabbaba with yr := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def hg5aababbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabaa : SqPack.T5.Cell19.CutGb.S07837c298631032b.fees.valid (11/262144) (3/65536) r5aababbaaaabbabaa = true := by rw [panel_eq (a := r5aababbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S07837c298631032b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07837c298631032b.valid
theorem cents5aababbaaaabbabaa : SqPack.T5.Cell19.CutGb.S07837c298631032b.fees.pass 5 84 (select hg5aababbaaaabbabaa hw) (select vg5aababbaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabaa hg5aababbaaaabbabaa vg5aababbaaaabbabaa cents5aababbaaaabbabaa
noncomputable def r5aababbaaaabbabab : Panel := {r5aababbaaaabbaba with yl := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def r5aababbaaaabbababa : Panel := {r5aababbaaaabbabab with xr := r5aababbaaaabbabab.xl.mid r5aababbaaaabbabab.xr}
noncomputable def r5aababbaaaabbababaa : Panel := {r5aababbaaaabbababa with yr := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def r5aababbaaaabbababaaa : Panel := {r5aababbaaaabbababaa with xr := r5aababbaaaabbababaa.xl.mid r5aababbaaaabbababaa.xr}
noncomputable def r5aababbaaaabbababaaaa : Panel := {r5aababbaaaabbababaaa with yr := r5aababbaaaabbababaaa.yl.mid r5aababbaaaabbababaaa.yr}
noncomputable def hg5aababbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S5e47d65390e64f1d.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaaa = true := by rw [panel_eq (a := r5aababbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S5e47d65390e64f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e47d65390e64f1d.valid
theorem cents5aababbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S5e47d65390e64f1d.fees.pass 5 84 (select hg5aababbaaaabbababaaaa hw) (select vg5aababbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaaa hg5aababbaaaabbababaaaa vg5aababbaaaabbababaaaa cents5aababbaaaabbababaaaa
noncomputable def r5aababbaaaabbababaaab : Panel := {r5aababbaaaabbababaaa with yl := r5aababbaaaabbababaaa.yl.mid r5aababbaaaabbababaaa.yr}
noncomputable def hg5aababbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sc6ebb11588c33720.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaab = true := by rw [panel_eq (a := r5aababbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sc6ebb11588c33720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6ebb11588c33720.valid
theorem cents5aababbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sc6ebb11588c33720.fees.pass 5 84 (select hg5aababbaaaabbababaaab hw) (select vg5aababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaab hg5aababbaaaabbababaaab vg5aababbaaaabbababaaab cents5aababbaaaabbababaaab
theorem g5aababbaaaabbababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababaaa := cutY (region := r5aababbaaaabbababaaa) g5aababbaaaabbababaaaa g5aababbaaaabbababaaab
noncomputable def r5aababbaaaabbababaab : Panel := {r5aababbaaaabbababaa with xl := r5aababbaaaabbababaa.xl.mid r5aababbaaaabbababaa.xr}
noncomputable def r5aababbaaaabbababaaba : Panel := {r5aababbaaaabbababaab with yr := r5aababbaaaabbababaab.yl.mid r5aababbaaaabbababaab.yr}
noncomputable def hg5aababbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S34debcaa47198254.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaba = true := by rw [panel_eq (a := r5aababbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S34debcaa47198254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34debcaa47198254.valid
theorem cents5aababbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S34debcaa47198254.fees.pass 5 84 (select hg5aababbaaaabbababaaba hw) (select vg5aababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaba hg5aababbaaaabbababaaba vg5aababbaaaabbababaaba cents5aababbaaaabbababaaba
noncomputable def r5aababbaaaabbababaabb : Panel := {r5aababbaaaabbababaab with yl := r5aababbaaaabbababaab.yl.mid r5aababbaaaabbababaab.yr}
noncomputable def hg5aababbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S2023b294caf202ad.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaabb = true := by rw [panel_eq (a := r5aababbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S2023b294caf202ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2023b294caf202ad.valid
theorem cents5aababbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S2023b294caf202ad.fees.pass 5 84 (select hg5aababbaaaabbababaabb hw) (select vg5aababbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbababaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaabb hg5aababbaaaabbababaabb vg5aababbaaaabbababaabb cents5aababbaaaabbababaabb
theorem g5aababbaaaabbababaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababaab := cutY (region := r5aababbaaaabbababaab) g5aababbaaaabbababaaba g5aababbaaaabbababaabb
theorem g5aababbaaaabbababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababaa := cutX (region := r5aababbaaaabbababaa) g5aababbaaaabbababaaa g5aababbaaaabbababaab
noncomputable def r5aababbaaaabbababab : Panel := {r5aababbaaaabbababa with yl := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def hg5aababbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababab : SqPack.T5.Cell19.CutGb.S6008a6f4e017f2f7.fees.valid (11/262144) (3/65536) r5aababbaaaabbababab = true := by rw [panel_eq (a := r5aababbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S6008a6f4e017f2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6008a6f4e017f2f7.valid
theorem cents5aababbaaaabbababab : SqPack.T5.Cell19.CutGb.S6008a6f4e017f2f7.fees.pass 5 84 (select hg5aababbaaaabbababab hw) (select vg5aababbaaaabbababab vw) = true := by decide +kernel
theorem g5aababbaaaabbababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababab hg5aababbaaaabbababab vg5aababbaaaabbababab cents5aababbaaaabbababab
theorem g5aababbaaaabbababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababa := cutY (region := r5aababbaaaabbababa) g5aababbaaaabbababaa g5aababbaaaabbababab
noncomputable def r5aababbaaaabbababb : Panel := {r5aababbaaaabbabab with xl := r5aababbaaaabbabab.xl.mid r5aababbaaaabbabab.xr}
noncomputable def r5aababbaaaabbababba : Panel := {r5aababbaaaabbababb with yr := r5aababbaaaabbababb.yl.mid r5aababbaaaabbababb.yr}
noncomputable def hg5aababbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababba : SqPack.T5.Cell19.CutGb.S8c628d2b5f4996a1.fees.valid (11/262144) (3/65536) r5aababbaaaabbababba = true := by rw [panel_eq (a := r5aababbaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S8c628d2b5f4996a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c628d2b5f4996a1.valid
theorem cents5aababbaaaabbababba : SqPack.T5.Cell19.CutGb.S8c628d2b5f4996a1.fees.pass 5 84 (select hg5aababbaaaabbababba hw) (select vg5aababbaaaabbababba vw) = true := by decide +kernel
theorem g5aababbaaaabbababba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababba hg5aababbaaaabbababba vg5aababbaaaabbababba cents5aababbaaaabbababba
noncomputable def r5aababbaaaabbababbb : Panel := {r5aababbaaaabbababb with yl := r5aababbaaaabbababb.yl.mid r5aababbaaaabbababb.yr}
noncomputable def hg5aababbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbb : SqPack.T5.Cell19.CutGb.S5730c2d4c33b3cce.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbb = true := by rw [panel_eq (a := r5aababbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S5730c2d4c33b3cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5730c2d4c33b3cce.valid
theorem cents5aababbaaaabbababbb : SqPack.T5.Cell19.CutGb.S5730c2d4c33b3cce.fees.pass 5 84 (select hg5aababbaaaabbababbb hw) (select vg5aababbaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbababbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbb hg5aababbaaaabbababbb vg5aababbaaaabbababbb cents5aababbaaaabbababbb
theorem g5aababbaaaabbababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbababb := cutY (region := r5aababbaaaabbababb) g5aababbaaaabbababba g5aababbaaaabbababbb
theorem g5aababbaaaabbabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabab := cutX (region := r5aababbaaaabbabab) g5aababbaaaabbababa g5aababbaaaabbababb
theorem g5aababbaaaabbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbaba := cutY (region := r5aababbaaaabbaba) g5aababbaaaabbabaa g5aababbaaaabbabab
noncomputable def r5aababbaaaabbabb : Panel := {r5aababbaaaabbab with xl := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabba : Panel := {r5aababbaaaabbabb with yr := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def hg5aababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabba : SqPack.T5.Cell19.CutGb.S16e6daada965d181.fees.valid (11/262144) (3/65536) r5aababbaaaabbabba = true := by rw [panel_eq (a := r5aababbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S16e6daada965d181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16e6daada965d181.valid
theorem cents5aababbaaaabbabba : SqPack.T5.Cell19.CutGb.S16e6daada965d181.fees.pass 5 84 (select hg5aababbaaaabbabba hw) (select vg5aababbaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabba hg5aababbaaaabbabba vg5aababbaaaabbabba cents5aababbaaaabbabba
noncomputable def r5aababbaaaabbabbb : Panel := {r5aababbaaaabbabb with yl := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def r5aababbaaaabbabbba : Panel := {r5aababbaaaabbabbb with xr := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbaa : Panel := {r5aababbaaaabbabbba with yr := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def hg5aababbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S030567b96ca673b4.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaa = true := by rw [panel_eq (a := r5aababbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S030567b96ca673b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S030567b96ca673b4.valid
theorem cents5aababbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S030567b96ca673b4.fees.pass 5 84 (select hg5aababbaaaabbabbbaa hw) (select vg5aababbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaa hg5aababbaaaabbabbbaa vg5aababbaaaabbabbbaa cents5aababbaaaabbabbbaa
noncomputable def r5aababbaaaabbabbbab : Panel := {r5aababbaaaabbabbba with yl := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def hg5aababbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S418dae8f7594b15c.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbab = true := by rw [panel_eq (a := r5aababbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S418dae8f7594b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S418dae8f7594b15c.valid
theorem cents5aababbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S418dae8f7594b15c.fees.pass 5 84 (select hg5aababbaaaabbabbbab hw) (select vg5aababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbab hg5aababbaaaabbabbbab vg5aababbaaaabbabbbab cents5aababbaaaabbabbbab
theorem g5aababbaaaabbabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabbba := cutY (region := r5aababbaaaabbabbba) g5aababbaaaabbabbbaa g5aababbaaaabbabbbab
noncomputable def r5aababbaaaabbabbbb : Panel := {r5aababbaaaabbabbb with xl := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbba : Panel := {r5aababbaaaabbabbbb with yr := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def hg5aababbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S6a37dbd29b31e11e.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbba = true := by rw [panel_eq (a := r5aababbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S6a37dbd29b31e11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a37dbd29b31e11e.valid
theorem cents5aababbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S6a37dbd29b31e11e.fees.pass 5 84 (select hg5aababbaaaabbabbbba hw) (select vg5aababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbba hg5aababbaaaabbabbbba vg5aababbaaaabbabbbba cents5aababbaaaabbabbbba
noncomputable def r5aababbaaaabbabbbbb : Panel := {r5aababbaaaabbabbbb with yl := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def hg5aababbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S7bb2abaa891a828d.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbb = true := by rw [panel_eq (a := r5aababbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S7bb2abaa891a828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bb2abaa891a828d.valid
theorem cents5aababbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S7bb2abaa891a828d.fees.pass 5 84 (select hg5aababbaaaabbabbbbb hw) (select vg5aababbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbb hg5aababbaaaabbabbbbb vg5aababbaaaabbabbbbb cents5aababbaaaabbabbbbb
theorem g5aababbaaaabbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabbbb := cutY (region := r5aababbaaaabbabbbb) g5aababbaaaabbabbbba g5aababbaaaabbabbbbb
theorem g5aababbaaaabbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabbb := cutX (region := r5aababbaaaabbabbb) g5aababbaaaabbabbba g5aababbaaaabbabbbb
theorem g5aababbaaaabbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbabb := cutY (region := r5aababbaaaabbabb) g5aababbaaaabbabba g5aababbaaaabbabbb
theorem g5aababbaaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbab := cutX (region := r5aababbaaaabbab) g5aababbaaaabbaba g5aababbaaaabbabb
theorem g5aababbaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabba := cutY (region := r5aababbaaaabba) g5aababbaaaabbaa g5aababbaaaabbab
noncomputable def r5aababbaaaabbb : Panel := {r5aababbaaaabb with xl := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbba : Panel := {r5aababbaaaabbb with yr := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def hg5aababbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbba : SqPack.T5.Cell19.CutGb.Sda9fd63a91cd27fd.fees.valid (11/262144) (3/65536) r5aababbaaaabbba = true := by rw [panel_eq (a := r5aababbaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sda9fd63a91cd27fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda9fd63a91cd27fd.valid
theorem cents5aababbaaaabbba : SqPack.T5.Cell19.CutGb.Sda9fd63a91cd27fd.fees.pass 5 84 (select hg5aababbaaaabbba hw) (select vg5aababbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbba hg5aababbaaaabbba vg5aababbaaaabbba cents5aababbaaaabbba
noncomputable def r5aababbaaaabbbb : Panel := {r5aababbaaaabbb with yl := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def r5aababbaaaabbbba : Panel := {r5aababbaaaabbbb with xr := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def r5aababbaaaabbbbaa : Panel := {r5aababbaaaabbbba with yr := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def hg5aababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sf6ce6cbc8df46640.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf6ce6cbc8df46640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6ce6cbc8df46640.valid
theorem cents5aababbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sf6ce6cbc8df46640.fees.pass 5 84 (select hg5aababbaaaabbbbaa hw) (select vg5aababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaa hg5aababbaaaabbbbaa vg5aababbaaaabbbbaa cents5aababbaaaabbbbaa
noncomputable def r5aababbaaaabbbbab : Panel := {r5aababbaaaabbbba with yl := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def r5aababbaaaabbbbaba : Panel := {r5aababbaaaabbbbab with xr := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def r5aababbaaaabbbbabaa : Panel := {r5aababbaaaabbbbaba with yr := r5aababbaaaabbbbaba.yl.mid r5aababbaaaabbbbaba.yr}
noncomputable def hg5aababbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S4cf6eba4adf569c8.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabaa = true := by rw [panel_eq (a := r5aababbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S4cf6eba4adf569c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cf6eba4adf569c8.valid
theorem cents5aababbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S4cf6eba4adf569c8.fees.pass 5 84 (select hg5aababbaaaabbbbabaa hw) (select vg5aababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabaa hg5aababbaaaabbbbabaa vg5aababbaaaabbbbabaa cents5aababbaaaabbbbabaa
noncomputable def r5aababbaaaabbbbabab : Panel := {r5aababbaaaabbbbaba with yl := r5aababbaaaabbbbaba.yl.mid r5aababbaaaabbbbaba.yr}
noncomputable def hg5aababbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S031a70bb27b63f58.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabab = true := by rw [panel_eq (a := r5aababbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S031a70bb27b63f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S031a70bb27b63f58.valid
theorem cents5aababbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S031a70bb27b63f58.fees.pass 5 84 (select hg5aababbaaaabbbbabab hw) (select vg5aababbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabab hg5aababbaaaabbbbabab vg5aababbaaaabbbbabab cents5aababbaaaabbbbabab
theorem g5aababbaaaabbbbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbaba := cutY (region := r5aababbaaaabbbbaba) g5aababbaaaabbbbabaa g5aababbaaaabbbbabab
noncomputable def r5aababbaaaabbbbabb : Panel := {r5aababbaaaabbbbab with xl := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def r5aababbaaaabbbbabba : Panel := {r5aababbaaaabbbbabb with yr := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def hg5aababbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sa600bd4eb9bf1068.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabba = true := by rw [panel_eq (a := r5aababbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sa600bd4eb9bf1068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa600bd4eb9bf1068.valid
theorem cents5aababbaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sa600bd4eb9bf1068.fees.pass 5 84 (select hg5aababbaaaabbbbabba hw) (select vg5aababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabba hg5aababbaaaabbbbabba vg5aababbaaaabbbbabba cents5aababbaaaabbbbabba
noncomputable def r5aababbaaaabbbbabbb : Panel := {r5aababbaaaabbbbabb with yl := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def r5aababbaaaabbbbabbba : Panel := {r5aababbaaaabbbbabbb with xr := r5aababbaaaabbbbabbb.xl.mid r5aababbaaaabbbbabbb.xr}
noncomputable def hg5aababbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2ecd87fb12923618.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbba = true := by rw [panel_eq (a := r5aababbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S2ecd87fb12923618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ecd87fb12923618.valid
theorem cents5aababbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2ecd87fb12923618.fees.pass 5 84 (select hg5aababbaaaabbbbabbba hw) (select vg5aababbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbba hg5aababbaaaabbbbabbba vg5aababbaaaabbbbabbba cents5aababbaaaabbbbabbba
noncomputable def r5aababbaaaabbbbabbbb : Panel := {r5aababbaaaabbbbabbb with xl := r5aababbaaaabbbbabbb.xl.mid r5aababbaaaabbbbabbb.xr}
noncomputable def hg5aababbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sf028a8d82769e6b6.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf028a8d82769e6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf028a8d82769e6b6.valid
theorem cents5aababbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sf028a8d82769e6b6.fees.pass 5 84 (select hg5aababbaaaabbbbabbbb hw) (select vg5aababbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbbb hg5aababbaaaabbbbabbbb vg5aababbaaaabbbbabbbb cents5aababbaaaabbbbabbbb
theorem g5aababbaaaabbbbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabbb := cutX (region := r5aababbaaaabbbbabbb) g5aababbaaaabbbbabbba g5aababbaaaabbbbabbbb
theorem g5aababbaaaabbbbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbabb := cutY (region := r5aababbaaaabbbbabb) g5aababbaaaabbbbabba g5aababbaaaabbbbabbb
theorem g5aababbaaaabbbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbab := cutX (region := r5aababbaaaabbbbab) g5aababbaaaabbbbaba g5aababbaaaabbbbabb
theorem g5aababbaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbba := cutY (region := r5aababbaaaabbbba) g5aababbaaaabbbbaa g5aababbaaaabbbbab
noncomputable def r5aababbaaaabbbbb : Panel := {r5aababbaaaabbbb with xl := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def hg5aababbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbb : SqPack.T5.Cell19.CutGb.Saf849c943fe497a6.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Saf849c943fe497a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf849c943fe497a6.valid
theorem cents5aababbaaaabbbbb : SqPack.T5.Cell19.CutGb.Saf849c943fe497a6.fees.pass 5 84 (select hg5aababbaaaabbbbb hw) (select vg5aababbaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbb hg5aababbaaaabbbbb vg5aababbaaaabbbbb cents5aababbaaaabbbbb
theorem g5aababbaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbbb := cutX (region := r5aababbaaaabbbb) g5aababbaaaabbbba g5aababbaaaabbbbb
theorem g5aababbaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabbb := cutY (region := r5aababbaaaabbb) g5aababbaaaabbba g5aababbaaaabbbb
theorem g5aababbaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabb := cutX (region := r5aababbaaaabb) g5aababbaaaabba g5aababbaaaabbb
#print axioms g5aababbaaaabb
end SqPack.T5.Cell19.Cut5N84B0
