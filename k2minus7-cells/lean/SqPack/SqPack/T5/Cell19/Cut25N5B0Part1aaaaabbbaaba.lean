import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo92
import SqPack.T5.Cell19.CutGo93
import SqPack.T5.Cell19.CutGo94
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
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabaa : Panel := {r1aaaaabbbaaba with yr := r1aaaaabbbaaba.yl.mid r1aaaaabbbaaba.yr}
noncomputable def r1aaaaabbbaabaaa : Panel := {r1aaaaabbbaabaa with xr := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def r1aaaaabbbaabaaaa : Panel := {r1aaaaabbbaabaaa with yr := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def r1aaaaabbbaabaaaaa : Panel := {r1aaaaabbbaabaaaa with xr := r1aaaaabbbaabaaaa.xl.mid r1aaaaabbbaabaaaa.xr}
noncomputable def hg1aaaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sb1e0317487a51f2d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb1e0317487a51f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e0317487a51f2d.valid
theorem cents1aaaaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sb1e0317487a51f2d.fees.pass 25 5 (select hg1aaaaabbbaabaaaaa hw) (select vg1aaaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaaa hg1aaaaabbbaabaaaaa vg1aaaaabbbaabaaaaa cents1aaaaabbbaabaaaaa
noncomputable def r1aaaaabbbaabaaaab : Panel := {r1aaaaabbbaabaaaa with xl := r1aaaaabbbaabaaaa.xl.mid r1aaaaabbbaabaaaa.xr}
noncomputable def r1aaaaabbbaabaaaaba : Panel := {r1aaaaabbbaabaaaab with yr := r1aaaaabbbaabaaaab.yl.mid r1aaaaabbbaabaaaab.yr}
noncomputable def r1aaaaabbbaabaaaabaa : Panel := {r1aaaaabbbaabaaaaba with xr := r1aaaaabbbaabaaaaba.xl.mid r1aaaaabbbaabaaaaba.xr}
noncomputable def hg1aaaaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S2b371a5a5b4d38cf.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2b371a5a5b4d38cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b371a5a5b4d38cf.valid
theorem cents1aaaaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S2b371a5a5b4d38cf.fees.pass 25 5 (select hg1aaaaabbbaabaaaabaa hw) (select vg1aaaaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabaa hg1aaaaabbbaabaaaabaa vg1aaaaabbbaabaaaabaa cents1aaaaabbbaabaaaabaa
noncomputable def r1aaaaabbbaabaaaabab : Panel := {r1aaaaabbbaabaaaaba with xl := r1aaaaabbbaabaaaaba.xl.mid r1aaaaabbbaabaaaaba.xr}
noncomputable def hg1aaaaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.Se7b054a1ac115a3a.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabab = true := by rw [panel_eq (a := r1aaaaabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se7b054a1ac115a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7b054a1ac115a3a.valid
theorem cents1aaaaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.Se7b054a1ac115a3a.fees.pass 25 5 (select hg1aaaaabbbaabaaaabab hw) (select vg1aaaaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabab hg1aaaaabbbaabaaaabab vg1aaaaabbbaabaaaabab cents1aaaaabbbaabaaaabab
theorem g1aaaaabbbaabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaaba := cutX (region := r1aaaaabbbaabaaaaba) g1aaaaabbbaabaaaabaa g1aaaaabbbaabaaaabab
noncomputable def r1aaaaabbbaabaaaabb : Panel := {r1aaaaabbbaabaaaab with yl := r1aaaaabbbaabaaaab.yl.mid r1aaaaabbbaabaaaab.yr}
noncomputable def r1aaaaabbbaabaaaabba : Panel := {r1aaaaabbbaabaaaabb with xr := r1aaaaabbbaabaaaabb.xl.mid r1aaaaabbbaabaaaabb.xr}
noncomputable def hg1aaaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sffac363823510b9d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabba = true := by rw [panel_eq (a := r1aaaaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sffac363823510b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffac363823510b9d.valid
theorem cents1aaaaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sffac363823510b9d.fees.pass 25 5 (select hg1aaaaabbbaabaaaabba hw) (select vg1aaaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabba hg1aaaaabbbaabaaaabba vg1aaaaabbbaabaaaabba cents1aaaaabbbaabaaaabba
noncomputable def r1aaaaabbbaabaaaabbb : Panel := {r1aaaaabbbaabaaaabb with xl := r1aaaaabbbaabaaaabb.xl.mid r1aaaaabbbaabaaaabb.xr}
noncomputable def hg1aaaaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Saaffde12218195d0.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saaffde12218195d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaffde12218195d0.valid
theorem cents1aaaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Saaffde12218195d0.fees.pass 25 5 (select hg1aaaaabbbaabaaaabbb hw) (select vg1aaaaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabbb hg1aaaaabbbaabaaaabbb vg1aaaaabbbaabaaaabbb cents1aaaaabbbaabaaaabbb
theorem g1aaaaabbbaabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabb := cutX (region := r1aaaaabbbaabaaaabb) g1aaaaabbbaabaaaabba g1aaaaabbbaabaaaabbb
theorem g1aaaaabbbaabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaab := cutY (region := r1aaaaabbbaabaaaab) g1aaaaabbbaabaaaaba g1aaaaabbbaabaaaabb
theorem g1aaaaabbbaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaa := cutX (region := r1aaaaabbbaabaaaa) g1aaaaabbbaabaaaaa g1aaaaabbbaabaaaab
noncomputable def r1aaaaabbbaabaaab : Panel := {r1aaaaabbbaabaaa with yl := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def r1aaaaabbbaabaaaba : Panel := {r1aaaaabbbaabaaab with xr := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def hg1aaaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaba : SqPack.T5.Cell19.CutGo.Se4c1670771253615.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se4c1670771253615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c1670771253615.valid
theorem cents1aaaaabbbaabaaaba : SqPack.T5.Cell19.CutGo.Se4c1670771253615.fees.pass 25 5 (select hg1aaaaabbbaabaaaba hw) (select vg1aaaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaba hg1aaaaabbbaabaaaba vg1aaaaabbbaabaaaba cents1aaaaabbbaabaaaba
noncomputable def r1aaaaabbbaabaaabb : Panel := {r1aaaaabbbaabaaab with xl := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def hg1aaaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaabb : SqPack.T5.Cell19.CutGo.S2a999463844d16e1.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2a999463844d16e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a999463844d16e1.valid
theorem cents1aaaaabbbaabaaabb : SqPack.T5.Cell19.CutGo.S2a999463844d16e1.fees.pass 25 5 (select hg1aaaaabbbaabaaabb hw) (select vg1aaaaabbbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaabb hg1aaaaabbbaabaaabb vg1aaaaabbbaabaaabb cents1aaaaabbbaabaaabb
theorem g1aaaaabbbaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaab := cutX (region := r1aaaaabbbaabaaab) g1aaaaabbbaabaaaba g1aaaaabbbaabaaabb
theorem g1aaaaabbbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaa := cutY (region := r1aaaaabbbaabaaa) g1aaaaabbbaabaaaa g1aaaaabbbaabaaab
noncomputable def r1aaaaabbbaabaab : Panel := {r1aaaaabbbaabaa with xl := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def hg1aaaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaab : SqPack.T5.Cell19.CutGo.S6db03d47de317ac1.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaab = true := by rw [panel_eq (a := r1aaaaabbbaabaab) (b := SqPack.T5.Cell19.CutGo.S6db03d47de317ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db03d47de317ac1.valid
theorem cents1aaaaabbbaabaab : SqPack.T5.Cell19.CutGo.S6db03d47de317ac1.fees.pass 25 5 (select hg1aaaaabbbaabaab hw) (select vg1aaaaabbbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaab hg1aaaaabbbaabaab vg1aaaaabbbaabaab cents1aaaaabbbaabaab
theorem g1aaaaabbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaa := cutX (region := r1aaaaabbbaabaa) g1aaaaabbbaabaaa g1aaaaabbbaabaab
noncomputable def r1aaaaabbbaabab : Panel := {r1aaaaabbbaaba with yl := r1aaaaabbbaaba.yl.mid r1aaaaabbbaaba.yr}
noncomputable def r1aaaaabbbaababa : Panel := {r1aaaaabbbaabab with xr := r1aaaaabbbaabab.xl.mid r1aaaaabbbaabab.xr}
noncomputable def r1aaaaabbbaababaa : Panel := {r1aaaaabbbaababa with yr := r1aaaaabbbaababa.yl.mid r1aaaaabbbaababa.yr}
noncomputable def r1aaaaabbbaababaaa : Panel := {r1aaaaabbbaababaa with xr := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def r1aaaaabbbaababaaaa : Panel := {r1aaaaabbbaababaaa with yr := r1aaaaabbbaababaaa.yl.mid r1aaaaabbbaababaaa.yr}
noncomputable def r1aaaaabbbaababaaaaa : Panel := {r1aaaaabbbaababaaaa with xr := r1aaaaabbbaababaaaa.xl.mid r1aaaaabbbaababaaaa.xr}
noncomputable def hg1aaaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8b75979575d43b64.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaaaa = true := by rw [panel_eq (a := r1aaaaabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8b75979575d43b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b75979575d43b64.valid
theorem cents1aaaaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8b75979575d43b64.fees.pass 25 5 (select hg1aaaaabbbaababaaaaa hw) (select vg1aaaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaaa hg1aaaaabbbaababaaaaa vg1aaaaabbbaababaaaaa cents1aaaaabbbaababaaaaa
noncomputable def r1aaaaabbbaababaaaab : Panel := {r1aaaaabbbaababaaaa with xl := r1aaaaabbbaababaaaa.xl.mid r1aaaaabbbaababaaaa.xr}
noncomputable def hg1aaaaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaab : SqPack.T5.Cell19.CutGo.S7bc6085c73a85fc1.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaaab = true := by rw [panel_eq (a := r1aaaaabbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S7bc6085c73a85fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc6085c73a85fc1.valid
theorem cents1aaaaabbbaababaaaab : SqPack.T5.Cell19.CutGo.S7bc6085c73a85fc1.fees.pass 25 5 (select hg1aaaaabbbaababaaaab hw) (select vg1aaaaabbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaab hg1aaaaabbbaababaaaab vg1aaaaabbbaababaaaab cents1aaaaabbbaababaaaab
theorem g1aaaaabbbaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaaaa := cutX (region := r1aaaaabbbaababaaaa) g1aaaaabbbaababaaaaa g1aaaaabbbaababaaaab
noncomputable def r1aaaaabbbaababaaab : Panel := {r1aaaaabbbaababaaa with yl := r1aaaaabbbaababaaa.yl.mid r1aaaaabbbaababaaa.yr}
noncomputable def r1aaaaabbbaababaaaba : Panel := {r1aaaaabbbaababaaab with xr := r1aaaaabbbaababaaab.xl.mid r1aaaaabbbaababaaab.xr}
noncomputable def hg1aaaaabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaba : SqPack.T5.Cell19.CutGo.Sb2f7ec794a056a85.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaaba = true := by rw [panel_eq (a := r1aaaaabbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb2f7ec794a056a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f7ec794a056a85.valid
theorem cents1aaaaabbbaababaaaba : SqPack.T5.Cell19.CutGo.Sb2f7ec794a056a85.fees.pass 25 5 (select hg1aaaaabbbaababaaaba hw) (select vg1aaaaabbbaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaba hg1aaaaabbbaababaaaba vg1aaaaabbbaababaaaba cents1aaaaabbbaababaaaba
noncomputable def r1aaaaabbbaababaaabb : Panel := {r1aaaaabbbaababaaab with xl := r1aaaaabbbaababaaab.xl.mid r1aaaaabbbaababaaab.xr}
noncomputable def hg1aaaaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sf354f356a6b18a96.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaabb = true := by rw [panel_eq (a := r1aaaaabbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf354f356a6b18a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf354f356a6b18a96.valid
theorem cents1aaaaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sf354f356a6b18a96.fees.pass 25 5 (select hg1aaaaabbbaababaaabb hw) (select vg1aaaaabbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaabb hg1aaaaabbbaababaaabb vg1aaaaabbbaababaaabb cents1aaaaabbbaababaaabb
theorem g1aaaaabbbaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaaab := cutX (region := r1aaaaabbbaababaaab) g1aaaaabbbaababaaaba g1aaaaabbbaababaaabb
theorem g1aaaaabbbaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaaa := cutY (region := r1aaaaabbbaababaaa) g1aaaaabbbaababaaaa g1aaaaabbbaababaaab
noncomputable def r1aaaaabbbaababaab : Panel := {r1aaaaabbbaababaa with xl := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def hg1aaaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaab : SqPack.T5.Cell19.CutGo.Sd3313bb9b0e0e77a.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaab = true := by rw [panel_eq (a := r1aaaaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sd3313bb9b0e0e77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3313bb9b0e0e77a.valid
theorem cents1aaaaabbbaababaab : SqPack.T5.Cell19.CutGo.Sd3313bb9b0e0e77a.fees.pass 25 5 (select hg1aaaaabbbaababaab hw) (select vg1aaaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaab hg1aaaaabbbaababaab vg1aaaaabbbaababaab cents1aaaaabbbaababaab
theorem g1aaaaabbbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababaa := cutX (region := r1aaaaabbbaababaa) g1aaaaabbbaababaaa g1aaaaabbbaababaab
noncomputable def r1aaaaabbbaababab : Panel := {r1aaaaabbbaababa with yl := r1aaaaabbbaababa.yl.mid r1aaaaabbbaababa.yr}
noncomputable def r1aaaaabbbaabababa : Panel := {r1aaaaabbbaababab with xr := r1aaaaabbbaababab.xl.mid r1aaaaabbbaababab.xr}
noncomputable def r1aaaaabbbaabababaa : Panel := {r1aaaaabbbaabababa with yr := r1aaaaabbbaabababa.yl.mid r1aaaaabbbaabababa.yr}
noncomputable def r1aaaaabbbaabababaaa : Panel := {r1aaaaabbbaabababaa with xr := r1aaaaabbbaabababaa.xl.mid r1aaaaabbbaabababaa.xr}
noncomputable def hg1aaaaabbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S6a061c5d25f813c5.fees.valid (3/524288) (1/131072) r1aaaaabbbaabababaaa = true := by rw [panel_eq (a := r1aaaaabbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S6a061c5d25f813c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a061c5d25f813c5.valid
theorem cents1aaaaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S6a061c5d25f813c5.fees.pass 25 5 (select hg1aaaaabbbaabababaaa hw) (select vg1aaaaabbbaabababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabababaaa hg1aaaaabbbaabababaaa vg1aaaaabbbaabababaaa cents1aaaaabbbaabababaaa
noncomputable def r1aaaaabbbaabababaab : Panel := {r1aaaaabbbaabababaa with xl := r1aaaaabbbaabababaa.xl.mid r1aaaaabbbaabababaa.xr}
noncomputable def hg1aaaaabbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabababaab : SqPack.T5.Cell19.CutGo.Sda697f4cdc54d8fe.fees.valid (3/524288) (1/131072) r1aaaaabbbaabababaab = true := by rw [panel_eq (a := r1aaaaabbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sda697f4cdc54d8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda697f4cdc54d8fe.valid
theorem cents1aaaaabbbaabababaab : SqPack.T5.Cell19.CutGo.Sda697f4cdc54d8fe.fees.pass 25 5 (select hg1aaaaabbbaabababaab hw) (select vg1aaaaabbbaabababaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabababaab hg1aaaaabbbaabababaab vg1aaaaabbbaabababaab cents1aaaaabbbaabababaab
theorem g1aaaaabbbaabababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabababaa := cutX (region := r1aaaaabbbaabababaa) g1aaaaabbbaabababaaa g1aaaaabbbaabababaab
noncomputable def r1aaaaabbbaabababab : Panel := {r1aaaaabbbaabababa with yl := r1aaaaabbbaabababa.yl.mid r1aaaaabbbaabababa.yr}
noncomputable def hg1aaaaabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabababab : SqPack.T5.Cell19.CutGo.Sad31246180b30f67.fees.valid (3/524288) (1/131072) r1aaaaabbbaabababab = true := by rw [panel_eq (a := r1aaaaabbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sad31246180b30f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad31246180b30f67.valid
theorem cents1aaaaabbbaabababab : SqPack.T5.Cell19.CutGo.Sad31246180b30f67.fees.pass 25 5 (select hg1aaaaabbbaabababab hw) (select vg1aaaaabbbaabababab vw) = true := by decide +kernel
theorem g1aaaaabbbaabababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabababab hg1aaaaabbbaabababab vg1aaaaabbbaabababab cents1aaaaabbbaabababab
theorem g1aaaaabbbaabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabababa := cutY (region := r1aaaaabbbaabababa) g1aaaaabbbaabababaa g1aaaaabbbaabababab
noncomputable def r1aaaaabbbaabababb : Panel := {r1aaaaabbbaababab with xl := r1aaaaabbbaababab.xl.mid r1aaaaabbbaababab.xr}
noncomputable def hg1aaaaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabababb : SqPack.T5.Cell19.CutGo.S8ab3050094c7ba98.fees.valid (3/524288) (1/131072) r1aaaaabbbaabababb = true := by rw [panel_eq (a := r1aaaaabbbaabababb) (b := SqPack.T5.Cell19.CutGo.S8ab3050094c7ba98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ab3050094c7ba98.valid
theorem cents1aaaaabbbaabababb : SqPack.T5.Cell19.CutGo.S8ab3050094c7ba98.fees.pass 25 5 (select hg1aaaaabbbaabababb hw) (select vg1aaaaabbbaabababb vw) = true := by decide +kernel
theorem g1aaaaabbbaabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabababb hg1aaaaabbbaabababb vg1aaaaabbbaabababb cents1aaaaabbbaabababb
theorem g1aaaaabbbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababab := cutX (region := r1aaaaabbbaababab) g1aaaaabbbaabababa g1aaaaabbbaabababb
theorem g1aaaaabbbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababa := cutY (region := r1aaaaabbbaababa) g1aaaaabbbaababaa g1aaaaabbbaababab
noncomputable def r1aaaaabbbaababb : Panel := {r1aaaaabbbaabab with xl := r1aaaaabbbaabab.xl.mid r1aaaaabbbaabab.xr}
noncomputable def hg1aaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababb : SqPack.T5.Cell19.CutGo.Sd23bd861e5d1646f.fees.valid (3/524288) (1/131072) r1aaaaabbbaababb = true := by rw [panel_eq (a := r1aaaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd23bd861e5d1646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23bd861e5d1646f.valid
theorem cents1aaaaabbbaababb : SqPack.T5.Cell19.CutGo.Sd23bd861e5d1646f.fees.pass 25 5 (select hg1aaaaabbbaababb hw) (select vg1aaaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababb hg1aaaaabbbaababb vg1aaaaabbbaababb cents1aaaaabbbaababb
theorem g1aaaaabbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabab := cutX (region := r1aaaaabbbaabab) g1aaaaabbbaababa g1aaaaabbbaababb
theorem g1aaaaabbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaba := cutY (region := r1aaaaabbbaaba) g1aaaaabbbaabaa g1aaaaabbbaabab
#print axioms g1aaaaabbbaaba
end SqPack.T5.Cell19.Cut25N5B0
