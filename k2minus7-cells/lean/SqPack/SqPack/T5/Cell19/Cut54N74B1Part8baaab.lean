import SqPack.T5.Cell19.Cut54N74B1Frame0
import SqPack.T5.Cell19.Cut54N74B1Window
import SqPack.T5.Cell19.CutGg1288
import SqPack.T5.Cell19.CutGg1289
import SqPack.T5.Cell19.CutGg1291
import SqPack.T5.Cell19.CutGg1292
import SqPack.T5.Cell19.CutGg1293
import SqPack.T5.Cell19.CutGg1294
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N74B1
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
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with xr := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with yr := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def r8baaabaaaaa : Panel := {r8baaabaaaa with xr := r8baaabaaaa.xl.mid r8baaabaaaa.xr}
noncomputable def r8baaabaaaaaa : Panel := {r8baaabaaaaa with yr := r8baaabaaaaa.yl.mid r8baaabaaaaa.yr}
noncomputable def hg8baaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaaaaaa : SqPack.T5.Cell19.CutGg.S41a095f597af4d5c.fees.valid (5/256) (11/512) r8baaabaaaaaa = true := by rw [panel_eq (a := r8baaabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S41a095f597af4d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41a095f597af4d5c.valid
theorem cents8baaabaaaaaa : SqPack.T5.Cell19.CutGg.S41a095f597af4d5c.fees.pass 54 74 (select hg8baaabaaaaaa hw) (select vg8baaabaaaaaa vw) = true := by decide +kernel
theorem g8baaabaaaaaa : At table 54 74 (5/256) (11/512) r8baaabaaaaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaaaa hg8baaabaaaaaa vg8baaabaaaaaa cents8baaabaaaaaa
noncomputable def r8baaabaaaaab : Panel := {r8baaabaaaaa with yl := r8baaabaaaaa.yl.mid r8baaabaaaaa.yr}
noncomputable def hg8baaabaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaaaaab : SqPack.T5.Cell19.CutGg.S98886f925556ec20.fees.valid (5/256) (11/512) r8baaabaaaaab = true := by rw [panel_eq (a := r8baaabaaaaab) (b := SqPack.T5.Cell19.CutGg.S98886f925556ec20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98886f925556ec20.valid
theorem cents8baaabaaaaab : SqPack.T5.Cell19.CutGg.S98886f925556ec20.fees.pass 54 74 (select hg8baaabaaaaab hw) (select vg8baaabaaaaab vw) = true := by decide +kernel
theorem g8baaabaaaaab : At table 54 74 (5/256) (11/512) r8baaabaaaaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaaab hg8baaabaaaaab vg8baaabaaaaab cents8baaabaaaaab
theorem g8baaabaaaaa : At table 54 74 (5/256) (11/512) r8baaabaaaaa := cutY (region := r8baaabaaaaa) g8baaabaaaaaa g8baaabaaaaab
noncomputable def r8baaabaaaab : Panel := {r8baaabaaaa with xl := r8baaabaaaa.xl.mid r8baaabaaaa.xr}
noncomputable def r8baaabaaaaba : Panel := {r8baaabaaaab with yr := r8baaabaaaab.yl.mid r8baaabaaaab.yr}
noncomputable def hg8baaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaaaaba : SqPack.T5.Cell19.CutGg.S7dfc0d37e8931346.fees.valid (5/256) (11/512) r8baaabaaaaba = true := by rw [panel_eq (a := r8baaabaaaaba) (b := SqPack.T5.Cell19.CutGg.S7dfc0d37e8931346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7dfc0d37e8931346.valid
theorem cents8baaabaaaaba : SqPack.T5.Cell19.CutGg.S7dfc0d37e8931346.fees.pass 54 74 (select hg8baaabaaaaba hw) (select vg8baaabaaaaba vw) = true := by decide +kernel
theorem g8baaabaaaaba : At table 54 74 (5/256) (11/512) r8baaabaaaaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaaba hg8baaabaaaaba vg8baaabaaaaba cents8baaabaaaaba
noncomputable def r8baaabaaaabb : Panel := {r8baaabaaaab with yl := r8baaabaaaab.yl.mid r8baaabaaaab.yr}
noncomputable def hg8baaabaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaaaabb : SqPack.T5.Cell19.CutGg.S21245e3d4c691875.fees.valid (5/256) (11/512) r8baaabaaaabb = true := by rw [panel_eq (a := r8baaabaaaabb) (b := SqPack.T5.Cell19.CutGg.S21245e3d4c691875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21245e3d4c691875.valid
theorem cents8baaabaaaabb : SqPack.T5.Cell19.CutGg.S21245e3d4c691875.fees.pass 54 74 (select hg8baaabaaaabb hw) (select vg8baaabaaaabb vw) = true := by decide +kernel
theorem g8baaabaaaabb : At table 54 74 (5/256) (11/512) r8baaabaaaabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaabb hg8baaabaaaabb vg8baaabaaaabb cents8baaabaaaabb
theorem g8baaabaaaab : At table 54 74 (5/256) (11/512) r8baaabaaaab := cutY (region := r8baaabaaaab) g8baaabaaaaba g8baaabaaaabb
theorem g8baaabaaaa : At table 54 74 (5/256) (11/512) r8baaabaaaa := cutX (region := r8baaabaaaa) g8baaabaaaaa g8baaabaaaab
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with yl := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaaab : SqPack.T5.Cell19.CutGg.S05f6da3b6b32e6ea.fees.valid (5/256) (11/512) r8baaabaaab = true := by rw [panel_eq (a := r8baaabaaab) (b := SqPack.T5.Cell19.CutGg.S05f6da3b6b32e6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05f6da3b6b32e6ea.valid
theorem cents8baaabaaab : SqPack.T5.Cell19.CutGg.S05f6da3b6b32e6ea.fees.pass 54 74 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 54 74 (5/256) (11/512) r8baaabaaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 54 74 (5/256) (11/512) r8baaabaaa := cutY (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with xl := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaba : Panel := {r8baaabaab with yr := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def r8baaabaabaa : Panel := {r8baaabaaba with xr := r8baaabaaba.xl.mid r8baaabaaba.xr}
noncomputable def r8baaabaabaaa : Panel := {r8baaabaabaa with yr := r8baaabaabaa.yl.mid r8baaabaabaa.yr}
noncomputable def hg8baaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaabaaa : SqPack.T5.Cell19.CutGg.S65826b8e54ae84c7.fees.valid (5/256) (11/512) r8baaabaabaaa = true := by rw [panel_eq (a := r8baaabaabaaa) (b := SqPack.T5.Cell19.CutGg.S65826b8e54ae84c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65826b8e54ae84c7.valid
theorem cents8baaabaabaaa : SqPack.T5.Cell19.CutGg.S65826b8e54ae84c7.fees.pass 54 74 (select hg8baaabaabaaa hw) (select vg8baaabaabaaa vw) = true := by decide +kernel
theorem g8baaabaabaaa : At table 54 74 (5/256) (11/512) r8baaabaabaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabaaa hg8baaabaabaaa vg8baaabaabaaa cents8baaabaabaaa
noncomputable def r8baaabaabaab : Panel := {r8baaabaabaa with yl := r8baaabaabaa.yl.mid r8baaabaabaa.yr}
noncomputable def hg8baaabaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaabaab : SqPack.T5.Cell19.CutGg.S8ce6500d0859f597.fees.valid (5/256) (11/512) r8baaabaabaab = true := by rw [panel_eq (a := r8baaabaabaab) (b := SqPack.T5.Cell19.CutGg.S8ce6500d0859f597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ce6500d0859f597.valid
theorem cents8baaabaabaab : SqPack.T5.Cell19.CutGg.S8ce6500d0859f597.fees.pass 54 74 (select hg8baaabaabaab hw) (select vg8baaabaabaab vw) = true := by decide +kernel
theorem g8baaabaabaab : At table 54 74 (5/256) (11/512) r8baaabaabaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabaab hg8baaabaabaab vg8baaabaabaab cents8baaabaabaab
theorem g8baaabaabaa : At table 54 74 (5/256) (11/512) r8baaabaabaa := cutY (region := r8baaabaabaa) g8baaabaabaaa g8baaabaabaab
noncomputable def r8baaabaabab : Panel := {r8baaabaaba with xl := r8baaabaaba.xl.mid r8baaabaaba.xr}
noncomputable def r8baaabaababa : Panel := {r8baaabaabab with yr := r8baaabaabab.yl.mid r8baaabaabab.yr}
noncomputable def hg8baaabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
theorem geom8baaabaababa : SqPack.T5.Cell19.CutGg.S63a9a360b620c3fe.fees.valid (5/256) (11/512) r8baaabaababa = true := by rw [panel_eq (a := r8baaabaababa) (b := SqPack.T5.Cell19.CutGg.S63a9a360b620c3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63a9a360b620c3fe.valid
theorem cents8baaabaababa : SqPack.T5.Cell19.CutGg.S63a9a360b620c3fe.fees.pass 54 74 (select hg8baaabaababa hw) (select vg8baaabaababa vw) = true := by decide +kernel
theorem g8baaabaababa : At table 54 74 (5/256) (11/512) r8baaabaababa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaababa hg8baaabaababa vg8baaabaababa cents8baaabaababa
noncomputable def r8baaabaababb : Panel := {r8baaabaabab with yl := r8baaabaabab.yl.mid r8baaabaabab.yr}
noncomputable def hg8baaabaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,5]]
theorem geom8baaabaababb : SqPack.T5.Cell19.CutGg.Sde2b423328150b28.fees.valid (5/256) (11/512) r8baaabaababb = true := by rw [panel_eq (a := r8baaabaababb) (b := SqPack.T5.Cell19.CutGg.Sde2b423328150b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde2b423328150b28.valid
theorem cents8baaabaababb : SqPack.T5.Cell19.CutGg.Sde2b423328150b28.fees.pass 54 74 (select hg8baaabaababb hw) (select vg8baaabaababb vw) = true := by decide +kernel
theorem g8baaabaababb : At table 54 74 (5/256) (11/512) r8baaabaababb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaababb hg8baaabaababb vg8baaabaababb cents8baaabaababb
theorem g8baaabaabab : At table 54 74 (5/256) (11/512) r8baaabaabab := cutY (region := r8baaabaabab) g8baaabaababa g8baaabaababb
theorem g8baaabaaba : At table 54 74 (5/256) (11/512) r8baaabaaba := cutX (region := r8baaabaaba) g8baaabaabaa g8baaabaabab
noncomputable def r8baaabaabb : Panel := {r8baaabaab with yl := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def hg8baaabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaabb : SqPack.T5.Cell19.CutGg.S21b41b0e4258226c.fees.valid (5/256) (11/512) r8baaabaabb = true := by rw [panel_eq (a := r8baaabaabb) (b := SqPack.T5.Cell19.CutGg.S21b41b0e4258226c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21b41b0e4258226c.valid
theorem cents8baaabaabb : SqPack.T5.Cell19.CutGg.S21b41b0e4258226c.fees.pass 54 74 (select hg8baaabaabb hw) (select vg8baaabaabb vw) = true := by decide +kernel
theorem g8baaabaabb : At table 54 74 (5/256) (11/512) r8baaabaabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabb hg8baaabaabb vg8baaabaabb cents8baaabaabb
theorem g8baaabaab : At table 54 74 (5/256) (11/512) r8baaabaab := cutY (region := r8baaabaab) g8baaabaaba g8baaabaabb
theorem g8baaabaa : At table 54 74 (5/256) (11/512) r8baaabaa := cutX (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.fees.valid (5/256) (11/512) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.fees.pass 54 74 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 54 74 (5/256) (11/512) r8baaabab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 54 74 (5/256) (11/512) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaaa : Panel := {r8baaabbaa with yr := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8baaabbaaa : SqPack.T5.Cell19.CutGg.Sb183081849566f93.fees.valid (5/256) (11/512) r8baaabbaaa = true := by rw [panel_eq (a := r8baaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sb183081849566f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb183081849566f93.valid
theorem cents8baaabbaaa : SqPack.T5.Cell19.CutGg.Sb183081849566f93.fees.pass 54 74 (select hg8baaabbaaa hw) (select vg8baaabbaaa vw) = true := by decide +kernel
theorem g8baaabbaaa : At table 54 74 (5/256) (11/512) r8baaabbaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaa hg8baaabbaaa vg8baaabbaaa cents8baaabbaaa
noncomputable def r8baaabbaab : Panel := {r8baaabbaa with yl := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0]]
theorem geom8baaabbaab : SqPack.T5.Cell19.CutGg.Sf55815f31618bdc6.fees.valid (5/256) (11/512) r8baaabbaab = true := by rw [panel_eq (a := r8baaabbaab) (b := SqPack.T5.Cell19.CutGg.Sf55815f31618bdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf55815f31618bdc6.valid
theorem cents8baaabbaab : SqPack.T5.Cell19.CutGg.Sf55815f31618bdc6.fees.pass 54 74 (select hg8baaabbaab hw) (select vg8baaabbaab vw) = true := by decide +kernel
theorem g8baaabbaab : At table 54 74 (5/256) (11/512) r8baaabbaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaab hg8baaabbaab vg8baaabbaab cents8baaabbaab
theorem g8baaabbaa : At table 54 74 (5/256) (11/512) r8baaabbaa := cutY (region := r8baaabbaa) g8baaabbaaa g8baaabbaab
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaba : Panel := {r8baaabbab with yr := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def r8baaabbabaa : Panel := {r8baaabbaba with xr := r8baaabbaba.xl.mid r8baaabbaba.xr}
noncomputable def r8baaabbabaaa : Panel := {r8baaabbabaa with yr := r8baaabbabaa.yl.mid r8baaabbabaa.yr}
noncomputable def hg8baaabbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8baaabbabaaa : SqPack.T5.Cell19.CutGg.Sa3f4ac2932d4e1e1.fees.valid (5/256) (11/512) r8baaabbabaaa = true := by rw [panel_eq (a := r8baaabbabaaa) (b := SqPack.T5.Cell19.CutGg.Sa3f4ac2932d4e1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3f4ac2932d4e1e1.valid
theorem cents8baaabbabaaa : SqPack.T5.Cell19.CutGg.Sa3f4ac2932d4e1e1.fees.pass 54 74 (select hg8baaabbabaaa hw) (select vg8baaabbabaaa vw) = true := by decide +kernel
theorem g8baaabbabaaa : At table 54 74 (5/256) (11/512) r8baaabbabaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabaaa hg8baaabbabaaa vg8baaabbabaaa cents8baaabbabaaa
noncomputable def r8baaabbabaab : Panel := {r8baaabbabaa with yl := r8baaabbabaa.yl.mid r8baaabbabaa.yr}
noncomputable def hg8baaabbabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8baaabbabaab : SqPack.T5.Cell19.CutGg.S6e11ec60472bbcec.fees.valid (5/256) (11/512) r8baaabbabaab = true := by rw [panel_eq (a := r8baaabbabaab) (b := SqPack.T5.Cell19.CutGg.S6e11ec60472bbcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e11ec60472bbcec.valid
theorem cents8baaabbabaab : SqPack.T5.Cell19.CutGg.S6e11ec60472bbcec.fees.pass 54 74 (select hg8baaabbabaab hw) (select vg8baaabbabaab vw) = true := by decide +kernel
theorem g8baaabbabaab : At table 54 74 (5/256) (11/512) r8baaabbabaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabaab hg8baaabbabaab vg8baaabbabaab cents8baaabbabaab
theorem g8baaabbabaa : At table 54 74 (5/256) (11/512) r8baaabbabaa := cutY (region := r8baaabbabaa) g8baaabbabaaa g8baaabbabaab
noncomputable def r8baaabbabab : Panel := {r8baaabbaba with xl := r8baaabbaba.xl.mid r8baaabbaba.xr}
noncomputable def hg8baaabbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbabab : SqPack.T5.Cell19.CutGg.S044480f81dc0cf7e.fees.valid (5/256) (11/512) r8baaabbabab = true := by rw [panel_eq (a := r8baaabbabab) (b := SqPack.T5.Cell19.CutGg.S044480f81dc0cf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S044480f81dc0cf7e.valid
theorem cents8baaabbabab : SqPack.T5.Cell19.CutGg.S044480f81dc0cf7e.fees.pass 54 74 (select hg8baaabbabab hw) (select vg8baaabbabab vw) = true := by decide +kernel
theorem g8baaabbabab : At table 54 74 (5/256) (11/512) r8baaabbabab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabab hg8baaabbabab vg8baaabbabab cents8baaabbabab
theorem g8baaabbaba : At table 54 74 (5/256) (11/512) r8baaabbaba := cutX (region := r8baaabbaba) g8baaabbabaa g8baaabbabab
noncomputable def r8baaabbabb : Panel := {r8baaabbab with yl := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8baaabbabb : SqPack.T5.Cell19.CutGg.S0bdfe8d7ce3ab681.fees.valid (5/256) (11/512) r8baaabbabb = true := by rw [panel_eq (a := r8baaabbabb) (b := SqPack.T5.Cell19.CutGg.S0bdfe8d7ce3ab681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bdfe8d7ce3ab681.valid
theorem cents8baaabbabb : SqPack.T5.Cell19.CutGg.S0bdfe8d7ce3ab681.fees.pass 54 74 (select hg8baaabbabb hw) (select vg8baaabbabb vw) = true := by decide +kernel
theorem g8baaabbabb : At table 54 74 (5/256) (11/512) r8baaabbabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabb hg8baaabbabb vg8baaabbabb cents8baaabbabb
theorem g8baaabbab : At table 54 74 (5/256) (11/512) r8baaabbab := cutY (region := r8baaabbab) g8baaabbaba g8baaabbabb
theorem g8baaabba : At table 54 74 (5/256) (11/512) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.fees.valid (5/256) (11/512) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.fees.pass 54 74 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 54 74 (5/256) (11/512) r8baaabbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 54 74 (5/256) (11/512) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 54 74 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
#print axioms g8baaab
end SqPack.T5.Cell19.Cut54N74B1
