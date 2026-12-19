import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2301
import SqPack.T5.Cell19.CutGo2302
import SqPack.T5.Cell19.CutGo2303
import SqPack.T5.Cell19.CutGo2304
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with xr := r1bbaaabbb.xl.mid r1bbaaabbb.xr}
noncomputable def r1bbaaabbbaa : Panel := {r1bbaaabbba with yr := r1bbaaabbba.yl.mid r1bbaaabbba.yr}
noncomputable def r1bbaaabbbaaa : Panel := {r1bbaaabbbaa with xr := r1bbaaabbbaa.xl.mid r1bbaaabbbaa.xr}
noncomputable def hg1bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaa : SqPack.T5.Cell19.CutGo.Sa57fb52fafc19824.fees.valid (9/8192) (5/4096) r1bbaaabbbaaa = true := by rw [panel_eq (a := r1bbaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa57fb52fafc19824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa57fb52fafc19824.valid
theorem cents1bbaaabbbaaa : SqPack.T5.Cell19.CutGo.Sa57fb52fafc19824.fees.pass 25 5 (select hg1bbaaabbbaaa hw) (select vg1bbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaa hg1bbaaabbbaaa vg1bbaaabbbaaa cents1bbaaabbbaaa
noncomputable def r1bbaaabbbaab : Panel := {r1bbaaabbbaa with xl := r1bbaaabbbaa.xl.mid r1bbaaabbbaa.xr}
noncomputable def r1bbaaabbbaaba : Panel := {r1bbaaabbbaab with yr := r1bbaaabbbaab.yl.mid r1bbaaabbbaab.yr}
noncomputable def r1bbaaabbbaabaa : Panel := {r1bbaaabbbaaba with xr := r1bbaaabbbaaba.xl.mid r1bbaaabbbaaba.xr}
noncomputable def r1bbaaabbbaabaaa : Panel := {r1bbaaabbbaabaa with yr := r1bbaaabbbaabaa.yl.mid r1bbaaabbbaabaa.yr}
noncomputable def hg1bbaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S71577143af4681e6.fees.valid (9/8192) (5/4096) r1bbaaabbbaabaaa = true := by rw [panel_eq (a := r1bbaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S71577143af4681e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71577143af4681e6.valid
theorem cents1bbaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S71577143af4681e6.fees.pass 25 5 (select hg1bbaaabbbaabaaa hw) (select vg1bbaaabbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabaaa hg1bbaaabbbaabaaa vg1bbaaabbbaabaaa cents1bbaaabbbaabaaa
noncomputable def r1bbaaabbbaabaab : Panel := {r1bbaaabbbaabaa with yl := r1bbaaabbbaabaa.yl.mid r1bbaaabbbaabaa.yr}
noncomputable def r1bbaaabbbaabaaba : Panel := {r1bbaaabbbaabaab with xr := r1bbaaabbbaabaab.xl.mid r1bbaaabbbaabaab.xr}
noncomputable def hg1bbaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sf752b23bf8c2ebc7.fees.valid (9/8192) (5/4096) r1bbaaabbbaabaaba = true := by rw [panel_eq (a := r1bbaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf752b23bf8c2ebc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf752b23bf8c2ebc7.valid
theorem cents1bbaaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sf752b23bf8c2ebc7.fees.pass 25 5 (select hg1bbaaabbbaabaaba hw) (select vg1bbaaabbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabaaba hg1bbaaabbbaabaaba vg1bbaaabbbaabaaba cents1bbaaabbbaabaaba
noncomputable def r1bbaaabbbaabaabb : Panel := {r1bbaaabbbaabaab with xl := r1bbaaabbbaabaab.xl.mid r1bbaaabbbaabaab.xr}
noncomputable def r1bbaaabbbaabaabba : Panel := {r1bbaaabbbaabaabb with yr := r1bbaaabbbaabaabb.yl.mid r1bbaaabbbaabaabb.yr}
noncomputable def hg1bbaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabaabba : SqPack.T5.Cell19.CutGo.Sae837ce9311f8b7d.fees.valid (9/8192) (5/4096) r1bbaaabbbaabaabba = true := by rw [panel_eq (a := r1bbaaabbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sae837ce9311f8b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae837ce9311f8b7d.valid
theorem cents1bbaaabbbaabaabba : SqPack.T5.Cell19.CutGo.Sae837ce9311f8b7d.fees.pass 25 5 (select hg1bbaaabbbaabaabba hw) (select vg1bbaaabbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabaabba hg1bbaaabbbaabaabba vg1bbaaabbbaabaabba cents1bbaaabbbaabaabba
noncomputable def r1bbaaabbbaabaabbb : Panel := {r1bbaaabbbaabaabb with yl := r1bbaaabbbaabaabb.yl.mid r1bbaaabbbaabaabb.yr}
noncomputable def r1bbaaabbbaabaabbba : Panel := {r1bbaaabbbaabaabbb with xr := r1bbaaabbbaabaabbb.xl.mid r1bbaaabbbaabaabbb.xr}
noncomputable def hg1bbaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.Sec3acac6eea7ed8a.fees.valid (9/8192) (5/4096) r1bbaaabbbaabaabbba = true := by rw [panel_eq (a := r1bbaaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sec3acac6eea7ed8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec3acac6eea7ed8a.valid
theorem cents1bbaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.Sec3acac6eea7ed8a.fees.pass 25 5 (select hg1bbaaabbbaabaabbba hw) (select vg1bbaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabaabbba hg1bbaaabbbaabaabbba vg1bbaaabbbaabaabbba cents1bbaaabbbaabaabbba
noncomputable def r1bbaaabbbaabaabbbb : Panel := {r1bbaaabbbaabaabbb with xl := r1bbaaabbbaabaabbb.xl.mid r1bbaaabbbaabaabbb.xr}
noncomputable def hg1bbaaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabaabbbb : SqPack.T5.Cell19.CutGo.S308b6f64c1f3beb3.fees.valid (9/8192) (5/4096) r1bbaaabbbaabaabbbb = true := by rw [panel_eq (a := r1bbaaabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S308b6f64c1f3beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S308b6f64c1f3beb3.valid
theorem cents1bbaaabbbaabaabbbb : SqPack.T5.Cell19.CutGo.S308b6f64c1f3beb3.fees.pass 25 5 (select hg1bbaaabbbaabaabbbb hw) (select vg1bbaaabbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabaabbbb hg1bbaaabbbaabaabbbb vg1bbaaabbbaabaabbbb cents1bbaaabbbaabaabbbb
theorem g1bbaaabbbaabaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaabbb := cutX (region := r1bbaaabbbaabaabbb) g1bbaaabbbaabaabbba g1bbaaabbbaabaabbbb
theorem g1bbaaabbbaabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaabb := cutY (region := r1bbaaabbbaabaabb) g1bbaaabbbaabaabba g1bbaaabbbaabaabbb
theorem g1bbaaabbbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaab := cutX (region := r1bbaaabbbaabaab) g1bbaaabbbaabaaba g1bbaaabbbaabaabb
theorem g1bbaaabbbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabaa := cutY (region := r1bbaaabbbaabaa) g1bbaaabbbaabaaa g1bbaaabbbaabaab
noncomputable def r1bbaaabbbaabab : Panel := {r1bbaaabbbaaba with xl := r1bbaaabbbaaba.xl.mid r1bbaaabbbaaba.xr}
noncomputable def r1bbaaabbbaababa : Panel := {r1bbaaabbbaabab with yr := r1bbaaabbbaabab.yl.mid r1bbaaabbbaabab.yr}
noncomputable def r1bbaaabbbaababaa : Panel := {r1bbaaabbbaababa with xr := r1bbaaabbbaababa.xl.mid r1bbaaabbbaababa.xr}
noncomputable def r1bbaaabbbaababaaa : Panel := {r1bbaaabbbaababaa with yr := r1bbaaabbbaababaa.yl.mid r1bbaaabbbaababaa.yr}
noncomputable def r1bbaaabbbaababaaaa : Panel := {r1bbaaabbbaababaaa with xr := r1bbaaabbbaababaaa.xl.mid r1bbaaabbbaababaaa.xr}
noncomputable def hg1bbaaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaababaaaa : SqPack.T5.Cell19.CutGo.S13ff2d44fbc449cd.fees.valid (9/8192) (5/4096) r1bbaaabbbaababaaaa = true := by rw [panel_eq (a := r1bbaaabbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S13ff2d44fbc449cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ff2d44fbc449cd.valid
theorem cents1bbaaabbbaababaaaa : SqPack.T5.Cell19.CutGo.S13ff2d44fbc449cd.fees.pass 25 5 (select hg1bbaaabbbaababaaaa hw) (select vg1bbaaabbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaababaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaababaaaa hg1bbaaabbbaababaaaa vg1bbaaabbbaababaaaa cents1bbaaabbbaababaaaa
noncomputable def r1bbaaabbbaababaaab : Panel := {r1bbaaabbbaababaaa with xl := r1bbaaabbbaababaaa.xl.mid r1bbaaabbbaababaaa.xr}
noncomputable def hg1bbaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaababaaab : SqPack.T5.Cell19.CutGo.S4a8ce951a9899e29.fees.valid (9/8192) (5/4096) r1bbaaabbbaababaaab = true := by rw [panel_eq (a := r1bbaaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4a8ce951a9899e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8ce951a9899e29.valid
theorem cents1bbaaabbbaababaaab : SqPack.T5.Cell19.CutGo.S4a8ce951a9899e29.fees.pass 25 5 (select hg1bbaaabbbaababaaab hw) (select vg1bbaaabbbaababaaab vw) = true := by decide +kernel
theorem g1bbaaabbbaababaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaababaaab hg1bbaaabbbaababaaab vg1bbaaabbbaababaaab cents1bbaaabbbaababaaab
theorem g1bbaaabbbaababaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababaaa := cutX (region := r1bbaaabbbaababaaa) g1bbaaabbbaababaaaa g1bbaaabbbaababaaab
noncomputable def r1bbaaabbbaababaab : Panel := {r1bbaaabbbaababaa with yl := r1bbaaabbbaababaa.yl.mid r1bbaaabbbaababaa.yr}
noncomputable def hg1bbaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaababaab : SqPack.T5.Cell19.CutGo.S4369e9b4402c9b37.fees.valid (9/8192) (5/4096) r1bbaaabbbaababaab = true := by rw [panel_eq (a := r1bbaaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.S4369e9b4402c9b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4369e9b4402c9b37.valid
theorem cents1bbaaabbbaababaab : SqPack.T5.Cell19.CutGo.S4369e9b4402c9b37.fees.pass 25 5 (select hg1bbaaabbbaababaab hw) (select vg1bbaaabbbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbaababaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaababaab hg1bbaaabbbaababaab vg1bbaaabbbaababaab cents1bbaaabbbaababaab
theorem g1bbaaabbbaababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababaa := cutY (region := r1bbaaabbbaababaa) g1bbaaabbbaababaaa g1bbaaabbbaababaab
noncomputable def r1bbaaabbbaababab : Panel := {r1bbaaabbbaababa with xl := r1bbaaabbbaababa.xl.mid r1bbaaabbbaababa.xr}
noncomputable def hg1bbaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaababab : SqPack.T5.Cell19.CutGo.S4ec3f8126e71b732.fees.valid (9/8192) (5/4096) r1bbaaabbbaababab = true := by rw [panel_eq (a := r1bbaaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S4ec3f8126e71b732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec3f8126e71b732.valid
theorem cents1bbaaabbbaababab : SqPack.T5.Cell19.CutGo.S4ec3f8126e71b732.fees.pass 25 5 (select hg1bbaaabbbaababab hw) (select vg1bbaaabbbaababab vw) = true := by decide +kernel
theorem g1bbaaabbbaababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaababab hg1bbaaabbbaababab vg1bbaaabbbaababab cents1bbaaabbbaababab
theorem g1bbaaabbbaababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababa := cutX (region := r1bbaaabbbaababa) g1bbaaabbbaababaa g1bbaaabbbaababab
noncomputable def r1bbaaabbbaababb : Panel := {r1bbaaabbbaabab with yl := r1bbaaabbbaabab.yl.mid r1bbaaabbbaabab.yr}
noncomputable def hg1bbaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaababb : SqPack.T5.Cell19.CutGo.Sf0cab59e3499c016.fees.valid (9/8192) (5/4096) r1bbaaabbbaababb = true := by rw [panel_eq (a := r1bbaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf0cab59e3499c016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0cab59e3499c016.valid
theorem cents1bbaaabbbaababb : SqPack.T5.Cell19.CutGo.Sf0cab59e3499c016.fees.pass 25 5 (select hg1bbaaabbbaababb hw) (select vg1bbaaabbbaababb vw) = true := by decide +kernel
theorem g1bbaaabbbaababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaababb hg1bbaaabbbaababb vg1bbaaabbbaababb cents1bbaaabbbaababb
theorem g1bbaaabbbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabab := cutY (region := r1bbaaabbbaabab) g1bbaaabbbaababa g1bbaaabbbaababb
theorem g1bbaaabbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaaba := cutX (region := r1bbaaabbbaaba) g1bbaaabbbaabaa g1bbaaabbbaabab
noncomputable def r1bbaaabbbaabb : Panel := {r1bbaaabbbaab with yl := r1bbaaabbbaab.yl.mid r1bbaaabbbaab.yr}
noncomputable def r1bbaaabbbaabba : Panel := {r1bbaaabbbaabb with xr := r1bbaaabbbaabb.xl.mid r1bbaaabbbaabb.xr}
noncomputable def r1bbaaabbbaabbaa : Panel := {r1bbaaabbbaabba with yr := r1bbaaabbbaabba.yl.mid r1bbaaabbbaabba.yr}
noncomputable def r1bbaaabbbaabbaaa : Panel := {r1bbaaabbbaabbaa with xr := r1bbaaabbbaabbaa.xl.mid r1bbaaabbbaabbaa.xr}
noncomputable def hg1bbaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd14c2b4497c39446.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbaaa = true := by rw [panel_eq (a := r1bbaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd14c2b4497c39446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14c2b4497c39446.valid
theorem cents1bbaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd14c2b4497c39446.fees.pass 25 5 (select hg1bbaaabbbaabbaaa hw) (select vg1bbaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaaa hg1bbaaabbbaabbaaa vg1bbaaabbbaabbaaa cents1bbaaabbbaabbaaa
noncomputable def r1bbaaabbbaabbaab : Panel := {r1bbaaabbbaabbaa with xl := r1bbaaabbbaabbaa.xl.mid r1bbaaabbbaabbaa.xr}
noncomputable def r1bbaaabbbaabbaaba : Panel := {r1bbaaabbbaabbaab with yr := r1bbaaabbbaabbaab.yl.mid r1bbaaabbbaabbaab.yr}
noncomputable def r1bbaaabbbaabbaabaa : Panel := {r1bbaaabbbaabbaaba with xr := r1bbaaabbbaabbaaba.xl.mid r1bbaaabbbaabbaaba.xr}
noncomputable def hg1bbaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa65e2edf7242ffa4.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa65e2edf7242ffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa65e2edf7242ffa4.valid
theorem cents1bbaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa65e2edf7242ffa4.fees.pass 25 5 (select hg1bbaaabbbaabbaabaa hw) (select vg1bbaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaabaa hg1bbaaabbbaabbaabaa vg1bbaaabbbaabbaabaa cents1bbaaabbbaabbaabaa
noncomputable def r1bbaaabbbaabbaabab : Panel := {r1bbaaabbbaabbaaba with xl := r1bbaaabbbaabbaaba.xl.mid r1bbaaabbbaabbaaba.xr}
noncomputable def hg1bbaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S57f08d0bd1a8ac1a.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbaabab = true := by rw [panel_eq (a := r1bbaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S57f08d0bd1a8ac1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f08d0bd1a8ac1a.valid
theorem cents1bbaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S57f08d0bd1a8ac1a.fees.pass 25 5 (select hg1bbaaabbbaabbaabab hw) (select vg1bbaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaabab hg1bbaaabbbaabbaabab vg1bbaaabbbaabbaabab cents1bbaaabbbaabbaabab
theorem g1bbaaabbbaabbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaaba := cutX (region := r1bbaaabbbaabbaaba) g1bbaaabbbaabbaabaa g1bbaaabbbaabbaabab
noncomputable def r1bbaaabbbaabbaabb : Panel := {r1bbaaabbbaabbaab with yl := r1bbaaabbbaabbaab.yl.mid r1bbaaabbbaabbaab.yr}
noncomputable def r1bbaaabbbaabbaabba : Panel := {r1bbaaabbbaabbaabb with xr := r1bbaaabbbaabbaabb.xl.mid r1bbaaabbbaabbaabb.xr}
noncomputable def hg1bbaaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaabba : SqPack.T5.Cell19.CutGo.S6eaa9810427f17cf.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbaabba = true := by rw [panel_eq (a := r1bbaaabbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S6eaa9810427f17cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eaa9810427f17cf.valid
theorem cents1bbaaabbbaabbaabba : SqPack.T5.Cell19.CutGo.S6eaa9810427f17cf.fees.pass 25 5 (select hg1bbaaabbbaabbaabba hw) (select vg1bbaaabbbaabbaabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaabba hg1bbaaabbbaabbaabba vg1bbaaabbbaabbaabba cents1bbaaabbbaabbaabba
noncomputable def r1bbaaabbbaabbaabbb : Panel := {r1bbaaabbbaabbaabb with xl := r1bbaaabbbaabbaabb.xl.mid r1bbaaabbbaabbaabb.xr}
noncomputable def hg1bbaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se07f5e6f47d2b4f2.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbaabbb = true := by rw [panel_eq (a := r1bbaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se07f5e6f47d2b4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se07f5e6f47d2b4f2.valid
theorem cents1bbaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se07f5e6f47d2b4f2.fees.pass 25 5 (select hg1bbaaabbbaabbaabbb hw) (select vg1bbaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaabbb hg1bbaaabbbaabbaabbb vg1bbaaabbbaabbaabbb cents1bbaaabbbaabbaabbb
theorem g1bbaaabbbaabbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaabb := cutX (region := r1bbaaabbbaabbaabb) g1bbaaabbbaabbaabba g1bbaaabbbaabbaabbb
theorem g1bbaaabbbaabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaab := cutY (region := r1bbaaabbbaabbaab) g1bbaaabbbaabbaaba g1bbaaabbbaabbaabb
theorem g1bbaaabbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaa := cutX (region := r1bbaaabbbaabbaa) g1bbaaabbbaabbaaa g1bbaaabbbaabbaab
noncomputable def r1bbaaabbbaabbab : Panel := {r1bbaaabbbaabba with yl := r1bbaaabbbaabba.yl.mid r1bbaaabbbaabba.yr}
noncomputable def r1bbaaabbbaabbaba : Panel := {r1bbaaabbbaabbab with xr := r1bbaaabbbaabbab.xl.mid r1bbaaabbbaabbab.xr}
noncomputable def hg1bbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaba : SqPack.T5.Cell19.CutGo.S1e02661c33d0aa65.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbaba = true := by rw [panel_eq (a := r1bbaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1e02661c33d0aa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e02661c33d0aa65.valid
theorem cents1bbaaabbbaabbaba : SqPack.T5.Cell19.CutGo.S1e02661c33d0aa65.fees.pass 25 5 (select hg1bbaaabbbaabbaba hw) (select vg1bbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaba hg1bbaaabbbaabbaba vg1bbaaabbbaabbaba cents1bbaaabbbaabbaba
noncomputable def r1bbaaabbbaabbabb : Panel := {r1bbaaabbbaabbab with xl := r1bbaaabbbaabbab.xl.mid r1bbaaabbbaabbab.xr}
noncomputable def hg1bbaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabb : SqPack.T5.Cell19.CutGo.Scc3e04937d13c57c.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbabb = true := by rw [panel_eq (a := r1bbaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scc3e04937d13c57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3e04937d13c57c.valid
theorem cents1bbaaabbbaabbabb : SqPack.T5.Cell19.CutGo.Scc3e04937d13c57c.fees.pass 25 5 (select hg1bbaaabbbaabbabb hw) (select vg1bbaaabbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabb hg1bbaaabbbaabbabb vg1bbaaabbbaabbabb cents1bbaaabbbaabbabb
theorem g1bbaaabbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbab := cutX (region := r1bbaaabbbaabbab) g1bbaaabbbaabbaba g1bbaaabbbaabbabb
theorem g1bbaaabbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabba := cutY (region := r1bbaaabbbaabba) g1bbaaabbbaabbaa g1bbaaabbbaabbab
noncomputable def r1bbaaabbbaabbb : Panel := {r1bbaaabbbaabb with xl := r1bbaaabbbaabb.xl.mid r1bbaaabbbaabb.xr}
noncomputable def hg1bbaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbb : SqPack.T5.Cell19.CutGo.S6d024674781db302.fees.valid (9/8192) (5/4096) r1bbaaabbbaabbb = true := by rw [panel_eq (a := r1bbaaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6d024674781db302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d024674781db302.valid
theorem cents1bbaaabbbaabbb : SqPack.T5.Cell19.CutGo.S6d024674781db302.fees.pass 25 5 (select hg1bbaaabbbaabbb hw) (select vg1bbaaabbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbb hg1bbaaabbbaabbb vg1bbaaabbbaabbb cents1bbaaabbbaabbb
theorem g1bbaaabbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaabb := cutX (region := r1bbaaabbbaabb) g1bbaaabbbaabba g1bbaaabbbaabbb
theorem g1bbaaabbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaab := cutY (region := r1bbaaabbbaab) g1bbaaabbbaaba g1bbaaabbbaabb
theorem g1bbaaabbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaa := cutX (region := r1bbaaabbbaa) g1bbaaabbbaaa g1bbaaabbbaab
noncomputable def r1bbaaabbbab : Panel := {r1bbaaabbba with yl := r1bbaaabbba.yl.mid r1bbaaabbba.yr}
noncomputable def r1bbaaabbbaba : Panel := {r1bbaaabbbab with xr := r1bbaaabbbab.xl.mid r1bbaaabbbab.xr}
noncomputable def r1bbaaabbbabaa : Panel := {r1bbaaabbbaba with yr := r1bbaaabbbaba.yl.mid r1bbaaabbbaba.yr}
noncomputable def hg1bbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaa : SqPack.T5.Cell19.CutGo.S88ee3de0e6023e00.fees.valid (9/8192) (5/4096) r1bbaaabbbabaa = true := by rw [panel_eq (a := r1bbaaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S88ee3de0e6023e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ee3de0e6023e00.valid
theorem cents1bbaaabbbabaa : SqPack.T5.Cell19.CutGo.S88ee3de0e6023e00.fees.pass 25 5 (select hg1bbaaabbbabaa hw) (select vg1bbaaabbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaa hg1bbaaabbbabaa vg1bbaaabbbabaa cents1bbaaabbbabaa
noncomputable def r1bbaaabbbabab : Panel := {r1bbaaabbbaba with yl := r1bbaaabbbaba.yl.mid r1bbaaabbbaba.yr}
noncomputable def r1bbaaabbbababa : Panel := {r1bbaaabbbabab with xr := r1bbaaabbbabab.xl.mid r1bbaaabbbabab.xr}
noncomputable def hg1bbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbababa : SqPack.T5.Cell19.CutGo.S7b4b5bc351e29cc5.fees.valid (9/8192) (5/4096) r1bbaaabbbababa = true := by rw [panel_eq (a := r1bbaaabbbababa) (b := SqPack.T5.Cell19.CutGo.S7b4b5bc351e29cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b4b5bc351e29cc5.valid
theorem cents1bbaaabbbababa : SqPack.T5.Cell19.CutGo.S7b4b5bc351e29cc5.fees.pass 25 5 (select hg1bbaaabbbababa hw) (select vg1bbaaabbbababa vw) = true := by decide +kernel
theorem g1bbaaabbbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbababa hg1bbaaabbbababa vg1bbaaabbbababa cents1bbaaabbbababa
noncomputable def r1bbaaabbbababb : Panel := {r1bbaaabbbabab with xl := r1bbaaabbbabab.xl.mid r1bbaaabbbabab.xr}
noncomputable def r1bbaaabbbababba : Panel := {r1bbaaabbbababb with yr := r1bbaaabbbababb.yl.mid r1bbaaabbbababb.yr}
noncomputable def hg1bbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbababba : SqPack.T5.Cell19.CutGo.S2efbe8a4a06d4e88.fees.valid (9/8192) (5/4096) r1bbaaabbbababba = true := by rw [panel_eq (a := r1bbaaabbbababba) (b := SqPack.T5.Cell19.CutGo.S2efbe8a4a06d4e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2efbe8a4a06d4e88.valid
theorem cents1bbaaabbbababba : SqPack.T5.Cell19.CutGo.S2efbe8a4a06d4e88.fees.pass 25 5 (select hg1bbaaabbbababba hw) (select vg1bbaaabbbababba vw) = true := by decide +kernel
theorem g1bbaaabbbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbababba hg1bbaaabbbababba vg1bbaaabbbababba cents1bbaaabbbababba
noncomputable def r1bbaaabbbababbb : Panel := {r1bbaaabbbababb with yl := r1bbaaabbbababb.yl.mid r1bbaaabbbababb.yr}
noncomputable def r1bbaaabbbababbba : Panel := {r1bbaaabbbababbb with xr := r1bbaaabbbababbb.xl.mid r1bbaaabbbababbb.xr}
noncomputable def hg1bbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbababbba : SqPack.T5.Cell19.CutGo.S81f52292a3be236a.fees.valid (9/8192) (5/4096) r1bbaaabbbababbba = true := by rw [panel_eq (a := r1bbaaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S81f52292a3be236a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f52292a3be236a.valid
theorem cents1bbaaabbbababbba : SqPack.T5.Cell19.CutGo.S81f52292a3be236a.fees.pass 25 5 (select hg1bbaaabbbababbba hw) (select vg1bbaaabbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbababbba hg1bbaaabbbababbba vg1bbaaabbbababbba cents1bbaaabbbababbba
noncomputable def r1bbaaabbbababbbb : Panel := {r1bbaaabbbababbb with xl := r1bbaaabbbababbb.xl.mid r1bbaaabbbababbb.xr}
noncomputable def r1bbaaabbbababbbba : Panel := {r1bbaaabbbababbbb with yr := r1bbaaabbbababbbb.yl.mid r1bbaaabbbababbbb.yr}
noncomputable def r1bbaaabbbababbbbaa : Panel := {r1bbaaabbbababbbba with xr := r1bbaaabbbababbbba.xl.mid r1bbaaabbbababbbba.xr}
noncomputable def hg1bbaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Scb25bcc196ec5e51.fees.valid (9/8192) (5/4096) r1bbaaabbbababbbbaa = true := by rw [panel_eq (a := r1bbaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scb25bcc196ec5e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb25bcc196ec5e51.valid
theorem cents1bbaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Scb25bcc196ec5e51.fees.pass 25 5 (select hg1bbaaabbbababbbbaa hw) (select vg1bbaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbababbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbababbbbaa hg1bbaaabbbababbbbaa vg1bbaaabbbababbbbaa cents1bbaaabbbababbbbaa
noncomputable def r1bbaaabbbababbbbab : Panel := {r1bbaaabbbababbbba with xl := r1bbaaabbbababbbba.xl.mid r1bbaaabbbababbbba.xr}
noncomputable def hg1bbaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S8a6d35cbf3f3370b.fees.valid (9/8192) (5/4096) r1bbaaabbbababbbbab = true := by rw [panel_eq (a := r1bbaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8a6d35cbf3f3370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6d35cbf3f3370b.valid
theorem cents1bbaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S8a6d35cbf3f3370b.fees.pass 25 5 (select hg1bbaaabbbababbbbab hw) (select vg1bbaaabbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbababbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbababbbbab hg1bbaaabbbababbbbab vg1bbaaabbbababbbbab cents1bbaaabbbababbbbab
theorem g1bbaaabbbababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbbba := cutX (region := r1bbaaabbbababbbba) g1bbaaabbbababbbbaa g1bbaaabbbababbbbab
noncomputable def r1bbaaabbbababbbbb : Panel := {r1bbaaabbbababbbb with yl := r1bbaaabbbababbbb.yl.mid r1bbaaabbbababbbb.yr}
noncomputable def r1bbaaabbbababbbbba : Panel := {r1bbaaabbbababbbbb with xr := r1bbaaabbbababbbbb.xl.mid r1bbaaabbbababbbbb.xr}
noncomputable def hg1bbaaabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbababbbbba : SqPack.T5.Cell19.CutGo.S312e772b4fcf1a2a.fees.valid (9/8192) (5/4096) r1bbaaabbbababbbbba = true := by rw [panel_eq (a := r1bbaaabbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S312e772b4fcf1a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S312e772b4fcf1a2a.valid
theorem cents1bbaaabbbababbbbba : SqPack.T5.Cell19.CutGo.S312e772b4fcf1a2a.fees.pass 25 5 (select hg1bbaaabbbababbbbba hw) (select vg1bbaaabbbababbbbba vw) = true := by decide +kernel
theorem g1bbaaabbbababbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbababbbbba hg1bbaaabbbababbbbba vg1bbaaabbbababbbbba cents1bbaaabbbababbbbba
noncomputable def r1bbaaabbbababbbbbb : Panel := {r1bbaaabbbababbbbb with xl := r1bbaaabbbababbbbb.xl.mid r1bbaaabbbababbbbb.xr}
noncomputable def hg1bbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S5da26d34c8701896.fees.valid (9/8192) (5/4096) r1bbaaabbbababbbbbb = true := by rw [panel_eq (a := r1bbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5da26d34c8701896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da26d34c8701896.valid
theorem cents1bbaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S5da26d34c8701896.fees.pass 25 5 (select hg1bbaaabbbababbbbbb hw) (select vg1bbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbababbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbababbbbbb hg1bbaaabbbababbbbbb vg1bbaaabbbababbbbbb cents1bbaaabbbababbbbbb
theorem g1bbaaabbbababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbbbb := cutX (region := r1bbaaabbbababbbbb) g1bbaaabbbababbbbba g1bbaaabbbababbbbbb
theorem g1bbaaabbbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbbb := cutY (region := r1bbaaabbbababbbb) g1bbaaabbbababbbba g1bbaaabbbababbbbb
theorem g1bbaaabbbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababbb := cutX (region := r1bbaaabbbababbb) g1bbaaabbbababbba g1bbaaabbbababbbb
theorem g1bbaaabbbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbababb := cutY (region := r1bbaaabbbababb) g1bbaaabbbababba g1bbaaabbbababbb
theorem g1bbaaabbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabab := cutX (region := r1bbaaabbbabab) g1bbaaabbbababa g1bbaaabbbababb
theorem g1bbaaabbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbaba := cutY (region := r1bbaaabbbaba) g1bbaaabbbabaa g1bbaaabbbabab
noncomputable def r1bbaaabbbabb : Panel := {r1bbaaabbbab with xl := r1bbaaabbbab.xl.mid r1bbaaabbbab.xr}
noncomputable def r1bbaaabbbabba : Panel := {r1bbaaabbbabb with yr := r1bbaaabbbabb.yl.mid r1bbaaabbbabb.yr}
noncomputable def r1bbaaabbbabbaa : Panel := {r1bbaaabbbabba with xr := r1bbaaabbbabba.xl.mid r1bbaaabbbabba.xr}
noncomputable def r1bbaaabbbabbaaa : Panel := {r1bbaaabbbabbaa with yr := r1bbaaabbbabbaa.yl.mid r1bbaaabbbabbaa.yr}
noncomputable def r1bbaaabbbabbaaaa : Panel := {r1bbaaabbbabbaaa with xr := r1bbaaabbbabbaaa.xl.mid r1bbaaabbbabbaaa.xr}
noncomputable def r1bbaaabbbabbaaaaa : Panel := {r1bbaaabbbabbaaaa with yr := r1bbaaabbbabbaaaa.yl.mid r1bbaaabbbabbaaaa.yr}
noncomputable def r1bbaaabbbabbaaaaaa : Panel := {r1bbaaabbbabbaaaaa with xr := r1bbaaabbbabbaaaaa.xl.mid r1bbaaabbbabbaaaaa.xr}
noncomputable def hg1bbaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0b1be53a5ed65bca.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0b1be53a5ed65bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b1be53a5ed65bca.valid
theorem cents1bbaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0b1be53a5ed65bca.fees.pass 25 5 (select hg1bbaaabbbabbaaaaaa hw) (select vg1bbaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabbaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaaaaaa hg1bbaaabbbabbaaaaaa vg1bbaaabbbabbaaaaaa cents1bbaaabbbabbaaaaaa
noncomputable def r1bbaaabbbabbaaaaab : Panel := {r1bbaaabbbabbaaaaa with xl := r1bbaaabbbabbaaaaa.xl.mid r1bbaaabbbabbaaaaa.xr}
noncomputable def hg1bbaaabbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sbec86c949115d3f8.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaaaaab = true := by rw [panel_eq (a := r1bbaaabbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbec86c949115d3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec86c949115d3f8.valid
theorem cents1bbaaabbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sbec86c949115d3f8.fees.pass 25 5 (select hg1bbaaabbbabbaaaaab hw) (select vg1bbaaabbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaabbbabbaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaaaaab hg1bbaaabbbabbaaaaab vg1bbaaabbbabbaaaaab cents1bbaaabbbabbaaaaab
theorem g1bbaaabbbabbaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaaaa := cutX (region := r1bbaaabbbabbaaaaa) g1bbaaabbbabbaaaaaa g1bbaaabbbabbaaaaab
noncomputable def r1bbaaabbbabbaaaab : Panel := {r1bbaaabbbabbaaaa with yl := r1bbaaabbbabbaaaa.yl.mid r1bbaaabbbabbaaaa.yr}
noncomputable def r1bbaaabbbabbaaaaba : Panel := {r1bbaaabbbabbaaaab with xr := r1bbaaabbbabbaaaab.xl.mid r1bbaaabbbabbaaaab.xr}
noncomputable def hg1bbaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se02ee4fd1e797912.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaaaaba = true := by rw [panel_eq (a := r1bbaaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se02ee4fd1e797912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02ee4fd1e797912.valid
theorem cents1bbaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se02ee4fd1e797912.fees.pass 25 5 (select hg1bbaaabbbabbaaaaba hw) (select vg1bbaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabbaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaaaaba hg1bbaaabbbabbaaaaba vg1bbaaabbbabbaaaaba cents1bbaaabbbabbaaaaba
noncomputable def r1bbaaabbbabbaaaabb : Panel := {r1bbaaabbbabbaaaab with xl := r1bbaaabbbabbaaaab.xl.mid r1bbaaabbbabbaaaab.xr}
noncomputable def hg1bbaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc4f2c447622e004d.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaaaabb = true := by rw [panel_eq (a := r1bbaaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc4f2c447622e004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f2c447622e004d.valid
theorem cents1bbaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc4f2c447622e004d.fees.pass 25 5 (select hg1bbaaabbbabbaaaabb hw) (select vg1bbaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabbaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaaaabb hg1bbaaabbbabbaaaabb vg1bbaaabbbabbaaaabb cents1bbaaabbbabbaaaabb
theorem g1bbaaabbbabbaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaaab := cutX (region := r1bbaaabbbabbaaaab) g1bbaaabbbabbaaaaba g1bbaaabbbabbaaaabb
theorem g1bbaaabbbabbaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaaa := cutY (region := r1bbaaabbbabbaaaa) g1bbaaabbbabbaaaaa g1bbaaabbbabbaaaab
noncomputable def r1bbaaabbbabbaaab : Panel := {r1bbaaabbbabbaaa with xl := r1bbaaabbbabbaaa.xl.mid r1bbaaabbbabbaaa.xr}
noncomputable def hg1bbaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S7e059ae89951a462.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaaab = true := by rw [panel_eq (a := r1bbaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S7e059ae89951a462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e059ae89951a462.valid
theorem cents1bbaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S7e059ae89951a462.fees.pass 25 5 (select hg1bbaaabbbabbaaab hw) (select vg1bbaaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbabbaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaaab hg1bbaaabbbabbaaab vg1bbaaabbbabbaaab cents1bbaaabbbabbaaab
theorem g1bbaaabbbabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaa := cutX (region := r1bbaaabbbabbaaa) g1bbaaabbbabbaaaa g1bbaaabbbabbaaab
noncomputable def r1bbaaabbbabbaab : Panel := {r1bbaaabbbabbaa with yl := r1bbaaabbbabbaa.yl.mid r1bbaaabbbabbaa.yr}
noncomputable def r1bbaaabbbabbaaba : Panel := {r1bbaaabbbabbaab with xr := r1bbaaabbbabbaab.xl.mid r1bbaaabbbabbaab.xr}
noncomputable def r1bbaaabbbabbaabaa : Panel := {r1bbaaabbbabbaaba with yr := r1bbaaabbbabbaaba.yl.mid r1bbaaabbbabbaaba.yr}
noncomputable def r1bbaaabbbabbaabaaa : Panel := {r1bbaaabbbabbaabaa with xr := r1bbaaabbbabbaabaa.xl.mid r1bbaaabbbabbaabaa.xr}
noncomputable def hg1bbaaabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.S9533c28b9109796f.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaabaaa = true := by rw [panel_eq (a := r1bbaaabbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9533c28b9109796f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9533c28b9109796f.valid
theorem cents1bbaaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.S9533c28b9109796f.fees.pass 25 5 (select hg1bbaaabbbabbaabaaa hw) (select vg1bbaaabbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaabaaa hg1bbaaabbbabbaabaaa vg1bbaaabbbabbaabaaa cents1bbaaabbbabbaabaaa
noncomputable def r1bbaaabbbabbaabaab : Panel := {r1bbaaabbbabbaabaa with xl := r1bbaaabbbabbaabaa.xl.mid r1bbaaabbbabbaabaa.xr}
noncomputable def hg1bbaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.Se094e045832447a9.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaabaab = true := by rw [panel_eq (a := r1bbaaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se094e045832447a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se094e045832447a9.valid
theorem cents1bbaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.Se094e045832447a9.fees.pass 25 5 (select hg1bbaaabbbabbaabaab hw) (select vg1bbaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaabaab hg1bbaaabbbabbaabaab vg1bbaaabbbabbaabaab cents1bbaaabbbabbaabaab
theorem g1bbaaabbbabbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaabaa := cutX (region := r1bbaaabbbabbaabaa) g1bbaaabbbabbaabaaa g1bbaaabbbabbaabaab
noncomputable def r1bbaaabbbabbaabab : Panel := {r1bbaaabbbabbaaba with yl := r1bbaaabbbabbaaba.yl.mid r1bbaaabbbabbaaba.yr}
noncomputable def hg1bbaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sbcc6918272623ceb.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaabab = true := by rw [panel_eq (a := r1bbaaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbcc6918272623ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc6918272623ceb.valid
theorem cents1bbaaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sbcc6918272623ceb.fees.pass 25 5 (select hg1bbaaabbbabbaabab hw) (select vg1bbaaabbbabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaabab hg1bbaaabbbabbaabab vg1bbaaabbbabbaabab cents1bbaaabbbabbaabab
theorem g1bbaaabbbabbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaaba := cutY (region := r1bbaaabbbabbaaba) g1bbaaabbbabbaabaa g1bbaaabbbabbaabab
noncomputable def r1bbaaabbbabbaabb : Panel := {r1bbaaabbbabbaab with xl := r1bbaaabbbabbaab.xl.mid r1bbaaabbbabbaab.xr}
noncomputable def hg1bbaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sd28180aab8172a6b.fees.valid (9/8192) (5/4096) r1bbaaabbbabbaabb = true := by rw [panel_eq (a := r1bbaaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd28180aab8172a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd28180aab8172a6b.valid
theorem cents1bbaaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sd28180aab8172a6b.fees.pass 25 5 (select hg1bbaaabbbabbaabb hw) (select vg1bbaaabbbabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbaabb hg1bbaaabbbabbaabb vg1bbaaabbbabbaabb cents1bbaaabbbabbaabb
theorem g1bbaaabbbabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaab := cutX (region := r1bbaaabbbabbaab) g1bbaaabbbabbaaba g1bbaaabbbabbaabb
theorem g1bbaaabbbabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbaa := cutY (region := r1bbaaabbbabbaa) g1bbaaabbbabbaaa g1bbaaabbbabbaab
noncomputable def r1bbaaabbbabbab : Panel := {r1bbaaabbbabba with xl := r1bbaaabbbabba.xl.mid r1bbaaabbbabba.xr}
noncomputable def hg1bbaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbab : SqPack.T5.Cell19.CutGo.S9fd4ff27cbde973f.fees.valid (9/8192) (5/4096) r1bbaaabbbabbab = true := by rw [panel_eq (a := r1bbaaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S9fd4ff27cbde973f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fd4ff27cbde973f.valid
theorem cents1bbaaabbbabbab : SqPack.T5.Cell19.CutGo.S9fd4ff27cbde973f.fees.pass 25 5 (select hg1bbaaabbbabbab hw) (select vg1bbaaabbbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbab hg1bbaaabbbabbab vg1bbaaabbbabbab cents1bbaaabbbabbab
theorem g1bbaaabbbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabba := cutX (region := r1bbaaabbbabba) g1bbaaabbbabbaa g1bbaaabbbabbab
noncomputable def r1bbaaabbbabbb : Panel := {r1bbaaabbbabb with yl := r1bbaaabbbabb.yl.mid r1bbaaabbbabb.yr}
noncomputable def hg1bbaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabbb : SqPack.T5.Cell19.CutGo.S7726eb3814413b4a.fees.valid (9/8192) (5/4096) r1bbaaabbbabbb = true := by rw [panel_eq (a := r1bbaaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S7726eb3814413b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7726eb3814413b4a.valid
theorem cents1bbaaabbbabbb : SqPack.T5.Cell19.CutGo.S7726eb3814413b4a.fees.pass 25 5 (select hg1bbaaabbbabbb hw) (select vg1bbaaabbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabbb hg1bbaaabbbabbb vg1bbaaabbbabbb cents1bbaaabbbabbb
theorem g1bbaaabbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbabb := cutY (region := r1bbaaabbbabb) g1bbaaabbbabba g1bbaaabbbabbb
theorem g1bbaaabbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbab := cutX (region := r1bbaaabbbab) g1bbaaabbbaba g1bbaaabbbabb
theorem g1bbaaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbba := cutY (region := r1bbaaabbba) g1bbaaabbbaa g1bbaaabbbab
#print axioms g1bbaaabbba
end SqPack.T5.Cell19.Cut25N5B0
