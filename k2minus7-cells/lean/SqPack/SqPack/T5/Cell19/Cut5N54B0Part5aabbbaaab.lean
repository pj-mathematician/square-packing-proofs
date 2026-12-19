import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa522
import SqPack.T5.Cell19.CutGa523
import SqPack.T5.Cell19.CutGa524
import SqPack.T5.Cell19.CutGa525
import SqPack.T5.Cell19.CutGa526
import SqPack.T5.Cell19.CutGa527
import SqPack.T5.Cell19.CutGa528
import SqPack.T5.Cell19.CutGa529
import SqPack.T5.Cell19.CutGa530
import SqPack.T5.Cell19.CutGa531
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with xr := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with yr := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaa : SqPack.T5.Cell19.CutGa.S8b900ef18fb740ac.fees.valid (7/131072) (1/16384) r5aabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S8b900ef18fb740ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b900ef18fb740ac.valid
theorem cents5aabbbaaabaa : SqPack.T5.Cell19.CutGa.S8b900ef18fb740ac.fees.pass 5 54 (select hg5aabbbaaabaa hw) (select vg5aabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaa hg5aabbbaaabaa vg5aabbbaaabaa cents5aabbbaaabaa
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with yl := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with xr := r5aabbbaaabab.xl.mid r5aabbbaaabab.xr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with yr := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def r5aabbbaaababaaa : Panel := {r5aabbbaaababaa with xr := r5aabbbaaababaa.xl.mid r5aabbbaaababaa.xr}
noncomputable def r5aabbbaaababaaaa : Panel := {r5aabbbaaababaaa with yr := r5aabbbaaababaaa.yl.mid r5aabbbaaababaaa.yr}
noncomputable def r5aabbbaaababaaaaa : Panel := {r5aabbbaaababaaaa with xr := r5aabbbaaababaaaa.xl.mid r5aabbbaaababaaaa.xr}
noncomputable def r5aabbbaaababaaaaaa : Panel := {r5aabbbaaababaaaaa with yr := r5aabbbaaababaaaaa.yl.mid r5aabbbaaababaaaaa.yr}
noncomputable def hg5aabbbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S1437904fb05622d2.fees.valid (7/131072) (1/16384) r5aabbbaaababaaaaaa = true := by rw [panel_eq (a := r5aabbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1437904fb05622d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1437904fb05622d2.valid
theorem cents5aabbbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S1437904fb05622d2.fees.pass 5 54 (select hg5aabbbaaababaaaaaa hw) (select vg5aabbbaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaaaaa hg5aabbbaaababaaaaaa vg5aabbbaaababaaaaaa cents5aabbbaaababaaaaaa
noncomputable def r5aabbbaaababaaaaab : Panel := {r5aabbbaaababaaaaa with yl := r5aabbbaaababaaaaa.yl.mid r5aabbbaaababaaaaa.yr}
noncomputable def r5aabbbaaababaaaaaba : Panel := {r5aabbbaaababaaaaab with xr := r5aabbbaaababaaaaab.xl.mid r5aabbbaaababaaaaab.xr}
noncomputable def r5aabbbaaababaaaaabaa : Panel := {r5aabbbaaababaaaaaba with yr := r5aabbbaaababaaaaaba.yl.mid r5aabbbaaababaaaaaba.yr}
noncomputable def hg5aabbbaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S3da5025cb7437ffd.fees.valid (7/131072) (1/16384) r5aabbbaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3da5025cb7437ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3da5025cb7437ffd.valid
theorem cents5aabbbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S3da5025cb7437ffd.fees.pass 5 54 (select hg5aabbbaaababaaaaabaa hw) (select vg5aabbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaababaaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaaaabaa hg5aabbbaaababaaaaabaa vg5aabbbaaababaaaaabaa cents5aabbbaaababaaaaabaa
noncomputable def r5aabbbaaababaaaaabab : Panel := {r5aabbbaaababaaaaaba with yl := r5aabbbaaababaaaaaba.yl.mid r5aabbbaaababaaaaaba.yr}
noncomputable def hg5aabbbaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sa87ec83fdc85153f.fees.valid (7/131072) (1/16384) r5aabbbaaababaaaaabab = true := by rw [panel_eq (a := r5aabbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sa87ec83fdc85153f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa87ec83fdc85153f.valid
theorem cents5aabbbaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sa87ec83fdc85153f.fees.pass 5 54 (select hg5aabbbaaababaaaaabab hw) (select vg5aabbbaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaababaaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaaaabab hg5aabbbaaababaaaaabab vg5aabbbaaababaaaaabab cents5aabbbaaababaaaaabab
theorem g5aabbbaaababaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaaaba := cutY (region := r5aabbbaaababaaaaaba) g5aabbbaaababaaaaabaa g5aabbbaaababaaaaabab
noncomputable def r5aabbbaaababaaaaabb : Panel := {r5aabbbaaababaaaaab with xl := r5aabbbaaababaaaaab.xl.mid r5aabbbaaababaaaaab.xr}
noncomputable def hg5aabbbaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sb4f461ab05b0aad5.fees.valid (7/131072) (1/16384) r5aabbbaaababaaaaabb = true := by rw [panel_eq (a := r5aabbbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb4f461ab05b0aad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4f461ab05b0aad5.valid
theorem cents5aabbbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sb4f461ab05b0aad5.fees.pass 5 54 (select hg5aabbbaaababaaaaabb hw) (select vg5aabbbaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaababaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaaaabb hg5aabbbaaababaaaaabb vg5aabbbaaababaaaaabb cents5aabbbaaababaaaaabb
theorem g5aabbbaaababaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaaab := cutX (region := r5aabbbaaababaaaaab) g5aabbbaaababaaaaaba g5aabbbaaababaaaaabb
theorem g5aabbbaaababaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaaa := cutY (region := r5aabbbaaababaaaaa) g5aabbbaaababaaaaaa g5aabbbaaababaaaaab
noncomputable def r5aabbbaaababaaaab : Panel := {r5aabbbaaababaaaa with xl := r5aabbbaaababaaaa.xl.mid r5aabbbaaababaaaa.xr}
noncomputable def hg5aabbbaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaaab : SqPack.T5.Cell19.CutGa.S106aa8d177bd0ba2.fees.valid (7/131072) (1/16384) r5aabbbaaababaaaab = true := by rw [panel_eq (a := r5aabbbaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S106aa8d177bd0ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S106aa8d177bd0ba2.valid
theorem cents5aabbbaaababaaaab : SqPack.T5.Cell19.CutGa.S106aa8d177bd0ba2.fees.pass 5 54 (select hg5aabbbaaababaaaab hw) (select vg5aabbbaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaababaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaaab hg5aabbbaaababaaaab vg5aabbbaaababaaaab cents5aabbbaaababaaaab
theorem g5aabbbaaababaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaa := cutX (region := r5aabbbaaababaaaa) g5aabbbaaababaaaaa g5aabbbaaababaaaab
noncomputable def r5aabbbaaababaaab : Panel := {r5aabbbaaababaaa with yl := r5aabbbaaababaaa.yl.mid r5aabbbaaababaaa.yr}
noncomputable def hg5aabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaab : SqPack.T5.Cell19.CutGa.S90b36fce799a812b.fees.valid (7/131072) (1/16384) r5aabbbaaababaaab = true := by rw [panel_eq (a := r5aabbbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S90b36fce799a812b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90b36fce799a812b.valid
theorem cents5aabbbaaababaaab : SqPack.T5.Cell19.CutGa.S90b36fce799a812b.fees.pass 5 54 (select hg5aabbbaaababaaab hw) (select vg5aabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaababaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaab hg5aabbbaaababaaab vg5aabbbaaababaaab cents5aabbbaaababaaab
theorem g5aabbbaaababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaa := cutY (region := r5aabbbaaababaaa) g5aabbbaaababaaaa g5aabbbaaababaaab
noncomputable def r5aabbbaaababaab : Panel := {r5aabbbaaababaa with xl := r5aabbbaaababaa.xl.mid r5aabbbaaababaa.xr}
noncomputable def r5aabbbaaababaaba : Panel := {r5aabbbaaababaab with yr := r5aabbbaaababaab.yl.mid r5aabbbaaababaab.yr}
noncomputable def hg5aabbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaba : SqPack.T5.Cell19.CutGa.Sd0ab9c42f328095f.fees.valid (7/131072) (1/16384) r5aabbbaaababaaba = true := by rw [panel_eq (a := r5aabbbaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sd0ab9c42f328095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0ab9c42f328095f.valid
theorem cents5aabbbaaababaaba : SqPack.T5.Cell19.CutGa.Sd0ab9c42f328095f.fees.pass 5 54 (select hg5aabbbaaababaaba hw) (select vg5aabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaababaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaba hg5aabbbaaababaaba vg5aabbbaaababaaba cents5aabbbaaababaaba
noncomputable def r5aabbbaaababaabb : Panel := {r5aabbbaaababaab with yl := r5aabbbaaababaab.yl.mid r5aabbbaaababaab.yr}
noncomputable def hg5aabbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabb : SqPack.T5.Cell19.CutGa.S88bbb652b5a04279.fees.valid (7/131072) (1/16384) r5aabbbaaababaabb = true := by rw [panel_eq (a := r5aabbbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S88bbb652b5a04279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88bbb652b5a04279.valid
theorem cents5aabbbaaababaabb : SqPack.T5.Cell19.CutGa.S88bbb652b5a04279.fees.pass 5 54 (select hg5aabbbaaababaabb hw) (select vg5aabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaababaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabb hg5aabbbaaababaabb vg5aabbbaaababaabb cents5aabbbaaababaabb
theorem g5aabbbaaababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaab := cutY (region := r5aabbbaaababaab) g5aabbbaaababaaba g5aabbbaaababaabb
theorem g5aabbbaaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaa := cutX (region := r5aabbbaaababaa) g5aabbbaaababaaa g5aabbbaaababaab
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with yl := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def hg5aabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababab : SqPack.T5.Cell19.CutGa.Sce27da7cec2f37f6.fees.valid (7/131072) (1/16384) r5aabbbaaababab = true := by rw [panel_eq (a := r5aabbbaaababab) (b := SqPack.T5.Cell19.CutGa.Sce27da7cec2f37f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce27da7cec2f37f6.valid
theorem cents5aabbbaaababab : SqPack.T5.Cell19.CutGa.Sce27da7cec2f37f6.fees.pass 5 54 (select hg5aabbbaaababab hw) (select vg5aabbbaaababab vw) = true := by decide +kernel
theorem g5aabbbaaababab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababab hg5aabbbaaababab vg5aabbbaaababab cents5aabbbaaababab
theorem g5aabbbaaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababa := cutY (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with xl := r5aabbbaaabab.xl.mid r5aabbbaaabab.xr}
noncomputable def r5aabbbaaababba : Panel := {r5aabbbaaababb with yr := r5aabbbaaababb.yl.mid r5aabbbaaababb.yr}
noncomputable def r5aabbbaaababbaa : Panel := {r5aabbbaaababba with xr := r5aabbbaaababba.xl.mid r5aabbbaaababba.xr}
noncomputable def r5aabbbaaababbaaa : Panel := {r5aabbbaaababbaa with yr := r5aabbbaaababbaa.yl.mid r5aabbbaaababbaa.yr}
noncomputable def hg5aabbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaa : SqPack.T5.Cell19.CutGa.S47c97f2c480404e9.fees.valid (7/131072) (1/16384) r5aabbbaaababbaaa = true := by rw [panel_eq (a := r5aabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S47c97f2c480404e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47c97f2c480404e9.valid
theorem cents5aabbbaaababbaaa : SqPack.T5.Cell19.CutGa.S47c97f2c480404e9.fees.pass 5 54 (select hg5aabbbaaababbaaa hw) (select vg5aabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaa hg5aabbbaaababbaaa vg5aabbbaaababbaaa cents5aabbbaaababbaaa
noncomputable def r5aabbbaaababbaab : Panel := {r5aabbbaaababbaa with yl := r5aabbbaaababbaa.yl.mid r5aabbbaaababbaa.yr}
noncomputable def r5aabbbaaababbaaba : Panel := {r5aabbbaaababbaab with xr := r5aabbbaaababbaab.xl.mid r5aabbbaaababbaab.xr}
noncomputable def r5aabbbaaababbaabaa : Panel := {r5aabbbaaababbaaba with yr := r5aabbbaaababbaaba.yl.mid r5aabbbaaababbaaba.yr}
noncomputable def r5aabbbaaababbaabaaa : Panel := {r5aabbbaaababbaabaa with xr := r5aabbbaaababbaabaa.xl.mid r5aabbbaaababbaabaa.xr}
noncomputable def hg5aabbbaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabaaa : SqPack.T5.Cell19.CutGa.S23ca47ebeafa21b5.fees.valid (7/131072) (1/16384) r5aabbbaaababbaabaaa = true := by rw [panel_eq (a := r5aabbbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S23ca47ebeafa21b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23ca47ebeafa21b5.valid
theorem cents5aabbbaaababbaabaaa : SqPack.T5.Cell19.CutGa.S23ca47ebeafa21b5.fees.pass 5 54 (select hg5aabbbaaababbaabaaa hw) (select vg5aabbbaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabaaa hg5aabbbaaababbaabaaa vg5aabbbaaababbaabaaa cents5aabbbaaababbaabaaa
noncomputable def r5aabbbaaababbaabaab : Panel := {r5aabbbaaababbaabaa with xl := r5aabbbaaababbaabaa.xl.mid r5aabbbaaababbaabaa.xr}
noncomputable def hg5aabbbaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabaab : SqPack.T5.Cell19.CutGa.S6aa5dcee0f62ac2e.fees.valid (7/131072) (1/16384) r5aabbbaaababbaabaab = true := by rw [panel_eq (a := r5aabbbaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S6aa5dcee0f62ac2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aa5dcee0f62ac2e.valid
theorem cents5aabbbaaababbaabaab : SqPack.T5.Cell19.CutGa.S6aa5dcee0f62ac2e.fees.pass 5 54 (select hg5aabbbaaababbaabaab hw) (select vg5aabbbaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaababbaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabaab hg5aabbbaaababbaabaab vg5aabbbaaababbaabaab cents5aabbbaaababbaabaab
theorem g5aabbbaaababbaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaabaa := cutX (region := r5aabbbaaababbaabaa) g5aabbbaaababbaabaaa g5aabbbaaababbaabaab
noncomputable def r5aabbbaaababbaabab : Panel := {r5aabbbaaababbaaba with yl := r5aabbbaaababbaaba.yl.mid r5aabbbaaababbaaba.yr}
noncomputable def hg5aabbbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabab : SqPack.T5.Cell19.CutGa.Sb6d041b864c9f1e7.fees.valid (7/131072) (1/16384) r5aabbbaaababbaabab = true := by rw [panel_eq (a := r5aabbbaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sb6d041b864c9f1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6d041b864c9f1e7.valid
theorem cents5aabbbaaababbaabab : SqPack.T5.Cell19.CutGa.Sb6d041b864c9f1e7.fees.pass 5 54 (select hg5aabbbaaababbaabab hw) (select vg5aabbbaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbaaababbaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabab hg5aabbbaaababbaabab vg5aabbbaaababbaabab cents5aabbbaaababbaabab
theorem g5aabbbaaababbaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaaba := cutY (region := r5aabbbaaababbaaba) g5aabbbaaababbaabaa g5aabbbaaababbaabab
noncomputable def r5aabbbaaababbaabb : Panel := {r5aabbbaaababbaab with xl := r5aabbbaaababbaab.xl.mid r5aabbbaaababbaab.xr}
noncomputable def r5aabbbaaababbaabba : Panel := {r5aabbbaaababbaabb with yr := r5aabbbaaababbaabb.yl.mid r5aabbbaaababbaabb.yr}
noncomputable def hg5aabbbaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabba : SqPack.T5.Cell19.CutGa.S15624edf2ac2f157.fees.valid (7/131072) (1/16384) r5aabbbaaababbaabba = true := by rw [panel_eq (a := r5aabbbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S15624edf2ac2f157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15624edf2ac2f157.valid
theorem cents5aabbbaaababbaabba : SqPack.T5.Cell19.CutGa.S15624edf2ac2f157.fees.pass 5 54 (select hg5aabbbaaababbaabba hw) (select vg5aabbbaaababbaabba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabba hg5aabbbaaababbaabba vg5aabbbaaababbaabba cents5aabbbaaababbaabba
noncomputable def r5aabbbaaababbaabbb : Panel := {r5aabbbaaababbaabb with yl := r5aabbbaaababbaabb.yl.mid r5aabbbaaababbaabb.yr}
noncomputable def hg5aabbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbb : SqPack.T5.Cell19.CutGa.S091df042c73b6f6f.fees.valid (7/131072) (1/16384) r5aabbbaaababbaabbb = true := by rw [panel_eq (a := r5aabbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S091df042c73b6f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S091df042c73b6f6f.valid
theorem cents5aabbbaaababbaabbb : SqPack.T5.Cell19.CutGa.S091df042c73b6f6f.fees.pass 5 54 (select hg5aabbbaaababbaabbb hw) (select vg5aabbbaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbb hg5aabbbaaababbaabbb vg5aabbbaaababbaabbb cents5aabbbaaababbaabbb
theorem g5aabbbaaababbaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaabb := cutY (region := r5aabbbaaababbaabb) g5aabbbaaababbaabba g5aabbbaaababbaabbb
theorem g5aabbbaaababbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaab := cutX (region := r5aabbbaaababbaab) g5aabbbaaababbaaba g5aabbbaaababbaabb
theorem g5aabbbaaababbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaa := cutY (region := r5aabbbaaababbaa) g5aabbbaaababbaaa g5aabbbaaababbaab
noncomputable def r5aabbbaaababbab : Panel := {r5aabbbaaababba with xl := r5aabbbaaababba.xl.mid r5aabbbaaababba.xr}
noncomputable def r5aabbbaaababbaba : Panel := {r5aabbbaaababbab with yr := r5aabbbaaababbab.yl.mid r5aabbbaaababbab.yr}
noncomputable def hg5aabbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaba : SqPack.T5.Cell19.CutGa.S44ede9209260180c.fees.valid (7/131072) (1/16384) r5aabbbaaababbaba = true := by rw [panel_eq (a := r5aabbbaaababbaba) (b := SqPack.T5.Cell19.CutGa.S44ede9209260180c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44ede9209260180c.valid
theorem cents5aabbbaaababbaba : SqPack.T5.Cell19.CutGa.S44ede9209260180c.fees.pass 5 54 (select hg5aabbbaaababbaba hw) (select vg5aabbbaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaababbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaba hg5aabbbaaababbaba vg5aabbbaaababbaba cents5aabbbaaababbaba
noncomputable def r5aabbbaaababbabb : Panel := {r5aabbbaaababbab with yl := r5aabbbaaababbab.yl.mid r5aabbbaaababbab.yr}
noncomputable def r5aabbbaaababbabba : Panel := {r5aabbbaaababbabb with xr := r5aabbbaaababbabb.xl.mid r5aabbbaaababbabb.xr}
noncomputable def r5aabbbaaababbabbaa : Panel := {r5aabbbaaababbabba with yr := r5aabbbaaababbabba.yl.mid r5aabbbaaababbabba.yr}
noncomputable def hg5aabbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbabbaa : SqPack.T5.Cell19.CutGa.S5dfffa283d0981cc.fees.valid (7/131072) (1/16384) r5aabbbaaababbabbaa = true := by rw [panel_eq (a := r5aabbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S5dfffa283d0981cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dfffa283d0981cc.valid
theorem cents5aabbbaaababbabbaa : SqPack.T5.Cell19.CutGa.S5dfffa283d0981cc.fees.pass 5 54 (select hg5aabbbaaababbabbaa hw) (select vg5aabbbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaababbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbabbaa hg5aabbbaaababbabbaa vg5aabbbaaababbabbaa cents5aabbbaaababbabbaa
noncomputable def r5aabbbaaababbabbab : Panel := {r5aabbbaaababbabba with yl := r5aabbbaaababbabba.yl.mid r5aabbbaaababbabba.yr}
noncomputable def hg5aabbbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbabbab : SqPack.T5.Cell19.CutGa.S598955fff69e88f9.fees.valid (7/131072) (1/16384) r5aabbbaaababbabbab = true := by rw [panel_eq (a := r5aabbbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S598955fff69e88f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S598955fff69e88f9.valid
theorem cents5aabbbaaababbabbab : SqPack.T5.Cell19.CutGa.S598955fff69e88f9.fees.pass 5 54 (select hg5aabbbaaababbabbab hw) (select vg5aabbbaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaababbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbabbab hg5aabbbaaababbabbab vg5aabbbaaababbabbab cents5aabbbaaababbabbab
theorem g5aabbbaaababbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabba := cutY (region := r5aabbbaaababbabba) g5aabbbaaababbabbaa g5aabbbaaababbabbab
noncomputable def r5aabbbaaababbabbb : Panel := {r5aabbbaaababbabb with xl := r5aabbbaaababbabb.xl.mid r5aabbbaaababbabb.xr}
noncomputable def r5aabbbaaababbabbba : Panel := {r5aabbbaaababbabbb with yr := r5aabbbaaababbabbb.yl.mid r5aabbbaaababbabbb.yr}
noncomputable def hg5aabbbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbabbba : SqPack.T5.Cell19.CutGa.Sd660d10e4109933f.fees.valid (7/131072) (1/16384) r5aabbbaaababbabbba = true := by rw [panel_eq (a := r5aabbbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sd660d10e4109933f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd660d10e4109933f.valid
theorem cents5aabbbaaababbabbba : SqPack.T5.Cell19.CutGa.Sd660d10e4109933f.fees.pass 5 54 (select hg5aabbbaaababbabbba hw) (select vg5aabbbaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaababbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbabbba hg5aabbbaaababbabbba vg5aabbbaaababbabbba cents5aabbbaaababbabbba
noncomputable def r5aabbbaaababbabbbb : Panel := {r5aabbbaaababbabbb with yl := r5aabbbaaababbabbb.yl.mid r5aabbbaaababbabbb.yr}
noncomputable def hg5aabbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbabbbb : SqPack.T5.Cell19.CutGa.Sbef36b6617f844ee.fees.valid (7/131072) (1/16384) r5aabbbaaababbabbbb = true := by rw [panel_eq (a := r5aabbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sbef36b6617f844ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef36b6617f844ee.valid
theorem cents5aabbbaaababbabbbb : SqPack.T5.Cell19.CutGa.Sbef36b6617f844ee.fees.pass 5 54 (select hg5aabbbaaababbabbbb hw) (select vg5aabbbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaababbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbabbbb hg5aabbbaaababbabbbb vg5aabbbaaababbabbbb cents5aabbbaaababbabbbb
theorem g5aabbbaaababbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabbb := cutY (region := r5aabbbaaababbabbb) g5aabbbaaababbabbba g5aabbbaaababbabbbb
theorem g5aabbbaaababbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabb := cutX (region := r5aabbbaaababbabb) g5aabbbaaababbabba g5aabbbaaababbabbb
theorem g5aabbbaaababbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbab := cutY (region := r5aabbbaaababbab) g5aabbbaaababbaba g5aabbbaaababbabb
theorem g5aabbbaaababba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababba := cutX (region := r5aabbbaaababba) g5aabbbaaababbaa g5aabbbaaababbab
noncomputable def r5aabbbaaababbb : Panel := {r5aabbbaaababb with yl := r5aabbbaaababb.yl.mid r5aabbbaaababb.yr}
noncomputable def hg5aabbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbb : SqPack.T5.Cell19.CutGa.S735f6e9364dcc49b.fees.valid (7/131072) (1/16384) r5aabbbaaababbb = true := by rw [panel_eq (a := r5aabbbaaababbb) (b := SqPack.T5.Cell19.CutGa.S735f6e9364dcc49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S735f6e9364dcc49b.valid
theorem cents5aabbbaaababbb : SqPack.T5.Cell19.CutGa.S735f6e9364dcc49b.fees.pass 5 54 (select hg5aabbbaaababbb hw) (select vg5aabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbb hg5aabbbaaababbb vg5aabbbaaababbb cents5aabbbaaababbb
theorem g5aabbbaaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababb := cutY (region := r5aabbbaaababb) g5aabbbaaababba g5aabbbaaababbb
theorem g5aabbbaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaabab := cutX (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
theorem g5aabbbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaba := cutY (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with xl := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabba : SqPack.T5.Cell19.CutGa.S581feefe20641509.fees.valid (7/131072) (1/16384) r5aabbbaaabba = true := by rw [panel_eq (a := r5aabbbaaabba) (b := SqPack.T5.Cell19.CutGa.S581feefe20641509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S581feefe20641509.valid
theorem cents5aabbbaaabba : SqPack.T5.Cell19.CutGa.S581feefe20641509.fees.pass 5 54 (select hg5aabbbaaabba hw) (select vg5aabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabba hg5aabbbaaabba vg5aabbbaaabba cents5aabbbaaabba
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with xr := r5aabbbaaabbb.xl.mid r5aabbbaaabbb.xr}
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with yr := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def r5aabbbaaabbbaaa : Panel := {r5aabbbaaabbbaa with xr := r5aabbbaaabbbaa.xl.mid r5aabbbaaabbbaa.xr}
noncomputable def r5aabbbaaabbbaaaa : Panel := {r5aabbbaaabbbaaa with yr := r5aabbbaaabbbaaa.yl.mid r5aabbbaaabbbaaa.yr}
noncomputable def hg5aabbbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sa1e626de92b252d1.fees.valid (7/131072) (1/16384) r5aabbbaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sa1e626de92b252d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1e626de92b252d1.valid
theorem cents5aabbbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sa1e626de92b252d1.fees.pass 5 54 (select hg5aabbbaaabbbaaaa hw) (select vg5aabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaa hg5aabbbaaabbbaaaa vg5aabbbaaabbbaaaa cents5aabbbaaabbbaaaa
noncomputable def r5aabbbaaabbbaaab : Panel := {r5aabbbaaabbbaaa with yl := r5aabbbaaabbbaaa.yl.mid r5aabbbaaabbbaaa.yr}
noncomputable def r5aabbbaaabbbaaaba : Panel := {r5aabbbaaabbbaaab with xr := r5aabbbaaabbbaaab.xl.mid r5aabbbaaabbbaaab.xr}
noncomputable def r5aabbbaaabbbaaabaa : Panel := {r5aabbbaaabbbaaaba with yr := r5aabbbaaabbbaaaba.yl.mid r5aabbbaaabbbaaaba.yr}
noncomputable def hg5aabbbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S7a18f36cf0d0c5af.fees.valid (7/131072) (1/16384) r5aabbbaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S7a18f36cf0d0c5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a18f36cf0d0c5af.valid
theorem cents5aabbbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S7a18f36cf0d0c5af.fees.pass 5 54 (select hg5aabbbaaabbbaaabaa hw) (select vg5aabbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabaa hg5aabbbaaabbbaaabaa vg5aabbbaaabbbaaabaa cents5aabbbaaabbbaaabaa
noncomputable def r5aabbbaaabbbaaabab : Panel := {r5aabbbaaabbbaaaba with yl := r5aabbbaaabbbaaaba.yl.mid r5aabbbaaabbbaaaba.yr}
noncomputable def hg5aabbbaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S5962ca09f853bd1f.fees.valid (7/131072) (1/16384) r5aabbbaaabbbaaabab = true := by rw [panel_eq (a := r5aabbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S5962ca09f853bd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5962ca09f853bd1f.valid
theorem cents5aabbbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S5962ca09f853bd1f.fees.pass 5 54 (select hg5aabbbaaabbbaaabab hw) (select vg5aabbbaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabab hg5aabbbaaabbbaaabab vg5aabbbaaabbbaaabab cents5aabbbaaabbbaaabab
theorem g5aabbbaaabbbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaaaba := cutY (region := r5aabbbaaabbbaaaba) g5aabbbaaabbbaaabaa g5aabbbaaabbbaaabab
noncomputable def r5aabbbaaabbbaaabb : Panel := {r5aabbbaaabbbaaab with xl := r5aabbbaaabbbaaab.xl.mid r5aabbbaaabbbaaab.xr}
noncomputable def hg5aabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5243a45f3378b314.fees.valid (7/131072) (1/16384) r5aabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5243a45f3378b314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5243a45f3378b314.valid
theorem cents5aabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5243a45f3378b314.fees.pass 5 54 (select hg5aabbbaaabbbaaabb hw) (select vg5aabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabb hg5aabbbaaabbbaaabb vg5aabbbaaabbbaaabb cents5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaaab := cutX (region := r5aabbbaaabbbaaab) g5aabbbaaabbbaaaba g5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaaa := cutY (region := r5aabbbaaabbbaaa) g5aabbbaaabbbaaaa g5aabbbaaabbbaaab
noncomputable def r5aabbbaaabbbaab : Panel := {r5aabbbaaabbbaa with xl := r5aabbbaaabbbaa.xl.mid r5aabbbaaabbbaa.xr}
noncomputable def hg5aabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaab : SqPack.T5.Cell19.CutGa.S75303ac7ba4475d3.fees.valid (7/131072) (1/16384) r5aabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S75303ac7ba4475d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75303ac7ba4475d3.valid
theorem cents5aabbbaaabbbaab : SqPack.T5.Cell19.CutGa.S75303ac7ba4475d3.fees.pass 5 54 (select hg5aabbbaaabbbaab hw) (select vg5aabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaab hg5aabbbaaabbbaab vg5aabbbaaabbbaab cents5aabbbaaabbbaab
theorem g5aabbbaaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaa := cutX (region := r5aabbbaaabbbaa) g5aabbbaaabbbaaa g5aabbbaaabbbaab
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with yl := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def hg5aabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbab : SqPack.T5.Cell19.CutGa.Sdfc7c9b4ad639b32.fees.valid (7/131072) (1/16384) r5aabbbaaabbbab = true := by rw [panel_eq (a := r5aabbbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sdfc7c9b4ad639b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfc7c9b4ad639b32.valid
theorem cents5aabbbaaabbbab : SqPack.T5.Cell19.CutGa.Sdfc7c9b4ad639b32.fees.pass 5 54 (select hg5aabbbaaabbbab hw) (select vg5aabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbab hg5aabbbaaabbbab vg5aabbbaaabbbab cents5aabbbaaabbbab
theorem g5aabbbaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbba := cutY (region := r5aabbbaaabbba) g5aabbbaaabbbaa g5aabbbaaabbbab
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with xl := r5aabbbaaabbb.xl.mid r5aabbbaaabbb.xr}
noncomputable def r5aabbbaaabbbba : Panel := {r5aabbbaaabbbb with yr := r5aabbbaaabbbb.yl.mid r5aabbbaaabbbb.yr}
noncomputable def hg5aabbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbba : SqPack.T5.Cell19.CutGa.S1d847aa1627f0d7f.fees.valid (7/131072) (1/16384) r5aabbbaaabbbba = true := by rw [panel_eq (a := r5aabbbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S1d847aa1627f0d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d847aa1627f0d7f.valid
theorem cents5aabbbaaabbbba : SqPack.T5.Cell19.CutGa.S1d847aa1627f0d7f.fees.pass 5 54 (select hg5aabbbaaabbbba hw) (select vg5aabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbba hg5aabbbaaabbbba vg5aabbbaaabbbba cents5aabbbaaabbbba
noncomputable def r5aabbbaaabbbbb : Panel := {r5aabbbaaabbbb with yl := r5aabbbaaabbbb.yl.mid r5aabbbaaabbbb.yr}
noncomputable def hg5aabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbbb : SqPack.T5.Cell19.CutGa.S43df8a19d6a1f6ae.fees.valid (7/131072) (1/16384) r5aabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S43df8a19d6a1f6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43df8a19d6a1f6ae.valid
theorem cents5aabbbaaabbbbb : SqPack.T5.Cell19.CutGa.S43df8a19d6a1f6ae.fees.pass 5 54 (select hg5aabbbaaabbbbb hw) (select vg5aabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbb hg5aabbbaaabbbbb vg5aabbbaaabbbbb cents5aabbbaaabbbbb
theorem g5aabbbaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbb := cutY (region := r5aabbbaaabbbb) g5aabbbaaabbbba g5aabbbaaabbbbb
theorem g5aabbbaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbb := cutX (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaab := cutX (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
#print axioms g5aabbbaaab
end SqPack.T5.Cell19.Cut5N54B0
