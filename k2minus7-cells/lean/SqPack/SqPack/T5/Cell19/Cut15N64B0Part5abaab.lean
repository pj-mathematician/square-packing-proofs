import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc213
import SqPack.T5.Cell19.CutGc214
import SqPack.T5.Cell19.CutGc215
import SqPack.T5.Cell19.CutGc216
import SqPack.T5.Cell19.CutGc218
import SqPack.T5.Cell19.CutGc220
import SqPack.T5.Cell19.CutGc221
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc224
import SqPack.T5.Cell19.CutGc226
import SqPack.T5.Cell19.CutGc227
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaa : SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.fees.valid (1/16384) (1/8192) r5abaabaaaa = true := by rw [panel_eq (a := r5abaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.valid
theorem cents5abaabaaaa : SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.fees.pass 15 64 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 15 64 (1/16384) (1/8192) r5abaabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.fees.pass 15 64 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 15 64 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 15 64 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGc.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGc.S018ea71594f912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGc.S018ea71594f912ed.fees.pass 15 64 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 15 64 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabb : SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.fees.valid (1/16384) (1/8192) r5abaabaabb = true := by rw [panel_eq (a := r5abaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.valid
theorem cents5abaabaabb : SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.fees.pass 15 64 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 15 64 (1/16384) (1/8192) r5abaabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 15 64 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 15 64 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with xr := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def r5abaababaaaaaa : Panel := {r5abaababaaaaa with yr := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def hg5abaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaa : SqPack.T5.Cell19.CutGc.S560e13032f93d41a.fees.valid (1/16384) (1/8192) r5abaababaaaaaa = true := by rw [panel_eq (a := r5abaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S560e13032f93d41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S560e13032f93d41a.valid
theorem cents5abaababaaaaaa : SqPack.T5.Cell19.CutGc.S560e13032f93d41a.fees.pass 15 64 (select hg5abaababaaaaaa hw) (select vg5abaababaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaa hg5abaababaaaaaa vg5abaababaaaaaa cents5abaababaaaaaa
noncomputable def r5abaababaaaaab : Panel := {r5abaababaaaaa with yl := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with xr := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def r5abaababaaaaabaa : Panel := {r5abaababaaaaaba with yr := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabaa : SqPack.T5.Cell19.CutGc.S49f8cdad49a10019.fees.valid (1/16384) (1/8192) r5abaababaaaaabaa = true := by rw [panel_eq (a := r5abaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S49f8cdad49a10019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49f8cdad49a10019.valid
theorem cents5abaababaaaaabaa : SqPack.T5.Cell19.CutGc.S49f8cdad49a10019.fees.pass 15 64 (select hg5abaababaaaaabaa hw) (select vg5abaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabaa : At table 15 64 (1/16384) (1/8192) r5abaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabaa hg5abaababaaaaabaa vg5abaababaaaaabaa cents5abaababaaaaabaa
noncomputable def r5abaababaaaaabab : Panel := {r5abaababaaaaaba with yl := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabab : SqPack.T5.Cell19.CutGc.S6b2499a46d4a696d.fees.valid (1/16384) (1/8192) r5abaababaaaaabab = true := by rw [panel_eq (a := r5abaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S6b2499a46d4a696d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b2499a46d4a696d.valid
theorem cents5abaababaaaaabab : SqPack.T5.Cell19.CutGc.S6b2499a46d4a696d.fees.pass 15 64 (select hg5abaababaaaaabab hw) (select vg5abaababaaaaabab vw) = true := by decide +kernel
theorem g5abaababaaaaabab : At table 15 64 (1/16384) (1/8192) r5abaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabab hg5abaababaaaaabab vg5abaababaaaaabab cents5abaababaaaaabab
theorem g5abaababaaaaaba : At table 15 64 (1/16384) (1/8192) r5abaababaaaaaba := cutY (region := r5abaababaaaaaba) g5abaababaaaaabaa g5abaababaaaaabab
noncomputable def r5abaababaaaaabb : Panel := {r5abaababaaaaab with xl := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def hg5abaababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaaaabb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabb : SqPack.T5.Cell19.CutGc.S25738dbf15dea039.fees.valid (1/16384) (1/8192) r5abaababaaaaabb = true := by rw [panel_eq (a := r5abaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S25738dbf15dea039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25738dbf15dea039.valid
theorem cents5abaababaaaaabb : SqPack.T5.Cell19.CutGc.S25738dbf15dea039.fees.pass 15 64 (select hg5abaababaaaaabb hw) (select vg5abaababaaaaabb vw) = true := by decide +kernel
theorem g5abaababaaaaabb : At table 15 64 (1/16384) (1/8192) r5abaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabb hg5abaababaaaaabb vg5abaababaaaaabb cents5abaababaaaaabb
theorem g5abaababaaaaab : At table 15 64 (1/16384) (1/8192) r5abaababaaaaab := cutX (region := r5abaababaaaaab) g5abaababaaaaaba g5abaababaaaaabb
theorem g5abaababaaaaa : At table 15 64 (1/16384) (1/8192) r5abaababaaaaa := cutY (region := r5abaababaaaaa) g5abaababaaaaaa g5abaababaaaaab
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with xl := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def hg5abaababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaab : SqPack.T5.Cell19.CutGc.S15dba1e6da0f093a.fees.valid (1/16384) (1/8192) r5abaababaaaab = true := by rw [panel_eq (a := r5abaababaaaab) (b := SqPack.T5.Cell19.CutGc.S15dba1e6da0f093a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15dba1e6da0f093a.valid
theorem cents5abaababaaaab : SqPack.T5.Cell19.CutGc.S15dba1e6da0f093a.fees.pass 15 64 (select hg5abaababaaaab hw) (select vg5abaababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaab : At table 15 64 (1/16384) (1/8192) r5abaababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaab hg5abaababaaaab vg5abaababaaaab cents5abaababaaaab
theorem g5abaababaaaa : At table 15 64 (1/16384) (1/8192) r5abaababaaaa := cutX (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.fees.valid (1/16384) (1/8192) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.fees.pass 15 64 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 15 64 (1/16384) (1/8192) r5abaababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 15 64 (1/16384) (1/8192) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.fees.valid (1/16384) (1/8192) r5abaababaaba = true := by rw [panel_eq (a := r5abaababaaba) (b := SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.valid
theorem cents5abaababaaba : SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.fees.pass 15 64 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 15 64 (1/16384) (1/8192) r5abaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.fees.valid (1/16384) (1/8192) r5abaababaabb = true := by rw [panel_eq (a := r5abaababaabb) (b := SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.valid
theorem cents5abaababaabb : SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.fees.pass 15 64 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 15 64 (1/16384) (1/8192) r5abaababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 15 64 (1/16384) (1/8192) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 15 64 (1/16384) (1/8192) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.fees.valid (1/16384) (1/8192) r5abaababab = true := by rw [panel_eq (a := r5abaababab) (b := SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.valid
theorem cents5abaababab : SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.fees.pass 15 64 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 15 64 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 15 64 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.fees.valid (1/16384) (1/8192) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.fees.pass 15 64 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 15 64 (1/16384) (1/8192) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaab : SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.fees.valid (1/16384) (1/8192) r5abaababbaab = true := by rw [panel_eq (a := r5abaababbaab) (b := SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.valid
theorem cents5abaababbaab : SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.fees.pass 15 64 (select hg5abaababbaab hw) (select vg5abaababbaab vw) = true := by decide +kernel
theorem g5abaababbaab : At table 15 64 (1/16384) (1/8192) r5abaababbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaab hg5abaababbaab vg5abaababbaab cents5abaababbaab
theorem g5abaababbaa : At table 15 64 (1/16384) (1/8192) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.fees.valid (1/16384) (1/8192) r5abaababbaba = true := by rw [panel_eq (a := r5abaababbaba) (b := SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.valid
theorem cents5abaababbaba : SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.fees.pass 15 64 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 15 64 (1/16384) (1/8192) r5abaababbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def r5abaababbabba : Panel := {r5abaababbabb with xr := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbaa : Panel := {r5abaababbabba with yr := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def hg5abaababbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbaa : SqPack.T5.Cell19.CutGc.S27bf5fa294cea3a8.fees.valid (1/16384) (1/8192) r5abaababbabbaa = true := by rw [panel_eq (a := r5abaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S27bf5fa294cea3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27bf5fa294cea3a8.valid
theorem cents5abaababbabbaa : SqPack.T5.Cell19.CutGc.S27bf5fa294cea3a8.fees.pass 15 64 (select hg5abaababbabbaa hw) (select vg5abaababbabbaa vw) = true := by decide +kernel
theorem g5abaababbabbaa : At table 15 64 (1/16384) (1/8192) r5abaababbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaa hg5abaababbabbaa vg5abaababbabbaa cents5abaababbabbaa
noncomputable def r5abaababbabbab : Panel := {r5abaababbabba with yl := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def hg5abaababbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbab : SqPack.T5.Cell19.CutGc.S55ca5394ddb75c86.fees.valid (1/16384) (1/8192) r5abaababbabbab = true := by rw [panel_eq (a := r5abaababbabbab) (b := SqPack.T5.Cell19.CutGc.S55ca5394ddb75c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55ca5394ddb75c86.valid
theorem cents5abaababbabbab : SqPack.T5.Cell19.CutGc.S55ca5394ddb75c86.fees.pass 15 64 (select hg5abaababbabbab hw) (select vg5abaababbabbab vw) = true := by decide +kernel
theorem g5abaababbabbab : At table 15 64 (1/16384) (1/8192) r5abaababbabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbab hg5abaababbabbab vg5abaababbabbab cents5abaababbabbab
theorem g5abaababbabba : At table 15 64 (1/16384) (1/8192) r5abaababbabba := cutY (region := r5abaababbabba) g5abaababbabbaa g5abaababbabbab
noncomputable def r5abaababbabbb : Panel := {r5abaababbabb with xl := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbba : Panel := {r5abaababbabbb with yr := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbba : SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.fees.valid (1/16384) (1/8192) r5abaababbabbba = true := by rw [panel_eq (a := r5abaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.valid
theorem cents5abaababbabbba : SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.fees.pass 15 64 (select hg5abaababbabbba hw) (select vg5abaababbabbba vw) = true := by decide +kernel
theorem g5abaababbabbba : At table 15 64 (1/16384) (1/8192) r5abaababbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbba hg5abaababbabbba vg5abaababbabbba cents5abaababbabbba
noncomputable def r5abaababbabbbb : Panel := {r5abaababbabbb with yl := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbabbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbb : SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.fees.valid (1/16384) (1/8192) r5abaababbabbbb = true := by rw [panel_eq (a := r5abaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.valid
theorem cents5abaababbabbbb : SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.fees.pass 15 64 (select hg5abaababbabbbb hw) (select vg5abaababbabbbb vw) = true := by decide +kernel
theorem g5abaababbabbbb : At table 15 64 (1/16384) (1/8192) r5abaababbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbb hg5abaababbabbbb vg5abaababbabbbb cents5abaababbabbbb
theorem g5abaababbabbb : At table 15 64 (1/16384) (1/8192) r5abaababbabbb := cutY (region := r5abaababbabbb) g5abaababbabbba g5abaababbabbbb
theorem g5abaababbabb : At table 15 64 (1/16384) (1/8192) r5abaababbabb := cutX (region := r5abaababbabb) g5abaababbabba g5abaababbabbb
theorem g5abaababbab : At table 15 64 (1/16384) (1/8192) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 15 64 (1/16384) (1/8192) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.fees.valid (1/16384) (1/8192) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.fees.pass 15 64 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 15 64 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 15 64 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 15 64 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 15 64 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGc.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa759614341172e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGc.Sa759614341172e6e.fees.pass 15 64 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 15 64 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaab : SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.fees.valid (1/16384) (1/8192) r5abaabbaab = true := by rw [panel_eq (a := r5abaabbaab) (b := SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.valid
theorem cents5abaabbaab : SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.fees.pass 15 64 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 15 64 (1/16384) (1/8192) r5abaabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 15 64 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaba : SqPack.T5.Cell19.CutGc.Sbaf2dc4bb283b5fc.fees.valid (1/16384) (1/8192) r5abaabbaba = true := by rw [panel_eq (a := r5abaabbaba) (b := SqPack.T5.Cell19.CutGc.Sbaf2dc4bb283b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaf2dc4bb283b5fc.valid
theorem cents5abaabbaba : SqPack.T5.Cell19.CutGc.Sbaf2dc4bb283b5fc.fees.pass 15 64 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 15 64 (1/16384) (1/8192) r5abaabbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaa : SqPack.T5.Cell19.CutGc.Sc7227d96b9aabdaa.fees.valid (1/16384) (1/8192) r5abaabbabbaa = true := by rw [panel_eq (a := r5abaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sc7227d96b9aabdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7227d96b9aabdaa.valid
theorem cents5abaabbabbaa : SqPack.T5.Cell19.CutGc.Sc7227d96b9aabdaa.fees.pass 15 64 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 15 64 (1/16384) (1/8192) r5abaabbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Cell19.CutGc.Sbaa62be3509c5ad5.fees.valid (1/16384) (1/8192) r5abaabbabbab = true := by rw [panel_eq (a := r5abaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sbaa62be3509c5ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaa62be3509c5ad5.valid
theorem cents5abaabbabbab : SqPack.T5.Cell19.CutGc.Sbaa62be3509c5ad5.fees.pass 15 64 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 15 64 (1/16384) (1/8192) r5abaabbabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 15 64 (1/16384) (1/8192) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Cell19.CutGc.S820bcb80dbfc3afc.fees.valid (1/16384) (1/8192) r5abaabbabbba = true := by rw [panel_eq (a := r5abaabbabbba) (b := SqPack.T5.Cell19.CutGc.S820bcb80dbfc3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S820bcb80dbfc3afc.valid
theorem cents5abaabbabbba : SqPack.T5.Cell19.CutGc.S820bcb80dbfc3afc.fees.pass 15 64 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 15 64 (1/16384) (1/8192) r5abaabbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbabbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbb : SqPack.T5.Cell19.CutGc.S7412d76510ff67d7.fees.valid (1/16384) (1/8192) r5abaabbabbbb = true := by rw [panel_eq (a := r5abaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S7412d76510ff67d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7412d76510ff67d7.valid
theorem cents5abaabbabbbb : SqPack.T5.Cell19.CutGc.S7412d76510ff67d7.fees.pass 15 64 (select hg5abaabbabbbb hw) (select vg5abaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabbbb : At table 15 64 (1/16384) (1/8192) r5abaabbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbb hg5abaabbabbbb vg5abaabbabbbb cents5abaabbabbbb
theorem g5abaabbabbb : At table 15 64 (1/16384) (1/8192) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 15 64 (1/16384) (1/8192) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 15 64 (1/16384) (1/8192) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 15 64 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.fees.valid (1/16384) (1/8192) r5abaabbbaa = true := by rw [panel_eq (a := r5abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.valid
theorem cents5abaabbbaa : SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.fees.pass 15 64 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 15 64 (1/16384) (1/8192) r5abaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := by rw [panel_eq (a := r5abaabbbab) (b := SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.fees.pass 15 64 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 15 64 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 15 64 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := by rw [panel_eq (a := r5abaabbbba) (b := SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.fees.pass 15 64 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 15 64 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGc.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGc.S415644e4a79ae639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGc.S415644e4a79ae639.fees.pass 15 64 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 15 64 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 15 64 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 15 64 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 15 64 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 64 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell19.Cut15N64B0
