import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo271
import SqPack.T5.Cell19.CutGo272
import SqPack.T5.Cell19.CutGo273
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
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with xr := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with yr := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def r1aaabaabbaabaaa : Panel := {r1aaabaabbaabaa with xr := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def r1aaabaabbaabaaaa : Panel := {r1aaabaabbaabaaa with yr := r1aaabaabbaabaaa.yl.mid r1aaabaabbaabaaa.yr}
noncomputable def r1aaabaabbaabaaaaa : Panel := {r1aaabaabbaabaaaa with xr := r1aaabaabbaabaaaa.xl.mid r1aaabaabbaabaaaa.xr}
noncomputable def hg1aaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S3197965fca657f38.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3197965fca657f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3197965fca657f38.valid
theorem cents1aaabaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S3197965fca657f38.fees.pass 25 5 (select hg1aaabaabbaabaaaaa hw) (select vg1aaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaaa hg1aaabaabbaabaaaaa vg1aaabaabbaabaaaaa cents1aaabaabbaabaaaaa
noncomputable def r1aaabaabbaabaaaab : Panel := {r1aaabaabbaabaaaa with xl := r1aaabaabbaabaaaa.xl.mid r1aaabaabbaabaaaa.xr}
noncomputable def r1aaabaabbaabaaaaba : Panel := {r1aaabaabbaabaaaab with yr := r1aaabaabbaabaaaab.yl.mid r1aaabaabbaabaaaab.yr}
noncomputable def r1aaabaabbaabaaaabaa : Panel := {r1aaabaabbaabaaaaba with xr := r1aaabaabbaabaaaaba.xl.mid r1aaabaabbaabaaaaba.xr}
noncomputable def hg1aaabaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S04906ad44d5d9578.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S04906ad44d5d9578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04906ad44d5d9578.valid
theorem cents1aaabaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S04906ad44d5d9578.fees.pass 25 5 (select hg1aaabaabbaabaaaabaa hw) (select vg1aaabaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabaa hg1aaabaabbaabaaaabaa vg1aaabaabbaabaaaabaa cents1aaabaabbaabaaaabaa
noncomputable def r1aaabaabbaabaaaabab : Panel := {r1aaabaabbaabaaaaba with xl := r1aaabaabbaabaaaaba.xl.mid r1aaabaabbaabaaaaba.xr}
noncomputable def hg1aaabaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S7e9bde275ea6dc90.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabab = true := by rw [panel_eq (a := r1aaabaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7e9bde275ea6dc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e9bde275ea6dc90.valid
theorem cents1aaabaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S7e9bde275ea6dc90.fees.pass 25 5 (select hg1aaabaabbaabaaaabab hw) (select vg1aaabaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabab hg1aaabaabbaabaaaabab vg1aaabaabbaabaaaabab cents1aaabaabbaabaaaabab
theorem g1aaabaabbaabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaaba := cutX (region := r1aaabaabbaabaaaaba) g1aaabaabbaabaaaabaa g1aaabaabbaabaaaabab
noncomputable def r1aaabaabbaabaaaabb : Panel := {r1aaabaabbaabaaaab with yl := r1aaabaabbaabaaaab.yl.mid r1aaabaabbaabaaaab.yr}
noncomputable def r1aaabaabbaabaaaabba : Panel := {r1aaabaabbaabaaaabb with xr := r1aaabaabbaabaaaabb.xl.mid r1aaabaabbaabaaaabb.xr}
noncomputable def hg1aaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabba : SqPack.T5.Cell19.CutGo.Sf108008e483b11cf.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabba = true := by rw [panel_eq (a := r1aaabaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf108008e483b11cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf108008e483b11cf.valid
theorem cents1aaabaabbaabaaaabba : SqPack.T5.Cell19.CutGo.Sf108008e483b11cf.fees.pass 25 5 (select hg1aaabaabbaabaaaabba hw) (select vg1aaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabba hg1aaabaabbaabaaaabba vg1aaabaabbaabaaaabba cents1aaabaabbaabaaaabba
noncomputable def r1aaabaabbaabaaaabbb : Panel := {r1aaabaabbaabaaaabb with xl := r1aaabaabbaabaaaabb.xl.mid r1aaabaabbaabaaaabb.xr}
noncomputable def hg1aaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbc3720315598d988.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbc3720315598d988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc3720315598d988.valid
theorem cents1aaabaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbc3720315598d988.fees.pass 25 5 (select hg1aaabaabbaabaaaabbb hw) (select vg1aaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabbb hg1aaabaabbaabaaaabbb vg1aaabaabbaabaaaabbb cents1aaabaabbaabaaaabbb
theorem g1aaabaabbaabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaabb := cutX (region := r1aaabaabbaabaaaabb) g1aaabaabbaabaaaabba g1aaabaabbaabaaaabbb
theorem g1aaabaabbaabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaab := cutY (region := r1aaabaabbaabaaaab) g1aaabaabbaabaaaaba g1aaabaabbaabaaaabb
theorem g1aaabaabbaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaa := cutX (region := r1aaabaabbaabaaaa) g1aaabaabbaabaaaaa g1aaabaabbaabaaaab
noncomputable def r1aaabaabbaabaaab : Panel := {r1aaabaabbaabaaa with yl := r1aaabaabbaabaaa.yl.mid r1aaabaabbaabaaa.yr}
noncomputable def r1aaabaabbaabaaaba : Panel := {r1aaabaabbaabaaab with xr := r1aaabaabbaabaaab.xl.mid r1aaabaabbaabaaab.xr}
noncomputable def hg1aaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaba : SqPack.T5.Cell19.CutGo.S52b3c8cd0bcd4155.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaba = true := by rw [panel_eq (a := r1aaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S52b3c8cd0bcd4155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52b3c8cd0bcd4155.valid
theorem cents1aaabaabbaabaaaba : SqPack.T5.Cell19.CutGo.S52b3c8cd0bcd4155.fees.pass 25 5 (select hg1aaabaabbaabaaaba hw) (select vg1aaabaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaba hg1aaabaabbaabaaaba vg1aaabaabbaabaaaba cents1aaabaabbaabaaaba
noncomputable def r1aaabaabbaabaaabb : Panel := {r1aaabaabbaabaaab with xl := r1aaabaabbaabaaab.xl.mid r1aaabaabbaabaaab.xr}
noncomputable def hg1aaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaabb : SqPack.T5.Cell19.CutGo.S13c32644ac7a3f82.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaabb = true := by rw [panel_eq (a := r1aaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S13c32644ac7a3f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c32644ac7a3f82.valid
theorem cents1aaabaabbaabaaabb : SqPack.T5.Cell19.CutGo.S13c32644ac7a3f82.fees.pass 25 5 (select hg1aaabaabbaabaaabb hw) (select vg1aaabaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaabb hg1aaabaabbaabaaabb vg1aaabaabbaabaaabb cents1aaabaabbaabaaabb
theorem g1aaabaabbaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaab := cutX (region := r1aaabaabbaabaaab) g1aaabaabbaabaaaba g1aaabaabbaabaaabb
theorem g1aaabaabbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaa := cutY (region := r1aaabaabbaabaaa) g1aaabaabbaabaaaa g1aaabaabbaabaaab
noncomputable def r1aaabaabbaabaab : Panel := {r1aaabaabbaabaa with xl := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def hg1aaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaab : SqPack.T5.Cell19.CutGo.Sf833715a55c05e29.fees.valid (9/524288) (5/262144) r1aaabaabbaabaab = true := by rw [panel_eq (a := r1aaabaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf833715a55c05e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf833715a55c05e29.valid
theorem cents1aaabaabbaabaab : SqPack.T5.Cell19.CutGo.Sf833715a55c05e29.fees.pass 25 5 (select hg1aaabaabbaabaab hw) (select vg1aaabaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaab hg1aaabaabbaabaab vg1aaabaabbaabaab cents1aaabaabbaabaab
theorem g1aaabaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaa := cutX (region := r1aaabaabbaabaa) g1aaabaabbaabaaa g1aaabaabbaabaab
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with yl := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def r1aaabaabbaababa : Panel := {r1aaabaabbaabab with xr := r1aaabaabbaabab.xl.mid r1aaabaabbaabab.xr}
noncomputable def r1aaabaabbaababaa : Panel := {r1aaabaabbaababa with yr := r1aaabaabbaababa.yl.mid r1aaabaabbaababa.yr}
noncomputable def r1aaabaabbaababaaa : Panel := {r1aaabaabbaababaa with xr := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def r1aaabaabbaababaaaa : Panel := {r1aaabaabbaababaaa with yr := r1aaabaabbaababaaa.yl.mid r1aaabaabbaababaaa.yr}
noncomputable def r1aaabaabbaababaaaaa : Panel := {r1aaabaabbaababaaaa with xr := r1aaabaabbaababaaaa.xl.mid r1aaabaabbaababaaaa.xr}
noncomputable def hg1aaabaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Secb79d60236c5812.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaaaa = true := by rw [panel_eq (a := r1aaabaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Secb79d60236c5812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secb79d60236c5812.valid
theorem cents1aaabaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Secb79d60236c5812.fees.pass 25 5 (select hg1aaabaabbaababaaaaa hw) (select vg1aaabaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaaa hg1aaabaabbaababaaaaa vg1aaabaabbaababaaaaa cents1aaabaabbaababaaaaa
noncomputable def r1aaabaabbaababaaaab : Panel := {r1aaabaabbaababaaaa with xl := r1aaabaabbaababaaaa.xl.mid r1aaabaabbaababaaaa.xr}
noncomputable def hg1aaabaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaab : SqPack.T5.Cell19.CutGo.S8b3c5c63c26db39e.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaaab = true := by rw [panel_eq (a := r1aaabaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S8b3c5c63c26db39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3c5c63c26db39e.valid
theorem cents1aaabaabbaababaaaab : SqPack.T5.Cell19.CutGo.S8b3c5c63c26db39e.fees.pass 25 5 (select hg1aaabaabbaababaaaab hw) (select vg1aaabaabbaababaaaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaab hg1aaabaabbaababaaaab vg1aaabaabbaababaaaab cents1aaabaabbaababaaaab
theorem g1aaabaabbaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaaaa := cutX (region := r1aaabaabbaababaaaa) g1aaabaabbaababaaaaa g1aaabaabbaababaaaab
noncomputable def r1aaabaabbaababaaab : Panel := {r1aaabaabbaababaaa with yl := r1aaabaabbaababaaa.yl.mid r1aaabaabbaababaaa.yr}
noncomputable def r1aaabaabbaababaaaba : Panel := {r1aaabaabbaababaaab with xr := r1aaabaabbaababaaab.xl.mid r1aaabaabbaababaaab.xr}
noncomputable def hg1aaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaba : SqPack.T5.Cell19.CutGo.S2df31a7c8e961d04.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaaba = true := by rw [panel_eq (a := r1aaabaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2df31a7c8e961d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df31a7c8e961d04.valid
theorem cents1aaabaabbaababaaaba : SqPack.T5.Cell19.CutGo.S2df31a7c8e961d04.fees.pass 25 5 (select hg1aaabaabbaababaaaba hw) (select vg1aaabaabbaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaba hg1aaabaabbaababaaaba vg1aaabaabbaababaaaba cents1aaabaabbaababaaaba
noncomputable def r1aaabaabbaababaaabb : Panel := {r1aaabaabbaababaaab with xl := r1aaabaabbaababaaab.xl.mid r1aaabaabbaababaaab.xr}
noncomputable def hg1aaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sc559082e4609131f.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaabb = true := by rw [panel_eq (a := r1aaabaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc559082e4609131f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc559082e4609131f.valid
theorem cents1aaabaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sc559082e4609131f.fees.pass 25 5 (select hg1aaabaabbaababaaabb hw) (select vg1aaabaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaababaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaabb hg1aaabaabbaababaaabb vg1aaabaabbaababaaabb cents1aaabaabbaababaaabb
theorem g1aaabaabbaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaaab := cutX (region := r1aaabaabbaababaaab) g1aaabaabbaababaaaba g1aaabaabbaababaaabb
theorem g1aaabaabbaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaaa := cutY (region := r1aaabaabbaababaaa) g1aaabaabbaababaaaa g1aaabaabbaababaaab
noncomputable def r1aaabaabbaababaab : Panel := {r1aaabaabbaababaa with xl := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def hg1aaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaab : SqPack.T5.Cell19.CutGo.Sb9aca45d90892d97.fees.valid (9/524288) (5/262144) r1aaabaabbaababaab = true := by rw [panel_eq (a := r1aaabaabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sb9aca45d90892d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9aca45d90892d97.valid
theorem cents1aaabaabbaababaab : SqPack.T5.Cell19.CutGo.Sb9aca45d90892d97.fees.pass 25 5 (select hg1aaabaabbaababaab hw) (select vg1aaabaabbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaab hg1aaabaabbaababaab vg1aaabaabbaababaab cents1aaabaabbaababaab
theorem g1aaabaabbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababaa := cutX (region := r1aaabaabbaababaa) g1aaabaabbaababaaa g1aaabaabbaababaab
noncomputable def r1aaabaabbaababab : Panel := {r1aaabaabbaababa with yl := r1aaabaabbaababa.yl.mid r1aaabaabbaababa.yr}
noncomputable def r1aaabaabbaabababa : Panel := {r1aaabaabbaababab with xr := r1aaabaabbaababab.xl.mid r1aaabaabbaababab.xr}
noncomputable def r1aaabaabbaabababaa : Panel := {r1aaabaabbaabababa with yr := r1aaabaabbaabababa.yl.mid r1aaabaabbaabababa.yr}
noncomputable def r1aaabaabbaabababaaa : Panel := {r1aaabaabbaabababaa with xr := r1aaabaabbaabababaa.xl.mid r1aaabaabbaabababaa.xr}
noncomputable def hg1aaabaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabababaaa : SqPack.T5.Cell19.CutGo.S6369a40bc02c3eeb.fees.valid (9/524288) (5/262144) r1aaabaabbaabababaaa = true := by rw [panel_eq (a := r1aaabaabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S6369a40bc02c3eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6369a40bc02c3eeb.valid
theorem cents1aaabaabbaabababaaa : SqPack.T5.Cell19.CutGo.S6369a40bc02c3eeb.fees.pass 25 5 (select hg1aaabaabbaabababaaa hw) (select vg1aaabaabbaabababaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabababaaa hg1aaabaabbaabababaaa vg1aaabaabbaabababaaa cents1aaabaabbaabababaaa
noncomputable def r1aaabaabbaabababaab : Panel := {r1aaabaabbaabababaa with xl := r1aaabaabbaabababaa.xl.mid r1aaabaabbaabababaa.xr}
noncomputable def hg1aaabaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabababaab : SqPack.T5.Cell19.CutGo.S8662745b478906bf.fees.valid (9/524288) (5/262144) r1aaabaabbaabababaab = true := by rw [panel_eq (a := r1aaabaabbaabababaab) (b := SqPack.T5.Cell19.CutGo.S8662745b478906bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8662745b478906bf.valid
theorem cents1aaabaabbaabababaab : SqPack.T5.Cell19.CutGo.S8662745b478906bf.fees.pass 25 5 (select hg1aaabaabbaabababaab hw) (select vg1aaabaabbaabababaab vw) = true := by decide +kernel
theorem g1aaabaabbaabababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabababaab hg1aaabaabbaabababaab vg1aaabaabbaabababaab cents1aaabaabbaabababaab
theorem g1aaabaabbaabababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabababaa := cutX (region := r1aaabaabbaabababaa) g1aaabaabbaabababaaa g1aaabaabbaabababaab
noncomputable def r1aaabaabbaabababab : Panel := {r1aaabaabbaabababa with yl := r1aaabaabbaabababa.yl.mid r1aaabaabbaabababa.yr}
noncomputable def hg1aaabaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabababab : SqPack.T5.Cell19.CutGo.S1c3e8056034b1afb.fees.valid (9/524288) (5/262144) r1aaabaabbaabababab = true := by rw [panel_eq (a := r1aaabaabbaabababab) (b := SqPack.T5.Cell19.CutGo.S1c3e8056034b1afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c3e8056034b1afb.valid
theorem cents1aaabaabbaabababab : SqPack.T5.Cell19.CutGo.S1c3e8056034b1afb.fees.pass 25 5 (select hg1aaabaabbaabababab hw) (select vg1aaabaabbaabababab vw) = true := by decide +kernel
theorem g1aaabaabbaabababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabababab hg1aaabaabbaabababab vg1aaabaabbaabababab cents1aaabaabbaabababab
theorem g1aaabaabbaabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabababa := cutY (region := r1aaabaabbaabababa) g1aaabaabbaabababaa g1aaabaabbaabababab
noncomputable def r1aaabaabbaabababb : Panel := {r1aaabaabbaababab with xl := r1aaabaabbaababab.xl.mid r1aaabaabbaababab.xr}
noncomputable def hg1aaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabababb : SqPack.T5.Cell19.CutGo.S91d7448c94830f13.fees.valid (9/524288) (5/262144) r1aaabaabbaabababb = true := by rw [panel_eq (a := r1aaabaabbaabababb) (b := SqPack.T5.Cell19.CutGo.S91d7448c94830f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d7448c94830f13.valid
theorem cents1aaabaabbaabababb : SqPack.T5.Cell19.CutGo.S91d7448c94830f13.fees.pass 25 5 (select hg1aaabaabbaabababb hw) (select vg1aaabaabbaabababb vw) = true := by decide +kernel
theorem g1aaabaabbaabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabababb hg1aaabaabbaabababb vg1aaabaabbaabababb cents1aaabaabbaabababb
theorem g1aaabaabbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababab := cutX (region := r1aaabaabbaababab) g1aaabaabbaabababa g1aaabaabbaabababb
theorem g1aaabaabbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababa := cutY (region := r1aaabaabbaababa) g1aaabaabbaababaa g1aaabaabbaababab
noncomputable def r1aaabaabbaababb : Panel := {r1aaabaabbaabab with xl := r1aaabaabbaabab.xl.mid r1aaabaabbaabab.xr}
noncomputable def hg1aaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababb : SqPack.T5.Cell19.CutGo.S33890448f5500132.fees.valid (9/524288) (5/262144) r1aaabaabbaababb = true := by rw [panel_eq (a := r1aaabaabbaababb) (b := SqPack.T5.Cell19.CutGo.S33890448f5500132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33890448f5500132.valid
theorem cents1aaabaabbaababb : SqPack.T5.Cell19.CutGo.S33890448f5500132.fees.pass 25 5 (select hg1aaabaabbaababb hw) (select vg1aaabaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababb hg1aaabaabbaababb vg1aaabaabbaababb cents1aaabaabbaababb
theorem g1aaabaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabab := cutX (region := r1aaabaabbaabab) g1aaabaabbaababa g1aaabaabbaababb
theorem g1aaabaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaba := cutY (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
#print axioms g1aaabaabbaaba
end SqPack.T5.Cell19.Cut25N5B0
