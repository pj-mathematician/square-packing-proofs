import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa472
import SqPack.T5.Cell19.CutGa473
import SqPack.T5.Cell19.CutGa474
import SqPack.T5.Cell19.CutGa475
import SqPack.T5.Cell19.CutGa476
import SqPack.T5.Cell19.CutGa477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Cell19.CutGa.Sd048b6fc73f93b41.fees.valid (3/65536) (1/16384) r5aabbabaa = true := by rw [panel_eq (a := r5aabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd048b6fc73f93b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd048b6fc73f93b41.valid
theorem cents5aabbabaa : SqPack.T5.Cell19.CutGa.Sd048b6fc73f93b41.fees.pass 5 24 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 5 24 (3/65536) (1/16384) r5aabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def r5aabbababaaaaa : Panel := {r5aabbababaaaa with xr := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def r5aabbababaaaaaa : Panel := {r5aabbababaaaaa with yr := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def hg5aabbababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaaa : SqPack.T5.Cell19.CutGa.S89897cf9030b195d.fees.valid (3/65536) (1/16384) r5aabbababaaaaaa = true := by rw [panel_eq (a := r5aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S89897cf9030b195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89897cf9030b195d.valid
theorem cents5aabbababaaaaaa : SqPack.T5.Cell19.CutGa.S89897cf9030b195d.fees.pass 5 24 (select hg5aabbababaaaaaa hw) (select vg5aabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaaa hg5aabbababaaaaaa vg5aabbababaaaaaa cents5aabbababaaaaaa
noncomputable def r5aabbababaaaaab : Panel := {r5aabbababaaaaa with yl := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def r5aabbababaaaaaba : Panel := {r5aabbababaaaaab with xr := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabaa : Panel := {r5aabbababaaaaaba with yr := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabaa : SqPack.T5.Cell19.CutGa.S1a83c9e660365fe9.fees.valid (3/65536) (1/16384) r5aabbababaaaaabaa = true := by rw [panel_eq (a := r5aabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1a83c9e660365fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a83c9e660365fe9.valid
theorem cents5aabbababaaaaabaa : SqPack.T5.Cell19.CutGa.S1a83c9e660365fe9.fees.pass 5 24 (select hg5aabbababaaaaabaa hw) (select vg5aabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabaa hg5aabbababaaaaabaa vg5aabbababaaaaabaa cents5aabbababaaaaabaa
noncomputable def r5aabbababaaaaabab : Panel := {r5aabbababaaaaaba with yl := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabab : SqPack.T5.Cell19.CutGa.S2dfd092a53b939cb.fees.valid (3/65536) (1/16384) r5aabbababaaaaabab = true := by rw [panel_eq (a := r5aabbababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S2dfd092a53b939cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dfd092a53b939cb.valid
theorem cents5aabbababaaaaabab : SqPack.T5.Cell19.CutGa.S2dfd092a53b939cb.fees.pass 5 24 (select hg5aabbababaaaaabab hw) (select vg5aabbababaaaaabab vw) = true := by decide +kernel
theorem g5aabbababaaaaabab : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabab hg5aabbababaaaaabab vg5aabbababaaaaabab cents5aabbababaaaaabab
theorem g5aabbababaaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaaba := cutY (region := r5aabbababaaaaaba) g5aabbababaaaaabaa g5aabbababaaaaabab
noncomputable def r5aabbababaaaaabb : Panel := {r5aabbababaaaaab with xl := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabba : Panel := {r5aabbababaaaaabb with yr := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabba : SqPack.T5.Cell19.CutGa.Scadbddf5c6344887.fees.valid (3/65536) (1/16384) r5aabbababaaaaabba = true := by rw [panel_eq (a := r5aabbababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Scadbddf5c6344887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scadbddf5c6344887.valid
theorem cents5aabbababaaaaabba : SqPack.T5.Cell19.CutGa.Scadbddf5c6344887.fees.pass 5 24 (select hg5aabbababaaaaabba hw) (select vg5aabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaabba : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabba hg5aabbababaaaaabba vg5aabbababaaaaabba cents5aabbababaaaaabba
noncomputable def r5aabbababaaaaabbb : Panel := {r5aabbababaaaaabb with yl := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbb : SqPack.T5.Cell19.CutGa.S466aa3b341e1ae9c.fees.valid (3/65536) (1/16384) r5aabbababaaaaabbb = true := by rw [panel_eq (a := r5aabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S466aa3b341e1ae9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S466aa3b341e1ae9c.valid
theorem cents5aabbababaaaaabbb : SqPack.T5.Cell19.CutGa.S466aa3b341e1ae9c.fees.pass 5 24 (select hg5aabbababaaaaabbb hw) (select vg5aabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbb hg5aabbababaaaaabbb vg5aabbababaaaaabbb cents5aabbababaaaaabbb
theorem g5aabbababaaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaabb := cutY (region := r5aabbababaaaaabb) g5aabbababaaaaabba g5aabbababaaaaabbb
theorem g5aabbababaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaab := cutX (region := r5aabbababaaaaab) g5aabbababaaaaaba g5aabbababaaaaabb
theorem g5aabbababaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbababaaaaa := cutY (region := r5aabbababaaaaa) g5aabbababaaaaaa g5aabbababaaaaab
noncomputable def r5aabbababaaaab : Panel := {r5aabbababaaaa with xl := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def hg5aabbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaab : SqPack.T5.Cell19.CutGa.S127e41c336ca5dcd.fees.valid (3/65536) (1/16384) r5aabbababaaaab = true := by rw [panel_eq (a := r5aabbababaaaab) (b := SqPack.T5.Cell19.CutGa.S127e41c336ca5dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S127e41c336ca5dcd.valid
theorem cents5aabbababaaaab : SqPack.T5.Cell19.CutGa.S127e41c336ca5dcd.fees.pass 5 24 (select hg5aabbababaaaab hw) (select vg5aabbababaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaab : At table 5 24 (3/65536) (1/16384) r5aabbababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaab hg5aabbababaaaab vg5aabbababaaaab cents5aabbababaaaab
theorem g5aabbababaaaa : At table 5 24 (3/65536) (1/16384) r5aabbababaaaa := cutX (region := r5aabbababaaaa) g5aabbababaaaaa g5aabbababaaaab
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Cell19.CutGa.Sf91f9b22cf514470.fees.valid (3/65536) (1/16384) r5aabbababaaab = true := by rw [panel_eq (a := r5aabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sf91f9b22cf514470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf91f9b22cf514470.valid
theorem cents5aabbababaaab : SqPack.T5.Cell19.CutGa.Sf91f9b22cf514470.fees.pass 5 24 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 5 24 (3/65536) (1/16384) r5aabbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 5 24 (3/65536) (1/16384) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaba : SqPack.T5.Cell19.CutGa.Sacc6f00751967c7f.fees.valid (3/65536) (1/16384) r5aabbababaaba = true := by rw [panel_eq (a := r5aabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sacc6f00751967c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacc6f00751967c7f.valid
theorem cents5aabbababaaba : SqPack.T5.Cell19.CutGa.Sacc6f00751967c7f.fees.pass 5 24 (select hg5aabbababaaba hw) (select vg5aabbababaaba vw) = true := by decide +kernel
theorem g5aabbababaaba : At table 5 24 (3/65536) (1/16384) r5aabbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaba hg5aabbababaaba vg5aabbababaaba cents5aabbababaaba
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with yl := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabb : SqPack.T5.Cell19.CutGa.Sb8b608fa03f23517.fees.valid (3/65536) (1/16384) r5aabbababaabb = true := by rw [panel_eq (a := r5aabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sb8b608fa03f23517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8b608fa03f23517.valid
theorem cents5aabbababaabb : SqPack.T5.Cell19.CutGa.Sb8b608fa03f23517.fees.pass 5 24 (select hg5aabbababaabb hw) (select vg5aabbababaabb vw) = true := by decide +kernel
theorem g5aabbababaabb : At table 5 24 (3/65536) (1/16384) r5aabbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabb hg5aabbababaabb vg5aabbababaabb cents5aabbababaabb
theorem g5aabbababaab : At table 5 24 (3/65536) (1/16384) r5aabbababaab := cutY (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 5 24 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Cell19.CutGa.Sa1fa8f33763ea3c7.fees.valid (3/65536) (1/16384) r5aabbababab = true := by rw [panel_eq (a := r5aabbababab) (b := SqPack.T5.Cell19.CutGa.Sa1fa8f33763ea3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1fa8f33763ea3c7.valid
theorem cents5aabbababab : SqPack.T5.Cell19.CutGa.Sa1fa8f33763ea3c7.fees.pass 5 24 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 5 24 (3/65536) (1/16384) r5aabbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 5 24 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Cell19.CutGa.Sfba8c864ce6136f1.fees.valid (3/65536) (1/16384) r5aabbababbaaa = true := by rw [panel_eq (a := r5aabbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sfba8c864ce6136f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfba8c864ce6136f1.valid
theorem cents5aabbababbaaa : SqPack.T5.Cell19.CutGa.Sfba8c864ce6136f1.fees.pass 5 24 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def r5aabbababbaaba : Panel := {r5aabbababbaab with xr := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabaa : Panel := {r5aabbababbaaba with yr := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def r5aabbababbaabaaa : Panel := {r5aabbababbaabaa with xr := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaaa : Panel := {r5aabbababbaabaaa with yr := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def hg5aabbababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaa : SqPack.T5.Cell19.CutGa.S1daf1be03c77ad75.fees.valid (3/65536) (1/16384) r5aabbababbaabaaaa = true := by rw [panel_eq (a := r5aabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1daf1be03c77ad75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1daf1be03c77ad75.valid
theorem cents5aabbababbaabaaaa : SqPack.T5.Cell19.CutGa.S1daf1be03c77ad75.fees.pass 5 24 (select hg5aabbababbaabaaaa hw) (select vg5aabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabaaaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaa hg5aabbababbaabaaaa vg5aabbababbaabaaaa cents5aabbababbaabaaaa
noncomputable def r5aabbababbaabaaab : Panel := {r5aabbababbaabaaa with yl := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def hg5aabbababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaab : SqPack.T5.Cell19.CutGa.S9a9c58c7fa2674a6.fees.valid (3/65536) (1/16384) r5aabbababbaabaaab = true := by rw [panel_eq (a := r5aabbababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S9a9c58c7fa2674a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a9c58c7fa2674a6.valid
theorem cents5aabbababbaabaaab : SqPack.T5.Cell19.CutGa.S9a9c58c7fa2674a6.fees.pass 5 24 (select hg5aabbababbaabaaab hw) (select vg5aabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaaab : At table 5 24 (3/65536) (1/16384) r5aabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaab hg5aabbababbaabaaab vg5aabbababbaabaaab cents5aabbababbaabaaab
theorem g5aabbababbaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaabaaa := cutY (region := r5aabbababbaabaaa) g5aabbababbaabaaaa g5aabbababbaabaaab
noncomputable def r5aabbababbaabaab : Panel := {r5aabbababbaabaa with xl := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaba : Panel := {r5aabbababbaabaab with yr := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def hg5aabbababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaba : SqPack.T5.Cell19.CutGa.S1825e8d5de6eff02.fees.valid (3/65536) (1/16384) r5aabbababbaabaaba = true := by rw [panel_eq (a := r5aabbababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S1825e8d5de6eff02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1825e8d5de6eff02.valid
theorem cents5aabbababbaabaaba : SqPack.T5.Cell19.CutGa.S1825e8d5de6eff02.fees.pass 5 24 (select hg5aabbababbaabaaba hw) (select vg5aabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaaba : At table 5 24 (3/65536) (1/16384) r5aabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaba hg5aabbababbaabaaba vg5aabbababbaabaaba cents5aabbababbaabaaba
noncomputable def r5aabbababbaabaabb : Panel := {r5aabbababbaabaab with yl := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def hg5aabbababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabb : SqPack.T5.Cell19.CutGa.S8bd5ea780c2fdc69.fees.valid (3/65536) (1/16384) r5aabbababbaabaabb = true := by rw [panel_eq (a := r5aabbababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S8bd5ea780c2fdc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bd5ea780c2fdc69.valid
theorem cents5aabbababbaabaabb : SqPack.T5.Cell19.CutGa.S8bd5ea780c2fdc69.fees.pass 5 24 (select hg5aabbababbaabaabb hw) (select vg5aabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabbababbaabaabb : At table 5 24 (3/65536) (1/16384) r5aabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabb hg5aabbababbaabaabb vg5aabbababbaabaabb cents5aabbababbaabaabb
theorem g5aabbababbaabaab : At table 5 24 (3/65536) (1/16384) r5aabbababbaabaab := cutY (region := r5aabbababbaabaab) g5aabbababbaabaaba g5aabbababbaabaabb
theorem g5aabbababbaabaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaabaa := cutX (region := r5aabbababbaabaa) g5aabbababbaabaaa g5aabbababbaabaab
noncomputable def r5aabbababbaabab : Panel := {r5aabbababbaaba with yl := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def hg5aabbababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabab : SqPack.T5.Cell19.CutGa.Se7d3a201b92bd3d9.fees.valid (3/65536) (1/16384) r5aabbababbaabab = true := by rw [panel_eq (a := r5aabbababbaabab) (b := SqPack.T5.Cell19.CutGa.Se7d3a201b92bd3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7d3a201b92bd3d9.valid
theorem cents5aabbababbaabab : SqPack.T5.Cell19.CutGa.Se7d3a201b92bd3d9.fees.pass 5 24 (select hg5aabbababbaabab hw) (select vg5aabbababbaabab vw) = true := by decide +kernel
theorem g5aabbababbaabab : At table 5 24 (3/65536) (1/16384) r5aabbababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabab hg5aabbababbaabab vg5aabbababbaabab cents5aabbababbaabab
theorem g5aabbababbaaba : At table 5 24 (3/65536) (1/16384) r5aabbababbaaba := cutY (region := r5aabbababbaaba) g5aabbababbaabaa g5aabbababbaabab
noncomputable def r5aabbababbaabb : Panel := {r5aabbababbaab with xl := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabba : Panel := {r5aabbababbaabb with yr := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def r5aabbababbaabbaa : Panel := {r5aabbababbaabba with xr := r5aabbababbaabba.xl.mid r5aabbababbaabba.xr}
noncomputable def r5aabbababbaabbaaa : Panel := {r5aabbababbaabbaa with yr := r5aabbababbaabbaa.yl.mid r5aabbababbaabbaa.yr}
noncomputable def hg5aabbababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaaa : SqPack.T5.Cell19.CutGa.Sfc5b7fda9708e393.fees.valid (3/65536) (1/16384) r5aabbababbaabbaaa = true := by rw [panel_eq (a := r5aabbababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sfc5b7fda9708e393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc5b7fda9708e393.valid
theorem cents5aabbababbaabbaaa : SqPack.T5.Cell19.CutGa.Sfc5b7fda9708e393.fees.pass 5 24 (select hg5aabbababbaabbaaa hw) (select vg5aabbababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbaaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaaa hg5aabbababbaabbaaa vg5aabbababbaabbaaa cents5aabbababbaabbaaa
noncomputable def r5aabbababbaabbaab : Panel := {r5aabbababbaabbaa with yl := r5aabbababbaabbaa.yl.mid r5aabbababbaabbaa.yr}
noncomputable def hg5aabbababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaab : SqPack.T5.Cell19.CutGa.Sebdded0b6675bbc4.fees.valid (3/65536) (1/16384) r5aabbababbaabbaab = true := by rw [panel_eq (a := r5aabbababbaabbaab) (b := SqPack.T5.Cell19.CutGa.Sebdded0b6675bbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebdded0b6675bbc4.valid
theorem cents5aabbababbaabbaab : SqPack.T5.Cell19.CutGa.Sebdded0b6675bbc4.fees.pass 5 24 (select hg5aabbababbaabbaab hw) (select vg5aabbababbaabbaab vw) = true := by decide +kernel
theorem g5aabbababbaabbaab : At table 5 24 (3/65536) (1/16384) r5aabbababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaab hg5aabbababbaabbaab vg5aabbababbaabbaab cents5aabbababbaabbaab
theorem g5aabbababbaabbaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaabbaa := cutY (region := r5aabbababbaabbaa) g5aabbababbaabbaaa g5aabbababbaabbaab
noncomputable def r5aabbababbaabbab : Panel := {r5aabbababbaabba with xl := r5aabbababbaabba.xl.mid r5aabbababbaabba.xr}
noncomputable def hg5aabbababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbab : SqPack.T5.Cell19.CutGa.S0b19c7bd800cfbb1.fees.valid (3/65536) (1/16384) r5aabbababbaabbab = true := by rw [panel_eq (a := r5aabbababbaabbab) (b := SqPack.T5.Cell19.CutGa.S0b19c7bd800cfbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b19c7bd800cfbb1.valid
theorem cents5aabbababbaabbab : SqPack.T5.Cell19.CutGa.S0b19c7bd800cfbb1.fees.pass 5 24 (select hg5aabbababbaabbab hw) (select vg5aabbababbaabbab vw) = true := by decide +kernel
theorem g5aabbababbaabbab : At table 5 24 (3/65536) (1/16384) r5aabbababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbab hg5aabbababbaabbab vg5aabbababbaabbab cents5aabbababbaabbab
theorem g5aabbababbaabba : At table 5 24 (3/65536) (1/16384) r5aabbababbaabba := cutX (region := r5aabbababbaabba) g5aabbababbaabbaa g5aabbababbaabbab
noncomputable def r5aabbababbaabbb : Panel := {r5aabbababbaabb with yl := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbb : SqPack.T5.Cell19.CutGa.Sb03b70217880f97e.fees.valid (3/65536) (1/16384) r5aabbababbaabbb = true := by rw [panel_eq (a := r5aabbababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb03b70217880f97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb03b70217880f97e.valid
theorem cents5aabbababbaabbb : SqPack.T5.Cell19.CutGa.Sb03b70217880f97e.fees.pass 5 24 (select hg5aabbababbaabbb hw) (select vg5aabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbb : At table 5 24 (3/65536) (1/16384) r5aabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbb hg5aabbababbaabbb vg5aabbababbaabbb cents5aabbababbaabbb
theorem g5aabbababbaabb : At table 5 24 (3/65536) (1/16384) r5aabbababbaabb := cutY (region := r5aabbababbaabb) g5aabbababbaabba g5aabbababbaabbb
theorem g5aabbababbaab : At table 5 24 (3/65536) (1/16384) r5aabbababbaab := cutX (region := r5aabbababbaab) g5aabbababbaaba g5aabbababbaabb
theorem g5aabbababbaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaba : Panel := {r5aabbababbab with yr := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def hg5aabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaba : SqPack.T5.Cell19.CutGa.Sdafa516cef2a265e.fees.valid (3/65536) (1/16384) r5aabbababbaba = true := by rw [panel_eq (a := r5aabbababbaba) (b := SqPack.T5.Cell19.CutGa.Sdafa516cef2a265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdafa516cef2a265e.valid
theorem cents5aabbababbaba : SqPack.T5.Cell19.CutGa.Sdafa516cef2a265e.fees.pass 5 24 (select hg5aabbababbaba hw) (select vg5aabbababbaba vw) = true := by decide +kernel
theorem g5aabbababbaba : At table 5 24 (3/65536) (1/16384) r5aabbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaba hg5aabbababbaba vg5aabbababbaba cents5aabbababbaba
noncomputable def r5aabbababbabb : Panel := {r5aabbababbab with yl := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def r5aabbababbabba : Panel := {r5aabbababbabb with xr := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbaa : Panel := {r5aabbababbabba with yr := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaa : SqPack.T5.Cell19.CutGa.Sa1b5bbcb57f8c614.fees.valid (3/65536) (1/16384) r5aabbababbabbaa = true := by rw [panel_eq (a := r5aabbababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa1b5bbcb57f8c614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b5bbcb57f8c614.valid
theorem cents5aabbababbabbaa : SqPack.T5.Cell19.CutGa.Sa1b5bbcb57f8c614.fees.pass 5 24 (select hg5aabbababbabbaa hw) (select vg5aabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbababbabbaa : At table 5 24 (3/65536) (1/16384) r5aabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaa hg5aabbababbabbaa vg5aabbababbabbaa cents5aabbababbabbaa
noncomputable def r5aabbababbabbab : Panel := {r5aabbababbabba with yl := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbab : SqPack.T5.Cell19.CutGa.S53603bfc37cd0236.fees.valid (3/65536) (1/16384) r5aabbababbabbab = true := by rw [panel_eq (a := r5aabbababbabbab) (b := SqPack.T5.Cell19.CutGa.S53603bfc37cd0236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53603bfc37cd0236.valid
theorem cents5aabbababbabbab : SqPack.T5.Cell19.CutGa.S53603bfc37cd0236.fees.pass 5 24 (select hg5aabbababbabbab hw) (select vg5aabbababbabbab vw) = true := by decide +kernel
theorem g5aabbababbabbab : At table 5 24 (3/65536) (1/16384) r5aabbababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbab hg5aabbababbabbab vg5aabbababbabbab cents5aabbababbabbab
theorem g5aabbababbabba : At table 5 24 (3/65536) (1/16384) r5aabbababbabba := cutY (region := r5aabbababbabba) g5aabbababbabbaa g5aabbababbabbab
noncomputable def r5aabbababbabbb : Panel := {r5aabbababbabb with xl := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbba : Panel := {r5aabbababbabbb with yr := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbba : SqPack.T5.Cell19.CutGa.S9514dae0aafc8a56.fees.valid (3/65536) (1/16384) r5aabbababbabbba = true := by rw [panel_eq (a := r5aabbababbabbba) (b := SqPack.T5.Cell19.CutGa.S9514dae0aafc8a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9514dae0aafc8a56.valid
theorem cents5aabbababbabbba : SqPack.T5.Cell19.CutGa.S9514dae0aafc8a56.fees.pass 5 24 (select hg5aabbababbabbba hw) (select vg5aabbababbabbba vw) = true := by decide +kernel
theorem g5aabbababbabbba : At table 5 24 (3/65536) (1/16384) r5aabbababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbba hg5aabbababbabbba vg5aabbababbabbba cents5aabbababbabbba
noncomputable def r5aabbababbabbbb : Panel := {r5aabbababbabbb with yl := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbb : SqPack.T5.Cell19.CutGa.S9fee4460f721a38f.fees.valid (3/65536) (1/16384) r5aabbababbabbbb = true := by rw [panel_eq (a := r5aabbababbabbbb) (b := SqPack.T5.Cell19.CutGa.S9fee4460f721a38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fee4460f721a38f.valid
theorem cents5aabbababbabbbb : SqPack.T5.Cell19.CutGa.S9fee4460f721a38f.fees.pass 5 24 (select hg5aabbababbabbbb hw) (select vg5aabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbababbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbb hg5aabbababbabbbb vg5aabbababbabbbb cents5aabbababbabbbb
theorem g5aabbababbabbb : At table 5 24 (3/65536) (1/16384) r5aabbababbabbb := cutY (region := r5aabbababbabbb) g5aabbababbabbba g5aabbababbabbbb
theorem g5aabbababbabb : At table 5 24 (3/65536) (1/16384) r5aabbababbabb := cutX (region := r5aabbababbabb) g5aabbababbabba g5aabbababbabbb
theorem g5aabbababbab : At table 5 24 (3/65536) (1/16384) r5aabbababbab := cutY (region := r5aabbababbab) g5aabbababbaba g5aabbababbabb
theorem g5aabbababba : At table 5 24 (3/65536) (1/16384) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Cell19.CutGa.Sf39368b6436dd4e6.fees.valid (3/65536) (1/16384) r5aabbababbb = true := by rw [panel_eq (a := r5aabbababbb) (b := SqPack.T5.Cell19.CutGa.Sf39368b6436dd4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf39368b6436dd4e6.valid
theorem cents5aabbababbb : SqPack.T5.Cell19.CutGa.Sf39368b6436dd4e6.fees.pass 5 24 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 5 24 (3/65536) (1/16384) r5aabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 5 24 (3/65536) (1/16384) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 24 (3/65536) (1/16384) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 5 24 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Cell19.CutGa.S51b33efe92309cc0.fees.valid (3/65536) (1/16384) r5aabbabba = true := by rw [panel_eq (a := r5aabbabba) (b := SqPack.T5.Cell19.CutGa.S51b33efe92309cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51b33efe92309cc0.valid
theorem cents5aabbabba : SqPack.T5.Cell19.CutGa.S51b33efe92309cc0.fees.pass 5 24 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 5 24 (3/65536) (1/16384) r5aabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with xr := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with yr := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def hg5aabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaa : SqPack.T5.Cell19.CutGa.Se7347480bbe38abf.fees.valid (3/65536) (1/16384) r5aabbabbbaaaa = true := by rw [panel_eq (a := r5aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Se7347480bbe38abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7347480bbe38abf.valid
theorem cents5aabbabbbaaaa : SqPack.T5.Cell19.CutGa.Se7347480bbe38abf.fees.pass 5 24 (select hg5aabbabbbaaaa hw) (select vg5aabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaa hg5aabbabbbaaaa vg5aabbabbbaaaa cents5aabbabbbaaaa
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with yl := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with xr := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def r5aabbabbbaaabaa : Panel := {r5aabbabbbaaaba with yr := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def hg5aabbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabaa : SqPack.T5.Cell19.CutGa.S50464c208ef74802.fees.valid (3/65536) (1/16384) r5aabbabbbaaabaa = true := by rw [panel_eq (a := r5aabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S50464c208ef74802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50464c208ef74802.valid
theorem cents5aabbabbbaaabaa : SqPack.T5.Cell19.CutGa.S50464c208ef74802.fees.pass 5 24 (select hg5aabbabbbaaabaa hw) (select vg5aabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabaa hg5aabbabbbaaabaa vg5aabbabbbaaabaa cents5aabbabbbaaabaa
noncomputable def r5aabbabbbaaabab : Panel := {r5aabbabbbaaaba with yl := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def hg5aabbabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabab : SqPack.T5.Cell19.CutGa.S32d608899c607958.fees.valid (3/65536) (1/16384) r5aabbabbbaaabab = true := by rw [panel_eq (a := r5aabbabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S32d608899c607958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32d608899c607958.valid
theorem cents5aabbabbbaaabab : SqPack.T5.Cell19.CutGa.S32d608899c607958.fees.pass 5 24 (select hg5aabbabbbaaabab hw) (select vg5aabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabbbaaabab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabab hg5aabbabbbaaabab vg5aabbabbbaaabab cents5aabbabbbaaabab
theorem g5aabbabbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaaba := cutY (region := r5aabbabbbaaaba) g5aabbabbbaaabaa g5aabbabbbaaabab
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with xl := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def r5aabbabbbaaabba : Panel := {r5aabbabbbaaabb with yr := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def hg5aabbabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabba : SqPack.T5.Cell19.CutGa.S1309b2fe28c5f5a8.fees.valid (3/65536) (1/16384) r5aabbabbbaaabba = true := by rw [panel_eq (a := r5aabbabbbaaabba) (b := SqPack.T5.Cell19.CutGa.S1309b2fe28c5f5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1309b2fe28c5f5a8.valid
theorem cents5aabbabbbaaabba : SqPack.T5.Cell19.CutGa.S1309b2fe28c5f5a8.fees.pass 5 24 (select hg5aabbabbbaaabba hw) (select vg5aabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaabba : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabba hg5aabbabbbaaabba vg5aabbabbbaaabba cents5aabbabbbaaabba
noncomputable def r5aabbabbbaaabbb : Panel := {r5aabbabbbaaabb with yl := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def hg5aabbabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabbb : SqPack.T5.Cell19.CutGa.S92dc23e5314da5c7.fees.valid (3/65536) (1/16384) r5aabbabbbaaabbb = true := by rw [panel_eq (a := r5aabbabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S92dc23e5314da5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92dc23e5314da5c7.valid
theorem cents5aabbabbbaaabbb : SqPack.T5.Cell19.CutGa.S92dc23e5314da5c7.fees.pass 5 24 (select hg5aabbabbbaaabbb hw) (select vg5aabbabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabbb hg5aabbabbbaaabbb vg5aabbabbbaaabbb cents5aabbabbbaaabbb
theorem g5aabbabbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabb := cutY (region := r5aabbabbbaaabb) g5aabbabbbaaabba g5aabbabbbaaabbb
theorem g5aabbabbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaab := cutX (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaa := cutY (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with xl := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaba : Panel := {r5aabbabbbaab with yr := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def hg5aabbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaba : SqPack.T5.Cell19.CutGa.S1ae51f7f06e83171.fees.valid (3/65536) (1/16384) r5aabbabbbaaba = true := by rw [panel_eq (a := r5aabbabbbaaba) (b := SqPack.T5.Cell19.CutGa.S1ae51f7f06e83171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ae51f7f06e83171.valid
theorem cents5aabbabbbaaba : SqPack.T5.Cell19.CutGa.S1ae51f7f06e83171.fees.pass 5 24 (select hg5aabbabbbaaba hw) (select vg5aabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaba : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaba hg5aabbabbbaaba vg5aabbabbbaaba cents5aabbabbbaaba
noncomputable def r5aabbabbbaabb : Panel := {r5aabbabbbaab with yl := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def r5aabbabbbaabba : Panel := {r5aabbabbbaabb with xr := r5aabbabbbaabb.xl.mid r5aabbabbbaabb.xr}
noncomputable def r5aabbabbbaabbaa : Panel := {r5aabbabbbaabba with yr := r5aabbabbbaabba.yl.mid r5aabbabbbaabba.yr}
noncomputable def hg5aabbabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaa : SqPack.T5.Cell19.CutGa.Sc65351628d708983.fees.valid (3/65536) (1/16384) r5aabbabbbaabbaa = true := by rw [panel_eq (a := r5aabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc65351628d708983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc65351628d708983.valid
theorem cents5aabbabbbaabbaa : SqPack.T5.Cell19.CutGa.Sc65351628d708983.fees.pass 5 24 (select hg5aabbabbbaabbaa hw) (select vg5aabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaa hg5aabbabbbaabbaa vg5aabbabbbaabbaa cents5aabbabbbaabbaa
noncomputable def r5aabbabbbaabbab : Panel := {r5aabbabbbaabba with yl := r5aabbabbbaabba.yl.mid r5aabbabbbaabba.yr}
noncomputable def r5aabbabbbaabbaba : Panel := {r5aabbabbbaabbab with xr := r5aabbabbbaabbab.xl.mid r5aabbabbbaabbab.xr}
noncomputable def r5aabbabbbaabbabaa : Panel := {r5aabbabbbaabbaba with yr := r5aabbabbbaabbaba.yl.mid r5aabbabbbaabbaba.yr}
noncomputable def hg5aabbabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbabaa : SqPack.T5.Cell19.CutGa.S62ca0d390c1ccb48.fees.valid (3/65536) (1/16384) r5aabbabbbaabbabaa = true := by rw [panel_eq (a := r5aabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S62ca0d390c1ccb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62ca0d390c1ccb48.valid
theorem cents5aabbabbbaabbabaa : SqPack.T5.Cell19.CutGa.S62ca0d390c1ccb48.fees.pass 5 24 (select hg5aabbabbbaabbabaa hw) (select vg5aabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbabaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbabaa hg5aabbabbbaabbabaa vg5aabbabbbaabbabaa cents5aabbabbbaabbabaa
noncomputable def r5aabbabbbaabbabab : Panel := {r5aabbabbbaabbaba with yl := r5aabbabbbaabbaba.yl.mid r5aabbabbbaabbaba.yr}
noncomputable def hg5aabbabbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbabab : SqPack.T5.Cell19.CutGa.Sd4dfc6e4a03fab2a.fees.valid (3/65536) (1/16384) r5aabbabbbaabbabab = true := by rw [panel_eq (a := r5aabbabbbaabbabab) (b := SqPack.T5.Cell19.CutGa.Sd4dfc6e4a03fab2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4dfc6e4a03fab2a.valid
theorem cents5aabbabbbaabbabab : SqPack.T5.Cell19.CutGa.Sd4dfc6e4a03fab2a.fees.pass 5 24 (select hg5aabbabbbaabbabab hw) (select vg5aabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbabbbaabbabab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbabab hg5aabbabbbaabbabab vg5aabbabbbaabbabab cents5aabbabbbaabbabab
theorem g5aabbabbbaabbaba : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabbaba := cutY (region := r5aabbabbbaabbaba) g5aabbabbbaabbabaa g5aabbabbbaabbabab
noncomputable def r5aabbabbbaabbabb : Panel := {r5aabbabbbaabbab with xl := r5aabbabbbaabbab.xl.mid r5aabbabbbaabbab.xr}
noncomputable def hg5aabbabbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbabb : SqPack.T5.Cell19.CutGa.S9f1988097aa53852.fees.valid (3/65536) (1/16384) r5aabbabbbaabbabb = true := by rw [panel_eq (a := r5aabbabbbaabbabb) (b := SqPack.T5.Cell19.CutGa.S9f1988097aa53852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f1988097aa53852.valid
theorem cents5aabbabbbaabbabb : SqPack.T5.Cell19.CutGa.S9f1988097aa53852.fees.pass 5 24 (select hg5aabbabbbaabbabb hw) (select vg5aabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbabb : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbabb hg5aabbabbbaabbabb vg5aabbabbbaabbabb cents5aabbabbbaabbabb
theorem g5aabbabbbaabbab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabbab := cutX (region := r5aabbabbbaabbab) g5aabbabbbaabbaba g5aabbabbbaabbabb
theorem g5aabbabbbaabba : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabba := cutY (region := r5aabbabbbaabba) g5aabbabbbaabbaa g5aabbabbbaabbab
noncomputable def r5aabbabbbaabbb : Panel := {r5aabbabbbaabb with xl := r5aabbabbbaabb.xl.mid r5aabbabbbaabb.xr}
noncomputable def hg5aabbabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbb : SqPack.T5.Cell19.CutGa.Sa645bc36b25271e7.fees.valid (3/65536) (1/16384) r5aabbabbbaabbb = true := by rw [panel_eq (a := r5aabbabbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa645bc36b25271e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa645bc36b25271e7.valid
theorem cents5aabbabbbaabbb : SqPack.T5.Cell19.CutGa.Sa645bc36b25271e7.fees.pass 5 24 (select hg5aabbabbbaabbb hw) (select vg5aabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbb hg5aabbabbbaabbb vg5aabbabbbaabbb cents5aabbabbbaabbb
theorem g5aabbabbbaabb : At table 5 24 (3/65536) (1/16384) r5aabbabbbaabb := cutX (region := r5aabbabbbaabb) g5aabbabbbaabba g5aabbabbbaabbb
theorem g5aabbabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaab := cutY (region := r5aabbabbbaab) g5aabbabbbaaba g5aabbabbbaabb
theorem g5aabbabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaa := cutX (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Cell19.CutGa.S5d2c4d963cafe91e.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := by rw [panel_eq (a := r5aabbabbbab) (b := SqPack.T5.Cell19.CutGa.S5d2c4d963cafe91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d2c4d963cafe91e.valid
theorem cents5aabbabbbab : SqPack.T5.Cell19.CutGa.S5d2c4d963cafe91e.fees.pass 5 24 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 5 24 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 5 24 (3/65536) (1/16384) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Cell19.CutGa.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbba = true := by rw [panel_eq (a := r5aabbabbbba) (b := SqPack.T5.Cell19.CutGa.S4124a8905438abee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4124a8905438abee.valid
theorem cents5aabbabbbba : SqPack.T5.Cell19.CutGa.S4124a8905438abee.fees.pass 5 24 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 5 24 (3/65536) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with xr := r5aabbabbbbb.xl.mid r5aabbabbbbb.xr}
noncomputable def hg5aabbabbbbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbba : SqPack.T5.Cell19.CutGa.S3c31e751bdc0f868.fees.valid (3/65536) (1/16384) r5aabbabbbbba = true := by rw [panel_eq (a := r5aabbabbbbba) (b := SqPack.T5.Cell19.CutGa.S3c31e751bdc0f868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c31e751bdc0f868.valid
theorem cents5aabbabbbbba : SqPack.T5.Cell19.CutGa.S3c31e751bdc0f868.fees.pass 5 24 (select hg5aabbabbbbba hw) (select vg5aabbabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbba : At table 5 24 (3/65536) (1/16384) r5aabbabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbba hg5aabbabbbbba vg5aabbabbbbba cents5aabbabbbbba
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with xl := r5aabbabbbbb.xl.mid r5aabbabbbbb.xr}
noncomputable def r5aabbabbbbbba : Panel := {r5aabbabbbbbb with yr := r5aabbabbbbbb.yl.mid r5aabbabbbbbb.yr}
noncomputable def r5aabbabbbbbbaa : Panel := {r5aabbabbbbbba with xr := r5aabbabbbbbba.xl.mid r5aabbabbbbbba.xr}
noncomputable def hg5aabbabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaa : SqPack.T5.Cell19.CutGa.S7a723a76b714420d.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaa = true := by rw [panel_eq (a := r5aabbabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S7a723a76b714420d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a723a76b714420d.valid
theorem cents5aabbabbbbbbaa : SqPack.T5.Cell19.CutGa.S7a723a76b714420d.fees.pass 5 24 (select hg5aabbabbbbbbaa hw) (select vg5aabbabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaa hg5aabbabbbbbbaa vg5aabbabbbbbbaa cents5aabbabbbbbbaa
noncomputable def r5aabbabbbbbbab : Panel := {r5aabbabbbbbba with xl := r5aabbabbbbbba.xl.mid r5aabbabbbbbba.xr}
noncomputable def r5aabbabbbbbbaba : Panel := {r5aabbabbbbbbab with yr := r5aabbabbbbbbab.yl.mid r5aabbabbbbbbab.yr}
noncomputable def hg5aabbabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaba : SqPack.T5.Cell19.CutGa.S8a1fbd1a656f5dae.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaba = true := by rw [panel_eq (a := r5aabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGa.S8a1fbd1a656f5dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a1fbd1a656f5dae.valid
theorem cents5aabbabbbbbbaba : SqPack.T5.Cell19.CutGa.S8a1fbd1a656f5dae.fees.pass 5 24 (select hg5aabbabbbbbbaba hw) (select vg5aabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbabbbbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaba hg5aabbabbbbbbaba vg5aabbabbbbbbaba cents5aabbabbbbbbaba
noncomputable def r5aabbabbbbbbabb : Panel := {r5aabbabbbbbbab with yl := r5aabbabbbbbbab.yl.mid r5aabbabbbbbbab.yr}
noncomputable def hg5aabbabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabb : SqPack.T5.Cell19.CutGa.Saa8f4874e3f6690e.fees.valid (3/65536) (1/16384) r5aabbabbbbbbabb = true := by rw [panel_eq (a := r5aabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Saa8f4874e3f6690e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa8f4874e3f6690e.valid
theorem cents5aabbabbbbbbabb : SqPack.T5.Cell19.CutGa.Saa8f4874e3f6690e.fees.pass 5 24 (select hg5aabbabbbbbbabb hw) (select vg5aabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbbbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabb hg5aabbabbbbbbabb vg5aabbabbbbbbabb cents5aabbabbbbbbabb
theorem g5aabbabbbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbabbbbbbab := cutY (region := r5aabbabbbbbbab) g5aabbabbbbbbaba g5aabbabbbbbbabb
theorem g5aabbabbbbbba : At table 5 24 (3/65536) (1/16384) r5aabbabbbbbba := cutX (region := r5aabbabbbbbba) g5aabbabbbbbbaa g5aabbabbbbbbab
noncomputable def r5aabbabbbbbbb : Panel := {r5aabbabbbbbb with yl := r5aabbabbbbbb.yl.mid r5aabbabbbbbb.yr}
noncomputable def hg5aabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbb : SqPack.T5.Cell19.CutGa.S5d51770a5c5eb69f.fees.valid (3/65536) (1/16384) r5aabbabbbbbbb = true := by rw [panel_eq (a := r5aabbabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S5d51770a5c5eb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d51770a5c5eb69f.valid
theorem cents5aabbabbbbbbb : SqPack.T5.Cell19.CutGa.S5d51770a5c5eb69f.fees.pass 5 24 (select hg5aabbabbbbbbb hw) (select vg5aabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbb hg5aabbabbbbbbb vg5aabbabbbbbbb cents5aabbabbbbbbb
theorem g5aabbabbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbbbb := cutY (region := r5aabbabbbbbb) g5aabbabbbbbba g5aabbabbbbbbb
theorem g5aabbabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbbb := cutX (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
theorem g5aabbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 5 24 (3/65536) (1/16384) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 24 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 24 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell19.Cut5N24B0
