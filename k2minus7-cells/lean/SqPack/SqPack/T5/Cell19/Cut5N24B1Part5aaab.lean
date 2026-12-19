import SqPack.T5.Cell19.Cut5N24B1Frame0
import SqPack.T5.Cell19.Cut5N24B1Window
import SqPack.T5.Cell19.CutGb1157
import SqPack.T5.Cell19.CutGb1158
import SqPack.T5.Cell19.CutGb1159
import SqPack.T5.Cell19.CutGb1160
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B1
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
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with xr := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sbecebe534ec877bc.fees.valid (1/128) (5/512) r5aaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbecebe534ec877bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbecebe534ec877bc.valid
theorem cents5aaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sbecebe534ec877bc.fees.pass 5 24 (select hg5aaabaaaaaaa hw) (select vg5aaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaa : At table 5 24 (1/128) (5/512) r5aaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaa hg5aaabaaaaaaa vg5aaabaaaaaaa cents5aaabaaaaaaa
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7f4bedb64ffd013e.fees.valid (1/128) (5/512) r5aaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7f4bedb64ffd013e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f4bedb64ffd013e.valid
theorem cents5aaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7f4bedb64ffd013e.fees.pass 5 24 (select hg5aaabaaaaaabaa hw) (select vg5aaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaa : At table 5 24 (1/128) (5/512) r5aaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaa hg5aaabaaaaaabaa vg5aaabaaaaaabaa cents5aaabaaaaaabaa
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[9]]
noncomputable def vg5aaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sbe68a55cce9c033e.fees.valid (1/128) (5/512) r5aaabaaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sbe68a55cce9c033e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe68a55cce9c033e.valid
theorem cents5aaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sbe68a55cce9c033e.fees.pass 5 24 (select hg5aaabaaaaaabab hw) (select vg5aaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabab : At table 5 24 (1/128) (5/512) r5aaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabab hg5aaabaaaaaabab vg5aaabaaaaaabab cents5aaabaaaaaabab
theorem g5aaabaaaaaaba : At table 5 24 (1/128) (5/512) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Cell19.CutGb.S9c2d6054a8fea007.fees.valid (1/128) (5/512) r5aaabaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9c2d6054a8fea007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2d6054a8fea007.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Cell19.CutGb.S9c2d6054a8fea007.fees.pass 5 24 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 5 24 (1/128) (5/512) r5aaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 5 24 (1/128) (5/512) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 24 (1/128) (5/512) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def hg5aaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaab : SqPack.T5.Cell19.CutGb.S2a046ba0f74e337f.fees.valid (1/128) (5/512) r5aaabaaaaab = true := by rw [panel_eq (a := r5aaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S2a046ba0f74e337f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a046ba0f74e337f.valid
theorem cents5aaabaaaaab : SqPack.T5.Cell19.CutGb.S2a046ba0f74e337f.fees.pass 5 24 (select hg5aaabaaaaab hw) (select vg5aaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaab : At table 5 24 (1/128) (5/512) r5aaabaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaab hg5aaabaaaaab vg5aaabaaaaab cents5aaabaaaaab
theorem g5aaabaaaaa : At table 5 24 (1/128) (5/512) r5aaabaaaaa := cutX (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaab : SqPack.T5.Cell19.CutGb.S5bd738603b8550c6.fees.valid (1/128) (5/512) r5aaabaaaab = true := by rw [panel_eq (a := r5aaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5bd738603b8550c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd738603b8550c6.valid
theorem cents5aaabaaaab : SqPack.T5.Cell19.CutGb.S5bd738603b8550c6.fees.pass 5 24 (select hg5aaabaaaab hw) (select vg5aaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaab : At table 5 24 (1/128) (5/512) r5aaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaab hg5aaabaaaab vg5aaabaaaab cents5aaabaaaab
theorem g5aaabaaaa : At table 5 24 (1/128) (5/512) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Cell19.CutGb.S538c9a02f9d452ca.fees.valid (1/128) (5/512) r5aaabaaaba = true := by rw [panel_eq (a := r5aaabaaaba) (b := SqPack.T5.Cell19.CutGb.S538c9a02f9d452ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S538c9a02f9d452ca.valid
theorem cents5aaabaaaba : SqPack.T5.Cell19.CutGb.S538c9a02f9d452ca.fees.pass 5 24 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 5 24 (1/128) (5/512) r5aaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Cell19.CutGb.Sa2a614c8a71fc115.fees.valid (1/128) (5/512) r5aaabaaabb = true := by rw [panel_eq (a := r5aaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa2a614c8a71fc115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2a614c8a71fc115.valid
theorem cents5aaabaaabb : SqPack.T5.Cell19.CutGb.Sa2a614c8a71fc115.fees.pass 5 24 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 5 24 (1/128) (5/512) r5aaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 5 24 (1/128) (5/512) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 24 (1/128) (5/512) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.fees.valid (1/128) (5/512) r5aaabaabaaaa = true := by rw [panel_eq (a := r5aaabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.valid
theorem cents5aaabaabaaaa : SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.fees.pass 5 24 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 5 24 (1/128) (5/512) r5aaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaab : SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.fees.valid (1/128) (5/512) r5aaabaabaaab = true := by rw [panel_eq (a := r5aaabaabaaab) (b := SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.valid
theorem cents5aaabaabaaab : SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.fees.pass 5 24 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 5 24 (1/128) (5/512) r5aaabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 5 24 (1/128) (5/512) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.fees.valid (1/128) (5/512) r5aaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaaba) (b := SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.valid
theorem cents5aaabaabaaba : SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.fees.pass 5 24 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 5 24 (1/128) (5/512) r5aaabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabb : SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.fees.valid (1/128) (5/512) r5aaabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.valid
theorem cents5aaabaabaabb : SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.fees.pass 5 24 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 5 24 (1/128) (5/512) r5aaabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 5 24 (1/128) (5/512) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 24 (1/128) (5/512) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabab : SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.fees.valid (1/128) (5/512) r5aaabaabab = true := by rw [panel_eq (a := r5aaabaabab) (b := SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.valid
theorem cents5aaabaabab : SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.fees.pass 5 24 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 5 24 (1/128) (5/512) r5aaabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 5 24 (1/128) (5/512) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Cell19.CutGb.S1996a7a06baf104c.fees.valid (1/128) (5/512) r5aaabaabba = true := by rw [panel_eq (a := r5aaabaabba) (b := SqPack.T5.Cell19.CutGb.S1996a7a06baf104c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1996a7a06baf104c.valid
theorem cents5aaabaabba : SqPack.T5.Cell19.CutGb.S1996a7a06baf104c.fees.pass 5 24 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 24 (1/128) (5/512) r5aaabaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.fees.valid (1/128) (5/512) r5aaabaabbb = true := by rw [panel_eq (a := r5aaabaabbb) (b := SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.valid
theorem cents5aaabaabbb : SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.fees.pass 5 24 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 5 24 (1/128) (5/512) r5aaabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 5 24 (1/128) (5/512) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 24 (1/128) (5/512) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 24 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaa : SqPack.T5.Cell19.CutGb.S0eddd5d8894676ff.fees.valid (1/128) (5/512) r5aaababaaa = true := by rw [panel_eq (a := r5aaababaaa) (b := SqPack.T5.Cell19.CutGb.S0eddd5d8894676ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eddd5d8894676ff.valid
theorem cents5aaababaaa : SqPack.T5.Cell19.CutGb.S0eddd5d8894676ff.fees.pass 5 24 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 5 24 (1/128) (5/512) r5aaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with xr := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with xr := r5aaababaabaa.xl.mid r5aaababaabaa.xr}
noncomputable def r5aaababaabaaaa : Panel := {r5aaababaabaaa with yr := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaa : SqPack.T5.Cell19.CutGb.S7a17de5d0e5096ba.fees.valid (1/128) (5/512) r5aaababaabaaaa = true := by rw [panel_eq (a := r5aaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7a17de5d0e5096ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a17de5d0e5096ba.valid
theorem cents5aaababaabaaaa : SqPack.T5.Cell19.CutGb.S7a17de5d0e5096ba.fees.pass 5 24 (select hg5aaababaabaaaa hw) (select vg5aaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaa : At table 5 24 (1/128) (5/512) r5aaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaa hg5aaababaabaaaa vg5aaababaabaaaa cents5aaababaabaaaa
noncomputable def r5aaababaabaaab : Panel := {r5aaababaabaaa with yl := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[5,0,0,0,0]]
noncomputable def vg5aaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaab : SqPack.T5.Cell19.CutGb.S4485652a81393e92.fees.valid (1/128) (5/512) r5aaababaabaaab = true := by rw [panel_eq (a := r5aaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S4485652a81393e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4485652a81393e92.valid
theorem cents5aaababaabaaab : SqPack.T5.Cell19.CutGb.S4485652a81393e92.fees.pass 5 24 (select hg5aaababaabaaab hw) (select vg5aaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaabaaab : At table 5 24 (1/128) (5/512) r5aaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaab hg5aaababaabaaab vg5aaababaabaaab cents5aaababaabaaab
theorem g5aaababaabaaa : At table 5 24 (1/128) (5/512) r5aaababaabaaa := cutY (region := r5aaababaabaaa) g5aaababaabaaaa g5aaababaabaaab
noncomputable def r5aaababaabaab : Panel := {r5aaababaabaa with xl := r5aaababaabaa.xl.mid r5aaababaabaa.xr}
noncomputable def r5aaababaabaaba : Panel := {r5aaababaabaab with yr := r5aaababaabaab.yl.mid r5aaababaabaab.yr}
noncomputable def hg5aaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaba : SqPack.T5.Cell19.CutGb.S77cc3981d63c384d.fees.valid (1/128) (5/512) r5aaababaabaaba = true := by rw [panel_eq (a := r5aaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S77cc3981d63c384d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77cc3981d63c384d.valid
theorem cents5aaababaabaaba : SqPack.T5.Cell19.CutGb.S77cc3981d63c384d.fees.pass 5 24 (select hg5aaababaabaaba hw) (select vg5aaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaabaaba : At table 5 24 (1/128) (5/512) r5aaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaba hg5aaababaabaaba vg5aaababaabaaba cents5aaababaabaaba
noncomputable def r5aaababaabaabb : Panel := {r5aaababaabaab with yl := r5aaababaabaab.yl.mid r5aaababaabaab.yr}
noncomputable def hg5aaababaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,0,0,0]]
noncomputable def vg5aaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabb : SqPack.T5.Cell19.CutGb.S06fce31af16446e1.fees.valid (1/128) (5/512) r5aaababaabaabb = true := by rw [panel_eq (a := r5aaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S06fce31af16446e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06fce31af16446e1.valid
theorem cents5aaababaabaabb : SqPack.T5.Cell19.CutGb.S06fce31af16446e1.fees.pass 5 24 (select hg5aaababaabaabb hw) (select vg5aaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaabaabb : At table 5 24 (1/128) (5/512) r5aaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabb hg5aaababaabaabb vg5aaababaabaabb cents5aaababaabaabb
theorem g5aaababaabaab : At table 5 24 (1/128) (5/512) r5aaababaabaab := cutY (region := r5aaababaabaab) g5aaababaabaaba g5aaababaabaabb
theorem g5aaababaabaa : At table 5 24 (1/128) (5/512) r5aaababaabaa := cutX (region := r5aaababaabaa) g5aaababaabaaa g5aaababaabaab
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabab : SqPack.T5.Cell19.CutGb.S4b908935921f0290.fees.valid (1/128) (5/512) r5aaababaabab = true := by rw [panel_eq (a := r5aaababaabab) (b := SqPack.T5.Cell19.CutGb.S4b908935921f0290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b908935921f0290.valid
theorem cents5aaababaabab : SqPack.T5.Cell19.CutGb.S4b908935921f0290.fees.pass 5 24 (select hg5aaababaabab hw) (select vg5aaababaabab vw) = true := by decide +kernel
theorem g5aaababaabab : At table 5 24 (1/128) (5/512) r5aaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabab hg5aaababaabab vg5aaababaabab cents5aaababaabab
theorem g5aaababaaba : At table 5 24 (1/128) (5/512) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with xl := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with yr := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with xr := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with yr := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def hg5aaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaa : SqPack.T5.Cell19.CutGb.S4e2a40e431ade13c.fees.valid (1/128) (5/512) r5aaababaabbaaa = true := by rw [panel_eq (a := r5aaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S4e2a40e431ade13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e2a40e431ade13c.valid
theorem cents5aaababaabbaaa : SqPack.T5.Cell19.CutGb.S4e2a40e431ade13c.fees.pass 5 24 (select hg5aaababaabbaaa hw) (select vg5aaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaa : At table 5 24 (1/128) (5/512) r5aaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaa hg5aaababaabbaaa vg5aaababaabbaaa cents5aaababaabbaaa
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with yl := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def hg5aaababaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,0,0,0]]
noncomputable def vg5aaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaab : SqPack.T5.Cell19.CutGb.S7a690dd87c43fdab.fees.valid (1/128) (5/512) r5aaababaabbaab = true := by rw [panel_eq (a := r5aaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S7a690dd87c43fdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a690dd87c43fdab.valid
theorem cents5aaababaabbaab : SqPack.T5.Cell19.CutGb.S7a690dd87c43fdab.fees.pass 5 24 (select hg5aaababaabbaab hw) (select vg5aaababaabbaab vw) = true := by decide +kernel
theorem g5aaababaabbaab : At table 5 24 (1/128) (5/512) r5aaababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaab hg5aaababaabbaab vg5aaababaabbaab cents5aaababaabbaab
theorem g5aaababaabbaa : At table 5 24 (1/128) (5/512) r5aaababaabbaa := cutY (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with xl := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def r5aaababaabbaba : Panel := {r5aaababaabbab with yr := r5aaababaabbab.yl.mid r5aaababaabbab.yr}
noncomputable def hg5aaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaba : SqPack.T5.Cell19.CutGb.S450ff72eefecc3b3.fees.valid (1/128) (5/512) r5aaababaabbaba = true := by rw [panel_eq (a := r5aaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S450ff72eefecc3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S450ff72eefecc3b3.valid
theorem cents5aaababaabbaba : SqPack.T5.Cell19.CutGb.S450ff72eefecc3b3.fees.pass 5 24 (select hg5aaababaabbaba hw) (select vg5aaababaabbaba vw) = true := by decide +kernel
theorem g5aaababaabbaba : At table 5 24 (1/128) (5/512) r5aaababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaba hg5aaababaabbaba vg5aaababaabbaba cents5aaababaabbaba
noncomputable def r5aaababaabbabb : Panel := {r5aaababaabbab with yl := r5aaababaabbab.yl.mid r5aaababaabbab.yr}
noncomputable def hg5aaababaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5aaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabb : SqPack.T5.Cell19.CutGb.S2581519e9fb7b747.fees.valid (1/128) (5/512) r5aaababaabbabb = true := by rw [panel_eq (a := r5aaababaabbabb) (b := SqPack.T5.Cell19.CutGb.S2581519e9fb7b747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2581519e9fb7b747.valid
theorem cents5aaababaabbabb : SqPack.T5.Cell19.CutGb.S2581519e9fb7b747.fees.pass 5 24 (select hg5aaababaabbabb hw) (select vg5aaababaabbabb vw) = true := by decide +kernel
theorem g5aaababaabbabb : At table 5 24 (1/128) (5/512) r5aaababaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabb hg5aaababaabbabb vg5aaababaabbabb cents5aaababaabbabb
theorem g5aaababaabbab : At table 5 24 (1/128) (5/512) r5aaababaabbab := cutY (region := r5aaababaabbab) g5aaababaabbaba g5aaababaabbabb
theorem g5aaababaabba : At table 5 24 (1/128) (5/512) r5aaababaabba := cutX (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with yl := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def hg5aaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbb : SqPack.T5.Cell19.CutGb.S9c2ac433cf5be6fc.fees.valid (1/128) (5/512) r5aaababaabbb = true := by rw [panel_eq (a := r5aaababaabbb) (b := SqPack.T5.Cell19.CutGb.S9c2ac433cf5be6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2ac433cf5be6fc.valid
theorem cents5aaababaabbb : SqPack.T5.Cell19.CutGb.S9c2ac433cf5be6fc.fees.pass 5 24 (select hg5aaababaabbb hw) (select vg5aaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbb : At table 5 24 (1/128) (5/512) r5aaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbb hg5aaababaabbb vg5aaababaabbb cents5aaababaabbb
theorem g5aaababaabb : At table 5 24 (1/128) (5/512) r5aaababaabb := cutY (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 5 24 (1/128) (5/512) r5aaababaab := cutX (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 5 24 (1/128) (5/512) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababa : SqPack.T5.Cell19.CutGb.Sf6ffcbcd8c6a7424.fees.valid (1/128) (5/512) r5aaabababa = true := by rw [panel_eq (a := r5aaabababa) (b := SqPack.T5.Cell19.CutGb.Sf6ffcbcd8c6a7424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6ffcbcd8c6a7424.valid
theorem cents5aaabababa : SqPack.T5.Cell19.CutGb.Sf6ffcbcd8c6a7424.fees.pass 5 24 (select hg5aaabababa hw) (select vg5aaabababa vw) = true := by decide +kernel
theorem g5aaabababa : At table 5 24 (1/128) (5/512) r5aaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababa hg5aaabababa vg5aaabababa cents5aaabababa
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with xr := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def r5aaabababbaaaa : Panel := {r5aaabababbaaa with yr := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def hg5aaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaaa : SqPack.T5.Cell19.CutGb.Sfdc8428a3b99c1a2.fees.valid (1/128) (5/512) r5aaabababbaaaa = true := by rw [panel_eq (a := r5aaabababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sfdc8428a3b99c1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdc8428a3b99c1a2.valid
theorem cents5aaabababbaaaa : SqPack.T5.Cell19.CutGb.Sfdc8428a3b99c1a2.fees.pass 5 24 (select hg5aaabababbaaaa hw) (select vg5aaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabababbaaaa : At table 5 24 (1/128) (5/512) r5aaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaaa hg5aaabababbaaaa vg5aaabababbaaaa cents5aaabababbaaaa
noncomputable def r5aaabababbaaab : Panel := {r5aaabababbaaa with yl := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def hg5aaabababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,6]]
noncomputable def vg5aaabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaab : SqPack.T5.Cell19.CutGb.S0290fc61cf1f3963.fees.valid (1/128) (5/512) r5aaabababbaaab = true := by rw [panel_eq (a := r5aaabababbaaab) (b := SqPack.T5.Cell19.CutGb.S0290fc61cf1f3963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0290fc61cf1f3963.valid
theorem cents5aaabababbaaab : SqPack.T5.Cell19.CutGb.S0290fc61cf1f3963.fees.pass 5 24 (select hg5aaabababbaaab hw) (select vg5aaabababbaaab vw) = true := by decide +kernel
theorem g5aaabababbaaab : At table 5 24 (1/128) (5/512) r5aaabababbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaab hg5aaabababbaaab vg5aaabababbaaab cents5aaabababbaaab
theorem g5aaabababbaaa : At table 5 24 (1/128) (5/512) r5aaabababbaaa := cutY (region := r5aaabababbaaa) g5aaabababbaaaa g5aaabababbaaab
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with xl := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def hg5aaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaab : SqPack.T5.Cell19.CutGb.Sffbcf0d7d831a857.fees.valid (1/128) (5/512) r5aaabababbaab = true := by rw [panel_eq (a := r5aaabababbaab) (b := SqPack.T5.Cell19.CutGb.Sffbcf0d7d831a857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffbcf0d7d831a857.valid
theorem cents5aaabababbaab : SqPack.T5.Cell19.CutGb.Sffbcf0d7d831a857.fees.pass 5 24 (select hg5aaabababbaab hw) (select vg5aaabababbaab vw) = true := by decide +kernel
theorem g5aaabababbaab : At table 5 24 (1/128) (5/512) r5aaabababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaab hg5aaabababbaab vg5aaabababbaab cents5aaabababbaab
theorem g5aaabababbaa : At table 5 24 (1/128) (5/512) r5aaabababbaa := cutX (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbab : SqPack.T5.Cell19.CutGb.S37a2e2ee053bbb62.fees.valid (1/128) (5/512) r5aaabababbab = true := by rw [panel_eq (a := r5aaabababbab) (b := SqPack.T5.Cell19.CutGb.S37a2e2ee053bbb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37a2e2ee053bbb62.valid
theorem cents5aaabababbab : SqPack.T5.Cell19.CutGb.S37a2e2ee053bbb62.fees.pass 5 24 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 5 24 (1/128) (5/512) r5aaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 5 24 (1/128) (5/512) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbba : SqPack.T5.Cell19.CutGb.S266f1d90e1fc1c12.fees.valid (1/128) (5/512) r5aaabababbba = true := by rw [panel_eq (a := r5aaabababbba) (b := SqPack.T5.Cell19.CutGb.S266f1d90e1fc1c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S266f1d90e1fc1c12.valid
theorem cents5aaabababbba : SqPack.T5.Cell19.CutGb.S266f1d90e1fc1c12.fees.pass 5 24 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 5 24 (1/128) (5/512) r5aaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbb : SqPack.T5.Cell19.CutGb.Sd725923768b4850f.fees.valid (1/128) (5/512) r5aaabababbbb = true := by rw [panel_eq (a := r5aaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sd725923768b4850f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd725923768b4850f.valid
theorem cents5aaabababbbb : SqPack.T5.Cell19.CutGb.Sd725923768b4850f.fees.pass 5 24 (select hg5aaabababbbb hw) (select vg5aaabababbbb vw) = true := by decide +kernel
theorem g5aaabababbbb : At table 5 24 (1/128) (5/512) r5aaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbb hg5aaabababbbb vg5aaabababbbb cents5aaabababbbb
theorem g5aaabababbb : At table 5 24 (1/128) (5/512) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 24 (1/128) (5/512) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 24 (1/128) (5/512) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 5 24 (1/128) (5/512) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Cell19.CutGb.S88024ccf86774f54.fees.valid (1/128) (5/512) r5aaababbaa = true := by rw [panel_eq (a := r5aaababbaa) (b := SqPack.T5.Cell19.CutGb.S88024ccf86774f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88024ccf86774f54.valid
theorem cents5aaababbaa : SqPack.T5.Cell19.CutGb.S88024ccf86774f54.fees.pass 5 24 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 24 (1/128) (5/512) r5aaababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbab : SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.fees.valid (1/128) (5/512) r5aaababbab = true := by rw [panel_eq (a := r5aaababbab) (b := SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.valid
theorem cents5aaababbab : SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.fees.pass 5 24 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 5 24 (1/128) (5/512) r5aaababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 5 24 (1/128) (5/512) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.fees.valid (1/128) (5/512) r5aaababbba = true := by rw [panel_eq (a := r5aaababbba) (b := SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.valid
theorem cents5aaababbba : SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.fees.pass 5 24 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 5 24 (1/128) (5/512) r5aaababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Cell19.CutGb.S27720f39430658b5.fees.valid (1/128) (5/512) r5aaababbbb = true := by rw [panel_eq (a := r5aaababbbb) (b := SqPack.T5.Cell19.CutGb.S27720f39430658b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27720f39430658b5.valid
theorem cents5aaababbbb : SqPack.T5.Cell19.CutGb.S27720f39430658b5.fees.pass 5 24 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 24 (1/128) (5/512) r5aaababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 24 (1/128) (5/512) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 24 (1/128) (5/512) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 24 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 24 (1/128) (5/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaa : SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.fees.valid (1/128) (5/512) r5aaabbaa = true := by rw [panel_eq (a := r5aaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.valid
theorem cents5aaabbaa : SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.fees.pass 5 24 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 5 24 (1/128) (5/512) r5aaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with xr := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaa : SqPack.T5.Cell19.CutGb.S91646a122e726b60.fees.valid (1/128) (5/512) r5aaabbabaa = true := by rw [panel_eq (a := r5aaabbabaa) (b := SqPack.T5.Cell19.CutGb.S91646a122e726b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91646a122e726b60.valid
theorem cents5aaabbabaa : SqPack.T5.Cell19.CutGb.S91646a122e726b60.fees.pass 5 24 (select hg5aaabbabaa hw) (select vg5aaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaa : At table 5 24 (1/128) (5/512) r5aaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaa hg5aaabbabaa vg5aaabbabaa cents5aaabbabaa
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabab : SqPack.T5.Cell19.CutGb.S26ec55f2429fe1a0.fees.valid (1/128) (5/512) r5aaabbabab = true := by rw [panel_eq (a := r5aaabbabab) (b := SqPack.T5.Cell19.CutGb.S26ec55f2429fe1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26ec55f2429fe1a0.valid
theorem cents5aaabbabab : SqPack.T5.Cell19.CutGb.S26ec55f2429fe1a0.fees.pass 5 24 (select hg5aaabbabab hw) (select vg5aaabbabab vw) = true := by decide +kernel
theorem g5aaabbabab : At table 5 24 (1/128) (5/512) r5aaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabab hg5aaabbabab vg5aaabbabab cents5aaabbabab
theorem g5aaabbaba : At table 5 24 (1/128) (5/512) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with xl := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabba : SqPack.T5.Cell19.CutGb.S4c9b397d254b6852.fees.valid (1/128) (5/512) r5aaabbabba = true := by rw [panel_eq (a := r5aaabbabba) (b := SqPack.T5.Cell19.CutGb.S4c9b397d254b6852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c9b397d254b6852.valid
theorem cents5aaabbabba : SqPack.T5.Cell19.CutGb.S4c9b397d254b6852.fees.pass 5 24 (select hg5aaabbabba hw) (select vg5aaabbabba vw) = true := by decide +kernel
theorem g5aaabbabba : At table 5 24 (1/128) (5/512) r5aaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabba hg5aaabbabba vg5aaabbabba cents5aaabbabba
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with xr := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Cell19.CutGb.Sad1f025183b83850.fees.valid (1/128) (5/512) r5aaabbabbba = true := by rw [panel_eq (a := r5aaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sad1f025183b83850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad1f025183b83850.valid
theorem cents5aaabbabbba : SqPack.T5.Cell19.CutGb.Sad1f025183b83850.fees.pass 5 24 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 24 (1/128) (5/512) r5aaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with xl := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbba : Panel := {r5aaabbabbbb with yr := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbba : SqPack.T5.Cell19.CutGb.S09b4dc4b6cecd2a3.fees.valid (1/128) (5/512) r5aaabbabbbba = true := by rw [panel_eq (a := r5aaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S09b4dc4b6cecd2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09b4dc4b6cecd2a3.valid
theorem cents5aaabbabbbba : SqPack.T5.Cell19.CutGb.S09b4dc4b6cecd2a3.fees.pass 5 24 (select hg5aaabbabbbba hw) (select vg5aaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbba : At table 5 24 (1/128) (5/512) r5aaabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbba hg5aaabbabbbba vg5aaabbabbbba cents5aaabbabbbba
noncomputable def r5aaabbabbbbb : Panel := {r5aaabbabbbb with yl := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbb : SqPack.T5.Cell19.CutGb.S151b414e5e7a1b89.fees.valid (1/128) (5/512) r5aaabbabbbbb = true := by rw [panel_eq (a := r5aaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S151b414e5e7a1b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S151b414e5e7a1b89.valid
theorem cents5aaabbabbbbb : SqPack.T5.Cell19.CutGb.S151b414e5e7a1b89.fees.pass 5 24 (select hg5aaabbabbbbb hw) (select vg5aaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbbb : At table 5 24 (1/128) (5/512) r5aaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbb hg5aaabbabbbbb vg5aaabbabbbbb cents5aaabbabbbbb
theorem g5aaabbabbbb : At table 5 24 (1/128) (5/512) r5aaabbabbbb := cutY (region := r5aaabbabbbb) g5aaabbabbbba g5aaabbabbbbb
theorem g5aaabbabbb : At table 5 24 (1/128) (5/512) r5aaabbabbb := cutX (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 24 (1/128) (5/512) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 24 (1/128) (5/512) r5aaabbab := cutX (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 5 24 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def hg5aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaa : SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.fees.valid (1/128) (5/512) r5aaabbbaa = true := by rw [panel_eq (a := r5aaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.valid
theorem cents5aaabbbaa : SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.fees.pass 5 24 (select hg5aaabbbaa hw) (select vg5aaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaa : At table 5 24 (1/128) (5/512) r5aaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaa hg5aaabbbaa vg5aaabbbaa cents5aaabbbaa
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaba : SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.fees.valid (1/128) (5/512) r5aaabbbaba = true := by rw [panel_eq (a := r5aaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.valid
theorem cents5aaabbbaba : SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.fees.pass 5 24 (select hg5aaabbbaba hw) (select vg5aaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaba : At table 5 24 (1/128) (5/512) r5aaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaba hg5aaabbbaba vg5aaabbbaba cents5aaabbbaba
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.fees.valid (1/128) (5/512) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.fees.pass 5 24 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 5 24 (1/128) (5/512) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 5 24 (1/128) (5/512) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 5 24 (1/128) (5/512) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def hg5aaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaa : SqPack.T5.Cell19.CutGb.S4afe02975cdee3f6.fees.valid (1/128) (5/512) r5aaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S4afe02975cdee3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4afe02975cdee3f6.valid
theorem cents5aaabbbbaa : SqPack.T5.Cell19.CutGb.S4afe02975cdee3f6.fees.pass 5 24 (select hg5aaabbbbaa hw) (select vg5aaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaa : At table 5 24 (1/128) (5/512) r5aaabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaa hg5aaabbbbaa vg5aaabbbbaa cents5aaabbbbaa
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Cell19.CutGb.S855b5418e6c17a24.fees.valid (1/128) (5/512) r5aaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S855b5418e6c17a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S855b5418e6c17a24.valid
theorem cents5aaabbbbabaa : SqPack.T5.Cell19.CutGb.S855b5418e6c17a24.fees.pass 5 24 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 24 (1/128) (5/512) r5aaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Cell19.CutGb.S079bbc76c0feafd9.fees.valid (1/128) (5/512) r5aaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S079bbc76c0feafd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S079bbc76c0feafd9.valid
theorem cents5aaabbbbabab : SqPack.T5.Cell19.CutGb.S079bbc76c0feafd9.fees.pass 5 24 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 24 (1/128) (5/512) r5aaabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 24 (1/128) (5/512) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with yr := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabba : SqPack.T5.Cell19.CutGb.Sd6d645795d3797db.fees.valid (1/128) (5/512) r5aaabbbbabba = true := by rw [panel_eq (a := r5aaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sd6d645795d3797db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d645795d3797db.valid
theorem cents5aaabbbbabba : SqPack.T5.Cell19.CutGb.Sd6d645795d3797db.fees.pass 5 24 (select hg5aaabbbbabba hw) (select vg5aaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabba : At table 5 24 (1/128) (5/512) r5aaabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabba hg5aaabbbbabba vg5aaabbbbabba cents5aaabbbbabba
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with yl := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbb : SqPack.T5.Cell19.CutGb.S67088cc54e5de271.fees.valid (1/128) (5/512) r5aaabbbbabbb = true := by rw [panel_eq (a := r5aaabbbbabbb) (b := SqPack.T5.Cell19.CutGb.S67088cc54e5de271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67088cc54e5de271.valid
theorem cents5aaabbbbabbb : SqPack.T5.Cell19.CutGb.S67088cc54e5de271.fees.pass 5 24 (select hg5aaabbbbabbb hw) (select vg5aaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbb : At table 5 24 (1/128) (5/512) r5aaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbb hg5aaabbbbabbb vg5aaabbbbabbb cents5aaabbbbabbb
theorem g5aaabbbbabb : At table 5 24 (1/128) (5/512) r5aaabbbbabb := cutY (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 5 24 (1/128) (5/512) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 24 (1/128) (5/512) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbb : SqPack.T5.Cell19.CutGb.Saf9609953827dc71.fees.valid (1/128) (5/512) r5aaabbbbb = true := by rw [panel_eq (a := r5aaabbbbb) (b := SqPack.T5.Cell19.CutGb.Saf9609953827dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf9609953827dc71.valid
theorem cents5aaabbbbb : SqPack.T5.Cell19.CutGb.Saf9609953827dc71.fees.pass 5 24 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 5 24 (1/128) (5/512) r5aaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 5 24 (1/128) (5/512) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 5 24 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 5 24 (1/128) (5/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 5 24 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell19.Cut5N24B1
