import SqPack.T5.Cell19.Cut15N54B0Frame0
import SqPack.T5.Cell19.Cut15N54B0Window
import SqPack.T5.Cell19.CutGc214
import SqPack.T5.Cell19.CutGc215
import SqPack.T5.Cell19.CutGc218
import SqPack.T5.Cell19.CutGc220
import SqPack.T5.Cell19.CutGc221
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc224
import SqPack.T5.Cell19.CutGc227
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B0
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
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaa : SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.fees.valid (1/16384) (1/8192) r5abaabaaaa = true := by rw [panel_eq (a := r5abaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.valid
theorem cents5abaabaaaa : SqPack.T5.Cell19.CutGc.Sa2567aa2e713cbb1.fees.pass 15 54 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 15 54 (1/16384) (1/8192) r5abaabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGc.Sa5959615c125edd4.fees.pass 15 54 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 15 54 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 15 54 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGc.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGc.S018ea71594f912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGc.S018ea71594f912ed.fees.pass 15 54 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 15 54 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabb : SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.fees.valid (1/16384) (1/8192) r5abaabaabb = true := by rw [panel_eq (a := r5abaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.valid
theorem cents5abaabaabb : SqPack.T5.Cell19.CutGc.Sc60604489aa13afd.fees.pass 15 54 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 15 54 (1/16384) (1/8192) r5abaabaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 15 54 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 15 54 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaa : SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.fees.valid (1/16384) (1/8192) r5abaababaaaa = true := by rw [panel_eq (a := r5abaababaaaa) (b := SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.valid
theorem cents5abaababaaaa : SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.fees.pass 15 54 (select hg5abaababaaaa hw) (select vg5abaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaa : At table 15 54 (1/16384) (1/8192) r5abaababaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaa hg5abaababaaaa vg5abaababaaaa cents5abaababaaaa
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.fees.valid (1/16384) (1/8192) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.fees.pass 15 54 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 15 54 (1/16384) (1/8192) r5abaababaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 15 54 (1/16384) (1/8192) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.fees.valid (1/16384) (1/8192) r5abaababaaba = true := by rw [panel_eq (a := r5abaababaaba) (b := SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.valid
theorem cents5abaababaaba : SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.fees.pass 15 54 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 15 54 (1/16384) (1/8192) r5abaababaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.fees.valid (1/16384) (1/8192) r5abaababaabb = true := by rw [panel_eq (a := r5abaababaabb) (b := SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.valid
theorem cents5abaababaabb : SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.fees.pass 15 54 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 15 54 (1/16384) (1/8192) r5abaababaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 15 54 (1/16384) (1/8192) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 15 54 (1/16384) (1/8192) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.fees.valid (1/16384) (1/8192) r5abaababab = true := by rw [panel_eq (a := r5abaababab) (b := SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.valid
theorem cents5abaababab : SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.fees.pass 15 54 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 15 54 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 15 54 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.fees.valid (1/16384) (1/8192) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.fees.pass 15 54 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 15 54 (1/16384) (1/8192) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaab : SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.fees.valid (1/16384) (1/8192) r5abaababbaab = true := by rw [panel_eq (a := r5abaababbaab) (b := SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.valid
theorem cents5abaababbaab : SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.fees.pass 15 54 (select hg5abaababbaab hw) (select vg5abaababbaab vw) = true := by decide +kernel
theorem g5abaababbaab : At table 15 54 (1/16384) (1/8192) r5abaababbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaab hg5abaababbaab vg5abaababbaab cents5abaababbaab
theorem g5abaababbaa : At table 15 54 (1/16384) (1/8192) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.fees.valid (1/16384) (1/8192) r5abaababbaba = true := by rw [panel_eq (a := r5abaababbaba) (b := SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.valid
theorem cents5abaababbaba : SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.fees.pass 15 54 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 15 54 (1/16384) (1/8192) r5abaababbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def r5abaababbabba : Panel := {r5abaababbabb with xr := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def hg5abaababbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbabba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabba : SqPack.T5.Cell19.CutGc.Sb3ffee42863f5710.fees.valid (1/16384) (1/8192) r5abaababbabba = true := by rw [panel_eq (a := r5abaababbabba) (b := SqPack.T5.Cell19.CutGc.Sb3ffee42863f5710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3ffee42863f5710.valid
theorem cents5abaababbabba : SqPack.T5.Cell19.CutGc.Sb3ffee42863f5710.fees.pass 15 54 (select hg5abaababbabba hw) (select vg5abaababbabba vw) = true := by decide +kernel
theorem g5abaababbabba : At table 15 54 (1/16384) (1/8192) r5abaababbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabba hg5abaababbabba vg5abaababbabba cents5abaababbabba
noncomputable def r5abaababbabbb : Panel := {r5abaababbabb with xl := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbba : Panel := {r5abaababbabbb with yr := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbabbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbba : SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.fees.valid (1/16384) (1/8192) r5abaababbabbba = true := by rw [panel_eq (a := r5abaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.valid
theorem cents5abaababbabbba : SqPack.T5.Cell19.CutGc.Sb1ac6a2e90b12c22.fees.pass 15 54 (select hg5abaababbabbba hw) (select vg5abaababbabbba vw) = true := by decide +kernel
theorem g5abaababbabbba : At table 15 54 (1/16384) (1/8192) r5abaababbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbba hg5abaababbabbba vg5abaababbabbba cents5abaababbabbba
noncomputable def r5abaababbabbbb : Panel := {r5abaababbabbb with yl := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbabbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbb : SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.fees.valid (1/16384) (1/8192) r5abaababbabbbb = true := by rw [panel_eq (a := r5abaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.valid
theorem cents5abaababbabbbb : SqPack.T5.Cell19.CutGc.Sc8050d1e97120882.fees.pass 15 54 (select hg5abaababbabbbb hw) (select vg5abaababbabbbb vw) = true := by decide +kernel
theorem g5abaababbabbbb : At table 15 54 (1/16384) (1/8192) r5abaababbabbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbb hg5abaababbabbbb vg5abaababbabbbb cents5abaababbabbbb
theorem g5abaababbabbb : At table 15 54 (1/16384) (1/8192) r5abaababbabbb := cutY (region := r5abaababbabbb) g5abaababbabbba g5abaababbabbbb
theorem g5abaababbabb : At table 15 54 (1/16384) (1/8192) r5abaababbabb := cutX (region := r5abaababbabb) g5abaababbabba g5abaababbabbb
theorem g5abaababbab : At table 15 54 (1/16384) (1/8192) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 15 54 (1/16384) (1/8192) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.fees.valid (1/16384) (1/8192) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.fees.pass 15 54 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 15 54 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 15 54 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 15 54 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 15 54 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGc.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa759614341172e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGc.Sa759614341172e6e.fees.pass 15 54 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 15 54 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaab : SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.fees.valid (1/16384) (1/8192) r5abaabbaab = true := by rw [panel_eq (a := r5abaabbaab) (b := SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.valid
theorem cents5abaabbaab : SqPack.T5.Cell19.CutGc.S1d9cf389bdc6db55.fees.pass 15 54 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 15 54 (1/16384) (1/8192) r5abaabbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 15 54 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbab : SqPack.T5.Cell19.CutGc.Sf9196bf68cbdbcd0.fees.valid (1/16384) (1/8192) r5abaabbab = true := by rw [panel_eq (a := r5abaabbab) (b := SqPack.T5.Cell19.CutGc.Sf9196bf68cbdbcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9196bf68cbdbcd0.valid
theorem cents5abaabbab : SqPack.T5.Cell19.CutGc.Sf9196bf68cbdbcd0.fees.pass 15 54 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 15 54 (1/16384) (1/8192) r5abaabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 15 54 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.fees.valid (1/16384) (1/8192) r5abaabbbaa = true := by rw [panel_eq (a := r5abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.valid
theorem cents5abaabbbaa : SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.fees.pass 15 54 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 15 54 (1/16384) (1/8192) r5abaabbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := by rw [panel_eq (a := r5abaabbbab) (b := SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.fees.pass 15 54 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 15 54 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 15 54 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := by rw [panel_eq (a := r5abaabbbba) (b := SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.fees.pass 15 54 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 15 54 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGc.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGc.S415644e4a79ae639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGc.S415644e4a79ae639.fees.pass 15 54 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 15 54 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 15 54 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 15 54 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 15 54 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 54 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell19.Cut15N54B0
