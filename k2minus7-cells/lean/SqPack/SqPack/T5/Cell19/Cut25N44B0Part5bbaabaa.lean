import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1057
import SqPack.T5.Cell19.CutGd1058
import SqPack.T5.Cell19.CutGd1059
import SqPack.T5.Cell19.CutGd1060
import SqPack.T5.Cell19.CutGd1061
import SqPack.T5.Cell19.CutGd1062
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def hg5bbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaa : SqPack.T5.Cell19.CutGd.Sd26a8d6cd2f48532.fees.valid (5/4096) (3/2048) r5bbaabaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd26a8d6cd2f48532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd26a8d6cd2f48532.valid
theorem cents5bbaabaaaaa : SqPack.T5.Cell19.CutGd.Sd26a8d6cd2f48532.fees.pass 25 44 (select hg5bbaabaaaaa hw) (select vg5bbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaa hg5bbaabaaaaa vg5bbaabaaaaa cents5bbaabaaaaa
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaba : Panel := {r5bbaabaaaab with yr := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabaa : Panel := {r5bbaabaaaaba with xr := r5bbaabaaaaba.xl.mid r5bbaabaaaaba.xr}
noncomputable def r5bbaabaaaabaaa : Panel := {r5bbaabaaaabaa with yr := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def r5bbaabaaaabaaaa : Panel := {r5bbaabaaaabaaa with xr := r5bbaabaaaabaaa.xl.mid r5bbaabaaaabaaa.xr}
noncomputable def hg5bbaabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sef9bec5c045e3808.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaa = true := by rw [panel_eq (a := r5bbaabaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sef9bec5c045e3808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef9bec5c045e3808.valid
theorem cents5bbaabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sef9bec5c045e3808.fees.pass 25 44 (select hg5bbaabaaaabaaaa hw) (select vg5bbaabaaaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaa hg5bbaabaaaabaaaa vg5bbaabaaaabaaaa cents5bbaabaaaabaaaa
noncomputable def r5bbaabaaaabaaab : Panel := {r5bbaabaaaabaaa with xl := r5bbaabaaaabaaa.xl.mid r5bbaabaaaabaaa.xr}
noncomputable def hg5bbaabaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbaabaaaabaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaab : SqPack.T5.Cell19.CutGd.S053babe369b988e9.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaab = true := by rw [panel_eq (a := r5bbaabaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S053babe369b988e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S053babe369b988e9.valid
theorem cents5bbaabaaaabaaab : SqPack.T5.Cell19.CutGd.S053babe369b988e9.fees.pass 25 44 (select hg5bbaabaaaabaaab hw) (select vg5bbaabaaaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaab : At table 25 44 (5/4096) (3/2048) r5bbaabaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaab hg5bbaabaaaabaaab vg5bbaabaaaabaaab cents5bbaabaaaabaaab
theorem g5bbaabaaaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaaabaaa := cutX (region := r5bbaabaaaabaaa) g5bbaabaaaabaaaa g5bbaabaaaabaaab
noncomputable def r5bbaabaaaabaab : Panel := {r5bbaabaaaabaa with yl := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def hg5bbaabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaabaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaab : SqPack.T5.Cell19.CutGd.S945863bfcaf09760.fees.valid (5/4096) (3/2048) r5bbaabaaaabaab = true := by rw [panel_eq (a := r5bbaabaaaabaab) (b := SqPack.T5.Cell19.CutGd.S945863bfcaf09760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S945863bfcaf09760.valid
theorem cents5bbaabaaaabaab : SqPack.T5.Cell19.CutGd.S945863bfcaf09760.fees.pass 25 44 (select hg5bbaabaaaabaab hw) (select vg5bbaabaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaab : At table 25 44 (5/4096) (3/2048) r5bbaabaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaab hg5bbaabaaaabaab vg5bbaabaaaabaab cents5bbaabaaaabaab
theorem g5bbaabaaaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaaabaa := cutY (region := r5bbaabaaaabaa) g5bbaabaaaabaaa g5bbaabaaaabaab
noncomputable def r5bbaabaaaabab : Panel := {r5bbaabaaaaba with xl := r5bbaabaaaaba.xl.mid r5bbaabaaaaba.xr}
noncomputable def r5bbaabaaaababa : Panel := {r5bbaabaaaabab with yr := r5bbaabaaaabab.yl.mid r5bbaabaaaabab.yr}
noncomputable def hg5bbaabaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbaabaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababa : SqPack.T5.Cell19.CutGd.S5d0646f8d14497e7.fees.valid (5/4096) (3/2048) r5bbaabaaaababa = true := by rw [panel_eq (a := r5bbaabaaaababa) (b := SqPack.T5.Cell19.CutGd.S5d0646f8d14497e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d0646f8d14497e7.valid
theorem cents5bbaabaaaababa : SqPack.T5.Cell19.CutGd.S5d0646f8d14497e7.fees.pass 25 44 (select hg5bbaabaaaababa hw) (select vg5bbaabaaaababa vw) = true := by decide +kernel
theorem g5bbaabaaaababa : At table 25 44 (5/4096) (3/2048) r5bbaabaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababa hg5bbaabaaaababa vg5bbaabaaaababa cents5bbaabaaaababa
noncomputable def r5bbaabaaaababb : Panel := {r5bbaabaaaabab with yl := r5bbaabaaaabab.yl.mid r5bbaabaaaabab.yr}
noncomputable def hg5bbaabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaabaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababb : SqPack.T5.Cell19.CutGd.S4a9189c934ce94c9.fees.valid (5/4096) (3/2048) r5bbaabaaaababb = true := by rw [panel_eq (a := r5bbaabaaaababb) (b := SqPack.T5.Cell19.CutGd.S4a9189c934ce94c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a9189c934ce94c9.valid
theorem cents5bbaabaaaababb : SqPack.T5.Cell19.CutGd.S4a9189c934ce94c9.fees.pass 25 44 (select hg5bbaabaaaababb hw) (select vg5bbaabaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaababb : At table 25 44 (5/4096) (3/2048) r5bbaabaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababb hg5bbaabaaaababb vg5bbaabaaaababb cents5bbaabaaaababb
theorem g5bbaabaaaabab : At table 25 44 (5/4096) (3/2048) r5bbaabaaaabab := cutY (region := r5bbaabaaaabab) g5bbaabaaaababa g5bbaabaaaababb
theorem g5bbaabaaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabaaaaba := cutX (region := r5bbaabaaaaba) g5bbaabaaaabaa g5bbaabaaaabab
noncomputable def r5bbaabaaaabb : Panel := {r5bbaabaaaab with yl := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def hg5bbaabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabb : SqPack.T5.Cell19.CutGd.Saa5157ecbfc8c880.fees.valid (5/4096) (3/2048) r5bbaabaaaabb = true := by rw [panel_eq (a := r5bbaabaaaabb) (b := SqPack.T5.Cell19.CutGd.Saa5157ecbfc8c880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa5157ecbfc8c880.valid
theorem cents5bbaabaaaabb : SqPack.T5.Cell19.CutGd.Saa5157ecbfc8c880.fees.pass 25 44 (select hg5bbaabaaaabb hw) (select vg5bbaabaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabb hg5bbaabaaaabb vg5bbaabaaaabb cents5bbaabaaaabb
theorem g5bbaabaaaab : At table 25 44 (5/4096) (3/2048) r5bbaabaaaab := cutY (region := r5bbaabaaaab) g5bbaabaaaaba g5bbaabaaaabb
theorem g5bbaabaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with xr := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def r5bbaabaaabaa : Panel := {r5bbaabaaaba with yr := r5bbaabaaaba.yl.mid r5bbaabaaaba.yr}
noncomputable def hg5bbaabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabaa : SqPack.T5.Cell19.CutGd.S82e4a9389ea7c94f.fees.valid (5/4096) (3/2048) r5bbaabaaabaa = true := by rw [panel_eq (a := r5bbaabaaabaa) (b := SqPack.T5.Cell19.CutGd.S82e4a9389ea7c94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82e4a9389ea7c94f.valid
theorem cents5bbaabaaabaa : SqPack.T5.Cell19.CutGd.S82e4a9389ea7c94f.fees.pass 25 44 (select hg5bbaabaaabaa hw) (select vg5bbaabaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabaa hg5bbaabaaabaa vg5bbaabaaabaa cents5bbaabaaabaa
noncomputable def r5bbaabaaabab : Panel := {r5bbaabaaaba with yl := r5bbaabaaaba.yl.mid r5bbaabaaaba.yr}
noncomputable def r5bbaabaaababa : Panel := {r5bbaabaaabab with xr := r5bbaabaaabab.xl.mid r5bbaabaaabab.xr}
noncomputable def r5bbaabaaababaa : Panel := {r5bbaabaaababa with yr := r5bbaabaaababa.yl.mid r5bbaabaaababa.yr}
noncomputable def r5bbaabaaababaaa : Panel := {r5bbaabaaababaa with xr := r5bbaabaaababaa.xl.mid r5bbaabaaababaa.xr}
noncomputable def r5bbaabaaababaaaa : Panel := {r5bbaabaaababaaa with yr := r5bbaabaaababaaa.yl.mid r5bbaabaaababaaa.yr}
noncomputable def hg5bbaabaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaaa : SqPack.T5.Cell19.CutGd.S7317c525bb586c2e.fees.valid (5/4096) (3/2048) r5bbaabaaababaaaa = true := by rw [panel_eq (a := r5bbaabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S7317c525bb586c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7317c525bb586c2e.valid
theorem cents5bbaabaaababaaaa : SqPack.T5.Cell19.CutGd.S7317c525bb586c2e.fees.pass 25 44 (select hg5bbaabaaababaaaa hw) (select vg5bbaabaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaababaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaaa hg5bbaabaaababaaaa vg5bbaabaaababaaaa cents5bbaabaaababaaaa
noncomputable def r5bbaabaaababaaab : Panel := {r5bbaabaaababaaa with yl := r5bbaabaaababaaa.yl.mid r5bbaabaaababaaa.yr}
noncomputable def hg5bbaabaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaab : SqPack.T5.Cell19.CutGd.Sb15441dc4c1707fd.fees.valid (5/4096) (3/2048) r5bbaabaaababaaab = true := by rw [panel_eq (a := r5bbaabaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb15441dc4c1707fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb15441dc4c1707fd.valid
theorem cents5bbaabaaababaaab : SqPack.T5.Cell19.CutGd.Sb15441dc4c1707fd.fees.pass 25 44 (select hg5bbaabaaababaaab hw) (select vg5bbaabaaababaaab vw) = true := by decide +kernel
theorem g5bbaabaaababaaab : At table 25 44 (5/4096) (3/2048) r5bbaabaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaab hg5bbaabaaababaaab vg5bbaabaaababaaab cents5bbaabaaababaaab
theorem g5bbaabaaababaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaababaaa := cutY (region := r5bbaabaaababaaa) g5bbaabaaababaaaa g5bbaabaaababaaab
noncomputable def r5bbaabaaababaab : Panel := {r5bbaabaaababaa with xl := r5bbaabaaababaa.xl.mid r5bbaabaaababaa.xr}
noncomputable def r5bbaabaaababaaba : Panel := {r5bbaabaaababaab with yr := r5bbaabaaababaab.yl.mid r5bbaabaaababaab.yr}
noncomputable def hg5bbaabaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaba : SqPack.T5.Cell19.CutGd.Sdb3f8dc427682317.fees.valid (5/4096) (3/2048) r5bbaabaaababaaba = true := by rw [panel_eq (a := r5bbaabaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sdb3f8dc427682317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb3f8dc427682317.valid
theorem cents5bbaabaaababaaba : SqPack.T5.Cell19.CutGd.Sdb3f8dc427682317.fees.pass 25 44 (select hg5bbaabaaababaaba hw) (select vg5bbaabaaababaaba vw) = true := by decide +kernel
theorem g5bbaabaaababaaba : At table 25 44 (5/4096) (3/2048) r5bbaabaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaba hg5bbaabaaababaaba vg5bbaabaaababaaba cents5bbaabaaababaaba
noncomputable def r5bbaabaaababaabb : Panel := {r5bbaabaaababaab with yl := r5bbaabaaababaab.yl.mid r5bbaabaaababaab.yr}
noncomputable def hg5bbaabaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabaaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaabb : SqPack.T5.Cell19.CutGd.S837fbad7245ca327.fees.valid (5/4096) (3/2048) r5bbaabaaababaabb = true := by rw [panel_eq (a := r5bbaabaaababaabb) (b := SqPack.T5.Cell19.CutGd.S837fbad7245ca327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837fbad7245ca327.valid
theorem cents5bbaabaaababaabb : SqPack.T5.Cell19.CutGd.S837fbad7245ca327.fees.pass 25 44 (select hg5bbaabaaababaabb hw) (select vg5bbaabaaababaabb vw) = true := by decide +kernel
theorem g5bbaabaaababaabb : At table 25 44 (5/4096) (3/2048) r5bbaabaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaabb hg5bbaabaaababaabb vg5bbaabaaababaabb cents5bbaabaaababaabb
theorem g5bbaabaaababaab : At table 25 44 (5/4096) (3/2048) r5bbaabaaababaab := cutY (region := r5bbaabaaababaab) g5bbaabaaababaaba g5bbaabaaababaabb
theorem g5bbaabaaababaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaababaa := cutX (region := r5bbaabaaababaa) g5bbaabaaababaaa g5bbaabaaababaab
noncomputable def r5bbaabaaababab : Panel := {r5bbaabaaababa with yl := r5bbaabaaababa.yl.mid r5bbaabaaababa.yr}
noncomputable def hg5bbaabaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababab : SqPack.T5.Cell19.CutGd.S5d987fbd2f21f5b8.fees.valid (5/4096) (3/2048) r5bbaabaaababab = true := by rw [panel_eq (a := r5bbaabaaababab) (b := SqPack.T5.Cell19.CutGd.S5d987fbd2f21f5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d987fbd2f21f5b8.valid
theorem cents5bbaabaaababab : SqPack.T5.Cell19.CutGd.S5d987fbd2f21f5b8.fees.pass 25 44 (select hg5bbaabaaababab hw) (select vg5bbaabaaababab vw) = true := by decide +kernel
theorem g5bbaabaaababab : At table 25 44 (5/4096) (3/2048) r5bbaabaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababab hg5bbaabaaababab vg5bbaabaaababab cents5bbaabaaababab
theorem g5bbaabaaababa : At table 25 44 (5/4096) (3/2048) r5bbaabaaababa := cutY (region := r5bbaabaaababa) g5bbaabaaababaa g5bbaabaaababab
noncomputable def r5bbaabaaababb : Panel := {r5bbaabaaabab with xl := r5bbaabaaabab.xl.mid r5bbaabaaabab.xr}
noncomputable def r5bbaabaaababba : Panel := {r5bbaabaaababb with yr := r5bbaabaaababb.yl.mid r5bbaabaaababb.yr}
noncomputable def hg5bbaabaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbaabaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababba : SqPack.T5.Cell19.CutGd.Se4677530c8856ffc.fees.valid (5/4096) (3/2048) r5bbaabaaababba = true := by rw [panel_eq (a := r5bbaabaaababba) (b := SqPack.T5.Cell19.CutGd.Se4677530c8856ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4677530c8856ffc.valid
theorem cents5bbaabaaababba : SqPack.T5.Cell19.CutGd.Se4677530c8856ffc.fees.pass 25 44 (select hg5bbaabaaababba hw) (select vg5bbaabaaababba vw) = true := by decide +kernel
theorem g5bbaabaaababba : At table 25 44 (5/4096) (3/2048) r5bbaabaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababba hg5bbaabaaababba vg5bbaabaaababba cents5bbaabaaababba
noncomputable def r5bbaabaaababbb : Panel := {r5bbaabaaababb with yl := r5bbaabaaababb.yl.mid r5bbaabaaababb.yr}
noncomputable def hg5bbaabaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbb : SqPack.T5.Cell19.CutGd.S9649658c3be6be4b.fees.valid (5/4096) (3/2048) r5bbaabaaababbb = true := by rw [panel_eq (a := r5bbaabaaababbb) (b := SqPack.T5.Cell19.CutGd.S9649658c3be6be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9649658c3be6be4b.valid
theorem cents5bbaabaaababbb : SqPack.T5.Cell19.CutGd.S9649658c3be6be4b.fees.pass 25 44 (select hg5bbaabaaababbb hw) (select vg5bbaabaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaababbb : At table 25 44 (5/4096) (3/2048) r5bbaabaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbb hg5bbaabaaababbb vg5bbaabaaababbb cents5bbaabaaababbb
theorem g5bbaabaaababb : At table 25 44 (5/4096) (3/2048) r5bbaabaaababb := cutY (region := r5bbaabaaababb) g5bbaabaaababba g5bbaabaaababbb
theorem g5bbaabaaabab : At table 25 44 (5/4096) (3/2048) r5bbaabaaabab := cutX (region := r5bbaabaaabab) g5bbaabaaababa g5bbaabaaababb
theorem g5bbaabaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabaaaba := cutY (region := r5bbaabaaaba) g5bbaabaaabaa g5bbaabaaabab
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with xl := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with yr := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def hg5bbaabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabba : SqPack.T5.Cell19.CutGd.Sfb40b4c69390b243.fees.valid (5/4096) (3/2048) r5bbaabaaabba = true := by rw [panel_eq (a := r5bbaabaaabba) (b := SqPack.T5.Cell19.CutGd.Sfb40b4c69390b243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb40b4c69390b243.valid
theorem cents5bbaabaaabba : SqPack.T5.Cell19.CutGd.Sfb40b4c69390b243.fees.pass 25 44 (select hg5bbaabaaabba hw) (select vg5bbaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaabba : At table 25 44 (5/4096) (3/2048) r5bbaabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabba hg5bbaabaaabba vg5bbaabaaabba cents5bbaabaaabba
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with yl := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with xr := r5bbaabaaabbb.xl.mid r5bbaabaaabbb.xr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with yr := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaa : SqPack.T5.Cell19.CutGd.S974a09aec2b36f8a.fees.valid (5/4096) (3/2048) r5bbaabaaabbbaa = true := by rw [panel_eq (a := r5bbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S974a09aec2b36f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S974a09aec2b36f8a.valid
theorem cents5bbaabaaabbbaa : SqPack.T5.Cell19.CutGd.S974a09aec2b36f8a.fees.pass 25 44 (select hg5bbaabaaabbbaa hw) (select vg5bbaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaa hg5bbaabaaabbbaa vg5bbaabaaabbbaa cents5bbaabaaabbbaa
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with yl := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbab : SqPack.T5.Cell19.CutGd.S60f2c89370f6efd3.fees.valid (5/4096) (3/2048) r5bbaabaaabbbab = true := by rw [panel_eq (a := r5bbaabaaabbbab) (b := SqPack.T5.Cell19.CutGd.S60f2c89370f6efd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60f2c89370f6efd3.valid
theorem cents5bbaabaaabbbab : SqPack.T5.Cell19.CutGd.S60f2c89370f6efd3.fees.pass 25 44 (select hg5bbaabaaabbbab hw) (select vg5bbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbab hg5bbaabaaabbbab vg5bbaabaaabbbab cents5bbaabaaabbbab
theorem g5bbaabaaabbba : At table 25 44 (5/4096) (3/2048) r5bbaabaaabbba := cutY (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with xl := r5bbaabaaabbb.xl.mid r5bbaabaaabbb.xr}
noncomputable def r5bbaabaaabbbba : Panel := {r5bbaabaaabbbb with yr := r5bbaabaaabbbb.yl.mid r5bbaabaaabbbb.yr}
noncomputable def hg5bbaabaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbba : SqPack.T5.Cell19.CutGd.Sdba60fae3407f13d.fees.valid (5/4096) (3/2048) r5bbaabaaabbbba = true := by rw [panel_eq (a := r5bbaabaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdba60fae3407f13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdba60fae3407f13d.valid
theorem cents5bbaabaaabbbba : SqPack.T5.Cell19.CutGd.Sdba60fae3407f13d.fees.pass 25 44 (select hg5bbaabaaabbbba hw) (select vg5bbaabaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbba hg5bbaabaaabbbba vg5bbaabaaabbbba cents5bbaabaaabbbba
noncomputable def r5bbaabaaabbbbb : Panel := {r5bbaabaaabbbb with yl := r5bbaabaaabbbb.yl.mid r5bbaabaaabbbb.yr}
noncomputable def hg5bbaabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbbb : SqPack.T5.Cell19.CutGd.S6451a00ee2997bf7.fees.valid (5/4096) (3/2048) r5bbaabaaabbbbb = true := by rw [panel_eq (a := r5bbaabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6451a00ee2997bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6451a00ee2997bf7.valid
theorem cents5bbaabaaabbbbb : SqPack.T5.Cell19.CutGd.S6451a00ee2997bf7.fees.pass 25 44 (select hg5bbaabaaabbbbb hw) (select vg5bbaabaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbbb hg5bbaabaaabbbbb vg5bbaabaaabbbbb cents5bbaabaaabbbbb
theorem g5bbaabaaabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabaaabbbb := cutY (region := r5bbaabaaabbbb) g5bbaabaaabbbba g5bbaabaaabbbbb
theorem g5bbaabaaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabaaabbb := cutX (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabaaabb := cutY (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 25 44 (5/4096) (3/2048) r5bbaabaaab := cutX (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with xr := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with yr := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with xr := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaaa : Panel := {r5bbaabaabaaaa with yr := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def hg5bbaabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaa : SqPack.T5.Cell19.CutGd.S8e30ca72e9794727.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaa = true := by rw [panel_eq (a := r5bbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8e30ca72e9794727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e30ca72e9794727.valid
theorem cents5bbaabaabaaaaa : SqPack.T5.Cell19.CutGd.S8e30ca72e9794727.fees.pass 25 44 (select hg5bbaabaabaaaaa hw) (select vg5bbaabaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaa hg5bbaabaabaaaaa vg5bbaabaabaaaaa cents5bbaabaabaaaaa
noncomputable def r5bbaabaabaaaab : Panel := {r5bbaabaabaaaa with yl := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def hg5bbaabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaabaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaab : SqPack.T5.Cell19.CutGd.Sb62f12daad77030e.fees.valid (5/4096) (3/2048) r5bbaabaabaaaab = true := by rw [panel_eq (a := r5bbaabaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb62f12daad77030e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb62f12daad77030e.valid
theorem cents5bbaabaabaaaab : SqPack.T5.Cell19.CutGd.Sb62f12daad77030e.fees.pass 25 44 (select hg5bbaabaabaaaab hw) (select vg5bbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaab : At table 25 44 (5/4096) (3/2048) r5bbaabaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaab hg5bbaabaabaaaab vg5bbaabaabaaaab cents5bbaabaabaaaab
theorem g5bbaabaabaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaabaaaa := cutY (region := r5bbaabaabaaaa) g5bbaabaabaaaaa g5bbaabaabaaaab
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with xl := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaba : Panel := {r5bbaabaabaaab with yr := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def hg5bbaabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaba : SqPack.T5.Cell19.CutGd.S0df62aa6b3223830.fees.valid (5/4096) (3/2048) r5bbaabaabaaaba = true := by rw [panel_eq (a := r5bbaabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0df62aa6b3223830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df62aa6b3223830.valid
theorem cents5bbaabaabaaaba : SqPack.T5.Cell19.CutGd.S0df62aa6b3223830.fees.pass 25 44 (select hg5bbaabaabaaaba hw) (select vg5bbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaba hg5bbaabaabaaaba vg5bbaabaabaaaba cents5bbaabaabaaaba
noncomputable def r5bbaabaabaaabb : Panel := {r5bbaabaabaaab with yl := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def hg5bbaabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5bbaabaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabb : SqPack.T5.Cell19.CutGd.S8e4e2bbe865b7eb0.fees.valid (5/4096) (3/2048) r5bbaabaabaaabb = true := by rw [panel_eq (a := r5bbaabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8e4e2bbe865b7eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e4e2bbe865b7eb0.valid
theorem cents5bbaabaabaaabb : SqPack.T5.Cell19.CutGd.S8e4e2bbe865b7eb0.fees.pass 25 44 (select hg5bbaabaabaaabb hw) (select vg5bbaabaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaabaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabb hg5bbaabaabaaabb vg5bbaabaabaaabb cents5bbaabaabaaabb
theorem g5bbaabaabaaab : At table 25 44 (5/4096) (3/2048) r5bbaabaabaaab := cutY (region := r5bbaabaabaaab) g5bbaabaabaaaba g5bbaabaabaaabb
theorem g5bbaabaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaabaaa := cutX (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with yl := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaab : SqPack.T5.Cell19.CutGd.S1e680decebfa1751.fees.valid (5/4096) (3/2048) r5bbaabaabaab = true := by rw [panel_eq (a := r5bbaabaabaab) (b := SqPack.T5.Cell19.CutGd.S1e680decebfa1751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e680decebfa1751.valid
theorem cents5bbaabaabaab : SqPack.T5.Cell19.CutGd.S1e680decebfa1751.fees.pass 25 44 (select hg5bbaabaabaab hw) (select vg5bbaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaabaab : At table 25 44 (5/4096) (3/2048) r5bbaabaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaab hg5bbaabaabaab vg5bbaabaabaab cents5bbaabaabaab
theorem g5bbaabaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabaabaa := cutY (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with xl := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababaa : Panel := {r5bbaabaababa with xr := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def r5bbaabaababaaa : Panel := {r5bbaabaababaa with yr := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def hg5bbaabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaaa : SqPack.T5.Cell19.CutGd.Sed968efbd3176b4f.fees.valid (5/4096) (3/2048) r5bbaabaababaaa = true := by rw [panel_eq (a := r5bbaabaababaaa) (b := SqPack.T5.Cell19.CutGd.Sed968efbd3176b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed968efbd3176b4f.valid
theorem cents5bbaabaababaaa : SqPack.T5.Cell19.CutGd.Sed968efbd3176b4f.fees.pass 25 44 (select hg5bbaabaababaaa hw) (select vg5bbaabaababaaa vw) = true := by decide +kernel
theorem g5bbaabaababaaa : At table 25 44 (5/4096) (3/2048) r5bbaabaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaaa hg5bbaabaababaaa vg5bbaabaababaaa cents5bbaabaababaaa
noncomputable def r5bbaabaababaab : Panel := {r5bbaabaababaa with yl := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def hg5bbaabaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5bbaabaababaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaab : SqPack.T5.Cell19.CutGd.S975b841005c65d59.fees.valid (5/4096) (3/2048) r5bbaabaababaab = true := by rw [panel_eq (a := r5bbaabaababaab) (b := SqPack.T5.Cell19.CutGd.S975b841005c65d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975b841005c65d59.valid
theorem cents5bbaabaababaab : SqPack.T5.Cell19.CutGd.S975b841005c65d59.fees.pass 25 44 (select hg5bbaabaababaab hw) (select vg5bbaabaababaab vw) = true := by decide +kernel
theorem g5bbaabaababaab : At table 25 44 (5/4096) (3/2048) r5bbaabaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaab hg5bbaabaababaab vg5bbaabaababaab cents5bbaabaababaab
theorem g5bbaabaababaa : At table 25 44 (5/4096) (3/2048) r5bbaabaababaa := cutY (region := r5bbaabaababaa) g5bbaabaababaaa g5bbaabaababaab
noncomputable def r5bbaabaababab : Panel := {r5bbaabaababa with xl := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def r5bbaabaabababa : Panel := {r5bbaabaababab with yr := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def hg5bbaabaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaabaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababa : SqPack.T5.Cell19.CutGd.S0b0ac782e6727762.fees.valid (5/4096) (3/2048) r5bbaabaabababa = true := by rw [panel_eq (a := r5bbaabaabababa) (b := SqPack.T5.Cell19.CutGd.S0b0ac782e6727762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b0ac782e6727762.valid
theorem cents5bbaabaabababa : SqPack.T5.Cell19.CutGd.S0b0ac782e6727762.fees.pass 25 44 (select hg5bbaabaabababa hw) (select vg5bbaabaabababa vw) = true := by decide +kernel
theorem g5bbaabaabababa : At table 25 44 (5/4096) (3/2048) r5bbaabaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababa hg5bbaabaabababa vg5bbaabaabababa cents5bbaabaabababa
noncomputable def r5bbaabaabababb : Panel := {r5bbaabaababab with yl := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def r5bbaabaabababba : Panel := {r5bbaabaabababb with xr := r5bbaabaabababb.xl.mid r5bbaabaabababb.xr}
noncomputable def hg5bbaabaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bbaabaabababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababba : SqPack.T5.Cell19.CutGd.S7dec0d4ff9c7fcfd.fees.valid (5/4096) (3/2048) r5bbaabaabababba = true := by rw [panel_eq (a := r5bbaabaabababba) (b := SqPack.T5.Cell19.CutGd.S7dec0d4ff9c7fcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dec0d4ff9c7fcfd.valid
theorem cents5bbaabaabababba : SqPack.T5.Cell19.CutGd.S7dec0d4ff9c7fcfd.fees.pass 25 44 (select hg5bbaabaabababba hw) (select vg5bbaabaabababba vw) = true := by decide +kernel
theorem g5bbaabaabababba : At table 25 44 (5/4096) (3/2048) r5bbaabaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababba hg5bbaabaabababba vg5bbaabaabababba cents5bbaabaabababba
noncomputable def r5bbaabaabababbb : Panel := {r5bbaabaabababb with xl := r5bbaabaabababb.xl.mid r5bbaabaabababb.xr}
noncomputable def hg5bbaabaabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5]]
noncomputable def vg5bbaabaabababbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbb : SqPack.T5.Cell19.CutGd.S9065fcea0986d7c8.fees.valid (5/4096) (3/2048) r5bbaabaabababbb = true := by rw [panel_eq (a := r5bbaabaabababbb) (b := SqPack.T5.Cell19.CutGd.S9065fcea0986d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9065fcea0986d7c8.valid
theorem cents5bbaabaabababbb : SqPack.T5.Cell19.CutGd.S9065fcea0986d7c8.fees.pass 25 44 (select hg5bbaabaabababbb hw) (select vg5bbaabaabababbb vw) = true := by decide +kernel
theorem g5bbaabaabababbb : At table 25 44 (5/4096) (3/2048) r5bbaabaabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbb hg5bbaabaabababbb vg5bbaabaabababbb cents5bbaabaabababbb
theorem g5bbaabaabababb : At table 25 44 (5/4096) (3/2048) r5bbaabaabababb := cutX (region := r5bbaabaabababb) g5bbaabaabababba g5bbaabaabababbb
theorem g5bbaabaababab : At table 25 44 (5/4096) (3/2048) r5bbaabaababab := cutY (region := r5bbaabaababab) g5bbaabaabababa g5bbaabaabababb
theorem g5bbaabaababa : At table 25 44 (5/4096) (3/2048) r5bbaabaababa := cutX (region := r5bbaabaababa) g5bbaabaababaa g5bbaabaababab
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaabaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababb : SqPack.T5.Cell19.CutGd.S8ae5ccd6e0aa0c93.fees.valid (5/4096) (3/2048) r5bbaabaababb = true := by rw [panel_eq (a := r5bbaabaababb) (b := SqPack.T5.Cell19.CutGd.S8ae5ccd6e0aa0c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ae5ccd6e0aa0c93.valid
theorem cents5bbaabaababb : SqPack.T5.Cell19.CutGd.S8ae5ccd6e0aa0c93.fees.pass 25 44 (select hg5bbaabaababb hw) (select vg5bbaabaababb vw) = true := by decide +kernel
theorem g5bbaabaababb : At table 25 44 (5/4096) (3/2048) r5bbaabaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababb hg5bbaabaababb vg5bbaabaababb cents5bbaabaababb
theorem g5bbaabaabab : At table 25 44 (5/4096) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 25 44 (5/4096) (3/2048) r5bbaabaaba := cutX (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaa : SqPack.T5.Cell19.CutGd.S7d99381a99eae5d6.fees.valid (5/4096) (3/2048) r5bbaabaabbaa = true := by rw [panel_eq (a := r5bbaabaabbaa) (b := SqPack.T5.Cell19.CutGd.S7d99381a99eae5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d99381a99eae5d6.valid
theorem cents5bbaabaabbaa : SqPack.T5.Cell19.CutGd.S7d99381a99eae5d6.fees.pass 25 44 (select hg5bbaabaabbaa hw) (select vg5bbaabaabbaa vw) = true := by decide +kernel
theorem g5bbaabaabbaa : At table 25 44 (5/4096) (3/2048) r5bbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaa hg5bbaabaabbaa vg5bbaabaabbaa cents5bbaabaabbaa
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with xr := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabaa : Panel := {r5bbaabaabbaba with yr := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabaa : SqPack.T5.Cell19.CutGd.S09bf2f1847512589.fees.valid (5/4096) (3/2048) r5bbaabaabbabaa = true := by rw [panel_eq (a := r5bbaabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S09bf2f1847512589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09bf2f1847512589.valid
theorem cents5bbaabaabbabaa : SqPack.T5.Cell19.CutGd.S09bf2f1847512589.fees.pass 25 44 (select hg5bbaabaabbabaa hw) (select vg5bbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaabbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabaa hg5bbaabaabbabaa vg5bbaabaabbabaa cents5bbaabaabbabaa
noncomputable def r5bbaabaabbabab : Panel := {r5bbaabaabbaba with yl := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabaabbabab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabab : SqPack.T5.Cell19.CutGd.S80a0417cd23ec8d2.fees.valid (5/4096) (3/2048) r5bbaabaabbabab = true := by rw [panel_eq (a := r5bbaabaabbabab) (b := SqPack.T5.Cell19.CutGd.S80a0417cd23ec8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80a0417cd23ec8d2.valid
theorem cents5bbaabaabbabab : SqPack.T5.Cell19.CutGd.S80a0417cd23ec8d2.fees.pass 25 44 (select hg5bbaabaabbabab hw) (select vg5bbaabaabbabab vw) = true := by decide +kernel
theorem g5bbaabaabbabab : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabab hg5bbaabaabbabab vg5bbaabaabbabab cents5bbaabaabbabab
theorem g5bbaabaabbaba : At table 25 44 (5/4096) (3/2048) r5bbaabaabbaba := cutY (region := r5bbaabaabbaba) g5bbaabaabbabaa g5bbaabaabbabab
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with xl := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabba : Panel := {r5bbaabaabbabb with yr := r5bbaabaabbabb.yl.mid r5bbaabaabbabb.yr}
noncomputable def hg5bbaabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabba : SqPack.T5.Cell19.CutGd.Sfa400773287153e9.fees.valid (5/4096) (3/2048) r5bbaabaabbabba = true := by rw [panel_eq (a := r5bbaabaabbabba) (b := SqPack.T5.Cell19.CutGd.Sfa400773287153e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa400773287153e9.valid
theorem cents5bbaabaabbabba : SqPack.T5.Cell19.CutGd.Sfa400773287153e9.fees.pass 25 44 (select hg5bbaabaabbabba hw) (select vg5bbaabaabbabba vw) = true := by decide +kernel
theorem g5bbaabaabbabba : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabba hg5bbaabaabbabba vg5bbaabaabbabba cents5bbaabaabbabba
noncomputable def r5bbaabaabbabbb : Panel := {r5bbaabaabbabb with yl := r5bbaabaabbabb.yl.mid r5bbaabaabbabb.yr}
noncomputable def r5bbaabaabbabbba : Panel := {r5bbaabaabbabbb with xr := r5bbaabaabbabbb.xl.mid r5bbaabaabbabbb.xr}
noncomputable def r5bbaabaabbabbbaa : Panel := {r5bbaabaabbabbba with yr := r5bbaabaabbabbba.yl.mid r5bbaabaabbabbba.yr}
noncomputable def hg5bbaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc4d0977110408746.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbaa = true := by rw [panel_eq (a := r5bbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc4d0977110408746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d0977110408746.valid
theorem cents5bbaabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc4d0977110408746.fees.pass 25 44 (select hg5bbaabaabbabbbaa hw) (select vg5bbaabaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabaabbabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbaa hg5bbaabaabbabbbaa vg5bbaabaabbabbbaa cents5bbaabaabbabbbaa
noncomputable def r5bbaabaabbabbbab : Panel := {r5bbaabaabbabbba with yl := r5bbaabaabbabbba.yl.mid r5bbaabaabbabbba.yr}
noncomputable def hg5bbaabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbab : SqPack.T5.Cell19.CutGd.Sc0e8e83b3e132130.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbab = true := by rw [panel_eq (a := r5bbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc0e8e83b3e132130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0e8e83b3e132130.valid
theorem cents5bbaabaabbabbbab : SqPack.T5.Cell19.CutGd.Sc0e8e83b3e132130.fees.pass 25 44 (select hg5bbaabaabbabbbab hw) (select vg5bbaabaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabaabbabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbab hg5bbaabaabbabbbab vg5bbaabaabbabbbab cents5bbaabaabbabbbab
theorem g5bbaabaabbabbba : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabbba := cutY (region := r5bbaabaabbabbba) g5bbaabaabbabbbaa g5bbaabaabbabbbab
noncomputable def r5bbaabaabbabbbb : Panel := {r5bbaabaabbabbb with xl := r5bbaabaabbabbb.xl.mid r5bbaabaabbabbb.xr}
noncomputable def r5bbaabaabbabbbba : Panel := {r5bbaabaabbabbbb with yr := r5bbaabaabbabbbb.yl.mid r5bbaabaabbabbbb.yr}
noncomputable def hg5bbaabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbba : SqPack.T5.Cell19.CutGd.S187a10a096e50a80.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbba = true := by rw [panel_eq (a := r5bbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S187a10a096e50a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S187a10a096e50a80.valid
theorem cents5bbaabaabbabbbba : SqPack.T5.Cell19.CutGd.S187a10a096e50a80.fees.pass 25 44 (select hg5bbaabaabbabbbba hw) (select vg5bbaabaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabaabbabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbba hg5bbaabaabbabbbba vg5bbaabaabbabbbba cents5bbaabaabbabbbba
noncomputable def r5bbaabaabbabbbbb : Panel := {r5bbaabaabbabbbb with yl := r5bbaabaabbabbbb.yl.mid r5bbaabaabbabbbb.yr}
noncomputable def hg5bbaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S7ea48c85332269d8.fees.valid (5/4096) (3/2048) r5bbaabaabbabbbbb = true := by rw [panel_eq (a := r5bbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7ea48c85332269d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ea48c85332269d8.valid
theorem cents5bbaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S7ea48c85332269d8.fees.pass 25 44 (select hg5bbaabaabbabbbbb hw) (select vg5bbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabaabbabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbbb hg5bbaabaabbabbbbb vg5bbaabaabbabbbbb cents5bbaabaabbabbbbb
theorem g5bbaabaabbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabbbb := cutY (region := r5bbaabaabbabbbb) g5bbaabaabbabbbba g5bbaabaabbabbbbb
theorem g5bbaabaabbabbb : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabbb := cutX (region := r5bbaabaabbabbb) g5bbaabaabbabbba g5bbaabaabbabbbb
theorem g5bbaabaabbabb : At table 25 44 (5/4096) (3/2048) r5bbaabaabbabb := cutY (region := r5bbaabaabbabb) g5bbaabaabbabba g5bbaabaabbabbb
theorem g5bbaabaabbab : At table 25 44 (5/4096) (3/2048) r5bbaabaabbab := cutX (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 25 44 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Cell19.CutGd.S73adbf8367c97846.fees.valid (5/4096) (3/2048) r5bbaabaabbb = true := by rw [panel_eq (a := r5bbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S73adbf8367c97846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73adbf8367c97846.valid
theorem cents5bbaabaabbb : SqPack.T5.Cell19.CutGd.S73adbf8367c97846.fees.pass 25 44 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 25 44 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 25 44 (5/4096) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
#print axioms g5bbaabaa
end SqPack.T5.Cell19.Cut25N44B0
