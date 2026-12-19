import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd381
import SqPack.T5.Cell19.CutGd384
import SqPack.T5.Cell19.CutGd385
import SqPack.T5.Cell19.CutGd386
import SqPack.T5.Cell19.CutGd387
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGd.S4ebd92b1b38fe8aa.fees.valid (1/16384) (1/8192) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGd.S4ebd92b1b38fe8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ebd92b1b38fe8aa.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGd.S4ebd92b1b38fe8aa.fees.pass 25 6 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 25 6 (1/16384) (1/8192) r1abaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.fees.pass 25 6 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 25 6 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with yr := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaa : SqPack.T5.Cell19.CutGd.S0bdab3281e1a289d.fees.valid (1/16384) (1/8192) r1abaaababaaaa = true := by rw [panel_eq (a := r1abaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0bdab3281e1a289d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bdab3281e1a289d.valid
theorem cents1abaaababaaaa : SqPack.T5.Cell19.CutGd.S0bdab3281e1a289d.fees.pass 25 6 (select hg1abaaababaaaa hw) (select vg1abaaababaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaa : At table 25 6 (1/16384) (1/8192) r1abaaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaa hg1abaaababaaaa vg1abaaababaaaa cents1abaaababaaaa
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Cell19.CutGd.S70f33a740c85828b.fees.valid (1/16384) (1/8192) r1abaaababaaab = true := by rw [panel_eq (a := r1abaaababaaab) (b := SqPack.T5.Cell19.CutGd.S70f33a740c85828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70f33a740c85828b.valid
theorem cents1abaaababaaab : SqPack.T5.Cell19.CutGd.S70f33a740c85828b.fees.pass 25 6 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 25 6 (1/16384) (1/8192) r1abaaababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 25 6 (1/16384) (1/8192) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def hg1abaaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaab : SqPack.T5.Cell19.CutGd.S5174f8a2133a3d97.fees.valid (1/16384) (1/8192) r1abaaababaab = true := by rw [panel_eq (a := r1abaaababaab) (b := SqPack.T5.Cell19.CutGd.S5174f8a2133a3d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5174f8a2133a3d97.valid
theorem cents1abaaababaab : SqPack.T5.Cell19.CutGd.S5174f8a2133a3d97.fees.pass 25 6 (select hg1abaaababaab hw) (select vg1abaaababaab vw) = true := by decide +kernel
theorem g1abaaababaab : At table 25 6 (1/16384) (1/8192) r1abaaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaab hg1abaaababaab vg1abaaababaab cents1abaaababaab
theorem g1abaaababaa : At table 25 6 (1/16384) (1/8192) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababab : SqPack.T5.Cell19.CutGd.S6f4da7f8ae61df7d.fees.valid (1/16384) (1/8192) r1abaaababab = true := by rw [panel_eq (a := r1abaaababab) (b := SqPack.T5.Cell19.CutGd.S6f4da7f8ae61df7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f4da7f8ae61df7d.valid
theorem cents1abaaababab : SqPack.T5.Cell19.CutGd.S6f4da7f8ae61df7d.fees.pass 25 6 (select hg1abaaababab hw) (select vg1abaaababab vw) = true := by decide +kernel
theorem g1abaaababab : At table 25 6 (1/16384) (1/8192) r1abaaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababab hg1abaaababab vg1abaaababab cents1abaaababab
theorem g1abaaababa : At table 25 6 (1/16384) (1/8192) r1abaaababa := cutX (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with yl := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def hg1abaaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababb : SqPack.T5.Cell19.CutGd.Sa723b68bdcf2df24.fees.valid (1/16384) (1/8192) r1abaaababb = true := by rw [panel_eq (a := r1abaaababb) (b := SqPack.T5.Cell19.CutGd.Sa723b68bdcf2df24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa723b68bdcf2df24.valid
theorem cents1abaaababb : SqPack.T5.Cell19.CutGd.Sa723b68bdcf2df24.fees.pass 25 6 (select hg1abaaababb hw) (select vg1abaaababb vw) = true := by decide +kernel
theorem g1abaaababb : At table 25 6 (1/16384) (1/8192) r1abaaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababb hg1abaaababb vg1abaaababb cents1abaaababb
theorem g1abaaabab : At table 25 6 (1/16384) (1/8192) r1abaaabab := cutY (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 25 6 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Cell19.CutGd.S4ad7f218f810967f.fees.valid (1/16384) (1/8192) r1abaaabbaaa = true := by rw [panel_eq (a := r1abaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S4ad7f218f810967f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ad7f218f810967f.valid
theorem cents1abaaabbaaa : SqPack.T5.Cell19.CutGd.S4ad7f218f810967f.fees.pass 25 6 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 25 6 (1/16384) (1/8192) r1abaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Cell19.CutGd.S1fa6e2770d4382ae.fees.valid (1/16384) (1/8192) r1abaaabbaabaa = true := by rw [panel_eq (a := r1abaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S1fa6e2770d4382ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fa6e2770d4382ae.valid
theorem cents1abaaabbaabaa : SqPack.T5.Cell19.CutGd.S1fa6e2770d4382ae.fees.pass 25 6 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 25 6 (1/16384) (1/8192) r1abaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabab : SqPack.T5.Cell19.CutGd.S48a1e91890ddc602.fees.valid (1/16384) (1/8192) r1abaaabbaabab = true := by rw [panel_eq (a := r1abaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S48a1e91890ddc602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48a1e91890ddc602.valid
theorem cents1abaaabbaabab : SqPack.T5.Cell19.CutGd.S48a1e91890ddc602.fees.pass 25 6 (select hg1abaaabbaabab hw) (select vg1abaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabab : At table 25 6 (1/16384) (1/8192) r1abaaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabab hg1abaaabbaabab vg1abaaabbaabab cents1abaaabbaabab
theorem g1abaaabbaaba : At table 25 6 (1/16384) (1/8192) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Cell19.CutGd.Sf9fd76b896dd2576.fees.valid (1/16384) (1/8192) r1abaaabbaabb = true := by rw [panel_eq (a := r1abaaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf9fd76b896dd2576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9fd76b896dd2576.valid
theorem cents1abaaabbaabb : SqPack.T5.Cell19.CutGd.Sf9fd76b896dd2576.fees.pass 25 6 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 25 6 (1/16384) (1/8192) r1abaaabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 25 6 (1/16384) (1/8192) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 25 6 (1/16384) (1/8192) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.fees.pass 25 6 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 25 6 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Cell19.CutGd.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := by rw [panel_eq (a := r1abaaabbabb) (b := SqPack.T5.Cell19.CutGd.See17add90380e690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Cell19.CutGd.See17add90380e690.fees.pass 25 6 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 25 6 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 25 6 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 25 6 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.fees.pass 25 6 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 25 6 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 25 6 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 25 6 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 25 6 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGd.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGd.S3959a6fea60d7255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGd.S3959a6fea60d7255.fees.pass 25 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 25 6 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaa : SqPack.T5.Cell19.CutGd.Sdf5eee0cdbf564de.fees.valid (1/16384) (1/8192) r1abaabbaaaa = true := by rw [panel_eq (a := r1abaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf5eee0cdbf564de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf5eee0cdbf564de.valid
theorem cents1abaabbaaaa : SqPack.T5.Cell19.CutGd.Sdf5eee0cdbf564de.fees.pass 25 6 (select hg1abaabbaaaa hw) (select vg1abaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaa : At table 25 6 (1/16384) (1/8192) r1abaabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaa hg1abaabbaaaa vg1abaabbaaaa cents1abaabbaaaa
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Cell19.CutGd.S88e2e54139f11e6e.fees.valid (1/16384) (1/8192) r1abaabbaaab = true := by rw [panel_eq (a := r1abaabbaaab) (b := SqPack.T5.Cell19.CutGd.S88e2e54139f11e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88e2e54139f11e6e.valid
theorem cents1abaabbaaab : SqPack.T5.Cell19.CutGd.S88e2e54139f11e6e.fees.pass 25 6 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 25 6 (1/16384) (1/8192) r1abaabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 25 6 (1/16384) (1/8192) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def hg1abaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaab : SqPack.T5.Cell19.CutGd.S0996cefa9c74327d.fees.valid (1/16384) (1/8192) r1abaabbaab = true := by rw [panel_eq (a := r1abaabbaab) (b := SqPack.T5.Cell19.CutGd.S0996cefa9c74327d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0996cefa9c74327d.valid
theorem cents1abaabbaab : SqPack.T5.Cell19.CutGd.S0996cefa9c74327d.fees.pass 25 6 (select hg1abaabbaab hw) (select vg1abaabbaab vw) = true := by decide +kernel
theorem g1abaabbaab : At table 25 6 (1/16384) (1/8192) r1abaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaab hg1abaabbaab vg1abaabbaab cents1abaabbaab
theorem g1abaabbaa : At table 25 6 (1/16384) (1/8192) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with yr := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Cell19.CutGd.Se20a004db3b6004d.fees.valid (1/16384) (1/8192) r1abaabbaba = true := by rw [panel_eq (a := r1abaabbaba) (b := SqPack.T5.Cell19.CutGd.Se20a004db3b6004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se20a004db3b6004d.valid
theorem cents1abaabbaba : SqPack.T5.Cell19.CutGd.Se20a004db3b6004d.fees.pass 25 6 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 25 6 (1/16384) (1/8192) r1abaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Cell19.CutGd.Sc248fdad14033ff0.fees.valid (1/16384) (1/8192) r1abaabbabba = true := by rw [panel_eq (a := r1abaabbabba) (b := SqPack.T5.Cell19.CutGd.Sc248fdad14033ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc248fdad14033ff0.valid
theorem cents1abaabbabba : SqPack.T5.Cell19.CutGd.Sc248fdad14033ff0.fees.pass 25 6 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 25 6 (1/16384) (1/8192) r1abaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc9264d444588cf5d.fees.valid (1/16384) (1/8192) r1abaabbabbbaa = true := by rw [panel_eq (a := r1abaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc9264d444588cf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9264d444588cf5d.valid
theorem cents1abaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc9264d444588cf5d.fees.pass 25 6 (select hg1abaabbabbbaa hw) (select vg1abaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaa : At table 25 6 (1/16384) (1/8192) r1abaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaa hg1abaabbabbbaa vg1abaabbabbbaa cents1abaabbabbbaa
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbab : SqPack.T5.Cell19.CutGd.Sc0ca06a0fd3db1c6.fees.valid (1/16384) (1/8192) r1abaabbabbbab = true := by rw [panel_eq (a := r1abaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc0ca06a0fd3db1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0ca06a0fd3db1c6.valid
theorem cents1abaabbabbbab : SqPack.T5.Cell19.CutGd.Sc0ca06a0fd3db1c6.fees.pass 25 6 (select hg1abaabbabbbab hw) (select vg1abaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbbab : At table 25 6 (1/16384) (1/8192) r1abaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbab hg1abaabbabbbab vg1abaabbabbbab cents1abaabbabbbab
theorem g1abaabbabbba : At table 25 6 (1/16384) (1/8192) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with yl := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def hg1abaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbb : SqPack.T5.Cell19.CutGd.Sf048583b06273440.fees.valid (1/16384) (1/8192) r1abaabbabbbb = true := by rw [panel_eq (a := r1abaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf048583b06273440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf048583b06273440.valid
theorem cents1abaabbabbbb : SqPack.T5.Cell19.CutGd.Sf048583b06273440.fees.pass 25 6 (select hg1abaabbabbbb hw) (select vg1abaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbb : At table 25 6 (1/16384) (1/8192) r1abaabbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbb hg1abaabbabbbb vg1abaabbabbbb cents1abaabbabbbb
theorem g1abaabbabbb : At table 25 6 (1/16384) (1/8192) r1abaabbabbb := cutY (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 25 6 (1/16384) (1/8192) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 25 6 (1/16384) (1/8192) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 25 6 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := by rw [panel_eq (a := r1abaabbba) (b := SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.fees.pass 25 6 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 25 6 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Cell19.CutGd.S2c49b55e9705caed.fees.valid (1/16384) (1/8192) r1abaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S2c49b55e9705caed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c49b55e9705caed.valid
theorem cents1abaabbbbaa : SqPack.T5.Cell19.CutGd.S2c49b55e9705caed.fees.pass 25 6 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 25 6 (1/16384) (1/8192) r1abaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Cell19.CutGd.S1f7ef0e605602342.fees.valid (1/16384) (1/8192) r1abaabbbbab = true := by rw [panel_eq (a := r1abaabbbbab) (b := SqPack.T5.Cell19.CutGd.S1f7ef0e605602342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f7ef0e605602342.valid
theorem cents1abaabbbbab : SqPack.T5.Cell19.CutGd.S1f7ef0e605602342.fees.pass 25 6 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 25 6 (1/16384) (1/8192) r1abaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 25 6 (1/16384) (1/8192) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def hg1abaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaa : SqPack.T5.Cell19.CutGd.Sb7da69d43d47a5ec.fees.valid (1/16384) (1/8192) r1abaabbbbbaa = true := by rw [panel_eq (a := r1abaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb7da69d43d47a5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7da69d43d47a5ec.valid
theorem cents1abaabbbbbaa : SqPack.T5.Cell19.CutGd.Sb7da69d43d47a5ec.fees.pass 25 6 (select hg1abaabbbbbaa hw) (select vg1abaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaa : At table 25 6 (1/16384) (1/8192) r1abaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaa hg1abaabbbbbaa vg1abaabbbbbaa cents1abaabbbbbaa
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaba : SqPack.T5.Cell19.CutGd.S42114c9f2f058b3d.fees.valid (1/16384) (1/8192) r1abaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S42114c9f2f058b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42114c9f2f058b3d.valid
theorem cents1abaabbbbbaba : SqPack.T5.Cell19.CutGd.S42114c9f2f058b3d.fees.pass 25 6 (select hg1abaabbbbbaba hw) (select vg1abaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaba : At table 25 6 (1/16384) (1/8192) r1abaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaba hg1abaabbbbbaba vg1abaabbbbbaba cents1abaabbbbbaba
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Cell19.CutGd.Sc34a52ef93672298.fees.valid (1/16384) (1/8192) r1abaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc34a52ef93672298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc34a52ef93672298.valid
theorem cents1abaabbbbbabb : SqPack.T5.Cell19.CutGd.Sc34a52ef93672298.fees.pass 25 6 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 25 6 (1/16384) (1/8192) r1abaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 25 6 (1/16384) (1/8192) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 25 6 (1/16384) (1/8192) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Cell19.CutGd.Sc654ba1a992bcc42.fees.valid (1/16384) (1/8192) r1abaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc654ba1a992bcc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc654ba1a992bcc42.valid
theorem cents1abaabbbbbb : SqPack.T5.Cell19.CutGd.Sc654ba1a992bcc42.fees.pass 25 6 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 25 6 (1/16384) (1/8192) r1abaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 25 6 (1/16384) (1/8192) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 25 6 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 25 6 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 25 6 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 25 6 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 25 6 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell19.Cut25N6B0
