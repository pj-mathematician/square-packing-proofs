import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1300
import SqPack.T5.Cell19.CutGa1301
import SqPack.T5.Cell19.CutGa1302
import SqPack.T5.Cell19.CutGa1303
import SqPack.T5.Cell19.CutGa1304
import SqPack.T5.Cell19.CutGa1305
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with xr := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabaa : Panel := {r5bbabbaaaba with yr := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabaa : SqPack.T5.Cell19.CutGa.S46bbf4d743084bf0.fees.valid (7/4096) (1/512) r5bbabbaaabaa = true := by rw [panel_eq (a := r5bbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S46bbf4d743084bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46bbf4d743084bf0.valid
theorem cents5bbabbaaabaa : SqPack.T5.Cell19.CutGa.S46bbf4d743084bf0.fees.pass 5 74 (select hg5bbabbaaabaa hw) (select vg5bbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabaa : At table 5 74 (7/4096) (1/512) r5bbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabaa hg5bbabbaaabaa vg5bbabbaaabaa cents5bbabbaaabaa
noncomputable def r5bbabbaaabab : Panel := {r5bbabbaaaba with yl := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def r5bbabbaaababa : Panel := {r5bbabbaaabab with xr := r5bbabbaaabab.xl.mid r5bbabbaaabab.xr}
noncomputable def r5bbabbaaababaa : Panel := {r5bbabbaaababa with yr := r5bbabbaaababa.yl.mid r5bbabbaaababa.yr}
noncomputable def r5bbabbaaababaaa : Panel := {r5bbabbaaababaa with xr := r5bbabbaaababaa.xl.mid r5bbabbaaababaa.xr}
noncomputable def r5bbabbaaababaaaa : Panel := {r5bbabbaaababaaa with yr := r5bbabbaaababaaa.yl.mid r5bbabbaaababaaa.yr}
noncomputable def hg5bbabbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaaaa : SqPack.T5.Cell19.CutGa.S31be6b2af76858f3.fees.valid (7/4096) (1/512) r5bbabbaaababaaaa = true := by rw [panel_eq (a := r5bbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S31be6b2af76858f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31be6b2af76858f3.valid
theorem cents5bbabbaaababaaaa : SqPack.T5.Cell19.CutGa.S31be6b2af76858f3.fees.pass 5 74 (select hg5bbabbaaababaaaa hw) (select vg5bbabbaaababaaaa vw) = true := by decide +kernel
theorem g5bbabbaaababaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaaaa hg5bbabbaaababaaaa vg5bbabbaaababaaaa cents5bbabbaaababaaaa
noncomputable def r5bbabbaaababaaab : Panel := {r5bbabbaaababaaa with yl := r5bbabbaaababaaa.yl.mid r5bbabbaaababaaa.yr}
noncomputable def hg5bbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaaab : SqPack.T5.Cell19.CutGa.S50ede05d0385556d.fees.valid (7/4096) (1/512) r5bbabbaaababaaab = true := by rw [panel_eq (a := r5bbabbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S50ede05d0385556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50ede05d0385556d.valid
theorem cents5bbabbaaababaaab : SqPack.T5.Cell19.CutGa.S50ede05d0385556d.fees.pass 5 74 (select hg5bbabbaaababaaab hw) (select vg5bbabbaaababaaab vw) = true := by decide +kernel
theorem g5bbabbaaababaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaaab hg5bbabbaaababaaab vg5bbabbaaababaaab cents5bbabbaaababaaab
theorem g5bbabbaaababaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaababaaa := cutY (region := r5bbabbaaababaaa) g5bbabbaaababaaaa g5bbabbaaababaaab
noncomputable def r5bbabbaaababaab : Panel := {r5bbabbaaababaa with xl := r5bbabbaaababaa.xl.mid r5bbabbaaababaa.xr}
noncomputable def r5bbabbaaababaaba : Panel := {r5bbabbaaababaab with yr := r5bbabbaaababaab.yl.mid r5bbabbaaababaab.yr}
noncomputable def hg5bbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaaba : SqPack.T5.Cell19.CutGa.S6834bffb5d8f5ad6.fees.valid (7/4096) (1/512) r5bbabbaaababaaba = true := by rw [panel_eq (a := r5bbabbaaababaaba) (b := SqPack.T5.Cell19.CutGa.S6834bffb5d8f5ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6834bffb5d8f5ad6.valid
theorem cents5bbabbaaababaaba : SqPack.T5.Cell19.CutGa.S6834bffb5d8f5ad6.fees.pass 5 74 (select hg5bbabbaaababaaba hw) (select vg5bbabbaaababaaba vw) = true := by decide +kernel
theorem g5bbabbaaababaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaaba hg5bbabbaaababaaba vg5bbabbaaababaaba cents5bbabbaaababaaba
noncomputable def r5bbabbaaababaabb : Panel := {r5bbabbaaababaab with yl := r5bbabbaaababaab.yl.mid r5bbabbaaababaab.yr}
noncomputable def hg5bbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaabb : SqPack.T5.Cell19.CutGa.S767c04d5b8bfb20c.fees.valid (7/4096) (1/512) r5bbabbaaababaabb = true := by rw [panel_eq (a := r5bbabbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S767c04d5b8bfb20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S767c04d5b8bfb20c.valid
theorem cents5bbabbaaababaabb : SqPack.T5.Cell19.CutGa.S767c04d5b8bfb20c.fees.pass 5 74 (select hg5bbabbaaababaabb hw) (select vg5bbabbaaababaabb vw) = true := by decide +kernel
theorem g5bbabbaaababaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaabb hg5bbabbaaababaabb vg5bbabbaaababaabb cents5bbabbaaababaabb
theorem g5bbabbaaababaab : At table 5 74 (7/4096) (1/512) r5bbabbaaababaab := cutY (region := r5bbabbaaababaab) g5bbabbaaababaaba g5bbabbaaababaabb
theorem g5bbabbaaababaa : At table 5 74 (7/4096) (1/512) r5bbabbaaababaa := cutX (region := r5bbabbaaababaa) g5bbabbaaababaaa g5bbabbaaababaab
noncomputable def r5bbabbaaababab : Panel := {r5bbabbaaababa with yl := r5bbabbaaababa.yl.mid r5bbabbaaababa.yr}
noncomputable def hg5bbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababab : SqPack.T5.Cell19.CutGa.S86e3987f61d54d48.fees.valid (7/4096) (1/512) r5bbabbaaababab = true := by rw [panel_eq (a := r5bbabbaaababab) (b := SqPack.T5.Cell19.CutGa.S86e3987f61d54d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86e3987f61d54d48.valid
theorem cents5bbabbaaababab : SqPack.T5.Cell19.CutGa.S86e3987f61d54d48.fees.pass 5 74 (select hg5bbabbaaababab hw) (select vg5bbabbaaababab vw) = true := by decide +kernel
theorem g5bbabbaaababab : At table 5 74 (7/4096) (1/512) r5bbabbaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababab hg5bbabbaaababab vg5bbabbaaababab cents5bbabbaaababab
theorem g5bbabbaaababa : At table 5 74 (7/4096) (1/512) r5bbabbaaababa := cutY (region := r5bbabbaaababa) g5bbabbaaababaa g5bbabbaaababab
noncomputable def r5bbabbaaababb : Panel := {r5bbabbaaabab with xl := r5bbabbaaabab.xl.mid r5bbabbaaabab.xr}
noncomputable def r5bbabbaaababba : Panel := {r5bbabbaaababb with yr := r5bbabbaaababb.yl.mid r5bbabbaaababb.yr}
noncomputable def r5bbabbaaababbaa : Panel := {r5bbabbaaababba with xr := r5bbabbaaababba.xl.mid r5bbabbaaababba.xr}
noncomputable def r5bbabbaaababbaaa : Panel := {r5bbabbaaababbaa with yr := r5bbabbaaababbaa.yl.mid r5bbabbaaababbaa.yr}
noncomputable def hg5bbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbaaa : SqPack.T5.Cell19.CutGa.S621f2af1fbb03c96.fees.valid (7/4096) (1/512) r5bbabbaaababbaaa = true := by rw [panel_eq (a := r5bbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S621f2af1fbb03c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S621f2af1fbb03c96.valid
theorem cents5bbabbaaababbaaa : SqPack.T5.Cell19.CutGa.S621f2af1fbb03c96.fees.pass 5 74 (select hg5bbabbaaababbaaa hw) (select vg5bbabbaaababbaaa vw) = true := by decide +kernel
theorem g5bbabbaaababbaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbaaa hg5bbabbaaababbaaa vg5bbabbaaababbaaa cents5bbabbaaababbaaa
noncomputable def r5bbabbaaababbaab : Panel := {r5bbabbaaababbaa with yl := r5bbabbaaababbaa.yl.mid r5bbabbaaababbaa.yr}
noncomputable def hg5bbabbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbaab : SqPack.T5.Cell19.CutGa.Sf99e32eb5ee0f587.fees.valid (7/4096) (1/512) r5bbabbaaababbaab = true := by rw [panel_eq (a := r5bbabbaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sf99e32eb5ee0f587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf99e32eb5ee0f587.valid
theorem cents5bbabbaaababbaab : SqPack.T5.Cell19.CutGa.Sf99e32eb5ee0f587.fees.pass 5 74 (select hg5bbabbaaababbaab hw) (select vg5bbabbaaababbaab vw) = true := by decide +kernel
theorem g5bbabbaaababbaab : At table 5 74 (7/4096) (1/512) r5bbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbaab hg5bbabbaaababbaab vg5bbabbaaababbaab cents5bbabbaaababbaab
theorem g5bbabbaaababbaa : At table 5 74 (7/4096) (1/512) r5bbabbaaababbaa := cutY (region := r5bbabbaaababbaa) g5bbabbaaababbaaa g5bbabbaaababbaab
noncomputable def r5bbabbaaababbab : Panel := {r5bbabbaaababba with xl := r5bbabbaaababba.xl.mid r5bbabbaaababba.xr}
noncomputable def r5bbabbaaababbaba : Panel := {r5bbabbaaababbab with yr := r5bbabbaaababbab.yl.mid r5bbabbaaababbab.yr}
noncomputable def hg5bbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbaba : SqPack.T5.Cell19.CutGa.S1efcb22492624fd5.fees.valid (7/4096) (1/512) r5bbabbaaababbaba = true := by rw [panel_eq (a := r5bbabbaaababbaba) (b := SqPack.T5.Cell19.CutGa.S1efcb22492624fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1efcb22492624fd5.valid
theorem cents5bbabbaaababbaba : SqPack.T5.Cell19.CutGa.S1efcb22492624fd5.fees.pass 5 74 (select hg5bbabbaaababbaba hw) (select vg5bbabbaaababbaba vw) = true := by decide +kernel
theorem g5bbabbaaababbaba : At table 5 74 (7/4096) (1/512) r5bbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbaba hg5bbabbaaababbaba vg5bbabbaaababbaba cents5bbabbaaababbaba
noncomputable def r5bbabbaaababbabb : Panel := {r5bbabbaaababbab with yl := r5bbabbaaababbab.yl.mid r5bbabbaaababbab.yr}
noncomputable def r5bbabbaaababbabba : Panel := {r5bbabbaaababbabb with xr := r5bbabbaaababbabb.xl.mid r5bbabbaaababbabb.xr}
noncomputable def r5bbabbaaababbabbaa : Panel := {r5bbabbaaababbabba with yr := r5bbabbaaababbabba.yl.mid r5bbabbaaababbabba.yr}
noncomputable def hg5bbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S936c211bbfffb037.fees.valid (7/4096) (1/512) r5bbabbaaababbabbaa = true := by rw [panel_eq (a := r5bbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S936c211bbfffb037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S936c211bbfffb037.valid
theorem cents5bbabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S936c211bbfffb037.fees.pass 5 74 (select hg5bbabbaaababbabbaa hw) (select vg5bbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbabbaaababbabbaa : At table 5 74 (7/4096) (1/512) r5bbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbabbaa hg5bbabbaaababbabbaa vg5bbabbaaababbabbaa cents5bbabbaaababbabbaa
noncomputable def r5bbabbaaababbabbab : Panel := {r5bbabbaaababbabba with yl := r5bbabbaaababbabba.yl.mid r5bbabbaaababbabba.yr}
noncomputable def hg5bbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbabbab : SqPack.T5.Cell19.CutGa.S9f8e92169e32892d.fees.valid (7/4096) (1/512) r5bbabbaaababbabbab = true := by rw [panel_eq (a := r5bbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S9f8e92169e32892d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f8e92169e32892d.valid
theorem cents5bbabbaaababbabbab : SqPack.T5.Cell19.CutGa.S9f8e92169e32892d.fees.pass 5 74 (select hg5bbabbaaababbabbab hw) (select vg5bbabbaaababbabbab vw) = true := by decide +kernel
theorem g5bbabbaaababbabbab : At table 5 74 (7/4096) (1/512) r5bbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbabbab hg5bbabbaaababbabbab vg5bbabbaaababbabbab cents5bbabbaaababbabbab
theorem g5bbabbaaababbabba : At table 5 74 (7/4096) (1/512) r5bbabbaaababbabba := cutY (region := r5bbabbaaababbabba) g5bbabbaaababbabbaa g5bbabbaaababbabbab
noncomputable def r5bbabbaaababbabbb : Panel := {r5bbabbaaababbabb with xl := r5bbabbaaababbabb.xl.mid r5bbabbaaababbabb.xr}
noncomputable def hg5bbabbaaababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbabbb : SqPack.T5.Cell19.CutGa.S66e220f60481bc15.fees.valid (7/4096) (1/512) r5bbabbaaababbabbb = true := by rw [panel_eq (a := r5bbabbaaababbabbb) (b := SqPack.T5.Cell19.CutGa.S66e220f60481bc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66e220f60481bc15.valid
theorem cents5bbabbaaababbabbb : SqPack.T5.Cell19.CutGa.S66e220f60481bc15.fees.pass 5 74 (select hg5bbabbaaababbabbb hw) (select vg5bbabbaaababbabbb vw) = true := by decide +kernel
theorem g5bbabbaaababbabbb : At table 5 74 (7/4096) (1/512) r5bbabbaaababbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbabbb hg5bbabbaaababbabbb vg5bbabbaaababbabbb cents5bbabbaaababbabbb
theorem g5bbabbaaababbabb : At table 5 74 (7/4096) (1/512) r5bbabbaaababbabb := cutX (region := r5bbabbaaababbabb) g5bbabbaaababbabba g5bbabbaaababbabbb
theorem g5bbabbaaababbab : At table 5 74 (7/4096) (1/512) r5bbabbaaababbab := cutY (region := r5bbabbaaababbab) g5bbabbaaababbaba g5bbabbaaababbabb
theorem g5bbabbaaababba : At table 5 74 (7/4096) (1/512) r5bbabbaaababba := cutX (region := r5bbabbaaababba) g5bbabbaaababbaa g5bbabbaaababbab
noncomputable def r5bbabbaaababbb : Panel := {r5bbabbaaababb with yl := r5bbabbaaababb.yl.mid r5bbabbaaababb.yr}
noncomputable def hg5bbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbb : SqPack.T5.Cell19.CutGa.Sb5be177c450f61bb.fees.valid (7/4096) (1/512) r5bbabbaaababbb = true := by rw [panel_eq (a := r5bbabbaaababbb) (b := SqPack.T5.Cell19.CutGa.Sb5be177c450f61bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5be177c450f61bb.valid
theorem cents5bbabbaaababbb : SqPack.T5.Cell19.CutGa.Sb5be177c450f61bb.fees.pass 5 74 (select hg5bbabbaaababbb hw) (select vg5bbabbaaababbb vw) = true := by decide +kernel
theorem g5bbabbaaababbb : At table 5 74 (7/4096) (1/512) r5bbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbb hg5bbabbaaababbb vg5bbabbaaababbb cents5bbabbaaababbb
theorem g5bbabbaaababb : At table 5 74 (7/4096) (1/512) r5bbabbaaababb := cutY (region := r5bbabbaaababb) g5bbabbaaababba g5bbabbaaababbb
theorem g5bbabbaaabab : At table 5 74 (7/4096) (1/512) r5bbabbaaabab := cutX (region := r5bbabbaaabab) g5bbabbaaababa g5bbabbaaababb
theorem g5bbabbaaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaba := cutY (region := r5bbabbaaaba) g5bbabbaaabaa g5bbabbaaabab
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with xl := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabba : SqPack.T5.Cell19.CutGa.S1c4499eeb8d43348.fees.valid (7/4096) (1/512) r5bbabbaaabba = true := by rw [panel_eq (a := r5bbabbaaabba) (b := SqPack.T5.Cell19.CutGa.S1c4499eeb8d43348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c4499eeb8d43348.valid
theorem cents5bbabbaaabba : SqPack.T5.Cell19.CutGa.S1c4499eeb8d43348.fees.pass 5 74 (select hg5bbabbaaabba hw) (select vg5bbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbaaabba : At table 5 74 (7/4096) (1/512) r5bbabbaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabba hg5bbabbaaabba vg5bbabbaaabba cents5bbabbaaabba
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbba : Panel := {r5bbabbaaabbb with xr := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbaa : Panel := {r5bbabbaaabbba with yr := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaa : SqPack.T5.Cell19.CutGa.S15827ccc3dbd25e1.fees.valid (7/4096) (1/512) r5bbabbaaabbbaa = true := by rw [panel_eq (a := r5bbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S15827ccc3dbd25e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15827ccc3dbd25e1.valid
theorem cents5bbabbaaabbbaa : SqPack.T5.Cell19.CutGa.S15827ccc3dbd25e1.fees.pass 5 74 (select hg5bbabbaaabbbaa hw) (select vg5bbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbaa : At table 5 74 (7/4096) (1/512) r5bbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaa hg5bbabbaaabbbaa vg5bbabbaaabbbaa cents5bbabbaaabbbaa
noncomputable def r5bbabbaaabbbab : Panel := {r5bbabbaaabbba with yl := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbab : SqPack.T5.Cell19.CutGa.S214627896a50675c.fees.valid (7/4096) (1/512) r5bbabbaaabbbab = true := by rw [panel_eq (a := r5bbabbaaabbbab) (b := SqPack.T5.Cell19.CutGa.S214627896a50675c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S214627896a50675c.valid
theorem cents5bbabbaaabbbab : SqPack.T5.Cell19.CutGa.S214627896a50675c.fees.pass 5 74 (select hg5bbabbaaabbbab hw) (select vg5bbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaaabbbab : At table 5 74 (7/4096) (1/512) r5bbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbab hg5bbabbaaabbbab vg5bbabbaaabbbab cents5bbabbaaabbbab
theorem g5bbabbaaabbba : At table 5 74 (7/4096) (1/512) r5bbabbaaabbba := cutY (region := r5bbabbaaabbba) g5bbabbaaabbbaa g5bbabbaaabbbab
noncomputable def r5bbabbaaabbbb : Panel := {r5bbabbaaabbb with xl := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbba : Panel := {r5bbabbaaabbbb with yr := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbba : SqPack.T5.Cell19.CutGa.Sd80cfa7a0e0d7f6b.fees.valid (7/4096) (1/512) r5bbabbaaabbbba = true := by rw [panel_eq (a := r5bbabbaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd80cfa7a0e0d7f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd80cfa7a0e0d7f6b.valid
theorem cents5bbabbaaabbbba : SqPack.T5.Cell19.CutGa.Sd80cfa7a0e0d7f6b.fees.pass 5 74 (select hg5bbabbaaabbbba hw) (select vg5bbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaabbbba : At table 5 74 (7/4096) (1/512) r5bbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbba hg5bbabbaaabbbba vg5bbabbaaabbbba cents5bbabbaaabbbba
noncomputable def r5bbabbaaabbbbb : Panel := {r5bbabbaaabbbb with yl := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbbb : SqPack.T5.Cell19.CutGa.S4dd67980de2bcde3.fees.valid (7/4096) (1/512) r5bbabbaaabbbbb = true := by rw [panel_eq (a := r5bbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4dd67980de2bcde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dd67980de2bcde3.valid
theorem cents5bbabbaaabbbbb : SqPack.T5.Cell19.CutGa.S4dd67980de2bcde3.fees.pass 5 74 (select hg5bbabbaaabbbbb hw) (select vg5bbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaabbbbb : At table 5 74 (7/4096) (1/512) r5bbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbbb hg5bbabbaaabbbbb vg5bbabbaaabbbbb cents5bbabbaaabbbbb
theorem g5bbabbaaabbbb : At table 5 74 (7/4096) (1/512) r5bbabbaaabbbb := cutY (region := r5bbabbaaabbbb) g5bbabbaaabbbba g5bbabbaaabbbbb
theorem g5bbabbaaabbb : At table 5 74 (7/4096) (1/512) r5bbabbaaabbb := cutX (region := r5bbabbaaabbb) g5bbabbaaabbba g5bbabbaaabbbb
theorem g5bbabbaaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaab := cutX (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
#print axioms g5bbabbaaab
end SqPack.T5.Cell19.Cut5N74B0
