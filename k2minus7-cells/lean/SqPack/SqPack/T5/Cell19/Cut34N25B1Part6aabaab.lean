import SqPack.T5.Cell19.Cut34N25B1Frame0
import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1744
import SqPack.T5.Cell19.CutGe1745
import SqPack.T5.Cell19.CutGe1746
import SqPack.T5.Cell19.CutGe1747
import SqPack.T5.Cell19.CutGe1748
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def r6aabaabaaaa : Panel := {r6aabaabaaa with xr := r6aabaabaaa.xl.mid r6aabaabaaa.xr}
noncomputable def r6aabaabaaaaa : Panel := {r6aabaabaaaa with yr := r6aabaabaaaa.yl.mid r6aabaabaaaa.yr}
noncomputable def hg6aabaabaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6aabaabaaaaa : SqPack.T5.Cell19.CutGe.S90ed65faf9c55bc0.fees.valid (5/512) (11/1024) r6aabaabaaaaa = true := by rw [panel_eq (a := r6aabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S90ed65faf9c55bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ed65faf9c55bc0.valid
theorem cents6aabaabaaaaa : SqPack.T5.Cell19.CutGe.S90ed65faf9c55bc0.fees.pass 34 25 (select hg6aabaabaaaaa hw) (select vg6aabaabaaaaa vw) = true := by decide +kernel
theorem g6aabaabaaaaa : At table 34 25 (5/512) (11/1024) r6aabaabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaaa hg6aabaabaaaaa vg6aabaabaaaaa cents6aabaabaaaaa
noncomputable def r6aabaabaaaab : Panel := {r6aabaabaaaa with yl := r6aabaabaaaa.yl.mid r6aabaabaaaa.yr}
noncomputable def r6aabaabaaaaba : Panel := {r6aabaabaaaab with xr := r6aabaabaaaab.xl.mid r6aabaabaaaab.xr}
noncomputable def hg6aabaabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabaabaaaaba : SqPack.T5.Cell19.CutGe.Sac659c70c8fff430.fees.valid (5/512) (11/1024) r6aabaabaaaaba = true := by rw [panel_eq (a := r6aabaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sac659c70c8fff430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac659c70c8fff430.valid
theorem cents6aabaabaaaaba : SqPack.T5.Cell19.CutGe.Sac659c70c8fff430.fees.pass 34 25 (select hg6aabaabaaaaba hw) (select vg6aabaabaaaaba vw) = true := by decide +kernel
theorem g6aabaabaaaaba : At table 34 25 (5/512) (11/1024) r6aabaabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaaba hg6aabaabaaaaba vg6aabaabaaaaba cents6aabaabaaaaba
noncomputable def r6aabaabaaaabb : Panel := {r6aabaabaaaab with xl := r6aabaabaaaab.xl.mid r6aabaabaaaab.xr}
noncomputable def hg6aabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabaaaabb : SqPack.T5.Cell19.CutGe.S89e266b3717fa8bb.fees.valid (5/512) (11/1024) r6aabaabaaaabb = true := by rw [panel_eq (a := r6aabaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S89e266b3717fa8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89e266b3717fa8bb.valid
theorem cents6aabaabaaaabb : SqPack.T5.Cell19.CutGe.S89e266b3717fa8bb.fees.pass 34 25 (select hg6aabaabaaaabb hw) (select vg6aabaabaaaabb vw) = true := by decide +kernel
theorem g6aabaabaaaabb : At table 34 25 (5/512) (11/1024) r6aabaabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaabb hg6aabaabaaaabb vg6aabaabaaaabb cents6aabaabaaaabb
theorem g6aabaabaaaab : At table 34 25 (5/512) (11/1024) r6aabaabaaaab := cutX (region := r6aabaabaaaab) g6aabaabaaaaba g6aabaabaaaabb
theorem g6aabaabaaaa : At table 34 25 (5/512) (11/1024) r6aabaabaaaa := cutY (region := r6aabaabaaaa) g6aabaabaaaaa g6aabaabaaaab
noncomputable def r6aabaabaaab : Panel := {r6aabaabaaa with xl := r6aabaabaaa.xl.mid r6aabaabaaa.xr}
noncomputable def hg6aabaabaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aabaabaaab : SqPack.T5.Cell19.CutGe.S04ed3db208ca17f4.fees.valid (5/512) (11/1024) r6aabaabaaab = true := by rw [panel_eq (a := r6aabaabaaab) (b := SqPack.T5.Cell19.CutGe.S04ed3db208ca17f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04ed3db208ca17f4.valid
theorem cents6aabaabaaab : SqPack.T5.Cell19.CutGe.S04ed3db208ca17f4.fees.pass 34 25 (select hg6aabaabaaab hw) (select vg6aabaabaaab vw) = true := by decide +kernel
theorem g6aabaabaaab : At table 34 25 (5/512) (11/1024) r6aabaabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaab hg6aabaabaaab vg6aabaabaaab cents6aabaabaaab
theorem g6aabaabaaa : At table 34 25 (5/512) (11/1024) r6aabaabaaa := cutX (region := r6aabaabaaa) g6aabaabaaaa g6aabaabaaab
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabaab : SqPack.T5.Cell19.CutGe.Sf74287d632a19d07.fees.valid (5/512) (11/1024) r6aabaabaab = true := by rw [panel_eq (a := r6aabaabaab) (b := SqPack.T5.Cell19.CutGe.Sf74287d632a19d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf74287d632a19d07.valid
theorem cents6aabaabaab : SqPack.T5.Cell19.CutGe.Sf74287d632a19d07.fees.pass 34 25 (select hg6aabaabaab hw) (select vg6aabaabaab vw) = true := by decide +kernel
theorem g6aabaabaab : At table 34 25 (5/512) (11/1024) r6aabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaab hg6aabaabaab vg6aabaabaab cents6aabaabaab
theorem g6aabaabaa : At table 34 25 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def r6aabaababaa : Panel := {r6aabaababa with xr := r6aabaababa.xl.mid r6aabaababa.xr}
noncomputable def r6aabaababaaa : Panel := {r6aabaababaa with yr := r6aabaababaa.yl.mid r6aabaababaa.yr}
noncomputable def hg6aabaababaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabaababaaa : SqPack.T5.Cell19.CutGe.S474504cba04f29e7.fees.valid (5/512) (11/1024) r6aabaababaaa = true := by rw [panel_eq (a := r6aabaababaaa) (b := SqPack.T5.Cell19.CutGe.S474504cba04f29e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S474504cba04f29e7.valid
theorem cents6aabaababaaa : SqPack.T5.Cell19.CutGe.S474504cba04f29e7.fees.pass 34 25 (select hg6aabaababaaa hw) (select vg6aabaababaaa vw) = true := by decide +kernel
theorem g6aabaababaaa : At table 34 25 (5/512) (11/1024) r6aabaababaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaaa hg6aabaababaaa vg6aabaababaaa cents6aabaababaaa
noncomputable def r6aabaababaab : Panel := {r6aabaababaa with yl := r6aabaababaa.yl.mid r6aabaababaa.yr}
noncomputable def r6aabaababaaba : Panel := {r6aabaababaab with xr := r6aabaababaab.xl.mid r6aabaababaab.xr}
noncomputable def r6aabaababaabaa : Panel := {r6aabaababaaba with yr := r6aabaababaaba.yl.mid r6aabaababaaba.yr}
noncomputable def hg6aabaababaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaababaabaa : SqPack.T5.Cell19.CutGe.S4f3d557010b7b2e3.fees.valid (5/512) (11/1024) r6aabaababaabaa = true := by rw [panel_eq (a := r6aabaababaabaa) (b := SqPack.T5.Cell19.CutGe.S4f3d557010b7b2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f3d557010b7b2e3.valid
theorem cents6aabaababaabaa : SqPack.T5.Cell19.CutGe.S4f3d557010b7b2e3.fees.pass 34 25 (select hg6aabaababaabaa hw) (select vg6aabaababaabaa vw) = true := by decide +kernel
theorem g6aabaababaabaa : At table 34 25 (5/512) (11/1024) r6aabaababaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabaa hg6aabaababaabaa vg6aabaababaabaa cents6aabaababaabaa
noncomputable def r6aabaababaabab : Panel := {r6aabaababaaba with yl := r6aabaababaaba.yl.mid r6aabaababaaba.yr}
noncomputable def hg6aabaababaabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaababaabab : SqPack.T5.Cell19.CutGe.S02add09d7a51967d.fees.valid (5/512) (11/1024) r6aabaababaabab = true := by rw [panel_eq (a := r6aabaababaabab) (b := SqPack.T5.Cell19.CutGe.S02add09d7a51967d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02add09d7a51967d.valid
theorem cents6aabaababaabab : SqPack.T5.Cell19.CutGe.S02add09d7a51967d.fees.pass 34 25 (select hg6aabaababaabab hw) (select vg6aabaababaabab vw) = true := by decide +kernel
theorem g6aabaababaabab : At table 34 25 (5/512) (11/1024) r6aabaababaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabab hg6aabaababaabab vg6aabaababaabab cents6aabaababaabab
theorem g6aabaababaaba : At table 34 25 (5/512) (11/1024) r6aabaababaaba := cutY (region := r6aabaababaaba) g6aabaababaabaa g6aabaababaabab
noncomputable def r6aabaababaabb : Panel := {r6aabaababaab with xl := r6aabaababaab.xl.mid r6aabaababaab.xr}
noncomputable def hg6aabaababaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaababaabb : SqPack.T5.Cell19.CutGe.S297e8f91378a3a30.fees.valid (5/512) (11/1024) r6aabaababaabb = true := by rw [panel_eq (a := r6aabaababaabb) (b := SqPack.T5.Cell19.CutGe.S297e8f91378a3a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S297e8f91378a3a30.valid
theorem cents6aabaababaabb : SqPack.T5.Cell19.CutGe.S297e8f91378a3a30.fees.pass 34 25 (select hg6aabaababaabb hw) (select vg6aabaababaabb vw) = true := by decide +kernel
theorem g6aabaababaabb : At table 34 25 (5/512) (11/1024) r6aabaababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaabb hg6aabaababaabb vg6aabaababaabb cents6aabaababaabb
theorem g6aabaababaab : At table 34 25 (5/512) (11/1024) r6aabaababaab := cutX (region := r6aabaababaab) g6aabaababaaba g6aabaababaabb
theorem g6aabaababaa : At table 34 25 (5/512) (11/1024) r6aabaababaa := cutY (region := r6aabaababaa) g6aabaababaaa g6aabaababaab
noncomputable def r6aabaababab : Panel := {r6aabaababa with xl := r6aabaababa.xl.mid r6aabaababa.xr}
noncomputable def hg6aabaababab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabaababab : SqPack.T5.Cell19.CutGe.Sc411953b84b8280d.fees.valid (5/512) (11/1024) r6aabaababab = true := by rw [panel_eq (a := r6aabaababab) (b := SqPack.T5.Cell19.CutGe.Sc411953b84b8280d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc411953b84b8280d.valid
theorem cents6aabaababab : SqPack.T5.Cell19.CutGe.Sc411953b84b8280d.fees.pass 34 25 (select hg6aabaababab hw) (select vg6aabaababab vw) = true := by decide +kernel
theorem g6aabaababab : At table 34 25 (5/512) (11/1024) r6aabaababab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababab hg6aabaababab vg6aabaababab cents6aabaababab
theorem g6aabaababa : At table 34 25 (5/512) (11/1024) r6aabaababa := cutX (region := r6aabaababa) g6aabaababaa g6aabaababab
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaababb : SqPack.T5.Cell19.CutGe.S64d0d8645a2fa5f7.fees.valid (5/512) (11/1024) r6aabaababb = true := by rw [panel_eq (a := r6aabaababb) (b := SqPack.T5.Cell19.CutGe.S64d0d8645a2fa5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64d0d8645a2fa5f7.valid
theorem cents6aabaababb : SqPack.T5.Cell19.CutGe.S64d0d8645a2fa5f7.fees.pass 34 25 (select hg6aabaababb hw) (select vg6aabaababb vw) = true := by decide +kernel
theorem g6aabaababb : At table 34 25 (5/512) (11/1024) r6aabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababb hg6aabaababb vg6aabaababb cents6aabaababb
theorem g6aabaabab : At table 34 25 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 34 25 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbaa : SqPack.T5.Cell19.CutGe.Sa0c8e7fe44cdab81.fees.valid (5/512) (11/1024) r6aabaabbaa = true := by rw [panel_eq (a := r6aabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa0c8e7fe44cdab81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c8e7fe44cdab81.valid
theorem cents6aabaabbaa : SqPack.T5.Cell19.CutGe.Sa0c8e7fe44cdab81.fees.pass 34 25 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 34 25 (5/512) (11/1024) r6aabaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabaa : Panel := {r6aabaabbaba with yr := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbabaaa : Panel := {r6aabaabbabaa with xr := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaaa : Panel := {r6aabaabbabaaa with yr := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def hg6aabaabbabaaaa : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabaabbabaaaa : SqPack.T5.Cell19.CutGe.Scdd8951f27536978.fees.valid (5/512) (11/1024) r6aabaabbabaaaa = true := by rw [panel_eq (a := r6aabaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Scdd8951f27536978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdd8951f27536978.valid
theorem cents6aabaabbabaaaa : SqPack.T5.Cell19.CutGe.Scdd8951f27536978.fees.pass 34 25 (select hg6aabaabbabaaaa hw) (select vg6aabaabbabaaaa vw) = true := by decide +kernel
theorem g6aabaabbabaaaa : At table 34 25 (5/512) (11/1024) r6aabaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaaa hg6aabaabbabaaaa vg6aabaabbabaaaa cents6aabaabbabaaaa
noncomputable def r6aabaabbabaaab : Panel := {r6aabaabbabaaa with yl := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def hg6aabaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabaabbabaaab : SqPack.T5.Cell19.CutGe.Sfa8c0ff4436a2065.fees.valid (5/512) (11/1024) r6aabaabbabaaab = true := by rw [panel_eq (a := r6aabaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sfa8c0ff4436a2065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa8c0ff4436a2065.valid
theorem cents6aabaabbabaaab : SqPack.T5.Cell19.CutGe.Sfa8c0ff4436a2065.fees.pass 34 25 (select hg6aabaabbabaaab hw) (select vg6aabaabbabaaab vw) = true := by decide +kernel
theorem g6aabaabbabaaab : At table 34 25 (5/512) (11/1024) r6aabaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaab hg6aabaabbabaaab vg6aabaabbabaaab cents6aabaabbabaaab
theorem g6aabaabbabaaa : At table 34 25 (5/512) (11/1024) r6aabaabbabaaa := cutY (region := r6aabaabbabaaa) g6aabaabbabaaaa g6aabaabbabaaab
noncomputable def r6aabaabbabaab : Panel := {r6aabaabbabaa with xl := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaba : Panel := {r6aabaabbabaab with yr := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def r6aabaabbabaabaa : Panel := {r6aabaabbabaaba with xr := r6aabaabbabaaba.xl.mid r6aabaabbabaaba.xr}
noncomputable def r6aabaabbabaabaaa : Panel := {r6aabaabbabaabaa with yr := r6aabaabbabaabaa.yl.mid r6aabaabbabaabaa.yr}
noncomputable def hg6aabaabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabaabaaa : SqPack.T5.Cell19.CutGe.S539adb9e36823805.fees.valid (5/512) (11/1024) r6aabaabbabaabaaa = true := by rw [panel_eq (a := r6aabaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S539adb9e36823805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S539adb9e36823805.valid
theorem cents6aabaabbabaabaaa : SqPack.T5.Cell19.CutGe.S539adb9e36823805.fees.pass 34 25 (select hg6aabaabbabaabaaa hw) (select vg6aabaabbabaabaaa vw) = true := by decide +kernel
theorem g6aabaabbabaabaaa : At table 34 25 (5/512) (11/1024) r6aabaabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabaaa hg6aabaabbabaabaaa vg6aabaabbabaabaaa cents6aabaabbabaabaaa
noncomputable def r6aabaabbabaabaab : Panel := {r6aabaabbabaabaa with yl := r6aabaabbabaabaa.yl.mid r6aabaabbabaabaa.yr}
noncomputable def hg6aabaabbabaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabaabaab : SqPack.T5.Cell19.CutGe.S6e3e7345186c4444.fees.valid (5/512) (11/1024) r6aabaabbabaabaab = true := by rw [panel_eq (a := r6aabaabbabaabaab) (b := SqPack.T5.Cell19.CutGe.S6e3e7345186c4444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e3e7345186c4444.valid
theorem cents6aabaabbabaabaab : SqPack.T5.Cell19.CutGe.S6e3e7345186c4444.fees.pass 34 25 (select hg6aabaabbabaabaab hw) (select vg6aabaabbabaabaab vw) = true := by decide +kernel
theorem g6aabaabbabaabaab : At table 34 25 (5/512) (11/1024) r6aabaabbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabaab hg6aabaabbabaabaab vg6aabaabbabaabaab cents6aabaabbabaabaab
theorem g6aabaabbabaabaa : At table 34 25 (5/512) (11/1024) r6aabaabbabaabaa := cutY (region := r6aabaabbabaabaa) g6aabaabbabaabaaa g6aabaabbabaabaab
noncomputable def r6aabaabbabaabab : Panel := {r6aabaabbabaaba with xl := r6aabaabbabaaba.xl.mid r6aabaabbabaaba.xr}
noncomputable def r6aabaabbabaababa : Panel := {r6aabaabbabaabab with yr := r6aabaabbabaabab.yl.mid r6aabaabbabaabab.yr}
noncomputable def hg6aabaabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabaababa : SqPack.T5.Cell19.CutGe.Sb3b2a80aa51dbdbf.fees.valid (5/512) (11/1024) r6aabaabbabaababa = true := by rw [panel_eq (a := r6aabaabbabaababa) (b := SqPack.T5.Cell19.CutGe.Sb3b2a80aa51dbdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3b2a80aa51dbdbf.valid
theorem cents6aabaabbabaababa : SqPack.T5.Cell19.CutGe.Sb3b2a80aa51dbdbf.fees.pass 34 25 (select hg6aabaabbabaababa hw) (select vg6aabaabbabaababa vw) = true := by decide +kernel
theorem g6aabaabbabaababa : At table 34 25 (5/512) (11/1024) r6aabaabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaababa hg6aabaabbabaababa vg6aabaabbabaababa cents6aabaabbabaababa
noncomputable def r6aabaabbabaababb : Panel := {r6aabaabbabaabab with yl := r6aabaabbabaabab.yl.mid r6aabaabbabaabab.yr}
noncomputable def hg6aabaabbabaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabaababb : SqPack.T5.Cell19.CutGe.S1d4d9b103cf7dc46.fees.valid (5/512) (11/1024) r6aabaabbabaababb = true := by rw [panel_eq (a := r6aabaabbabaababb) (b := SqPack.T5.Cell19.CutGe.S1d4d9b103cf7dc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d4d9b103cf7dc46.valid
theorem cents6aabaabbabaababb : SqPack.T5.Cell19.CutGe.S1d4d9b103cf7dc46.fees.pass 34 25 (select hg6aabaabbabaababb hw) (select vg6aabaabbabaababb vw) = true := by decide +kernel
theorem g6aabaabbabaababb : At table 34 25 (5/512) (11/1024) r6aabaabbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaababb hg6aabaabbabaababb vg6aabaabbabaababb cents6aabaabbabaababb
theorem g6aabaabbabaabab : At table 34 25 (5/512) (11/1024) r6aabaabbabaabab := cutY (region := r6aabaabbabaabab) g6aabaabbabaababa g6aabaabbabaababb
theorem g6aabaabbabaaba : At table 34 25 (5/512) (11/1024) r6aabaabbabaaba := cutX (region := r6aabaabbabaaba) g6aabaabbabaabaa g6aabaabbabaabab
noncomputable def r6aabaabbabaabb : Panel := {r6aabaabbabaab with yl := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def hg6aabaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabaabb : SqPack.T5.Cell19.CutGe.Sea499783b6ec79c6.fees.valid (5/512) (11/1024) r6aabaabbabaabb = true := by rw [panel_eq (a := r6aabaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sea499783b6ec79c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea499783b6ec79c6.valid
theorem cents6aabaabbabaabb : SqPack.T5.Cell19.CutGe.Sea499783b6ec79c6.fees.pass 34 25 (select hg6aabaabbabaabb hw) (select vg6aabaabbabaabb vw) = true := by decide +kernel
theorem g6aabaabbabaabb : At table 34 25 (5/512) (11/1024) r6aabaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabb hg6aabaabbabaabb vg6aabaabbabaabb cents6aabaabbabaabb
theorem g6aabaabbabaab : At table 34 25 (5/512) (11/1024) r6aabaabbabaab := cutY (region := r6aabaabbabaab) g6aabaabbabaaba g6aabaabbabaabb
theorem g6aabaabbabaa : At table 34 25 (5/512) (11/1024) r6aabaabbabaa := cutX (region := r6aabaabbabaa) g6aabaabbabaaa g6aabaabbabaab
noncomputable def r6aabaabbabab : Panel := {r6aabaabbaba with yl := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def hg6aabaabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabab : SqPack.T5.Cell19.CutGe.S9ab8b348cd2d780c.fees.valid (5/512) (11/1024) r6aabaabbabab = true := by rw [panel_eq (a := r6aabaabbabab) (b := SqPack.T5.Cell19.CutGe.S9ab8b348cd2d780c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ab8b348cd2d780c.valid
theorem cents6aabaabbabab : SqPack.T5.Cell19.CutGe.S9ab8b348cd2d780c.fees.pass 34 25 (select hg6aabaabbabab hw) (select vg6aabaabbabab vw) = true := by decide +kernel
theorem g6aabaabbabab : At table 34 25 (5/512) (11/1024) r6aabaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabab hg6aabaabbabab vg6aabaabbabab cents6aabaabbabab
theorem g6aabaabbaba : At table 34 25 (5/512) (11/1024) r6aabaabbaba := cutY (region := r6aabaabbaba) g6aabaabbabaa g6aabaabbabab
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabba : Panel := {r6aabaabbabb with yr := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def r6aabaabbabbaa : Panel := {r6aabaabbabba with xr := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def r6aabaabbabbaaa : Panel := {r6aabaabbabbaa with yr := r6aabaabbabbaa.yl.mid r6aabaabbabbaa.yr}
noncomputable def r6aabaabbabbaaaa : Panel := {r6aabaabbabbaaa with xr := r6aabaabbabbaaa.xl.mid r6aabaabbabbaaa.xr}
noncomputable def r6aabaabbabbaaaaa : Panel := {r6aabaabbabbaaaa with yr := r6aabaabbabbaaaa.yl.mid r6aabaabbabbaaaa.yr}
noncomputable def hg6aabaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S5097d002fdba6dca.fees.valid (5/512) (11/1024) r6aabaabbabbaaaaa = true := by rw [panel_eq (a := r6aabaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5097d002fdba6dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5097d002fdba6dca.valid
theorem cents6aabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S5097d002fdba6dca.fees.pass 34 25 (select hg6aabaabbabbaaaaa hw) (select vg6aabaabbabbaaaaa vw) = true := by decide +kernel
theorem g6aabaabbabbaaaaa : At table 34 25 (5/512) (11/1024) r6aabaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaaaaa hg6aabaabbabbaaaaa vg6aabaabbabbaaaaa cents6aabaabbabbaaaaa
noncomputable def r6aabaabbabbaaaab : Panel := {r6aabaabbabbaaaa with yl := r6aabaabbabbaaaa.yl.mid r6aabaabbabbaaaa.yr}
noncomputable def hg6aabaabbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbaaaab : SqPack.T5.Cell19.CutGe.Sdab379af57b931a0.fees.valid (5/512) (11/1024) r6aabaabbabbaaaab = true := by rw [panel_eq (a := r6aabaabbabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sdab379af57b931a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdab379af57b931a0.valid
theorem cents6aabaabbabbaaaab : SqPack.T5.Cell19.CutGe.Sdab379af57b931a0.fees.pass 34 25 (select hg6aabaabbabbaaaab hw) (select vg6aabaabbabbaaaab vw) = true := by decide +kernel
theorem g6aabaabbabbaaaab : At table 34 25 (5/512) (11/1024) r6aabaabbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaaaab hg6aabaabbabbaaaab vg6aabaabbabbaaaab cents6aabaabbabbaaaab
theorem g6aabaabbabbaaaa : At table 34 25 (5/512) (11/1024) r6aabaabbabbaaaa := cutY (region := r6aabaabbabbaaaa) g6aabaabbabbaaaaa g6aabaabbabbaaaab
noncomputable def r6aabaabbabbaaab : Panel := {r6aabaabbabbaaa with xl := r6aabaabbabbaaa.xl.mid r6aabaabbabbaaa.xr}
noncomputable def r6aabaabbabbaaaba : Panel := {r6aabaabbabbaaab with yr := r6aabaabbabbaaab.yl.mid r6aabaabbabbaaab.yr}
noncomputable def hg6aabaabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbaaaba : SqPack.T5.Cell19.CutGe.S8253145108873d54.fees.valid (5/512) (11/1024) r6aabaabbabbaaaba = true := by rw [panel_eq (a := r6aabaabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S8253145108873d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8253145108873d54.valid
theorem cents6aabaabbabbaaaba : SqPack.T5.Cell19.CutGe.S8253145108873d54.fees.pass 34 25 (select hg6aabaabbabbaaaba hw) (select vg6aabaabbabbaaaba vw) = true := by decide +kernel
theorem g6aabaabbabbaaaba : At table 34 25 (5/512) (11/1024) r6aabaabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaaaba hg6aabaabbabbaaaba vg6aabaabbabbaaaba cents6aabaabbabbaaaba
noncomputable def r6aabaabbabbaaabb : Panel := {r6aabaabbabbaaab with yl := r6aabaabbabbaaab.yl.mid r6aabaabbabbaaab.yr}
noncomputable def hg6aabaabbabbaaabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbaaabb : SqPack.T5.Cell19.CutGe.S4550bef75e12947c.fees.valid (5/512) (11/1024) r6aabaabbabbaaabb = true := by rw [panel_eq (a := r6aabaabbabbaaabb) (b := SqPack.T5.Cell19.CutGe.S4550bef75e12947c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4550bef75e12947c.valid
theorem cents6aabaabbabbaaabb : SqPack.T5.Cell19.CutGe.S4550bef75e12947c.fees.pass 34 25 (select hg6aabaabbabbaaabb hw) (select vg6aabaabbabbaaabb vw) = true := by decide +kernel
theorem g6aabaabbabbaaabb : At table 34 25 (5/512) (11/1024) r6aabaabbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaaabb hg6aabaabbabbaaabb vg6aabaabbabbaaabb cents6aabaabbabbaaabb
theorem g6aabaabbabbaaab : At table 34 25 (5/512) (11/1024) r6aabaabbabbaaab := cutY (region := r6aabaabbabbaaab) g6aabaabbabbaaaba g6aabaabbabbaaabb
theorem g6aabaabbabbaaa : At table 34 25 (5/512) (11/1024) r6aabaabbabbaaa := cutX (region := r6aabaabbabbaaa) g6aabaabbabbaaaa g6aabaabbabbaaab
noncomputable def r6aabaabbabbaab : Panel := {r6aabaabbabbaa with yl := r6aabaabbabbaa.yl.mid r6aabaabbabbaa.yr}
noncomputable def hg6aabaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbaab : SqPack.T5.Cell19.CutGe.S8f90ae596cfdf219.fees.valid (5/512) (11/1024) r6aabaabbabbaab = true := by rw [panel_eq (a := r6aabaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S8f90ae596cfdf219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f90ae596cfdf219.valid
theorem cents6aabaabbabbaab : SqPack.T5.Cell19.CutGe.S8f90ae596cfdf219.fees.pass 34 25 (select hg6aabaabbabbaab hw) (select vg6aabaabbabbaab vw) = true := by decide +kernel
theorem g6aabaabbabbaab : At table 34 25 (5/512) (11/1024) r6aabaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaab hg6aabaabbabbaab vg6aabaabbabbaab cents6aabaabbabbaab
theorem g6aabaabbabbaa : At table 34 25 (5/512) (11/1024) r6aabaabbabbaa := cutY (region := r6aabaabbabbaa) g6aabaabbabbaaa g6aabaabbabbaab
noncomputable def r6aabaabbabbab : Panel := {r6aabaabbabba with xl := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def r6aabaabbabbaba : Panel := {r6aabaabbabbab with yr := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def r6aabaabbabbabaa : Panel := {r6aabaabbabbaba with xr := r6aabaabbabbaba.xl.mid r6aabaabbabbaba.xr}
noncomputable def r6aabaabbabbabaaa : Panel := {r6aabaabbabbabaa with yr := r6aabaabbabbabaa.yl.mid r6aabaabbabbabaa.yr}
noncomputable def hg6aabaabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbabaaa : SqPack.T5.Cell19.CutGe.S3ae5c3f0fd427873.fees.valid (5/512) (11/1024) r6aabaabbabbabaaa = true := by rw [panel_eq (a := r6aabaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S3ae5c3f0fd427873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ae5c3f0fd427873.valid
theorem cents6aabaabbabbabaaa : SqPack.T5.Cell19.CutGe.S3ae5c3f0fd427873.fees.pass 34 25 (select hg6aabaabbabbabaaa hw) (select vg6aabaabbabbabaaa vw) = true := by decide +kernel
theorem g6aabaabbabbabaaa : At table 34 25 (5/512) (11/1024) r6aabaabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbabaaa hg6aabaabbabbabaaa vg6aabaabbabbabaaa cents6aabaabbabbabaaa
noncomputable def r6aabaabbabbabaab : Panel := {r6aabaabbabbabaa with yl := r6aabaabbabbabaa.yl.mid r6aabaabbabbabaa.yr}
noncomputable def hg6aabaabbabbabaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbabaab : SqPack.T5.Cell19.CutGe.S819e0afb5fd4b524.fees.valid (5/512) (11/1024) r6aabaabbabbabaab = true := by rw [panel_eq (a := r6aabaabbabbabaab) (b := SqPack.T5.Cell19.CutGe.S819e0afb5fd4b524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S819e0afb5fd4b524.valid
theorem cents6aabaabbabbabaab : SqPack.T5.Cell19.CutGe.S819e0afb5fd4b524.fees.pass 34 25 (select hg6aabaabbabbabaab hw) (select vg6aabaabbabbabaab vw) = true := by decide +kernel
theorem g6aabaabbabbabaab : At table 34 25 (5/512) (11/1024) r6aabaabbabbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbabaab hg6aabaabbabbabaab vg6aabaabbabbabaab cents6aabaabbabbabaab
theorem g6aabaabbabbabaa : At table 34 25 (5/512) (11/1024) r6aabaabbabbabaa := cutY (region := r6aabaabbabbabaa) g6aabaabbabbabaaa g6aabaabbabbabaab
noncomputable def r6aabaabbabbabab : Panel := {r6aabaabbabbaba with xl := r6aabaabbabbaba.xl.mid r6aabaabbabbaba.xr}
noncomputable def r6aabaabbabbababa : Panel := {r6aabaabbabbabab with yr := r6aabaabbabbabab.yl.mid r6aabaabbabbabab.yr}
noncomputable def hg6aabaabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbababa : SqPack.T5.Cell19.CutGe.Sec5c3fb4be683dc8.fees.valid (5/512) (11/1024) r6aabaabbabbababa = true := by rw [panel_eq (a := r6aabaabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sec5c3fb4be683dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec5c3fb4be683dc8.valid
theorem cents6aabaabbabbababa : SqPack.T5.Cell19.CutGe.Sec5c3fb4be683dc8.fees.pass 34 25 (select hg6aabaabbabbababa hw) (select vg6aabaabbabbababa vw) = true := by decide +kernel
theorem g6aabaabbabbababa : At table 34 25 (5/512) (11/1024) r6aabaabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbababa hg6aabaabbabbababa vg6aabaabbabbababa cents6aabaabbabbababa
noncomputable def r6aabaabbabbababb : Panel := {r6aabaabbabbabab with yl := r6aabaabbabbabab.yl.mid r6aabaabbabbabab.yr}
noncomputable def r6aabaabbabbababba : Panel := {r6aabaabbabbababb with xr := r6aabaabbabbababb.xl.mid r6aabaabbabbababb.xr}
noncomputable def hg6aabaabbabbababba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbababba : SqPack.T5.Cell19.CutGe.Se121668643d31989.fees.valid (5/512) (11/1024) r6aabaabbabbababba = true := by rw [panel_eq (a := r6aabaabbabbababba) (b := SqPack.T5.Cell19.CutGe.Se121668643d31989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se121668643d31989.valid
theorem cents6aabaabbabbababba : SqPack.T5.Cell19.CutGe.Se121668643d31989.fees.pass 34 25 (select hg6aabaabbabbababba hw) (select vg6aabaabbabbababba vw) = true := by decide +kernel
theorem g6aabaabbabbababba : At table 34 25 (5/512) (11/1024) r6aabaabbabbababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbababba hg6aabaabbabbababba vg6aabaabbabbababba cents6aabaabbabbababba
noncomputable def r6aabaabbabbababbb : Panel := {r6aabaabbabbababb with xl := r6aabaabbabbababb.xl.mid r6aabaabbabbababb.xr}
noncomputable def r6aabaabbabbababbba : Panel := {r6aabaabbabbababbb with yr := r6aabaabbabbababbb.yl.mid r6aabaabbabbababbb.yr}
noncomputable def hg6aabaabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbababbba : SqPack.T5.Cell19.CutGe.S2e6152db117a349c.fees.valid (5/512) (11/1024) r6aabaabbabbababbba = true := by rw [panel_eq (a := r6aabaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S2e6152db117a349c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e6152db117a349c.valid
theorem cents6aabaabbabbababbba : SqPack.T5.Cell19.CutGe.S2e6152db117a349c.fees.pass 34 25 (select hg6aabaabbabbababbba hw) (select vg6aabaabbabbababbba vw) = true := by decide +kernel
theorem g6aabaabbabbababbba : At table 34 25 (5/512) (11/1024) r6aabaabbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbababbba hg6aabaabbabbababbba vg6aabaabbabbababbba cents6aabaabbabbababbba
noncomputable def r6aabaabbabbababbbb : Panel := {r6aabaabbabbababbb with yl := r6aabaabbabbababbb.yl.mid r6aabaabbabbababbb.yr}
noncomputable def hg6aabaabbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbababbbb : SqPack.T5.Cell19.CutGe.S588becf97ddd89c8.fees.valid (5/512) (11/1024) r6aabaabbabbababbbb = true := by rw [panel_eq (a := r6aabaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S588becf97ddd89c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S588becf97ddd89c8.valid
theorem cents6aabaabbabbababbbb : SqPack.T5.Cell19.CutGe.S588becf97ddd89c8.fees.pass 34 25 (select hg6aabaabbabbababbbb hw) (select vg6aabaabbabbababbbb vw) = true := by decide +kernel
theorem g6aabaabbabbababbbb : At table 34 25 (5/512) (11/1024) r6aabaabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbababbbb hg6aabaabbabbababbbb vg6aabaabbabbababbbb cents6aabaabbabbababbbb
theorem g6aabaabbabbababbb : At table 34 25 (5/512) (11/1024) r6aabaabbabbababbb := cutY (region := r6aabaabbabbababbb) g6aabaabbabbababbba g6aabaabbabbababbbb
theorem g6aabaabbabbababb : At table 34 25 (5/512) (11/1024) r6aabaabbabbababb := cutX (region := r6aabaabbabbababb) g6aabaabbabbababba g6aabaabbabbababbb
theorem g6aabaabbabbabab : At table 34 25 (5/512) (11/1024) r6aabaabbabbabab := cutY (region := r6aabaabbabbabab) g6aabaabbabbababa g6aabaabbabbababb
theorem g6aabaabbabbaba : At table 34 25 (5/512) (11/1024) r6aabaabbabbaba := cutX (region := r6aabaabbabbaba) g6aabaabbabbabaa g6aabaabbabbabab
noncomputable def r6aabaabbabbabb : Panel := {r6aabaabbabbab with yl := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def hg6aabaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbabb : SqPack.T5.Cell19.CutGe.S7fa64fd03bce875d.fees.valid (5/512) (11/1024) r6aabaabbabbabb = true := by rw [panel_eq (a := r6aabaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S7fa64fd03bce875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fa64fd03bce875d.valid
theorem cents6aabaabbabbabb : SqPack.T5.Cell19.CutGe.S7fa64fd03bce875d.fees.pass 34 25 (select hg6aabaabbabbabb hw) (select vg6aabaabbabbabb vw) = true := by decide +kernel
theorem g6aabaabbabbabb : At table 34 25 (5/512) (11/1024) r6aabaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbabb hg6aabaabbabbabb vg6aabaabbabbabb cents6aabaabbabbabb
theorem g6aabaabbabbab : At table 34 25 (5/512) (11/1024) r6aabaabbabbab := cutY (region := r6aabaabbabbab) g6aabaabbabbaba g6aabaabbabbabb
theorem g6aabaabbabba : At table 34 25 (5/512) (11/1024) r6aabaabbabba := cutX (region := r6aabaabbabba) g6aabaabbabbaa g6aabaabbabbab
noncomputable def r6aabaabbabbb : Panel := {r6aabaabbabb with yl := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def hg6aabaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbabbb : SqPack.T5.Cell19.CutGe.Sed0ac6f9580eac8f.fees.valid (5/512) (11/1024) r6aabaabbabbb = true := by rw [panel_eq (a := r6aabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sed0ac6f9580eac8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0ac6f9580eac8f.valid
theorem cents6aabaabbabbb : SqPack.T5.Cell19.CutGe.Sed0ac6f9580eac8f.fees.pass 34 25 (select hg6aabaabbabbb hw) (select vg6aabaabbabbb vw) = true := by decide +kernel
theorem g6aabaabbabbb : At table 34 25 (5/512) (11/1024) r6aabaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbb hg6aabaabbabbb vg6aabaabbabbb cents6aabaabbabbb
theorem g6aabaabbabb : At table 34 25 (5/512) (11/1024) r6aabaabbabb := cutY (region := r6aabaabbabb) g6aabaabbabba g6aabaabbabbb
theorem g6aabaabbab : At table 34 25 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 34 25 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with xr := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with yr := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def r6aabaabbbaaaa : Panel := {r6aabaabbbaaa with xr := r6aabaabbbaaa.xl.mid r6aabaabbbaaa.xr}
noncomputable def hg6aabaabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbaaaa : SqPack.T5.Cell19.CutGe.S2c9a7e3bd7370169.fees.valid (5/512) (11/1024) r6aabaabbbaaaa = true := by rw [panel_eq (a := r6aabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2c9a7e3bd7370169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9a7e3bd7370169.valid
theorem cents6aabaabbbaaaa : SqPack.T5.Cell19.CutGe.S2c9a7e3bd7370169.fees.pass 34 25 (select hg6aabaabbbaaaa hw) (select vg6aabaabbbaaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaaa hg6aabaabbbaaaa vg6aabaabbbaaaa cents6aabaabbbaaaa
noncomputable def r6aabaabbbaaab : Panel := {r6aabaabbbaaa with xl := r6aabaabbbaaa.xl.mid r6aabaabbbaaa.xr}
noncomputable def hg6aabaabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbaaab : SqPack.T5.Cell19.CutGe.Sdc080e8a5195fd4d.fees.valid (5/512) (11/1024) r6aabaabbbaaab = true := by rw [panel_eq (a := r6aabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdc080e8a5195fd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc080e8a5195fd4d.valid
theorem cents6aabaabbbaaab : SqPack.T5.Cell19.CutGe.Sdc080e8a5195fd4d.fees.pass 34 25 (select hg6aabaabbbaaab hw) (select vg6aabaabbbaaab vw) = true := by decide +kernel
theorem g6aabaabbbaaab : At table 34 25 (5/512) (11/1024) r6aabaabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaab hg6aabaabbbaaab vg6aabaabbbaaab cents6aabaabbbaaab
theorem g6aabaabbbaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbaaa := cutX (region := r6aabaabbbaaa) g6aabaabbbaaaa g6aabaabbbaaab
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with yl := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabaabbbaab : SqPack.T5.Cell19.CutGe.S5d86b1fa680cabef.fees.valid (5/512) (11/1024) r6aabaabbbaab = true := by rw [panel_eq (a := r6aabaabbbaab) (b := SqPack.T5.Cell19.CutGe.S5d86b1fa680cabef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d86b1fa680cabef.valid
theorem cents6aabaabbbaab : SqPack.T5.Cell19.CutGe.S5d86b1fa680cabef.fees.pass 34 25 (select hg6aabaabbbaab hw) (select vg6aabaabbbaab vw) = true := by decide +kernel
theorem g6aabaabbbaab : At table 34 25 (5/512) (11/1024) r6aabaabbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaab hg6aabaabbbaab vg6aabaabbbaab cents6aabaabbbaab
theorem g6aabaabbbaa : At table 34 25 (5/512) (11/1024) r6aabaabbbaa := cutY (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with xl := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def hg6aabaabbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbab : SqPack.T5.Cell19.CutGe.S8aacc4e9ce61a10e.fees.valid (5/512) (11/1024) r6aabaabbbab = true := by rw [panel_eq (a := r6aabaabbbab) (b := SqPack.T5.Cell19.CutGe.S8aacc4e9ce61a10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aacc4e9ce61a10e.valid
theorem cents6aabaabbbab : SqPack.T5.Cell19.CutGe.S8aacc4e9ce61a10e.fees.pass 34 25 (select hg6aabaabbbab hw) (select vg6aabaabbbab vw) = true := by decide +kernel
theorem g6aabaabbbab : At table 34 25 (5/512) (11/1024) r6aabaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbab hg6aabaabbbab vg6aabaabbbab cents6aabaabbbab
theorem g6aabaabbba : At table 34 25 (5/512) (11/1024) r6aabaabbba := cutX (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with yr := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with xr := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaaa : Panel := {r6aabaabbbbaaa with yr := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def r6aabaabbbbaaaaa : Panel := {r6aabaabbbbaaaa with xr := r6aabaabbbbaaaa.xl.mid r6aabaabbbbaaaa.xr}
noncomputable def r6aabaabbbbaaaaaa : Panel := {r6aabaabbbbaaaaa with yr := r6aabaabbbbaaaaa.yl.mid r6aabaabbbbaaaaa.yr}
noncomputable def hg6aabaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf400a2fc11683aa2.fees.valid (5/512) (11/1024) r6aabaabbbbaaaaaa = true := by rw [panel_eq (a := r6aabaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf400a2fc11683aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf400a2fc11683aa2.valid
theorem cents6aabaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf400a2fc11683aa2.fees.pass 34 25 (select hg6aabaabbbbaaaaaa hw) (select vg6aabaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaaa hg6aabaabbbbaaaaaa vg6aabaabbbbaaaaaa cents6aabaabbbbaaaaaa
noncomputable def r6aabaabbbbaaaaab : Panel := {r6aabaabbbbaaaaa with yl := r6aabaabbbbaaaaa.yl.mid r6aabaabbbbaaaaa.yr}
noncomputable def r6aabaabbbbaaaaaba : Panel := {r6aabaabbbbaaaaab with xr := r6aabaabbbbaaaaab.xl.mid r6aabaabbbbaaaaab.xr}
noncomputable def r6aabaabbbbaaaaabaa : Panel := {r6aabaabbbbaaaaaba with yr := r6aabaabbbbaaaaaba.yl.mid r6aabaabbbbaaaaaba.yr}
noncomputable def hg6aabaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S7dec18480e84e022.fees.valid (5/512) (11/1024) r6aabaabbbbaaaaabaa = true := by rw [panel_eq (a := r6aabaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7dec18480e84e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dec18480e84e022.valid
theorem cents6aabaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S7dec18480e84e022.fees.pass 34 25 (select hg6aabaabbbbaaaaabaa hw) (select vg6aabaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaabaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaabaa hg6aabaabbbbaaaaabaa vg6aabaabbbbaaaaabaa cents6aabaabbbbaaaaabaa
noncomputable def r6aabaabbbbaaaaabab : Panel := {r6aabaabbbbaaaaaba with yl := r6aabaabbbbaaaaaba.yl.mid r6aabaabbbbaaaaaba.yr}
noncomputable def hg6aabaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S8b58deaf9a5325d3.fees.valid (5/512) (11/1024) r6aabaabbbbaaaaabab = true := by rw [panel_eq (a := r6aabaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S8b58deaf9a5325d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b58deaf9a5325d3.valid
theorem cents6aabaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S8b58deaf9a5325d3.fees.pass 34 25 (select hg6aabaabbbbaaaaabab hw) (select vg6aabaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaabab : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaabab hg6aabaabbbbaaaaabab vg6aabaabbbbaaaaabab cents6aabaabbbbaaaaabab
theorem g6aabaabbbbaaaaaba : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaaba := cutY (region := r6aabaabbbbaaaaaba) g6aabaabbbbaaaaabaa g6aabaabbbbaaaaabab
noncomputable def r6aabaabbbbaaaaabb : Panel := {r6aabaabbbbaaaaab with xl := r6aabaabbbbaaaaab.xl.mid r6aabaabbbbaaaaab.xr}
noncomputable def r6aabaabbbbaaaaabba : Panel := {r6aabaabbbbaaaaabb with yr := r6aabaabbbbaaaaabb.yl.mid r6aabaabbbbaaaaabb.yr}
noncomputable def hg6aabaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1b1b59f32e81d188.fees.valid (5/512) (11/1024) r6aabaabbbbaaaaabba = true := by rw [panel_eq (a := r6aabaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1b1b59f32e81d188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b1b59f32e81d188.valid
theorem cents6aabaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1b1b59f32e81d188.fees.pass 34 25 (select hg6aabaabbbbaaaaabba hw) (select vg6aabaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaabba : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaabba hg6aabaabbbbaaaaabba vg6aabaabbbbaaaaabba cents6aabaabbbbaaaaabba
noncomputable def r6aabaabbbbaaaaabbb : Panel := {r6aabaabbbbaaaaabb with yl := r6aabaabbbbaaaaabb.yl.mid r6aabaabbbbaaaaabb.yr}
noncomputable def hg6aabaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6806ddda03a0b825.fees.valid (5/512) (11/1024) r6aabaabbbbaaaaabbb = true := by rw [panel_eq (a := r6aabaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6806ddda03a0b825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6806ddda03a0b825.valid
theorem cents6aabaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6806ddda03a0b825.fees.pass 34 25 (select hg6aabaabbbbaaaaabbb hw) (select vg6aabaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6aabaabbbbaaaaabbb : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaaabbb hg6aabaabbbbaaaaabbb vg6aabaabbbbaaaaabbb cents6aabaabbbbaaaaabbb
theorem g6aabaabbbbaaaaabb : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaabb := cutY (region := r6aabaabbbbaaaaabb) g6aabaabbbbaaaaabba g6aabaabbbbaaaaabbb
theorem g6aabaabbbbaaaaab : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaab := cutX (region := r6aabaabbbbaaaaab) g6aabaabbbbaaaaaba g6aabaabbbbaaaaabb
theorem g6aabaabbbbaaaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaaa := cutY (region := r6aabaabbbbaaaaa) g6aabaabbbbaaaaaa g6aabaabbbbaaaaab
noncomputable def r6aabaabbbbaaaab : Panel := {r6aabaabbbbaaaa with xl := r6aabaabbbbaaaa.xl.mid r6aabaabbbbaaaa.xr}
noncomputable def hg6aabaabbbbaaaab : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbaaaab : SqPack.T5.Cell19.CutGe.S920da22ee326a87d.fees.valid (5/512) (11/1024) r6aabaabbbbaaaab = true := by rw [panel_eq (a := r6aabaabbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S920da22ee326a87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920da22ee326a87d.valid
theorem cents6aabaabbbbaaaab : SqPack.T5.Cell19.CutGe.S920da22ee326a87d.fees.pass 34 25 (select hg6aabaabbbbaaaab hw) (select vg6aabaabbbbaaaab vw) = true := by decide +kernel
theorem g6aabaabbbbaaaab : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaab hg6aabaabbbbaaaab vg6aabaabbbbaaaab cents6aabaabbbbaaaab
theorem g6aabaabbbbaaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaa := cutX (region := r6aabaabbbbaaaa) g6aabaabbbbaaaaa g6aabaabbbbaaaab
noncomputable def r6aabaabbbbaaab : Panel := {r6aabaabbbbaaa with yl := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def r6aabaabbbbaaaba : Panel := {r6aabaabbbbaaab with xr := r6aabaabbbbaaab.xl.mid r6aabaabbbbaaab.xr}
noncomputable def hg6aabaabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sacd4741237e24788.fees.valid (5/512) (11/1024) r6aabaabbbbaaaba = true := by rw [panel_eq (a := r6aabaabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sacd4741237e24788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacd4741237e24788.valid
theorem cents6aabaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sacd4741237e24788.fees.pass 34 25 (select hg6aabaabbbbaaaba hw) (select vg6aabaabbbbaaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaaba : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaba hg6aabaabbbbaaaba vg6aabaabbbbaaaba cents6aabaabbbbaaaba
noncomputable def r6aabaabbbbaaabb : Panel := {r6aabaabbbbaaab with xl := r6aabaabbbbaaab.xl.mid r6aabaabbbbaaab.xr}
noncomputable def hg6aabaabbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbaaabb : SqPack.T5.Cell19.CutGe.Sf297852216269e19.fees.valid (5/512) (11/1024) r6aabaabbbbaaabb = true := by rw [panel_eq (a := r6aabaabbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sf297852216269e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf297852216269e19.valid
theorem cents6aabaabbbbaaabb : SqPack.T5.Cell19.CutGe.Sf297852216269e19.fees.pass 34 25 (select hg6aabaabbbbaaabb hw) (select vg6aabaabbbbaaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaaabb : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaabb hg6aabaabbbbaaabb vg6aabaabbbbaaabb cents6aabaabbbbaaabb
theorem g6aabaabbbbaaab : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaab := cutX (region := r6aabaabbbbaaab) g6aabaabbbbaaaba g6aabaabbbbaaabb
theorem g6aabaabbbbaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaa := cutY (region := r6aabaabbbbaaa) g6aabaabbbbaaaa g6aabaabbbbaaab
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with xl := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaba : Panel := {r6aabaabbbbaab with yr := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbaaba : SqPack.T5.Cell19.CutGe.S778883f76d089f60.fees.valid (5/512) (11/1024) r6aabaabbbbaaba = true := by rw [panel_eq (a := r6aabaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S778883f76d089f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S778883f76d089f60.valid
theorem cents6aabaabbbbaaba : SqPack.T5.Cell19.CutGe.S778883f76d089f60.fees.pass 34 25 (select hg6aabaabbbbaaba hw) (select vg6aabaabbbbaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaba : At table 34 25 (5/512) (11/1024) r6aabaabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaba hg6aabaabbbbaaba vg6aabaabbbbaaba cents6aabaabbbbaaba
noncomputable def r6aabaabbbbaabb : Panel := {r6aabaabbbbaab with yl := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbaabb : SqPack.T5.Cell19.CutGe.Sdb861fba138a662a.fees.valid (5/512) (11/1024) r6aabaabbbbaabb = true := by rw [panel_eq (a := r6aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sdb861fba138a662a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb861fba138a662a.valid
theorem cents6aabaabbbbaabb : SqPack.T5.Cell19.CutGe.Sdb861fba138a662a.fees.pass 34 25 (select hg6aabaabbbbaabb hw) (select vg6aabaabbbbaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaabb : At table 34 25 (5/512) (11/1024) r6aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaabb hg6aabaabbbbaabb vg6aabaabbbbaabb cents6aabaabbbbaabb
theorem g6aabaabbbbaab : At table 34 25 (5/512) (11/1024) r6aabaabbbbaab := cutY (region := r6aabaabbbbaab) g6aabaabbbbaaba g6aabaabbbbaabb
theorem g6aabaabbbbaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbaa := cutX (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with yl := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with xr := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def r6aabaabbbbabaa : Panel := {r6aabaabbbbaba with yr := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def r6aabaabbbbabaaa : Panel := {r6aabaabbbbabaa with xr := r6aabaabbbbabaa.xl.mid r6aabaabbbbabaa.xr}
noncomputable def hg6aabaabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbabaaa : SqPack.T5.Cell19.CutGe.S9878752ecd9b2c16.fees.valid (5/512) (11/1024) r6aabaabbbbabaaa = true := by rw [panel_eq (a := r6aabaabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S9878752ecd9b2c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9878752ecd9b2c16.valid
theorem cents6aabaabbbbabaaa : SqPack.T5.Cell19.CutGe.S9878752ecd9b2c16.fees.pass 34 25 (select hg6aabaabbbbabaaa hw) (select vg6aabaabbbbabaaa vw) = true := by decide +kernel
theorem g6aabaabbbbabaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaaa hg6aabaabbbbabaaa vg6aabaabbbbabaaa cents6aabaabbbbabaaa
noncomputable def r6aabaabbbbabaab : Panel := {r6aabaabbbbabaa with xl := r6aabaabbbbabaa.xl.mid r6aabaabbbbabaa.xr}
noncomputable def hg6aabaabbbbabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbabaab : SqPack.T5.Cell19.CutGe.S770e32c6352e621b.fees.valid (5/512) (11/1024) r6aabaabbbbabaab = true := by rw [panel_eq (a := r6aabaabbbbabaab) (b := SqPack.T5.Cell19.CutGe.S770e32c6352e621b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S770e32c6352e621b.valid
theorem cents6aabaabbbbabaab : SqPack.T5.Cell19.CutGe.S770e32c6352e621b.fees.pass 34 25 (select hg6aabaabbbbabaab hw) (select vg6aabaabbbbabaab vw) = true := by decide +kernel
theorem g6aabaabbbbabaab : At table 34 25 (5/512) (11/1024) r6aabaabbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaab hg6aabaabbbbabaab vg6aabaabbbbabaab cents6aabaabbbbabaab
theorem g6aabaabbbbabaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbabaa := cutX (region := r6aabaabbbbabaa) g6aabaabbbbabaaa g6aabaabbbbabaab
noncomputable def r6aabaabbbbabab : Panel := {r6aabaabbbbaba with yl := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def r6aabaabbbbababa : Panel := {r6aabaabbbbabab with xr := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabaabbbbababa : SqPack.T5.Cell19.CutGe.S94ed64aaebec1c1f.fees.valid (5/512) (11/1024) r6aabaabbbbababa = true := by rw [panel_eq (a := r6aabaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S94ed64aaebec1c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ed64aaebec1c1f.valid
theorem cents6aabaabbbbababa : SqPack.T5.Cell19.CutGe.S94ed64aaebec1c1f.fees.pass 34 25 (select hg6aabaabbbbababa hw) (select vg6aabaabbbbababa vw) = true := by decide +kernel
theorem g6aabaabbbbababa : At table 34 25 (5/512) (11/1024) r6aabaabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababa hg6aabaabbbbababa vg6aabaabbbbababa cents6aabaabbbbababa
noncomputable def r6aabaabbbbababb : Panel := {r6aabaabbbbabab with xl := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbababb : SqPack.T5.Cell19.CutGe.S66dc48a264267f7f.fees.valid (5/512) (11/1024) r6aabaabbbbababb = true := by rw [panel_eq (a := r6aabaabbbbababb) (b := SqPack.T5.Cell19.CutGe.S66dc48a264267f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66dc48a264267f7f.valid
theorem cents6aabaabbbbababb : SqPack.T5.Cell19.CutGe.S66dc48a264267f7f.fees.pass 34 25 (select hg6aabaabbbbababb hw) (select vg6aabaabbbbababb vw) = true := by decide +kernel
theorem g6aabaabbbbababb : At table 34 25 (5/512) (11/1024) r6aabaabbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababb hg6aabaabbbbababb vg6aabaabbbbababb cents6aabaabbbbababb
theorem g6aabaabbbbabab : At table 34 25 (5/512) (11/1024) r6aabaabbbbabab := cutX (region := r6aabaabbbbabab) g6aabaabbbbababa g6aabaabbbbababb
theorem g6aabaabbbbaba : At table 34 25 (5/512) (11/1024) r6aabaabbbbaba := cutY (region := r6aabaabbbbaba) g6aabaabbbbabaa g6aabaabbbbabab
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with xl := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbabb : SqPack.T5.Cell19.CutGe.Sdcc9f6953f1bf826.fees.valid (5/512) (11/1024) r6aabaabbbbabb = true := by rw [panel_eq (a := r6aabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdcc9f6953f1bf826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcc9f6953f1bf826.valid
theorem cents6aabaabbbbabb : SqPack.T5.Cell19.CutGe.Sdcc9f6953f1bf826.fees.pass 34 25 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 34 25 (5/512) (11/1024) r6aabaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 34 25 (5/512) (11/1024) r6aabaabbbbab := cutX (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 34 25 (5/512) (11/1024) r6aabaabbbba := cutY (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbba : Panel := {r6aabaabbbbb with yr := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def r6aabaabbbbbaa : Panel := {r6aabaabbbbba with xr := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaaa : Panel := {r6aabaabbbbbaa with yr := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf1e4362b3dbbceef.fees.valid (5/512) (11/1024) r6aabaabbbbbaaa = true := by rw [panel_eq (a := r6aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf1e4362b3dbbceef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1e4362b3dbbceef.valid
theorem cents6aabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf1e4362b3dbbceef.fees.pass 34 25 (select hg6aabaabbbbbaaa hw) (select vg6aabaabbbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbbaaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaaa hg6aabaabbbbbaaa vg6aabaabbbbbaaa cents6aabaabbbbbaaa
noncomputable def r6aabaabbbbbaab : Panel := {r6aabaabbbbbaa with yl := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabaabbbbbaab : SqPack.T5.Cell19.CutGe.S20132c71662ae605.fees.valid (5/512) (11/1024) r6aabaabbbbbaab = true := by rw [panel_eq (a := r6aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S20132c71662ae605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20132c71662ae605.valid
theorem cents6aabaabbbbbaab : SqPack.T5.Cell19.CutGe.S20132c71662ae605.fees.pass 34 25 (select hg6aabaabbbbbaab hw) (select vg6aabaabbbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbbaab : At table 34 25 (5/512) (11/1024) r6aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaab hg6aabaabbbbbaab vg6aabaabbbbbaab cents6aabaabbbbbaab
theorem g6aabaabbbbbaa : At table 34 25 (5/512) (11/1024) r6aabaabbbbbaa := cutY (region := r6aabaabbbbbaa) g6aabaabbbbbaaa g6aabaabbbbbaab
noncomputable def r6aabaabbbbbab : Panel := {r6aabaabbbbba with xl := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaba : Panel := {r6aabaabbbbbab with yr := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def hg6aabaabbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf545f30e2c275eb7.fees.valid (5/512) (11/1024) r6aabaabbbbbaba = true := by rw [panel_eq (a := r6aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf545f30e2c275eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf545f30e2c275eb7.valid
theorem cents6aabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf545f30e2c275eb7.fees.pass 34 25 (select hg6aabaabbbbbaba hw) (select vg6aabaabbbbbaba vw) = true := by decide +kernel
theorem g6aabaabbbbbaba : At table 34 25 (5/512) (11/1024) r6aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaba hg6aabaabbbbbaba vg6aabaabbbbbaba cents6aabaabbbbbaba
noncomputable def r6aabaabbbbbabb : Panel := {r6aabaabbbbbab with yl := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def hg6aabaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabb : SqPack.T5.Cell19.CutGe.S8aaf443744ef4053.fees.valid (5/512) (11/1024) r6aabaabbbbbabb = true := by rw [panel_eq (a := r6aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8aaf443744ef4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aaf443744ef4053.valid
theorem cents6aabaabbbbbabb : SqPack.T5.Cell19.CutGe.S8aaf443744ef4053.fees.pass 34 25 (select hg6aabaabbbbbabb hw) (select vg6aabaabbbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbbabb : At table 34 25 (5/512) (11/1024) r6aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabb hg6aabaabbbbbabb vg6aabaabbbbbabb cents6aabaabbbbbabb
theorem g6aabaabbbbbab : At table 34 25 (5/512) (11/1024) r6aabaabbbbbab := cutY (region := r6aabaabbbbbab) g6aabaabbbbbaba g6aabaabbbbbabb
theorem g6aabaabbbbba : At table 34 25 (5/512) (11/1024) r6aabaabbbbba := cutX (region := r6aabaabbbbba) g6aabaabbbbbaa g6aabaabbbbbab
noncomputable def r6aabaabbbbbb : Panel := {r6aabaabbbbb with yl := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def hg6aabaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabaabbbbbb : SqPack.T5.Cell19.CutGe.Scd53615e5199b3d1.fees.valid (5/512) (11/1024) r6aabaabbbbbb = true := by rw [panel_eq (a := r6aabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Scd53615e5199b3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd53615e5199b3d1.valid
theorem cents6aabaabbbbbb : SqPack.T5.Cell19.CutGe.Scd53615e5199b3d1.fees.pass 34 25 (select hg6aabaabbbbbb hw) (select vg6aabaabbbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbbb : At table 34 25 (5/512) (11/1024) r6aabaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbb hg6aabaabbbbbb vg6aabaabbbbbb cents6aabaabbbbbb
theorem g6aabaabbbbb : At table 34 25 (5/512) (11/1024) r6aabaabbbbb := cutY (region := r6aabaabbbbb) g6aabaabbbbba g6aabaabbbbbb
theorem g6aabaabbbb : At table 34 25 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 34 25 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 34 25 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 34 25 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
#print axioms g6aabaab
end SqPack.T5.Cell19.Cut34N25B1
