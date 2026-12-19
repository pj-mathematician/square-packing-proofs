import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1138
import SqPack.T5.Cell19.CutGe1139
import SqPack.T5.Cell19.CutGe1140
import SqPack.T5.Cell19.CutGe1141
import SqPack.T5.Cell19.CutGe1142
import SqPack.T5.Cell19.CutGe1143
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaaa : Panel := {r6bbaabbbbaaa with yr := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaaa : Panel := {r6bbaabbbbaaaa with xr := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaaa : Panel := {r6bbaabbbbaaaaa with yr := r6bbaabbbbaaaaa.yl.mid r6bbaabbbbaaaaa.yr}
noncomputable def hg6bbaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S4dd85ea8f15e72f7.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaaa = true := by rw [panel_eq (a := r6bbaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4dd85ea8f15e72f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dd85ea8f15e72f7.valid
theorem cents6bbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S4dd85ea8f15e72f7.fees.pass 34 25 (select hg6bbaabbbbaaaaaa hw) (select vg6bbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaaa hg6bbaabbbbaaaaaa vg6bbaabbbbaaaaaa cents6bbaabbbbaaaaaa
noncomputable def r6bbaabbbbaaaaab : Panel := {r6bbaabbbbaaaaa with yl := r6bbaabbbbaaaaa.yl.mid r6bbaabbbbaaaaa.yr}
noncomputable def r6bbaabbbbaaaaaba : Panel := {r6bbaabbbbaaaaab with xr := r6bbaabbbbaaaaab.xl.mid r6bbaabbbbaaaaab.xr}
noncomputable def r6bbaabbbbaaaaabaa : Panel := {r6bbaabbbbaaaaaba with yr := r6bbaabbbbaaaaaba.yl.mid r6bbaabbbbaaaaaba.yr}
noncomputable def hg6bbaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S2bb5cdaaa2858687.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabaa = true := by rw [panel_eq (a := r6bbaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2bb5cdaaa2858687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bb5cdaaa2858687.valid
theorem cents6bbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S2bb5cdaaa2858687.fees.pass 34 25 (select hg6bbaabbbbaaaaabaa hw) (select vg6bbaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabaa hg6bbaabbbbaaaaabaa vg6bbaabbbbaaaaabaa cents6bbaabbbbaaaaabaa
noncomputable def r6bbaabbbbaaaaabab : Panel := {r6bbaabbbbaaaaaba with yl := r6bbaabbbbaaaaaba.yl.mid r6bbaabbbbaaaaaba.yr}
noncomputable def hg6bbaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S0000ae1a6b3a6049.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabab = true := by rw [panel_eq (a := r6bbaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0000ae1a6b3a6049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0000ae1a6b3a6049.valid
theorem cents6bbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S0000ae1a6b3a6049.fees.pass 34 25 (select hg6bbaabbbbaaaaabab hw) (select vg6bbaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabab hg6bbaabbbbaaaaabab vg6bbaabbbbaaaaabab cents6bbaabbbbaaaaabab
theorem g6bbaabbbbaaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaaba := cutY (region := r6bbaabbbbaaaaaba) g6bbaabbbbaaaaabaa g6bbaabbbbaaaaabab
noncomputable def r6bbaabbbbaaaaabb : Panel := {r6bbaabbbbaaaaab with xl := r6bbaabbbbaaaaab.xl.mid r6bbaabbbbaaaaab.xr}
noncomputable def r6bbaabbbbaaaaabba : Panel := {r6bbaabbbbaaaaabb with yr := r6bbaabbbbaaaaabb.yl.mid r6bbaabbbbaaaaabb.yr}
noncomputable def hg6bbaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sf3fc3a27c30d90f0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabba = true := by rw [panel_eq (a := r6bbaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf3fc3a27c30d90f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3fc3a27c30d90f0.valid
theorem cents6bbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sf3fc3a27c30d90f0.fees.pass 34 25 (select hg6bbaabbbbaaaaabba hw) (select vg6bbaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabba hg6bbaabbbbaaaaabba vg6bbaabbbbaaaaabba cents6bbaabbbbaaaaabba
noncomputable def r6bbaabbbbaaaaabbb : Panel := {r6bbaabbbbaaaaabb with yl := r6bbaabbbbaaaaabb.yl.mid r6bbaabbbbaaaaabb.yr}
noncomputable def hg6bbaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S4a2b0c0e35ad8dda.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4a2b0c0e35ad8dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a2b0c0e35ad8dda.valid
theorem cents6bbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S4a2b0c0e35ad8dda.fees.pass 34 25 (select hg6bbaabbbbaaaaabbb hw) (select vg6bbaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabbb hg6bbaabbbbaaaaabbb vg6bbaabbbbaaaaabbb cents6bbaabbbbaaaaabbb
theorem g6bbaabbbbaaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabb := cutY (region := r6bbaabbbbaaaaabb) g6bbaabbbbaaaaabba g6bbaabbbbaaaaabbb
theorem g6bbaabbbbaaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaab := cutX (region := r6bbaabbbbaaaaab) g6bbaabbbbaaaaaba g6bbaabbbbaaaaabb
theorem g6bbaabbbbaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaa := cutY (region := r6bbaabbbbaaaaa) g6bbaabbbbaaaaaa g6bbaabbbbaaaaab
noncomputable def r6bbaabbbbaaaab : Panel := {r6bbaabbbbaaaa with xl := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaba : Panel := {r6bbaabbbbaaaab with yr := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def r6bbaabbbbaaaabaa : Panel := {r6bbaabbbbaaaaba with xr := r6bbaabbbbaaaaba.xl.mid r6bbaabbbbaaaaba.xr}
noncomputable def hg6bbaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sbebb462e790163a8.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabaa = true := by rw [panel_eq (a := r6bbaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbebb462e790163a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbebb462e790163a8.valid
theorem cents6bbaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sbebb462e790163a8.fees.pass 34 25 (select hg6bbaabbbbaaaabaa hw) (select vg6bbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabaa hg6bbaabbbbaaaabaa vg6bbaabbbbaaaabaa cents6bbaabbbbaaaabaa
noncomputable def r6bbaabbbbaaaabab : Panel := {r6bbaabbbbaaaaba with xl := r6bbaabbbbaaaaba.xl.mid r6bbaabbbbaaaaba.xr}
noncomputable def hg6bbaabbbbaaaabab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sd48d3ddcd81083c0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabab = true := by rw [panel_eq (a := r6bbaabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd48d3ddcd81083c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48d3ddcd81083c0.valid
theorem cents6bbaabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sd48d3ddcd81083c0.fees.pass 34 25 (select hg6bbaabbbbaaaabab hw) (select vg6bbaabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabab hg6bbaabbbbaaaabab vg6bbaabbbbaaaabab cents6bbaabbbbaaaabab
theorem g6bbaabbbbaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaba := cutX (region := r6bbaabbbbaaaaba) g6bbaabbbbaaaabaa g6bbaabbbbaaaabab
noncomputable def r6bbaabbbbaaaabb : Panel := {r6bbaabbbbaaaab with yl := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def r6bbaabbbbaaaabba : Panel := {r6bbaabbbbaaaabb with xr := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def r6bbaabbbbaaaabbaa : Panel := {r6bbaabbbbaaaabba with yr := r6bbaabbbbaaaabba.yl.mid r6bbaabbbbaaaabba.yr}
noncomputable def hg6bbaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S072bb220a6a18857.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S072bb220a6a18857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S072bb220a6a18857.valid
theorem cents6bbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S072bb220a6a18857.fees.pass 34 25 (select hg6bbaabbbbaaaabbaa hw) (select vg6bbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbaa hg6bbaabbbbaaaabbaa vg6bbaabbbbaaaabbaa cents6bbaabbbbaaaabbaa
noncomputable def r6bbaabbbbaaaabbab : Panel := {r6bbaabbbbaaaabba with yl := r6bbaabbbbaaaabba.yl.mid r6bbaabbbbaaaabba.yr}
noncomputable def hg6bbaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S1df494438e0a0d5e.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbab = true := by rw [panel_eq (a := r6bbaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1df494438e0a0d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1df494438e0a0d5e.valid
theorem cents6bbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S1df494438e0a0d5e.fees.pass 34 25 (select hg6bbaabbbbaaaabbab hw) (select vg6bbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbab hg6bbaabbbbaaaabbab vg6bbaabbbbaaaabbab cents6bbaabbbbaaaabbab
theorem g6bbaabbbbaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabba := cutY (region := r6bbaabbbbaaaabba) g6bbaabbbbaaaabbaa g6bbaabbbbaaaabbab
noncomputable def r6bbaabbbbaaaabbb : Panel := {r6bbaabbbbaaaabb with xl := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def r6bbaabbbbaaaabbba : Panel := {r6bbaabbbbaaaabbb with yr := r6bbaabbbbaaaabbb.yl.mid r6bbaabbbbaaaabbb.yr}
noncomputable def hg6bbaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S30183869cd613974.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbba = true := by rw [panel_eq (a := r6bbaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S30183869cd613974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30183869cd613974.valid
theorem cents6bbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S30183869cd613974.fees.pass 34 25 (select hg6bbaabbbbaaaabbba hw) (select vg6bbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbba hg6bbaabbbbaaaabbba vg6bbaabbbbaaaabbba cents6bbaabbbbaaaabbba
noncomputable def r6bbaabbbbaaaabbbb : Panel := {r6bbaabbbbaaaabbb with yl := r6bbaabbbbaaaabbb.yl.mid r6bbaabbbbaaaabbb.yr}
noncomputable def hg6bbaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S8e0f53ca130d32b3.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbbb = true := by rw [panel_eq (a := r6bbaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8e0f53ca130d32b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e0f53ca130d32b3.valid
theorem cents6bbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S8e0f53ca130d32b3.fees.pass 34 25 (select hg6bbaabbbbaaaabbbb hw) (select vg6bbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbbb hg6bbaabbbbaaaabbbb vg6bbaabbbbaaaabbbb cents6bbaabbbbaaaabbbb
theorem g6bbaabbbbaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbb := cutY (region := r6bbaabbbbaaaabbb) g6bbaabbbbaaaabbba g6bbaabbbbaaaabbbb
theorem g6bbaabbbbaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabb := cutX (region := r6bbaabbbbaaaabb) g6bbaabbbbaaaabba g6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaab := cutY (region := r6bbaabbbbaaaab) g6bbaabbbbaaaaba g6bbaabbbbaaaabb
theorem g6bbaabbbbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaa := cutX (region := r6bbaabbbbaaaa) g6bbaabbbbaaaaa g6bbaabbbbaaaab
noncomputable def r6bbaabbbbaaab : Panel := {r6bbaabbbbaaa with yl := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaba : Panel := {r6bbaabbbbaaab with xr := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def hg6bbaabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaba : SqPack.T5.Cell19.CutGe.S68b998e0aa5a14f9.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaba = true := by rw [panel_eq (a := r6bbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S68b998e0aa5a14f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b998e0aa5a14f9.valid
theorem cents6bbaabbbbaaaba : SqPack.T5.Cell19.CutGe.S68b998e0aa5a14f9.fees.pass 34 25 (select hg6bbaabbbbaaaba hw) (select vg6bbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaba hg6bbaabbbbaaaba vg6bbaabbbbaaaba cents6bbaabbbbaaaba
noncomputable def r6bbaabbbbaaabb : Panel := {r6bbaabbbbaaab with xl := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def r6bbaabbbbaaabba : Panel := {r6bbaabbbbaaabb with yr := r6bbaabbbbaaabb.yl.mid r6bbaabbbbaaabb.yr}
noncomputable def r6bbaabbbbaaabbaa : Panel := {r6bbaabbbbaaabba with xr := r6bbaabbbbaaabba.xl.mid r6bbaabbbbaaabba.xr}
noncomputable def hg6bbaabbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3dae0986dec095de.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbaa = true := by rw [panel_eq (a := r6bbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3dae0986dec095de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dae0986dec095de.valid
theorem cents6bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3dae0986dec095de.fees.pass 34 25 (select hg6bbaabbbbaaabbaa hw) (select vg6bbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbaa hg6bbaabbbbaaabbaa vg6bbaabbbbaaabbaa cents6bbaabbbbaaabbaa
noncomputable def r6bbaabbbbaaabbab : Panel := {r6bbaabbbbaaabba with xl := r6bbaabbbbaaabba.xl.mid r6bbaabbbbaaabba.xr}
noncomputable def hg6bbaabbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaaabbab : SqPack.T5.Cell19.CutGe.S34865d7bea9c8f56.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbab = true := by rw [panel_eq (a := r6bbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S34865d7bea9c8f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34865d7bea9c8f56.valid
theorem cents6bbaabbbbaaabbab : SqPack.T5.Cell19.CutGe.S34865d7bea9c8f56.fees.pass 34 25 (select hg6bbaabbbbaaabbab hw) (select vg6bbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbab hg6bbaabbbbaaabbab vg6bbaabbbbaaabbab cents6bbaabbbbaaabbab
theorem g6bbaabbbbaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabba := cutX (region := r6bbaabbbbaaabba) g6bbaabbbbaaabbaa g6bbaabbbbaaabbab
noncomputable def r6bbaabbbbaaabbb : Panel := {r6bbaabbbbaaabb with yl := r6bbaabbbbaaabb.yl.mid r6bbaabbbbaaabb.yr}
noncomputable def r6bbaabbbbaaabbba : Panel := {r6bbaabbbbaaabbb with xr := r6bbaabbbbaaabbb.xl.mid r6bbaabbbbaaabbb.xr}
noncomputable def hg6bbaabbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaabbba : SqPack.T5.Cell19.CutGe.S1f37ff1feac9c37e.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbba = true := by rw [panel_eq (a := r6bbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S1f37ff1feac9c37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f37ff1feac9c37e.valid
theorem cents6bbaabbbbaaabbba : SqPack.T5.Cell19.CutGe.S1f37ff1feac9c37e.fees.pass 34 25 (select hg6bbaabbbbaaabbba hw) (select vg6bbaabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbba hg6bbaabbbbaaabbba vg6bbaabbbbaaabbba cents6bbaabbbbaaabbba
noncomputable def r6bbaabbbbaaabbbb : Panel := {r6bbaabbbbaaabbb with xl := r6bbaabbbbaaabbb.xl.mid r6bbaabbbbaaabbb.xr}
noncomputable def hg6bbaabbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S933c0b940ac2ff00.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbbb = true := by rw [panel_eq (a := r6bbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S933c0b940ac2ff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S933c0b940ac2ff00.valid
theorem cents6bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S933c0b940ac2ff00.fees.pass 34 25 (select hg6bbaabbbbaaabbbb hw) (select vg6bbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbbb hg6bbaabbbbaaabbbb vg6bbaabbbbaaabbbb cents6bbaabbbbaaabbbb
theorem g6bbaabbbbaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabbb := cutX (region := r6bbaabbbbaaabbb) g6bbaabbbbaaabbba g6bbaabbbbaaabbbb
theorem g6bbaabbbbaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabb := cutY (region := r6bbaabbbbaaabb) g6bbaabbbbaaabba g6bbaabbbbaaabbb
theorem g6bbaabbbbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaab := cutX (region := r6bbaabbbbaaab) g6bbaabbbbaaaba g6bbaabbbbaaabb
theorem g6bbaabbbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaa := cutY (region := r6bbaabbbbaaa) g6bbaabbbbaaaa g6bbaabbbbaaab
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def r6bbaabbbbaabaa : Panel := {r6bbaabbbbaaba with xr := r6bbaabbbbaaba.xl.mid r6bbaabbbbaaba.xr}
noncomputable def r6bbaabbbbaabaaa : Panel := {r6bbaabbbbaabaa with yr := r6bbaabbbbaabaa.yl.mid r6bbaabbbbaabaa.yr}
noncomputable def hg6bbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sc8938417730c3b05.fees.valid (1/1024) (3/2048) r6bbaabbbbaabaaa = true := by rw [panel_eq (a := r6bbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc8938417730c3b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8938417730c3b05.valid
theorem cents6bbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sc8938417730c3b05.fees.pass 34 25 (select hg6bbaabbbbaabaaa hw) (select vg6bbaabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabaaa hg6bbaabbbbaabaaa vg6bbaabbbbaabaaa cents6bbaabbbbaabaaa
noncomputable def r6bbaabbbbaabaab : Panel := {r6bbaabbbbaabaa with yl := r6bbaabbbbaabaa.yl.mid r6bbaabbbbaabaa.yr}
noncomputable def r6bbaabbbbaabaaba : Panel := {r6bbaabbbbaabaab with xr := r6bbaabbbbaabaab.xl.mid r6bbaabbbbaabaab.xr}
noncomputable def r6bbaabbbbaabaabaa : Panel := {r6bbaabbbbaabaaba with yr := r6bbaabbbbaabaaba.yl.mid r6bbaabbbbaabaaba.yr}
noncomputable def hg6bbaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S5f2ed69b194411e6.fees.valid (1/1024) (3/2048) r6bbaabbbbaabaabaa = true := by rw [panel_eq (a := r6bbaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S5f2ed69b194411e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f2ed69b194411e6.valid
theorem cents6bbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S5f2ed69b194411e6.fees.pass 34 25 (select hg6bbaabbbbaabaabaa hw) (select vg6bbaabbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbaabaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabaabaa hg6bbaabbbbaabaabaa vg6bbaabbbbaabaabaa cents6bbaabbbbaabaabaa
noncomputable def r6bbaabbbbaabaabab : Panel := {r6bbaabbbbaabaaba with yl := r6bbaabbbbaabaaba.yl.mid r6bbaabbbbaabaaba.yr}
noncomputable def hg6bbaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S6b948106f00b19fd.fees.valid (1/1024) (3/2048) r6bbaabbbbaabaabab = true := by rw [panel_eq (a := r6bbaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S6b948106f00b19fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b948106f00b19fd.valid
theorem cents6bbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S6b948106f00b19fd.fees.pass 34 25 (select hg6bbaabbbbaabaabab hw) (select vg6bbaabbbbaabaabab vw) = true := by decide +kernel
theorem g6bbaabbbbaabaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabaabab hg6bbaabbbbaabaabab vg6bbaabbbbaabaabab cents6bbaabbbbaabaabab
theorem g6bbaabbbbaabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaaba := cutY (region := r6bbaabbbbaabaaba) g6bbaabbbbaabaabaa g6bbaabbbbaabaabab
noncomputable def r6bbaabbbbaabaabb : Panel := {r6bbaabbbbaabaab with xl := r6bbaabbbbaabaab.xl.mid r6bbaabbbbaabaab.xr}
noncomputable def r6bbaabbbbaabaabba : Panel := {r6bbaabbbbaabaabb with yr := r6bbaabbbbaabaabb.yl.mid r6bbaabbbbaabaabb.yr}
noncomputable def hg6bbaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sfcb338430e98fd78.fees.valid (1/1024) (3/2048) r6bbaabbbbaabaabba = true := by rw [panel_eq (a := r6bbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sfcb338430e98fd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcb338430e98fd78.valid
theorem cents6bbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sfcb338430e98fd78.fees.pass 34 25 (select hg6bbaabbbbaabaabba hw) (select vg6bbaabbbbaabaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaabaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabaabba hg6bbaabbbbaabaabba vg6bbaabbbbaabaabba cents6bbaabbbbaabaabba
noncomputable def r6bbaabbbbaabaabbb : Panel := {r6bbaabbbbaabaabb with yl := r6bbaabbbbaabaabb.yl.mid r6bbaabbbbaabaabb.yr}
noncomputable def hg6bbaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd92e3fb295e74a9b.fees.valid (1/1024) (3/2048) r6bbaabbbbaabaabbb = true := by rw [panel_eq (a := r6bbaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd92e3fb295e74a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd92e3fb295e74a9b.valid
theorem cents6bbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd92e3fb295e74a9b.fees.pass 34 25 (select hg6bbaabbbbaabaabbb hw) (select vg6bbaabbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbaabaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabaabbb hg6bbaabbbbaabaabbb vg6bbaabbbbaabaabbb cents6bbaabbbbaabaabbb
theorem g6bbaabbbbaabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaabb := cutY (region := r6bbaabbbbaabaabb) g6bbaabbbbaabaabba g6bbaabbbbaabaabbb
theorem g6bbaabbbbaabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaab := cutX (region := r6bbaabbbbaabaab) g6bbaabbbbaabaaba g6bbaabbbbaabaabb
theorem g6bbaabbbbaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaa := cutY (region := r6bbaabbbbaabaa) g6bbaabbbbaabaaa g6bbaabbbbaabaab
noncomputable def r6bbaabbbbaabab : Panel := {r6bbaabbbbaaba with xl := r6bbaabbbbaaba.xl.mid r6bbaabbbbaaba.xr}
noncomputable def r6bbaabbbbaababa : Panel := {r6bbaabbbbaabab with yr := r6bbaabbbbaabab.yl.mid r6bbaabbbbaabab.yr}
noncomputable def hg6bbaabbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaababa : SqPack.T5.Cell19.CutGe.S043f83a7c848489d.fees.valid (1/1024) (3/2048) r6bbaabbbbaababa = true := by rw [panel_eq (a := r6bbaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S043f83a7c848489d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S043f83a7c848489d.valid
theorem cents6bbaabbbbaababa : SqPack.T5.Cell19.CutGe.S043f83a7c848489d.fees.pass 34 25 (select hg6bbaabbbbaababa hw) (select vg6bbaabbbbaababa vw) = true := by decide +kernel
theorem g6bbaabbbbaababa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaababa hg6bbaabbbbaababa vg6bbaabbbbaababa cents6bbaabbbbaababa
noncomputable def r6bbaabbbbaababb : Panel := {r6bbaabbbbaabab with yl := r6bbaabbbbaabab.yl.mid r6bbaabbbbaabab.yr}
noncomputable def r6bbaabbbbaababba : Panel := {r6bbaabbbbaababb with xr := r6bbaabbbbaababb.xl.mid r6bbaabbbbaababb.xr}
noncomputable def r6bbaabbbbaababbaa : Panel := {r6bbaabbbbaababba with yr := r6bbaabbbbaababba.yl.mid r6bbaabbbbaababba.yr}
noncomputable def hg6bbaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S00b048a2eb434dd9.fees.valid (1/1024) (3/2048) r6bbaabbbbaababbaa = true := by rw [panel_eq (a := r6bbaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S00b048a2eb434dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00b048a2eb434dd9.valid
theorem cents6bbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S00b048a2eb434dd9.fees.pass 34 25 (select hg6bbaabbbbaababbaa hw) (select vg6bbaabbbbaababbaa vw) = true := by decide +kernel
theorem g6bbaabbbbaababbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaababbaa hg6bbaabbbbaababbaa vg6bbaabbbbaababbaa cents6bbaabbbbaababbaa
noncomputable def r6bbaabbbbaababbab : Panel := {r6bbaabbbbaababba with yl := r6bbaabbbbaababba.yl.mid r6bbaabbbbaababba.yr}
noncomputable def hg6bbaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaababbab : SqPack.T5.Cell19.CutGe.S03caa699dc82bd23.fees.valid (1/1024) (3/2048) r6bbaabbbbaababbab = true := by rw [panel_eq (a := r6bbaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S03caa699dc82bd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03caa699dc82bd23.valid
theorem cents6bbaabbbbaababbab : SqPack.T5.Cell19.CutGe.S03caa699dc82bd23.fees.pass 34 25 (select hg6bbaabbbbaababbab hw) (select vg6bbaabbbbaababbab vw) = true := by decide +kernel
theorem g6bbaabbbbaababbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaababbab hg6bbaabbbbaababbab vg6bbaabbbbaababbab cents6bbaabbbbaababbab
theorem g6bbaabbbbaababba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababba := cutY (region := r6bbaabbbbaababba) g6bbaabbbbaababbaa g6bbaabbbbaababbab
noncomputable def r6bbaabbbbaababbb : Panel := {r6bbaabbbbaababb with xl := r6bbaabbbbaababb.xl.mid r6bbaabbbbaababb.xr}
noncomputable def r6bbaabbbbaababbba : Panel := {r6bbaabbbbaababbb with yr := r6bbaabbbbaababbb.yl.mid r6bbaabbbbaababbb.yr}
noncomputable def hg6bbaabbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaababbba : SqPack.T5.Cell19.CutGe.S694a3614f49bfa87.fees.valid (1/1024) (3/2048) r6bbaabbbbaababbba = true := by rw [panel_eq (a := r6bbaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S694a3614f49bfa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S694a3614f49bfa87.valid
theorem cents6bbaabbbbaababbba : SqPack.T5.Cell19.CutGe.S694a3614f49bfa87.fees.pass 34 25 (select hg6bbaabbbbaababbba hw) (select vg6bbaabbbbaababbba vw) = true := by decide +kernel
theorem g6bbaabbbbaababbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaababbba hg6bbaabbbbaababbba vg6bbaabbbbaababbba cents6bbaabbbbaababbba
noncomputable def r6bbaabbbbaababbbb : Panel := {r6bbaabbbbaababbb with yl := r6bbaabbbbaababbb.yl.mid r6bbaabbbbaababbb.yr}
noncomputable def hg6bbaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S3fa0cc786df76968.fees.valid (1/1024) (3/2048) r6bbaabbbbaababbbb = true := by rw [panel_eq (a := r6bbaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S3fa0cc786df76968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa0cc786df76968.valid
theorem cents6bbaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S3fa0cc786df76968.fees.pass 34 25 (select hg6bbaabbbbaababbbb hw) (select vg6bbaabbbbaababbbb vw) = true := by decide +kernel
theorem g6bbaabbbbaababbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaababbbb hg6bbaabbbbaababbbb vg6bbaabbbbaababbbb cents6bbaabbbbaababbbb
theorem g6bbaabbbbaababbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababbb := cutY (region := r6bbaabbbbaababbb) g6bbaabbbbaababbba g6bbaabbbbaababbbb
theorem g6bbaabbbbaababb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababb := cutX (region := r6bbaabbbbaababb) g6bbaabbbbaababba g6bbaabbbbaababbb
theorem g6bbaabbbbaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabab := cutY (region := r6bbaabbbbaabab) g6bbaabbbbaababa g6bbaabbbbaababb
theorem g6bbaabbbbaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaba := cutX (region := r6bbaabbbbaaba) g6bbaabbbbaabaa g6bbaabbbbaabab
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbaabb : SqPack.T5.Cell19.CutGe.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := by rw [panel_eq (a := r6bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S63912ac97d5384fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Cell19.CutGe.S63912ac97d5384fb.fees.pass 34 25 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with xr := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def r6bbaabbbbabaa : Panel := {r6bbaabbbbaba with yr := r6bbaabbbbaba.yl.mid r6bbaabbbbaba.yr}
noncomputable def r6bbaabbbbabaaa : Panel := {r6bbaabbbbabaa with xr := r6bbaabbbbabaa.xl.mid r6bbaabbbbabaa.xr}
noncomputable def hg6bbaabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbabaaa : SqPack.T5.Cell19.CutGe.Saa7acb571967feb0.fees.valid (1/1024) (3/2048) r6bbaabbbbabaaa = true := by rw [panel_eq (a := r6bbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Saa7acb571967feb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa7acb571967feb0.valid
theorem cents6bbaabbbbabaaa : SqPack.T5.Cell19.CutGe.Saa7acb571967feb0.fees.pass 34 25 (select hg6bbaabbbbabaaa hw) (select vg6bbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbaabbbbabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaaa hg6bbaabbbbabaaa vg6bbaabbbbabaaa cents6bbaabbbbabaaa
noncomputable def r6bbaabbbbabaab : Panel := {r6bbaabbbbabaa with xl := r6bbaabbbbabaa.xl.mid r6bbaabbbbabaa.xr}
noncomputable def r6bbaabbbbabaaba : Panel := {r6bbaabbbbabaab with yr := r6bbaabbbbabaab.yl.mid r6bbaabbbbabaab.yr}
noncomputable def r6bbaabbbbabaabaa : Panel := {r6bbaabbbbabaaba with xr := r6bbaabbbbabaaba.xl.mid r6bbaabbbbabaaba.xr}
noncomputable def hg6bbaabbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sba8b83ff5ad00044.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabaa = true := by rw [panel_eq (a := r6bbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sba8b83ff5ad00044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba8b83ff5ad00044.valid
theorem cents6bbaabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sba8b83ff5ad00044.fees.pass 34 25 (select hg6bbaabbbbabaabaa hw) (select vg6bbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbabaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabaa hg6bbaabbbbabaabaa vg6bbaabbbbabaabaa cents6bbaabbbbabaabaa
noncomputable def r6bbaabbbbabaabab : Panel := {r6bbaabbbbabaaba with xl := r6bbaabbbbabaaba.xl.mid r6bbaabbbbabaaba.xr}
noncomputable def hg6bbaabbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbabaabab : SqPack.T5.Cell19.CutGe.Sbfaf879151687dd8.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabab = true := by rw [panel_eq (a := r6bbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sbfaf879151687dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfaf879151687dd8.valid
theorem cents6bbaabbbbabaabab : SqPack.T5.Cell19.CutGe.Sbfaf879151687dd8.fees.pass 34 25 (select hg6bbaabbbbabaabab hw) (select vg6bbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbaabbbbabaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabab hg6bbaabbbbabaabab vg6bbaabbbbabaabab cents6bbaabbbbabaabab
theorem g6bbaabbbbabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaaba := cutX (region := r6bbaabbbbabaaba) g6bbaabbbbabaabaa g6bbaabbbbabaabab
noncomputable def r6bbaabbbbabaabb : Panel := {r6bbaabbbbabaab with yl := r6bbaabbbbabaab.yl.mid r6bbaabbbbabaab.yr}
noncomputable def r6bbaabbbbabaabba : Panel := {r6bbaabbbbabaabb with xr := r6bbaabbbbabaabb.xl.mid r6bbaabbbbabaabb.xr}
noncomputable def hg6bbaabbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbabaabba : SqPack.T5.Cell19.CutGe.Sc0345763fb9304dc.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabba = true := by rw [panel_eq (a := r6bbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc0345763fb9304dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0345763fb9304dc.valid
theorem cents6bbaabbbbabaabba : SqPack.T5.Cell19.CutGe.Sc0345763fb9304dc.fees.pass 34 25 (select hg6bbaabbbbabaabba hw) (select vg6bbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbaabbbbabaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabba hg6bbaabbbbabaabba vg6bbaabbbbabaabba cents6bbaabbbbabaabba
noncomputable def r6bbaabbbbabaabbb : Panel := {r6bbaabbbbabaabb with xl := r6bbaabbbbabaabb.xl.mid r6bbaabbbbabaabb.xr}
noncomputable def hg6bbaabbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbabaabbb : SqPack.T5.Cell19.CutGe.S6c044190efcea512.fees.valid (1/1024) (3/2048) r6bbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S6c044190efcea512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c044190efcea512.valid
theorem cents6bbaabbbbabaabbb : SqPack.T5.Cell19.CutGe.S6c044190efcea512.fees.pass 34 25 (select hg6bbaabbbbabaabbb hw) (select vg6bbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbabaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaabbb hg6bbaabbbbabaabbb vg6bbaabbbbabaabbb cents6bbaabbbbabaabbb
theorem g6bbaabbbbabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaabb := cutX (region := r6bbaabbbbabaabb) g6bbaabbbbabaabba g6bbaabbbbabaabbb
theorem g6bbaabbbbabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaab := cutY (region := r6bbaabbbbabaab) g6bbaabbbbabaaba g6bbaabbbbabaabb
theorem g6bbaabbbbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaa := cutX (region := r6bbaabbbbabaa) g6bbaabbbbabaaa g6bbaabbbbabaab
noncomputable def r6bbaabbbbabab : Panel := {r6bbaabbbbaba with yl := r6bbaabbbbaba.yl.mid r6bbaabbbbaba.yr}
noncomputable def r6bbaabbbbababa : Panel := {r6bbaabbbbabab with xr := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def hg6bbaabbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbababa : SqPack.T5.Cell19.CutGe.S15a402ea357b907b.fees.valid (1/1024) (3/2048) r6bbaabbbbababa = true := by rw [panel_eq (a := r6bbaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S15a402ea357b907b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15a402ea357b907b.valid
theorem cents6bbaabbbbababa : SqPack.T5.Cell19.CutGe.S15a402ea357b907b.fees.pass 34 25 (select hg6bbaabbbbababa hw) (select vg6bbaabbbbababa vw) = true := by decide +kernel
theorem g6bbaabbbbababa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababa hg6bbaabbbbababa vg6bbaabbbbababa cents6bbaabbbbababa
noncomputable def r6bbaabbbbababb : Panel := {r6bbaabbbbabab with xl := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def r6bbaabbbbababba : Panel := {r6bbaabbbbababb with yr := r6bbaabbbbababb.yl.mid r6bbaabbbbababb.yr}
noncomputable def r6bbaabbbbababbaa : Panel := {r6bbaabbbbababba with xr := r6bbaabbbbababba.xl.mid r6bbaabbbbababba.xr}
noncomputable def hg6bbaabbbbababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbababbaa : SqPack.T5.Cell19.CutGe.Saadc7227abee434a.fees.valid (1/1024) (3/2048) r6bbaabbbbababbaa = true := by rw [panel_eq (a := r6bbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Saadc7227abee434a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saadc7227abee434a.valid
theorem cents6bbaabbbbababbaa : SqPack.T5.Cell19.CutGe.Saadc7227abee434a.fees.pass 34 25 (select hg6bbaabbbbababbaa hw) (select vg6bbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbaabbbbababbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbaa hg6bbaabbbbababbaa vg6bbaabbbbababbaa cents6bbaabbbbababbaa
noncomputable def r6bbaabbbbababbab : Panel := {r6bbaabbbbababba with xl := r6bbaabbbbababba.xl.mid r6bbaabbbbababba.xr}
noncomputable def hg6bbaabbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbababbab : SqPack.T5.Cell19.CutGe.S23a9ee74a4eb91cc.fees.valid (1/1024) (3/2048) r6bbaabbbbababbab = true := by rw [panel_eq (a := r6bbaabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S23a9ee74a4eb91cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23a9ee74a4eb91cc.valid
theorem cents6bbaabbbbababbab : SqPack.T5.Cell19.CutGe.S23a9ee74a4eb91cc.fees.pass 34 25 (select hg6bbaabbbbababbab hw) (select vg6bbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbaabbbbababbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbab hg6bbaabbbbababbab vg6bbaabbbbababbab cents6bbaabbbbababbab
theorem g6bbaabbbbababba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababba := cutX (region := r6bbaabbbbababba) g6bbaabbbbababbaa g6bbaabbbbababbab
noncomputable def r6bbaabbbbababbb : Panel := {r6bbaabbbbababb with yl := r6bbaabbbbababb.yl.mid r6bbaabbbbababb.yr}
noncomputable def r6bbaabbbbababbba : Panel := {r6bbaabbbbababbb with xr := r6bbaabbbbababbb.xl.mid r6bbaabbbbababbb.xr}
noncomputable def hg6bbaabbbbababbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbababbba : SqPack.T5.Cell19.CutGe.S15a5e340be18f32d.fees.valid (1/1024) (3/2048) r6bbaabbbbababbba = true := by rw [panel_eq (a := r6bbaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S15a5e340be18f32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15a5e340be18f32d.valid
theorem cents6bbaabbbbababbba : SqPack.T5.Cell19.CutGe.S15a5e340be18f32d.fees.pass 34 25 (select hg6bbaabbbbababbba hw) (select vg6bbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbaabbbbababbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbba hg6bbaabbbbababbba vg6bbaabbbbababbba cents6bbaabbbbababbba
noncomputable def r6bbaabbbbababbbb : Panel := {r6bbaabbbbababbb with xl := r6bbaabbbbababbb.xl.mid r6bbaabbbbababbb.xr}
noncomputable def hg6bbaabbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbababbbb : SqPack.T5.Cell19.CutGe.S0fc68c0f262dcc1b.fees.valid (1/1024) (3/2048) r6bbaabbbbababbbb = true := by rw [panel_eq (a := r6bbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S0fc68c0f262dcc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc68c0f262dcc1b.valid
theorem cents6bbaabbbbababbbb : SqPack.T5.Cell19.CutGe.S0fc68c0f262dcc1b.fees.pass 34 25 (select hg6bbaabbbbababbbb hw) (select vg6bbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbaabbbbababbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababbbb hg6bbaabbbbababbbb vg6bbaabbbbababbbb cents6bbaabbbbababbbb
theorem g6bbaabbbbababbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababbb := cutX (region := r6bbaabbbbababbb) g6bbaabbbbababbba g6bbaabbbbababbbb
theorem g6bbaabbbbababb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababb := cutY (region := r6bbaabbbbababb) g6bbaabbbbababba g6bbaabbbbababbb
theorem g6bbaabbbbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabab := cutX (region := r6bbaabbbbabab) g6bbaabbbbababa g6bbaabbbbababb
theorem g6bbaabbbbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaba := cutY (region := r6bbaabbbbaba) g6bbaabbbbabaa g6bbaabbbbabab
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with xl := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbabb : SqPack.T5.Cell19.CutGe.Se529ace4d7cd56ab.fees.valid (1/1024) (3/2048) r6bbaabbbbabb = true := by rw [panel_eq (a := r6bbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se529ace4d7cd56ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se529ace4d7cd56ab.valid
theorem cents6bbaabbbbabb : SqPack.T5.Cell19.CutGe.Se529ace4d7cd56ab.fees.pass 34 25 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbab := cutX (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with xr := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def r6bbaabbbbbaaaa : Panel := {r6bbaabbbbbaaa with xr := r6bbaabbbbbaaa.xl.mid r6bbaabbbbbaaa.xr}
noncomputable def r6bbaabbbbbaaaaa : Panel := {r6bbaabbbbbaaaa with yr := r6bbaabbbbbaaaa.yl.mid r6bbaabbbbbaaaa.yr}
noncomputable def hg6bbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S6d4cbfb0a9b4f76b.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaaaa = true := by rw [panel_eq (a := r6bbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6d4cbfb0a9b4f76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d4cbfb0a9b4f76b.valid
theorem cents6bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S6d4cbfb0a9b4f76b.fees.pass 34 25 (select hg6bbaabbbbbaaaaa hw) (select vg6bbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaaaa hg6bbaabbbbbaaaaa vg6bbaabbbbbaaaaa cents6bbaabbbbbaaaaa
noncomputable def r6bbaabbbbbaaaab : Panel := {r6bbaabbbbbaaaa with yl := r6bbaabbbbbaaaa.yl.mid r6bbaabbbbbaaaa.yr}
noncomputable def r6bbaabbbbbaaaaba : Panel := {r6bbaabbbbbaaaab with xr := r6bbaabbbbbaaaab.xl.mid r6bbaabbbbbaaaab.xr}
noncomputable def r6bbaabbbbbaaaabaa : Panel := {r6bbaabbbbbaaaaba with yr := r6bbaabbbbbaaaaba.yl.mid r6bbaabbbbbaaaaba.yr}
noncomputable def hg6bbaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S2a0b755b0569bdd5.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaaabaa = true := by rw [panel_eq (a := r6bbaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2a0b755b0569bdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a0b755b0569bdd5.valid
theorem cents6bbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S2a0b755b0569bdd5.fees.pass 34 25 (select hg6bbaabbbbbaaaabaa hw) (select vg6bbaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaaabaa hg6bbaabbbbbaaaabaa vg6bbaabbbbbaaaabaa cents6bbaabbbbbaaaabaa
noncomputable def r6bbaabbbbbaaaabab : Panel := {r6bbaabbbbbaaaaba with yl := r6bbaabbbbbaaaaba.yl.mid r6bbaabbbbbaaaaba.yr}
noncomputable def hg6bbaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S792037d91e139c36.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaaabab = true := by rw [panel_eq (a := r6bbaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S792037d91e139c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S792037d91e139c36.valid
theorem cents6bbaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S792037d91e139c36.fees.pass 34 25 (select hg6bbaabbbbbaaaabab hw) (select vg6bbaabbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbaabbbbbaaaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaaabab hg6bbaabbbbbaaaabab vg6bbaabbbbbaaaabab cents6bbaabbbbbaaaabab
theorem g6bbaabbbbbaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaaba := cutY (region := r6bbaabbbbbaaaaba) g6bbaabbbbbaaaabaa g6bbaabbbbbaaaabab
noncomputable def r6bbaabbbbbaaaabb : Panel := {r6bbaabbbbbaaaab with xl := r6bbaabbbbbaaaab.xl.mid r6bbaabbbbbaaaab.xr}
noncomputable def r6bbaabbbbbaaaabba : Panel := {r6bbaabbbbbaaaabb with yr := r6bbaabbbbbaaaabb.yl.mid r6bbaabbbbbaaaabb.yr}
noncomputable def hg6bbaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S7c49046b5a0d0576.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaaabba = true := by rw [panel_eq (a := r6bbaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7c49046b5a0d0576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c49046b5a0d0576.valid
theorem cents6bbaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S7c49046b5a0d0576.fees.pass 34 25 (select hg6bbaabbbbbaaaabba hw) (select vg6bbaabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbbaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaaabba hg6bbaabbbbbaaaabba vg6bbaabbbbbaaaabba cents6bbaabbbbbaaaabba
noncomputable def r6bbaabbbbbaaaabbb : Panel := {r6bbaabbbbbaaaabb with yl := r6bbaabbbbbaaaabb.yl.mid r6bbaabbbbbaaaabb.yr}
noncomputable def hg6bbaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S63097f02fbc10be0.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S63097f02fbc10be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63097f02fbc10be0.valid
theorem cents6bbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S63097f02fbc10be0.fees.pass 34 25 (select hg6bbaabbbbbaaaabbb hw) (select vg6bbaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbbaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaaabbb hg6bbaabbbbbaaaabbb vg6bbaabbbbbaaaabbb cents6bbaabbbbbaaaabbb
theorem g6bbaabbbbbaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaabb := cutY (region := r6bbaabbbbbaaaabb) g6bbaabbbbbaaaabba g6bbaabbbbbaaaabbb
theorem g6bbaabbbbbaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaab := cutX (region := r6bbaabbbbbaaaab) g6bbaabbbbbaaaaba g6bbaabbbbbaaaabb
theorem g6bbaabbbbbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaa := cutY (region := r6bbaabbbbbaaaa) g6bbaabbbbbaaaaa g6bbaabbbbbaaaab
noncomputable def r6bbaabbbbbaaab : Panel := {r6bbaabbbbbaaa with xl := r6bbaabbbbbaaa.xl.mid r6bbaabbbbbaaa.xr}
noncomputable def r6bbaabbbbbaaaba : Panel := {r6bbaabbbbbaaab with yr := r6bbaabbbbbaaab.yl.mid r6bbaabbbbbaaab.yr}
noncomputable def hg6bbaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S748c3b6bdfd85261.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaaba = true := by rw [panel_eq (a := r6bbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S748c3b6bdfd85261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S748c3b6bdfd85261.valid
theorem cents6bbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S748c3b6bdfd85261.fees.pass 34 25 (select hg6bbaabbbbbaaaba hw) (select vg6bbaabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbbaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaaba hg6bbaabbbbbaaaba vg6bbaabbbbbaaaba cents6bbaabbbbbaaaba
noncomputable def r6bbaabbbbbaaabb : Panel := {r6bbaabbbbbaaab with yl := r6bbaabbbbbaaab.yl.mid r6bbaabbbbbaaab.yr}
noncomputable def r6bbaabbbbbaaabba : Panel := {r6bbaabbbbbaaabb with xr := r6bbaabbbbbaaabb.xl.mid r6bbaabbbbbaaabb.xr}
noncomputable def r6bbaabbbbbaaabbaa : Panel := {r6bbaabbbbbaaabba with yr := r6bbaabbbbbaaabba.yl.mid r6bbaabbbbbaaabba.yr}
noncomputable def hg6bbaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf340c4f3f352831c.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaabbaa = true := by rw [panel_eq (a := r6bbaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf340c4f3f352831c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf340c4f3f352831c.valid
theorem cents6bbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf340c4f3f352831c.fees.pass 34 25 (select hg6bbaabbbbbaaabbaa hw) (select vg6bbaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaabbaa hg6bbaabbbbbaaabbaa vg6bbaabbbbbaaabbaa cents6bbaabbbbbaaabbaa
noncomputable def r6bbaabbbbbaaabbab : Panel := {r6bbaabbbbbaaabba with yl := r6bbaabbbbbaaabba.yl.mid r6bbaabbbbbaaabba.yr}
noncomputable def hg6bbaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sa1282135c02953cf.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaabbab = true := by rw [panel_eq (a := r6bbaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa1282135c02953cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1282135c02953cf.valid
theorem cents6bbaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sa1282135c02953cf.fees.pass 34 25 (select hg6bbaabbbbbaaabbab hw) (select vg6bbaabbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbaabbbbbaaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaabbab hg6bbaabbbbbaaabbab vg6bbaabbbbbaaabbab cents6bbaabbbbbaaabbab
theorem g6bbaabbbbbaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaabba := cutY (region := r6bbaabbbbbaaabba) g6bbaabbbbbaaabbaa g6bbaabbbbbaaabbab
noncomputable def r6bbaabbbbbaaabbb : Panel := {r6bbaabbbbbaaabb with xl := r6bbaabbbbbaaabb.xl.mid r6bbaabbbbbaaabb.xr}
noncomputable def r6bbaabbbbbaaabbba : Panel := {r6bbaabbbbbaaabbb with yr := r6bbaabbbbbaaabbb.yl.mid r6bbaabbbbbaaabbb.yr}
noncomputable def hg6bbaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S1fa873f2df0a9ce9.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaabbba = true := by rw [panel_eq (a := r6bbaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S1fa873f2df0a9ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fa873f2df0a9ce9.valid
theorem cents6bbaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S1fa873f2df0a9ce9.fees.pass 34 25 (select hg6bbaabbbbbaaabbba hw) (select vg6bbaabbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbaabbbbbaaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaabbba hg6bbaabbbbbaaabbba vg6bbaabbbbbaaabbba cents6bbaabbbbbaaabbba
noncomputable def r6bbaabbbbbaaabbbb : Panel := {r6bbaabbbbbaaabbb with yl := r6bbaabbbbbaaabbb.yl.mid r6bbaabbbbbaaabbb.yr}
noncomputable def hg6bbaabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Saae097cdc32ab2ac.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaabbbb = true := by rw [panel_eq (a := r6bbaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Saae097cdc32ab2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saae097cdc32ab2ac.valid
theorem cents6bbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Saae097cdc32ab2ac.fees.pass 34 25 (select hg6bbaabbbbbaaabbbb hw) (select vg6bbaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbaaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaabbbb hg6bbaabbbbbaaabbbb vg6bbaabbbbbaaabbbb cents6bbaabbbbbaaabbbb
theorem g6bbaabbbbbaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaabbb := cutY (region := r6bbaabbbbbaaabbb) g6bbaabbbbbaaabbba g6bbaabbbbbaaabbbb
theorem g6bbaabbbbbaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaabb := cutX (region := r6bbaabbbbbaaabb) g6bbaabbbbbaaabba g6bbaabbbbbaaabbb
theorem g6bbaabbbbbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaab := cutY (region := r6bbaabbbbbaaab) g6bbaabbbbbaaaba g6bbaabbbbbaaabb
theorem g6bbaabbbbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaa := cutX (region := r6bbaabbbbbaaa) g6bbaabbbbbaaaa g6bbaabbbbbaaab
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaab : SqPack.T5.Cell19.CutGe.S900e76e2cc84c72a.fees.valid (1/1024) (3/2048) r6bbaabbbbbaab = true := by rw [panel_eq (a := r6bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S900e76e2cc84c72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S900e76e2cc84c72a.valid
theorem cents6bbaabbbbbaab : SqPack.T5.Cell19.CutGe.S900e76e2cc84c72a.fees.pass 34 25 (select hg6bbaabbbbbaab hw) (select vg6bbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaab hg6bbaabbbbbaab vg6bbaabbbbbaab cents6bbaabbbbbaab
theorem g6bbaabbbbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with xl := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaba : Panel := {r6bbaabbbbbab with yr := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def r6bbaabbbbbabaa : Panel := {r6bbaabbbbbaba with xr := r6bbaabbbbbaba.xl.mid r6bbaabbbbbaba.xr}
noncomputable def r6bbaabbbbbabaaa : Panel := {r6bbaabbbbbabaa with yr := r6bbaabbbbbabaa.yl.mid r6bbaabbbbbabaa.yr}
noncomputable def hg6bbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S2b31e9eb8e2f11a7.fees.valid (1/1024) (3/2048) r6bbaabbbbbabaaa = true := by rw [panel_eq (a := r6bbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S2b31e9eb8e2f11a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b31e9eb8e2f11a7.valid
theorem cents6bbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S2b31e9eb8e2f11a7.fees.pass 34 25 (select hg6bbaabbbbbabaaa hw) (select vg6bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabaaa hg6bbaabbbbbabaaa vg6bbaabbbbbabaaa cents6bbaabbbbbabaaa
noncomputable def r6bbaabbbbbabaab : Panel := {r6bbaabbbbbabaa with yl := r6bbaabbbbbabaa.yl.mid r6bbaabbbbbabaa.yr}
noncomputable def r6bbaabbbbbabaaba : Panel := {r6bbaabbbbbabaab with xr := r6bbaabbbbbabaab.xl.mid r6bbaabbbbbabaab.xr}
noncomputable def r6bbaabbbbbabaabaa : Panel := {r6bbaabbbbbabaaba with yr := r6bbaabbbbbabaaba.yl.mid r6bbaabbbbbabaaba.yr}
noncomputable def hg6bbaabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sb679657aed83aa09.fees.valid (1/1024) (3/2048) r6bbaabbbbbabaabaa = true := by rw [panel_eq (a := r6bbaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb679657aed83aa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb679657aed83aa09.valid
theorem cents6bbaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sb679657aed83aa09.fees.pass 34 25 (select hg6bbaabbbbbabaabaa hw) (select vg6bbaabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbbabaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabaabaa hg6bbaabbbbbabaabaa vg6bbaabbbbbabaabaa cents6bbaabbbbbabaabaa
noncomputable def r6bbaabbbbbabaabab : Panel := {r6bbaabbbbbabaaba with yl := r6bbaabbbbbabaaba.yl.mid r6bbaabbbbbabaaba.yr}
noncomputable def hg6bbaabbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S5fe1b2bc991656b7.fees.valid (1/1024) (3/2048) r6bbaabbbbbabaabab = true := by rw [panel_eq (a := r6bbaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S5fe1b2bc991656b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fe1b2bc991656b7.valid
theorem cents6bbaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S5fe1b2bc991656b7.fees.pass 34 25 (select hg6bbaabbbbbabaabab hw) (select vg6bbaabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbaabbbbbabaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabaabab hg6bbaabbbbbabaabab vg6bbaabbbbbabaabab cents6bbaabbbbbabaabab
theorem g6bbaabbbbbabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaaba := cutY (region := r6bbaabbbbbabaaba) g6bbaabbbbbabaabaa g6bbaabbbbbabaabab
noncomputable def r6bbaabbbbbabaabb : Panel := {r6bbaabbbbbabaab with xl := r6bbaabbbbbabaab.xl.mid r6bbaabbbbbabaab.xr}
noncomputable def r6bbaabbbbbabaabba : Panel := {r6bbaabbbbbabaabb with yr := r6bbaabbbbbabaabb.yl.mid r6bbaabbbbbabaabb.yr}
noncomputable def hg6bbaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S8fee34787855e0f6.fees.valid (1/1024) (3/2048) r6bbaabbbbbabaabba = true := by rw [panel_eq (a := r6bbaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S8fee34787855e0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fee34787855e0f6.valid
theorem cents6bbaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S8fee34787855e0f6.fees.pass 34 25 (select hg6bbaabbbbbabaabba hw) (select vg6bbaabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbaabbbbbabaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabaabba hg6bbaabbbbbabaabba vg6bbaabbbbbabaabba cents6bbaabbbbbabaabba
noncomputable def r6bbaabbbbbabaabbb : Panel := {r6bbaabbbbbabaabb with yl := r6bbaabbbbbabaabb.yl.mid r6bbaabbbbbabaabb.yr}
noncomputable def hg6bbaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S4f88e75c442b0214.fees.valid (1/1024) (3/2048) r6bbaabbbbbabaabbb = true := by rw [panel_eq (a := r6bbaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S4f88e75c442b0214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f88e75c442b0214.valid
theorem cents6bbaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S4f88e75c442b0214.fees.pass 34 25 (select hg6bbaabbbbbabaabbb hw) (select vg6bbaabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbbabaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabaabbb hg6bbaabbbbbabaabbb vg6bbaabbbbbabaabbb cents6bbaabbbbbabaabbb
theorem g6bbaabbbbbabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaabb := cutY (region := r6bbaabbbbbabaabb) g6bbaabbbbbabaabba g6bbaabbbbbabaabbb
theorem g6bbaabbbbbabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaab := cutX (region := r6bbaabbbbbabaab) g6bbaabbbbbabaaba g6bbaabbbbbabaabb
theorem g6bbaabbbbbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabaa := cutY (region := r6bbaabbbbbabaa) g6bbaabbbbbabaaa g6bbaabbbbbabaab
noncomputable def r6bbaabbbbbabab : Panel := {r6bbaabbbbbaba with xl := r6bbaabbbbbaba.xl.mid r6bbaabbbbbaba.xr}
noncomputable def r6bbaabbbbbababa : Panel := {r6bbaabbbbbabab with yr := r6bbaabbbbbabab.yl.mid r6bbaabbbbbabab.yr}
noncomputable def hg6bbaabbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababa : SqPack.T5.Cell19.CutGe.Se7df96766d7b901d.fees.valid (1/1024) (3/2048) r6bbaabbbbbababa = true := by rw [panel_eq (a := r6bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Se7df96766d7b901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7df96766d7b901d.valid
theorem cents6bbaabbbbbababa : SqPack.T5.Cell19.CutGe.Se7df96766d7b901d.fees.pass 34 25 (select hg6bbaabbbbbababa hw) (select vg6bbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbaabbbbbababa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababa hg6bbaabbbbbababa vg6bbaabbbbbababa cents6bbaabbbbbababa
noncomputable def r6bbaabbbbbababb : Panel := {r6bbaabbbbbabab with yl := r6bbaabbbbbabab.yl.mid r6bbaabbbbbabab.yr}
noncomputable def r6bbaabbbbbababba : Panel := {r6bbaabbbbbababb with xr := r6bbaabbbbbababb.xl.mid r6bbaabbbbbababb.xr}
noncomputable def r6bbaabbbbbababbaa : Panel := {r6bbaabbbbbababba with yr := r6bbaabbbbbababba.yl.mid r6bbaabbbbbababba.yr}
noncomputable def hg6bbaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sc6bf60d07baafb13.fees.valid (1/1024) (3/2048) r6bbaabbbbbababbaa = true := by rw [panel_eq (a := r6bbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sc6bf60d07baafb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6bf60d07baafb13.valid
theorem cents6bbaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sc6bf60d07baafb13.fees.pass 34 25 (select hg6bbaabbbbbababbaa hw) (select vg6bbaabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbaabbbbbababbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababbaa hg6bbaabbbbbababbaa vg6bbaabbbbbababbaa cents6bbaabbbbbababbaa
noncomputable def r6bbaabbbbbababbab : Panel := {r6bbaabbbbbababba with yl := r6bbaabbbbbababba.yl.mid r6bbaabbbbbababba.yr}
noncomputable def hg6bbaabbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababbab : SqPack.T5.Cell19.CutGe.S9bb21082774d7391.fees.valid (1/1024) (3/2048) r6bbaabbbbbababbab = true := by rw [panel_eq (a := r6bbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S9bb21082774d7391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bb21082774d7391.valid
theorem cents6bbaabbbbbababbab : SqPack.T5.Cell19.CutGe.S9bb21082774d7391.fees.pass 34 25 (select hg6bbaabbbbbababbab hw) (select vg6bbaabbbbbababbab vw) = true := by decide +kernel
theorem g6bbaabbbbbababbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababbab hg6bbaabbbbbababbab vg6bbaabbbbbababbab cents6bbaabbbbbababbab
theorem g6bbaabbbbbababba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababba := cutY (region := r6bbaabbbbbababba) g6bbaabbbbbababbaa g6bbaabbbbbababbab
noncomputable def r6bbaabbbbbababbb : Panel := {r6bbaabbbbbababb with xl := r6bbaabbbbbababb.xl.mid r6bbaabbbbbababb.xr}
noncomputable def r6bbaabbbbbababbba : Panel := {r6bbaabbbbbababbb with yr := r6bbaabbbbbababbb.yl.mid r6bbaabbbbbababbb.yr}
noncomputable def hg6bbaabbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sd9bd5da41dc4ccf3.fees.valid (1/1024) (3/2048) r6bbaabbbbbababbba = true := by rw [panel_eq (a := r6bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd9bd5da41dc4ccf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9bd5da41dc4ccf3.valid
theorem cents6bbaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sd9bd5da41dc4ccf3.fees.pass 34 25 (select hg6bbaabbbbbababbba hw) (select vg6bbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbaabbbbbababbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababbba hg6bbaabbbbbababbba vg6bbaabbbbbababbba cents6bbaabbbbbababbba
noncomputable def r6bbaabbbbbababbbb : Panel := {r6bbaabbbbbababbb with yl := r6bbaabbbbbababbb.yl.mid r6bbaabbbbbababbb.yr}
noncomputable def hg6bbaabbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S38dfaf7c9c0157a7.fees.valid (1/1024) (3/2048) r6bbaabbbbbababbbb = true := by rw [panel_eq (a := r6bbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S38dfaf7c9c0157a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38dfaf7c9c0157a7.valid
theorem cents6bbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S38dfaf7c9c0157a7.fees.pass 34 25 (select hg6bbaabbbbbababbbb hw) (select vg6bbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbababbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbababbbb hg6bbaabbbbbababbbb vg6bbaabbbbbababbbb cents6bbaabbbbbababbbb
theorem g6bbaabbbbbababbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababbb := cutY (region := r6bbaabbbbbababbb) g6bbaabbbbbababbba g6bbaabbbbbababbbb
theorem g6bbaabbbbbababb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbababb := cutX (region := r6bbaabbbbbababb) g6bbaabbbbbababba g6bbaabbbbbababbb
theorem g6bbaabbbbbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabab := cutY (region := r6bbaabbbbbabab) g6bbaabbbbbababa g6bbaabbbbbababb
theorem g6bbaabbbbbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaba := cutX (region := r6bbaabbbbbaba) g6bbaabbbbbabaa g6bbaabbbbbabab
noncomputable def r6bbaabbbbbabb : Panel := {r6bbaabbbbbab with yl := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabb : SqPack.T5.Cell19.CutGe.S31fee7789d7408ff.fees.valid (1/1024) (3/2048) r6bbaabbbbbabb = true := by rw [panel_eq (a := r6bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S31fee7789d7408ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31fee7789d7408ff.valid
theorem cents6bbaabbbbbabb : SqPack.T5.Cell19.CutGe.S31fee7789d7408ff.fees.pass 34 25 (select hg6bbaabbbbbabb hw) (select vg6bbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabb hg6bbaabbbbbabb vg6bbaabbbbbabb cents6bbaabbbbbabb
theorem g6bbaabbbbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbab := cutY (region := r6bbaabbbbbab) g6bbaabbbbbaba g6bbaabbbbbabb
theorem g6bbaabbbbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbba := cutX (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Cell19.CutGe.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := by rw [panel_eq (a := r6bbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S087b0c239521c154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Cell19.CutGe.S087b0c239521c154.fees.pass 34 25 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
#print axioms g6bbaabbbb
end SqPack.T5.Cell19.Cut34N25B0
