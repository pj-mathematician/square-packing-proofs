import SqPack.T5.Cell19.Cut5N64B0Frame4
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa1058
import SqPack.T5.Cell19.CutGa1059
import SqPack.T5.Cell19.CutGa1060
import SqPack.T5.Cell19.CutGa1061
import SqPack.T5.Cell19.CutGa1063
import SqPack.T5.Cell19.CutGa1064
import SqPack.T5.Cell19.CutGa1065
import SqPack.T5.Cell19.CutGa1066
import SqPack.T5.Cell19.CutGa1067
import SqPack.T5.Cell19.CutGa1068
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with xr := r5baaabaaab.xl.mid r5baaabaaab.xr}
noncomputable def r5baaabaaabaa : Panel := {r5baaabaaaba with yr := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def hg5baaabaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaa : SqPack.T5.Cell19.CutGa.Sd48ecd29ec04e904.fees.valid (5/16384) (3/8192) r5baaabaaabaa = true := by rw [panel_eq (a := r5baaabaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd48ecd29ec04e904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd48ecd29ec04e904.valid
theorem cents5baaabaaabaa : SqPack.T5.Cell19.CutGa.Sd48ecd29ec04e904.fees.pass 5 64 (select hg5baaabaaabaa hw) (select vg5baaabaaabaa vw) = true := by decide +kernel
theorem g5baaabaaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaa hg5baaabaaabaa vg5baaabaaabaa cents5baaabaaabaa
noncomputable def r5baaabaaabab : Panel := {r5baaabaaaba with yl := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def r5baaabaaababa : Panel := {r5baaabaaabab with xr := r5baaabaaabab.xl.mid r5baaabaaabab.xr}
noncomputable def r5baaabaaababaa : Panel := {r5baaabaaababa with yr := r5baaabaaababa.yl.mid r5baaabaaababa.yr}
noncomputable def r5baaabaaababaaa : Panel := {r5baaabaaababaa with xr := r5baaabaaababaa.xl.mid r5baaabaaababaa.xr}
noncomputable def r5baaabaaababaaaa : Panel := {r5baaabaaababaaa with yr := r5baaabaaababaaa.yl.mid r5baaabaaababaaa.yr}
noncomputable def r5baaabaaababaaaaa : Panel := {r5baaabaaababaaaa with xr := r5baaabaaababaaaa.xl.mid r5baaabaaababaaaa.xr}
noncomputable def r5baaabaaababaaaaaa : Panel := {r5baaabaaababaaaaa with yr := r5baaabaaababaaaaa.yl.mid r5baaabaaababaaaaa.yr}
noncomputable def hg5baaabaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sc538af16cac0c479.fees.valid (5/16384) (3/8192) r5baaabaaababaaaaaa = true := by rw [panel_eq (a := r5baaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc538af16cac0c479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc538af16cac0c479.valid
theorem cents5baaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sc538af16cac0c479.fees.pass 5 64 (select hg5baaabaaababaaaaaa hw) (select vg5baaabaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaababaaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaaaaa hg5baaabaaababaaaaaa vg5baaabaaababaaaaaa cents5baaabaaababaaaaaa
noncomputable def r5baaabaaababaaaaab : Panel := {r5baaabaaababaaaaa with yl := r5baaabaaababaaaaa.yl.mid r5baaabaaababaaaaa.yr}
noncomputable def r5baaabaaababaaaaaba : Panel := {r5baaabaaababaaaaab with xr := r5baaabaaababaaaaab.xl.mid r5baaabaaababaaaaab.xr}
noncomputable def r5baaabaaababaaaaabaa : Panel := {r5baaabaaababaaaaaba with yr := r5baaabaaababaaaaaba.yl.mid r5baaabaaababaaaaaba.yr}
noncomputable def hg5baaabaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S68f8c1d4664d7025.fees.valid (5/16384) (3/8192) r5baaabaaababaaaaabaa = true := by rw [panel_eq (a := r5baaabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S68f8c1d4664d7025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68f8c1d4664d7025.valid
theorem cents5baaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S68f8c1d4664d7025.fees.pass 5 64 (select hg5baaabaaababaaaaabaa hw) (select vg5baaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaababaaaaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaaaabaa hg5baaabaaababaaaaabaa vg5baaabaaababaaaaabaa cents5baaabaaababaaaaabaa
noncomputable def r5baaabaaababaaaaabab : Panel := {r5baaabaaababaaaaaba with yl := r5baaabaaababaaaaaba.yl.mid r5baaabaaababaaaaaba.yr}
noncomputable def hg5baaabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sf0f7c8e0bb4da2ba.fees.valid (5/16384) (3/8192) r5baaabaaababaaaaabab = true := by rw [panel_eq (a := r5baaabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sf0f7c8e0bb4da2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0f7c8e0bb4da2ba.valid
theorem cents5baaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sf0f7c8e0bb4da2ba.fees.pass 5 64 (select hg5baaabaaababaaaaabab hw) (select vg5baaabaaababaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaababaaaaabab : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaaaabab hg5baaabaaababaaaaabab vg5baaabaaababaaaaabab cents5baaabaaababaaaaabab
theorem g5baaabaaababaaaaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaaaba := cutY (region := r5baaabaaababaaaaaba) g5baaabaaababaaaaabaa g5baaabaaababaaaaabab
noncomputable def r5baaabaaababaaaaabb : Panel := {r5baaabaaababaaaaab with xl := r5baaabaaababaaaaab.xl.mid r5baaabaaababaaaaab.xr}
noncomputable def hg5baaabaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S78b64080c6a42eb1.fees.valid (5/16384) (3/8192) r5baaabaaababaaaaabb = true := by rw [panel_eq (a := r5baaabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S78b64080c6a42eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78b64080c6a42eb1.valid
theorem cents5baaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S78b64080c6a42eb1.fees.pass 5 64 (select hg5baaabaaababaaaaabb hw) (select vg5baaabaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaababaaaaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaaaabb hg5baaabaaababaaaaabb vg5baaabaaababaaaaabb cents5baaabaaababaaaaabb
theorem g5baaabaaababaaaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaaab := cutX (region := r5baaabaaababaaaaab) g5baaabaaababaaaaaba g5baaabaaababaaaaabb
theorem g5baaabaaababaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaaa := cutY (region := r5baaabaaababaaaaa) g5baaabaaababaaaaaa g5baaabaaababaaaaab
noncomputable def r5baaabaaababaaaab : Panel := {r5baaabaaababaaaa with xl := r5baaabaaababaaaa.xl.mid r5baaabaaababaaaa.xr}
noncomputable def hg5baaabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaaab : SqPack.T5.Cell19.CutGa.S3a51280eb360b332.fees.valid (5/16384) (3/8192) r5baaabaaababaaaab = true := by rw [panel_eq (a := r5baaabaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S3a51280eb360b332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a51280eb360b332.valid
theorem cents5baaabaaababaaaab : SqPack.T5.Cell19.CutGa.S3a51280eb360b332.fees.pass 5 64 (select hg5baaabaaababaaaab hw) (select vg5baaabaaababaaaab vw) = true := by decide +kernel
theorem g5baaabaaababaaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaaab hg5baaabaaababaaaab vg5baaabaaababaaaab cents5baaabaaababaaaab
theorem g5baaabaaababaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaaa := cutX (region := r5baaabaaababaaaa) g5baaabaaababaaaaa g5baaabaaababaaaab
noncomputable def r5baaabaaababaaab : Panel := {r5baaabaaababaaa with yl := r5baaabaaababaaa.yl.mid r5baaabaaababaaa.yr}
noncomputable def hg5baaabaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaab : SqPack.T5.Cell19.CutGa.S19c7cc4afd75c142.fees.valid (5/16384) (3/8192) r5baaabaaababaaab = true := by rw [panel_eq (a := r5baaabaaababaaab) (b := SqPack.T5.Cell19.CutGa.S19c7cc4afd75c142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19c7cc4afd75c142.valid
theorem cents5baaabaaababaaab : SqPack.T5.Cell19.CutGa.S19c7cc4afd75c142.fees.pass 5 64 (select hg5baaabaaababaaab hw) (select vg5baaabaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaababaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaab hg5baaabaaababaaab vg5baaabaaababaaab cents5baaabaaababaaab
theorem g5baaabaaababaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaa := cutY (region := r5baaabaaababaaa) g5baaabaaababaaaa g5baaabaaababaaab
noncomputable def r5baaabaaababaab : Panel := {r5baaabaaababaa with xl := r5baaabaaababaa.xl.mid r5baaabaaababaa.xr}
noncomputable def r5baaabaaababaaba : Panel := {r5baaabaaababaab with yr := r5baaabaaababaab.yl.mid r5baaabaaababaab.yr}
noncomputable def hg5baaabaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaba : SqPack.T5.Cell19.CutGa.Sb6a01e19c4935060.fees.valid (5/16384) (3/8192) r5baaabaaababaaba = true := by rw [panel_eq (a := r5baaabaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb6a01e19c4935060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6a01e19c4935060.valid
theorem cents5baaabaaababaaba : SqPack.T5.Cell19.CutGa.Sb6a01e19c4935060.fees.pass 5 64 (select hg5baaabaaababaaba hw) (select vg5baaabaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaababaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaba hg5baaabaaababaaba vg5baaabaaababaaba cents5baaabaaababaaba
noncomputable def r5baaabaaababaabb : Panel := {r5baaabaaababaab with yl := r5baaabaaababaab.yl.mid r5baaabaaababaab.yr}
noncomputable def hg5baaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaabb : SqPack.T5.Cell19.CutGa.S5cb27d3e61e9c505.fees.valid (5/16384) (3/8192) r5baaabaaababaabb = true := by rw [panel_eq (a := r5baaabaaababaabb) (b := SqPack.T5.Cell19.CutGa.S5cb27d3e61e9c505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cb27d3e61e9c505.valid
theorem cents5baaabaaababaabb : SqPack.T5.Cell19.CutGa.S5cb27d3e61e9c505.fees.pass 5 64 (select hg5baaabaaababaabb hw) (select vg5baaabaaababaabb vw) = true := by decide +kernel
theorem g5baaabaaababaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaabb hg5baaabaaababaabb vg5baaabaaababaabb cents5baaabaaababaabb
theorem g5baaabaaababaab : At table 5 64 (5/16384) (3/8192) r5baaabaaababaab := cutY (region := r5baaabaaababaab) g5baaabaaababaaba g5baaabaaababaabb
theorem g5baaabaaababaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababaa := cutX (region := r5baaabaaababaa) g5baaabaaababaaa g5baaabaaababaab
noncomputable def r5baaabaaababab : Panel := {r5baaabaaababa with yl := r5baaabaaababa.yl.mid r5baaabaaababa.yr}
noncomputable def hg5baaabaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababab : SqPack.T5.Cell19.CutGa.Sf396ddd81105c1ee.fees.valid (5/16384) (3/8192) r5baaabaaababab = true := by rw [panel_eq (a := r5baaabaaababab) (b := SqPack.T5.Cell19.CutGa.Sf396ddd81105c1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf396ddd81105c1ee.valid
theorem cents5baaabaaababab : SqPack.T5.Cell19.CutGa.Sf396ddd81105c1ee.fees.pass 5 64 (select hg5baaabaaababab hw) (select vg5baaabaaababab vw) = true := by decide +kernel
theorem g5baaabaaababab : At table 5 64 (5/16384) (3/8192) r5baaabaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababab hg5baaabaaababab vg5baaabaaababab cents5baaabaaababab
theorem g5baaabaaababa : At table 5 64 (5/16384) (3/8192) r5baaabaaababa := cutY (region := r5baaabaaababa) g5baaabaaababaa g5baaabaaababab
noncomputable def r5baaabaaababb : Panel := {r5baaabaaabab with xl := r5baaabaaabab.xl.mid r5baaabaaabab.xr}
noncomputable def r5baaabaaababba : Panel := {r5baaabaaababb with yr := r5baaabaaababb.yl.mid r5baaabaaababb.yr}
noncomputable def r5baaabaaababbaa : Panel := {r5baaabaaababba with xr := r5baaabaaababba.xl.mid r5baaabaaababba.xr}
noncomputable def r5baaabaaababbaaa : Panel := {r5baaabaaababbaa with yr := r5baaabaaababbaa.yl.mid r5baaabaaababbaa.yr}
noncomputable def hg5baaabaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaaa : SqPack.T5.Cell19.CutGa.S116cb2660a64582d.fees.valid (5/16384) (3/8192) r5baaabaaababbaaa = true := by rw [panel_eq (a := r5baaabaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S116cb2660a64582d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S116cb2660a64582d.valid
theorem cents5baaabaaababbaaa : SqPack.T5.Cell19.CutGa.S116cb2660a64582d.fees.pass 5 64 (select hg5baaabaaababbaaa hw) (select vg5baaabaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaababbaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaaa hg5baaabaaababbaaa vg5baaabaaababbaaa cents5baaabaaababbaaa
noncomputable def r5baaabaaababbaab : Panel := {r5baaabaaababbaa with yl := r5baaabaaababbaa.yl.mid r5baaabaaababbaa.yr}
noncomputable def r5baaabaaababbaaba : Panel := {r5baaabaaababbaab with xr := r5baaabaaababbaab.xl.mid r5baaabaaababbaab.xr}
noncomputable def r5baaabaaababbaabaa : Panel := {r5baaabaaababbaaba with yr := r5baaabaaababbaaba.yl.mid r5baaabaaababbaaba.yr}
noncomputable def r5baaabaaababbaabaaa : Panel := {r5baaabaaababbaabaa with xr := r5baaabaaababbaabaa.xl.mid r5baaabaaababbaabaa.xr}
noncomputable def hg5baaabaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaabaaa : SqPack.T5.Cell19.CutGa.S6b29c149b171a60d.fees.valid (5/16384) (3/8192) r5baaabaaababbaabaaa = true := by rw [panel_eq (a := r5baaabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S6b29c149b171a60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b29c149b171a60d.valid
theorem cents5baaabaaababbaabaaa : SqPack.T5.Cell19.CutGa.S6b29c149b171a60d.fees.pass 5 64 (select hg5baaabaaababbaabaaa hw) (select vg5baaabaaababbaabaaa vw) = true := by decide +kernel
theorem g5baaabaaababbaabaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaabaaa hg5baaabaaababbaabaaa vg5baaabaaababbaabaaa cents5baaabaaababbaabaaa
noncomputable def r5baaabaaababbaabaab : Panel := {r5baaabaaababbaabaa with xl := r5baaabaaababbaabaa.xl.mid r5baaabaaababbaabaa.xr}
noncomputable def hg5baaabaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaabaab : SqPack.T5.Cell19.CutGa.Sce0ea4b8f9786a4f.fees.valid (5/16384) (3/8192) r5baaabaaababbaabaab = true := by rw [panel_eq (a := r5baaabaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sce0ea4b8f9786a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce0ea4b8f9786a4f.valid
theorem cents5baaabaaababbaabaab : SqPack.T5.Cell19.CutGa.Sce0ea4b8f9786a4f.fees.pass 5 64 (select hg5baaabaaababbaabaab hw) (select vg5baaabaaababbaabaab vw) = true := by decide +kernel
theorem g5baaabaaababbaabaab : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaabaab hg5baaabaaababbaabaab vg5baaabaaababbaabaab cents5baaabaaababbaabaab
theorem g5baaabaaababbaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaabaa := cutX (region := r5baaabaaababbaabaa) g5baaabaaababbaabaaa g5baaabaaababbaabaab
noncomputable def r5baaabaaababbaabab : Panel := {r5baaabaaababbaaba with yl := r5baaabaaababbaaba.yl.mid r5baaabaaababbaaba.yr}
noncomputable def hg5baaabaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaabab : SqPack.T5.Cell19.CutGa.S3241dc08f3f86e4e.fees.valid (5/16384) (3/8192) r5baaabaaababbaabab = true := by rw [panel_eq (a := r5baaabaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S3241dc08f3f86e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3241dc08f3f86e4e.valid
theorem cents5baaabaaababbaabab : SqPack.T5.Cell19.CutGa.S3241dc08f3f86e4e.fees.pass 5 64 (select hg5baaabaaababbaabab hw) (select vg5baaabaaababbaabab vw) = true := by decide +kernel
theorem g5baaabaaababbaabab : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaabab hg5baaabaaababbaabab vg5baaabaaababbaabab cents5baaabaaababbaabab
theorem g5baaabaaababbaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaaba := cutY (region := r5baaabaaababbaaba) g5baaabaaababbaabaa g5baaabaaababbaabab
noncomputable def r5baaabaaababbaabb : Panel := {r5baaabaaababbaab with xl := r5baaabaaababbaab.xl.mid r5baaabaaababbaab.xr}
noncomputable def r5baaabaaababbaabba : Panel := {r5baaabaaababbaabb with yr := r5baaabaaababbaabb.yl.mid r5baaabaaababbaabb.yr}
noncomputable def hg5baaabaaababbaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaabba : SqPack.T5.Cell19.CutGa.S11885a4282819715.fees.valid (5/16384) (3/8192) r5baaabaaababbaabba = true := by rw [panel_eq (a := r5baaabaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S11885a4282819715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11885a4282819715.valid
theorem cents5baaabaaababbaabba : SqPack.T5.Cell19.CutGa.S11885a4282819715.fees.pass 5 64 (select hg5baaabaaababbaabba hw) (select vg5baaabaaababbaabba vw) = true := by decide +kernel
theorem g5baaabaaababbaabba : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaabba hg5baaabaaababbaabba vg5baaabaaababbaabba cents5baaabaaababbaabba
noncomputable def r5baaabaaababbaabbb : Panel := {r5baaabaaababbaabb with yl := r5baaabaaababbaabb.yl.mid r5baaabaaababbaabb.yr}
noncomputable def hg5baaabaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaabbb : SqPack.T5.Cell19.CutGa.S413cd45109fa2845.fees.valid (5/16384) (3/8192) r5baaabaaababbaabbb = true := by rw [panel_eq (a := r5baaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S413cd45109fa2845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S413cd45109fa2845.valid
theorem cents5baaabaaababbaabbb : SqPack.T5.Cell19.CutGa.S413cd45109fa2845.fees.pass 5 64 (select hg5baaabaaababbaabbb hw) (select vg5baaabaaababbaabbb vw) = true := by decide +kernel
theorem g5baaabaaababbaabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaabbb hg5baaabaaababbaabbb vg5baaabaaababbaabbb cents5baaabaaababbaabbb
theorem g5baaabaaababbaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaabb := cutY (region := r5baaabaaababbaabb) g5baaabaaababbaabba g5baaabaaababbaabbb
theorem g5baaabaaababbaab : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaab := cutX (region := r5baaabaaababbaab) g5baaabaaababbaaba g5baaabaaababbaabb
theorem g5baaabaaababbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaa := cutY (region := r5baaabaaababbaa) g5baaabaaababbaaa g5baaabaaababbaab
noncomputable def r5baaabaaababbab : Panel := {r5baaabaaababba with xl := r5baaabaaababba.xl.mid r5baaabaaababba.xr}
noncomputable def r5baaabaaababbaba : Panel := {r5baaabaaababbab with yr := r5baaabaaababbab.yl.mid r5baaabaaababbab.yr}
noncomputable def hg5baaabaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaba : SqPack.T5.Cell19.CutGa.S61358bd58a46b889.fees.valid (5/16384) (3/8192) r5baaabaaababbaba = true := by rw [panel_eq (a := r5baaabaaababbaba) (b := SqPack.T5.Cell19.CutGa.S61358bd58a46b889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61358bd58a46b889.valid
theorem cents5baaabaaababbaba : SqPack.T5.Cell19.CutGa.S61358bd58a46b889.fees.pass 5 64 (select hg5baaabaaababbaba hw) (select vg5baaabaaababbaba vw) = true := by decide +kernel
theorem g5baaabaaababbaba : At table 5 64 (5/16384) (3/8192) r5baaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaba hg5baaabaaababbaba vg5baaabaaababbaba cents5baaabaaababbaba
noncomputable def r5baaabaaababbabb : Panel := {r5baaabaaababbab with yl := r5baaabaaababbab.yl.mid r5baaabaaababbab.yr}
noncomputable def r5baaabaaababbabba : Panel := {r5baaabaaababbabb with xr := r5baaabaaababbabb.xl.mid r5baaabaaababbabb.xr}
noncomputable def r5baaabaaababbabbaa : Panel := {r5baaabaaababbabba with yr := r5baaabaaababbabba.yl.mid r5baaabaaababbabba.yr}
noncomputable def hg5baaabaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sf1e89da0c30e6733.fees.valid (5/16384) (3/8192) r5baaabaaababbabbaa = true := by rw [panel_eq (a := r5baaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf1e89da0c30e6733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1e89da0c30e6733.valid
theorem cents5baaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sf1e89da0c30e6733.fees.pass 5 64 (select hg5baaabaaababbabbaa hw) (select vg5baaabaaababbabbaa vw) = true := by decide +kernel
theorem g5baaabaaababbabbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbabbaa hg5baaabaaababbabbaa vg5baaabaaababbabbaa cents5baaabaaababbabbaa
noncomputable def r5baaabaaababbabbab : Panel := {r5baaabaaababbabba with yl := r5baaabaaababbabba.yl.mid r5baaabaaababbabba.yr}
noncomputable def hg5baaabaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbabbab : SqPack.T5.Cell19.CutGa.S9995e9d7ebea2de9.fees.valid (5/16384) (3/8192) r5baaabaaababbabbab = true := by rw [panel_eq (a := r5baaabaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S9995e9d7ebea2de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9995e9d7ebea2de9.valid
theorem cents5baaabaaababbabbab : SqPack.T5.Cell19.CutGa.S9995e9d7ebea2de9.fees.pass 5 64 (select hg5baaabaaababbabbab hw) (select vg5baaabaaababbabbab vw) = true := by decide +kernel
theorem g5baaabaaababbabbab : At table 5 64 (5/16384) (3/8192) r5baaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbabbab hg5baaabaaababbabbab vg5baaabaaababbabbab cents5baaabaaababbabbab
theorem g5baaabaaababbabba : At table 5 64 (5/16384) (3/8192) r5baaabaaababbabba := cutY (region := r5baaabaaababbabba) g5baaabaaababbabbaa g5baaabaaababbabbab
noncomputable def r5baaabaaababbabbb : Panel := {r5baaabaaababbabb with xl := r5baaabaaababbabb.xl.mid r5baaabaaababbabb.xr}
noncomputable def r5baaabaaababbabbba : Panel := {r5baaabaaababbabbb with yr := r5baaabaaababbabbb.yl.mid r5baaabaaababbabbb.yr}
noncomputable def hg5baaabaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbabbba : SqPack.T5.Cell19.CutGa.Scf120c8bc2cd1c91.fees.valid (5/16384) (3/8192) r5baaabaaababbabbba = true := by rw [panel_eq (a := r5baaabaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Scf120c8bc2cd1c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf120c8bc2cd1c91.valid
theorem cents5baaabaaababbabbba : SqPack.T5.Cell19.CutGa.Scf120c8bc2cd1c91.fees.pass 5 64 (select hg5baaabaaababbabbba hw) (select vg5baaabaaababbabbba vw) = true := by decide +kernel
theorem g5baaabaaababbabbba : At table 5 64 (5/16384) (3/8192) r5baaabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbabbba hg5baaabaaababbabbba vg5baaabaaababbabbba cents5baaabaaababbabbba
noncomputable def r5baaabaaababbabbbb : Panel := {r5baaabaaababbabbb with yl := r5baaabaaababbabbb.yl.mid r5baaabaaababbabbb.yr}
noncomputable def hg5baaabaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbabbbb : SqPack.T5.Cell19.CutGa.Sb7660c3bd20e8e1e.fees.valid (5/16384) (3/8192) r5baaabaaababbabbbb = true := by rw [panel_eq (a := r5baaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sb7660c3bd20e8e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7660c3bd20e8e1e.valid
theorem cents5baaabaaababbabbbb : SqPack.T5.Cell19.CutGa.Sb7660c3bd20e8e1e.fees.pass 5 64 (select hg5baaabaaababbabbbb hw) (select vg5baaabaaababbabbbb vw) = true := by decide +kernel
theorem g5baaabaaababbabbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbabbbb hg5baaabaaababbabbbb vg5baaabaaababbabbbb cents5baaabaaababbabbbb
theorem g5baaabaaababbabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaababbabbb := cutY (region := r5baaabaaababbabbb) g5baaabaaababbabbba g5baaabaaababbabbbb
theorem g5baaabaaababbabb : At table 5 64 (5/16384) (3/8192) r5baaabaaababbabb := cutX (region := r5baaabaaababbabb) g5baaabaaababbabba g5baaabaaababbabbb
theorem g5baaabaaababbab : At table 5 64 (5/16384) (3/8192) r5baaabaaababbab := cutY (region := r5baaabaaababbab) g5baaabaaababbaba g5baaabaaababbabb
theorem g5baaabaaababba : At table 5 64 (5/16384) (3/8192) r5baaabaaababba := cutX (region := r5baaabaaababba) g5baaabaaababbaa g5baaabaaababbab
noncomputable def r5baaabaaababbb : Panel := {r5baaabaaababb with yl := r5baaabaaababb.yl.mid r5baaabaaababb.yr}
noncomputable def hg5baaabaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbb : SqPack.T5.Cell19.CutGa.Sec6bf3ac323e2046.fees.valid (5/16384) (3/8192) r5baaabaaababbb = true := by rw [panel_eq (a := r5baaabaaababbb) (b := SqPack.T5.Cell19.CutGa.Sec6bf3ac323e2046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec6bf3ac323e2046.valid
theorem cents5baaabaaababbb : SqPack.T5.Cell19.CutGa.Sec6bf3ac323e2046.fees.pass 5 64 (select hg5baaabaaababbb hw) (select vg5baaabaaababbb vw) = true := by decide +kernel
theorem g5baaabaaababbb : At table 5 64 (5/16384) (3/8192) r5baaabaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbb hg5baaabaaababbb vg5baaabaaababbb cents5baaabaaababbb
theorem g5baaabaaababb : At table 5 64 (5/16384) (3/8192) r5baaabaaababb := cutY (region := r5baaabaaababb) g5baaabaaababba g5baaabaaababbb
theorem g5baaabaaabab : At table 5 64 (5/16384) (3/8192) r5baaabaaabab := cutX (region := r5baaabaaabab) g5baaabaaababa g5baaabaaababb
theorem g5baaabaaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaba := cutY (region := r5baaabaaaba) g5baaabaaabaa g5baaabaaabab
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with xl := r5baaabaaab.xl.mid r5baaabaaab.xr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with yr := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def hg5baaabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabba : SqPack.T5.Cell19.CutGa.Sb907a95553adebc4.fees.valid (5/16384) (3/8192) r5baaabaaabba = true := by rw [panel_eq (a := r5baaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sb907a95553adebc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb907a95553adebc4.valid
theorem cents5baaabaaabba : SqPack.T5.Cell19.CutGa.Sb907a95553adebc4.fees.pass 5 64 (select hg5baaabaaabba hw) (select vg5baaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabba : At table 5 64 (5/16384) (3/8192) r5baaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabba hg5baaabaaabba vg5baaabaaabba cents5baaabaaabba
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with yl := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with xr := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with yr := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def r5baaabaaabbbaaa : Panel := {r5baaabaaabbbaa with xr := r5baaabaaabbbaa.xl.mid r5baaabaaabbbaa.xr}
noncomputable def r5baaabaaabbbaaaa : Panel := {r5baaabaaabbbaaa with yr := r5baaabaaabbbaaa.yl.mid r5baaabaaabbbaaa.yr}
noncomputable def hg5baaabaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1673011b4fd221e4.fees.valid (5/16384) (3/8192) r5baaabaaabbbaaaa = true := by rw [panel_eq (a := r5baaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S1673011b4fd221e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1673011b4fd221e4.valid
theorem cents5baaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1673011b4fd221e4.fees.pass 5 64 (select hg5baaabaaabbbaaaa hw) (select vg5baaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaa hg5baaabaaabbbaaaa vg5baaabaaabbbaaaa cents5baaabaaabbbaaaa
noncomputable def r5baaabaaabbbaaab : Panel := {r5baaabaaabbbaaa with yl := r5baaabaaabbbaaa.yl.mid r5baaabaaabbbaaa.yr}
noncomputable def r5baaabaaabbbaaaba : Panel := {r5baaabaaabbbaaab with xr := r5baaabaaabbbaaab.xl.mid r5baaabaaabbbaaab.xr}
noncomputable def r5baaabaaabbbaaabaa : Panel := {r5baaabaaabbbaaaba with yr := r5baaabaaabbbaaaba.yl.mid r5baaabaaabbbaaaba.yr}
noncomputable def hg5baaabaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S813fbaa2d67263b9.fees.valid (5/16384) (3/8192) r5baaabaaabbbaaabaa = true := by rw [panel_eq (a := r5baaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S813fbaa2d67263b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S813fbaa2d67263b9.valid
theorem cents5baaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S813fbaa2d67263b9.fees.pass 5 64 (select hg5baaabaaabbbaaabaa hw) (select vg5baaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabaa hg5baaabaaabbbaaabaa vg5baaabaaabbbaaabaa cents5baaabaaabbbaaabaa
noncomputable def r5baaabaaabbbaaabab : Panel := {r5baaabaaabbbaaaba with yl := r5baaabaaabbbaaaba.yl.mid r5baaabaaabbbaaaba.yr}
noncomputable def hg5baaabaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.S349828e50d62bdf5.fees.valid (5/16384) (3/8192) r5baaabaaabbbaaabab = true := by rw [panel_eq (a := r5baaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S349828e50d62bdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S349828e50d62bdf5.valid
theorem cents5baaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.S349828e50d62bdf5.fees.pass 5 64 (select hg5baaabaaabbbaaabab hw) (select vg5baaabaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabab : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabab hg5baaabaaabbbaaabab vg5baaabaaabbbaaabab cents5baaabaaabbbaaabab
theorem g5baaabaaabbbaaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaaaba := cutY (region := r5baaabaaabbbaaaba) g5baaabaaabbbaaabaa g5baaabaaabbbaaabab
noncomputable def r5baaabaaabbbaaabb : Panel := {r5baaabaaabbbaaab with xl := r5baaabaaabbbaaab.xl.mid r5baaabaaabbbaaab.xr}
noncomputable def hg5baaabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S72b86d0b46427c9a.fees.valid (5/16384) (3/8192) r5baaabaaabbbaaabb = true := by rw [panel_eq (a := r5baaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S72b86d0b46427c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72b86d0b46427c9a.valid
theorem cents5baaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S72b86d0b46427c9a.fees.pass 5 64 (select hg5baaabaaabbbaaabb hw) (select vg5baaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabb hg5baaabaaabbbaaabb vg5baaabaaabbbaaabb cents5baaabaaabbbaaabb
theorem g5baaabaaabbbaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaaab := cutX (region := r5baaabaaabbbaaab) g5baaabaaabbbaaaba g5baaabaaabbbaaabb
theorem g5baaabaaabbbaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaaa := cutY (region := r5baaabaaabbbaaa) g5baaabaaabbbaaaa g5baaabaaabbbaaab
noncomputable def r5baaabaaabbbaab : Panel := {r5baaabaaabbbaa with xl := r5baaabaaabbbaa.xl.mid r5baaabaaabbbaa.xr}
noncomputable def hg5baaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaab : SqPack.T5.Cell19.CutGa.S48bd557a64165821.fees.valid (5/16384) (3/8192) r5baaabaaabbbaab = true := by rw [panel_eq (a := r5baaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S48bd557a64165821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48bd557a64165821.valid
theorem cents5baaabaaabbbaab : SqPack.T5.Cell19.CutGa.S48bd557a64165821.fees.pass 5 64 (select hg5baaabaaabbbaab hw) (select vg5baaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaab : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaab hg5baaabaaabbbaab vg5baaabaaabbbaab cents5baaabaaabbbaab
theorem g5baaabaaabbbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbaa := cutX (region := r5baaabaaabbbaa) g5baaabaaabbbaaa g5baaabaaabbbaab
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with yl := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def hg5baaabaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbab : SqPack.T5.Cell19.CutGa.S84048d5c835ce8ce.fees.valid (5/16384) (3/8192) r5baaabaaabbbab = true := by rw [panel_eq (a := r5baaabaaabbbab) (b := SqPack.T5.Cell19.CutGa.S84048d5c835ce8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84048d5c835ce8ce.valid
theorem cents5baaabaaabbbab : SqPack.T5.Cell19.CutGa.S84048d5c835ce8ce.fees.pass 5 64 (select hg5baaabaaabbbab hw) (select vg5baaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaabbbab : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbab hg5baaabaaabbbab vg5baaabaaabbbab cents5baaabaaabbbab
theorem g5baaabaaabbba : At table 5 64 (5/16384) (3/8192) r5baaabaaabbba := cutY (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with xl := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def r5baaabaaabbbba : Panel := {r5baaabaaabbbb with yr := r5baaabaaabbbb.yl.mid r5baaabaaabbbb.yr}
noncomputable def hg5baaabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbba : SqPack.T5.Cell19.CutGa.Sf6e9ec70f90a9c59.fees.valid (5/16384) (3/8192) r5baaabaaabbbba = true := by rw [panel_eq (a := r5baaabaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf6e9ec70f90a9c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6e9ec70f90a9c59.valid
theorem cents5baaabaaabbbba : SqPack.T5.Cell19.CutGa.Sf6e9ec70f90a9c59.fees.pass 5 64 (select hg5baaabaaabbbba hw) (select vg5baaabaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaabbbba : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbba hg5baaabaaabbbba vg5baaabaaabbbba cents5baaabaaabbbba
noncomputable def r5baaabaaabbbbb : Panel := {r5baaabaaabbbb with yl := r5baaabaaabbbb.yl.mid r5baaabaaabbbb.yr}
noncomputable def hg5baaabaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbbb : SqPack.T5.Cell19.CutGa.S18f35269b3a878e6.fees.valid (5/16384) (3/8192) r5baaabaaabbbbb = true := by rw [panel_eq (a := r5baaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S18f35269b3a878e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f35269b3a878e6.valid
theorem cents5baaabaaabbbbb : SqPack.T5.Cell19.CutGa.S18f35269b3a878e6.fees.pass 5 64 (select hg5baaabaaabbbbb hw) (select vg5baaabaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbbb hg5baaabaaabbbbb vg5baaabaaabbbbb cents5baaabaaabbbbb
theorem g5baaabaaabbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaabbbb := cutY (region := r5baaabaaabbbb) g5baaabaaabbbba g5baaabaaabbbbb
theorem g5baaabaaabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaabbb := cutX (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaabb := cutY (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaab := cutX (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
#print axioms g5baaabaaab
end SqPack.T5.Cell19.Cut5N64B0
