import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa939
import SqPack.T5.Cell19.CutGa940
import SqPack.T5.Cell19.CutGa941
import SqPack.T5.Cell19.CutGa942
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with xr := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaaa : Panel := {r5abbabbaaaa with yr := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def r5abbabbaaaaaa : Panel := {r5abbabbaaaaa with xr := r5abbabbaaaaa.xl.mid r5abbabbaaaaa.xr}
noncomputable def r5abbabbaaaaaaa : Panel := {r5abbabbaaaaaa with yr := r5abbabbaaaaaa.yl.mid r5abbabbaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaa : SqPack.T5.Cell19.CutGa.S5b651fff0a8a1cc9.fees.valid (5/32768) (3/16384) r5abbabbaaaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S5b651fff0a8a1cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b651fff0a8a1cc9.valid
theorem cents5abbabbaaaaaaa : SqPack.T5.Cell19.CutGa.S5b651fff0a8a1cc9.fees.pass 5 34 (select hg5abbabbaaaaaaa hw) (select vg5abbabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaa hg5abbabbaaaaaaa vg5abbabbaaaaaaa cents5abbabbaaaaaaa
noncomputable def r5abbabbaaaaaab : Panel := {r5abbabbaaaaaa with yl := r5abbabbaaaaaa.yl.mid r5abbabbaaaaaa.yr}
noncomputable def r5abbabbaaaaaaba : Panel := {r5abbabbaaaaaab with xr := r5abbabbaaaaaab.xl.mid r5abbabbaaaaaab.xr}
noncomputable def r5abbabbaaaaaabaa : Panel := {r5abbabbaaaaaaba with yr := r5abbabbaaaaaaba.yl.mid r5abbabbaaaaaaba.yr}
noncomputable def hg5abbabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S46d83aabbd068dc4.fees.valid (5/32768) (3/16384) r5abbabbaaaaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S46d83aabbd068dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46d83aabbd068dc4.valid
theorem cents5abbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S46d83aabbd068dc4.fees.pass 5 34 (select hg5abbabbaaaaaabaa hw) (select vg5abbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaa hg5abbabbaaaaaabaa vg5abbabbaaaaaabaa cents5abbabbaaaaaabaa
noncomputable def r5abbabbaaaaaabab : Panel := {r5abbabbaaaaaaba with yl := r5abbabbaaaaaaba.yl.mid r5abbabbaaaaaaba.yr}
noncomputable def r5abbabbaaaaaababa : Panel := {r5abbabbaaaaaabab with xr := r5abbabbaaaaaabab.xl.mid r5abbabbaaaaaabab.xr}
noncomputable def r5abbabbaaaaaababaa : Panel := {r5abbabbaaaaaababa with yr := r5abbabbaaaaaababa.yl.mid r5abbabbaaaaaababa.yr}
noncomputable def r5abbabbaaaaaababaaa : Panel := {r5abbabbaaaaaababaa with xr := r5abbabbaaaaaababaa.xl.mid r5abbabbaaaaaababaa.xr}
noncomputable def r5abbabbaaaaaababaaaa : Panel := {r5abbabbaaaaaababaaa with yr := r5abbabbaaaaaababaaa.yl.mid r5abbabbaaaaaababaaa.yr}
noncomputable def hg5abbabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S9437e3e32de8fb32.fees.valid (5/32768) (3/16384) r5abbabbaaaaaababaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S9437e3e32de8fb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9437e3e32de8fb32.valid
theorem cents5abbabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S9437e3e32de8fb32.fees.pass 5 34 (select hg5abbabbaaaaaababaaaa hw) (select vg5abbabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaaaa hg5abbabbaaaaaababaaaa vg5abbabbaaaaaababaaaa cents5abbabbaaaaaababaaaa
noncomputable def r5abbabbaaaaaababaaab : Panel := {r5abbabbaaaaaababaaa with yl := r5abbabbaaaaaababaaa.yl.mid r5abbabbaaaaaababaaa.yr}
noncomputable def hg5abbabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Seff90fa3446dad8d.fees.valid (5/32768) (3/16384) r5abbabbaaaaaababaaab = true := by rw [panel_eq (a := r5abbabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Seff90fa3446dad8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seff90fa3446dad8d.valid
theorem cents5abbabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Seff90fa3446dad8d.fees.pass 5 34 (select hg5abbabbaaaaaababaaab hw) (select vg5abbabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaaab hg5abbabbaaaaaababaaab vg5abbabbaaaaaababaaab cents5abbabbaaaaaababaaab
theorem g5abbabbaaaaaababaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababaaa := cutY (region := r5abbabbaaaaaababaaa) g5abbabbaaaaaababaaaa g5abbabbaaaaaababaaab
noncomputable def r5abbabbaaaaaababaab : Panel := {r5abbabbaaaaaababaa with xl := r5abbabbaaaaaababaa.xl.mid r5abbabbaaaaaababaa.xr}
noncomputable def r5abbabbaaaaaababaaba : Panel := {r5abbabbaaaaaababaab with yr := r5abbabbaaaaaababaab.yl.mid r5abbabbaaaaaababaab.yr}
noncomputable def hg5abbabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1ebc353bc74f4cf2.fees.valid (5/32768) (3/16384) r5abbabbaaaaaababaaba = true := by rw [panel_eq (a := r5abbabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S1ebc353bc74f4cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ebc353bc74f4cf2.valid
theorem cents5abbabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1ebc353bc74f4cf2.fees.pass 5 34 (select hg5abbabbaaaaaababaaba hw) (select vg5abbabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaaba hg5abbabbaaaaaababaaba vg5abbabbaaaaaababaaba cents5abbabbaaaaaababaaba
noncomputable def r5abbabbaaaaaababaabb : Panel := {r5abbabbaaaaaababaab with yl := r5abbabbaaaaaababaab.yl.mid r5abbabbaaaaaababaab.yr}
noncomputable def hg5abbabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S436fbb3c4a3db45b.fees.valid (5/32768) (3/16384) r5abbabbaaaaaababaabb = true := by rw [panel_eq (a := r5abbabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S436fbb3c4a3db45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S436fbb3c4a3db45b.valid
theorem cents5abbabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S436fbb3c4a3db45b.fees.pass 5 34 (select hg5abbabbaaaaaababaabb hw) (select vg5abbabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabb hg5abbabbaaaaaababaabb vg5abbabbaaaaaababaabb cents5abbabbaaaaaababaabb
theorem g5abbabbaaaaaababaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababaab := cutY (region := r5abbabbaaaaaababaab) g5abbabbaaaaaababaaba g5abbabbaaaaaababaabb
theorem g5abbabbaaaaaababaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababaa := cutX (region := r5abbabbaaaaaababaa) g5abbabbaaaaaababaaa g5abbabbaaaaaababaab
noncomputable def r5abbabbaaaaaababab : Panel := {r5abbabbaaaaaababa with yl := r5abbabbaaaaaababa.yl.mid r5abbabbaaaaaababa.yr}
noncomputable def hg5abbabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb4342fdfbf7336bf.fees.valid (5/32768) (3/16384) r5abbabbaaaaaababab = true := by rw [panel_eq (a := r5abbabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb4342fdfbf7336bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4342fdfbf7336bf.valid
theorem cents5abbabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb4342fdfbf7336bf.fees.pass 5 34 (select hg5abbabbaaaaaababab hw) (select vg5abbabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaaababab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababab hg5abbabbaaaaaababab vg5abbabbaaaaaababab cents5abbabbaaaaaababab
theorem g5abbabbaaaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababa := cutY (region := r5abbabbaaaaaababa) g5abbabbaaaaaababaa g5abbabbaaaaaababab
noncomputable def r5abbabbaaaaaababb : Panel := {r5abbabbaaaaaabab with xl := r5abbabbaaaaaabab.xl.mid r5abbabbaaaaaabab.xr}
noncomputable def r5abbabbaaaaaababba : Panel := {r5abbabbaaaaaababb with yr := r5abbabbaaaaaababb.yl.mid r5abbabbaaaaaababb.yr}
noncomputable def hg5abbabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababba : SqPack.T5.Cell19.CutGa.Se45c332a1facafb9.fees.valid (5/32768) (3/16384) r5abbabbaaaaaababba = true := by rw [panel_eq (a := r5abbabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se45c332a1facafb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se45c332a1facafb9.valid
theorem cents5abbabbaaaaaababba : SqPack.T5.Cell19.CutGa.Se45c332a1facafb9.fees.pass 5 34 (select hg5abbabbaaaaaababba hw) (select vg5abbabbaaaaaababba vw) = true := by decide +kernel
theorem g5abbabbaaaaaababba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababba hg5abbabbaaaaaababba vg5abbabbaaaaaababba cents5abbabbaaaaaababba
noncomputable def r5abbabbaaaaaababbb : Panel := {r5abbabbaaaaaababb with yl := r5abbabbaaaaaababb.yl.mid r5abbabbaaaaaababb.yr}
noncomputable def hg5abbabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababbb : SqPack.T5.Cell19.CutGa.S5189473253c66d07.fees.valid (5/32768) (3/16384) r5abbabbaaaaaababbb = true := by rw [panel_eq (a := r5abbabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5189473253c66d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5189473253c66d07.valid
theorem cents5abbabbaaaaaababbb : SqPack.T5.Cell19.CutGa.S5189473253c66d07.fees.pass 5 34 (select hg5abbabbaaaaaababbb hw) (select vg5abbabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaababbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababbb hg5abbabbaaaaaababbb vg5abbabbaaaaaababbb cents5abbabbaaaaaababbb
theorem g5abbabbaaaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaababb := cutY (region := r5abbabbaaaaaababb) g5abbabbaaaaaababba g5abbabbaaaaaababbb
theorem g5abbabbaaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabab := cutX (region := r5abbabbaaaaaabab) g5abbabbaaaaaababa g5abbabbaaaaaababb
theorem g5abbabbaaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaaba := cutY (region := r5abbabbaaaaaaba) g5abbabbaaaaaabaa g5abbabbaaaaaabab
noncomputable def r5abbabbaaaaaabb : Panel := {r5abbabbaaaaaab with xl := r5abbabbaaaaaab.xl.mid r5abbabbaaaaaab.xr}
noncomputable def r5abbabbaaaaaabba : Panel := {r5abbabbaaaaaabb with yr := r5abbabbaaaaaabb.yl.mid r5abbabbaaaaaabb.yr}
noncomputable def hg5abbabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabba : SqPack.T5.Cell19.CutGa.S45e3334e96c3b6b1.fees.valid (5/32768) (3/16384) r5abbabbaaaaaabba = true := by rw [panel_eq (a := r5abbabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S45e3334e96c3b6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45e3334e96c3b6b1.valid
theorem cents5abbabbaaaaaabba : SqPack.T5.Cell19.CutGa.S45e3334e96c3b6b1.fees.pass 5 34 (select hg5abbabbaaaaaabba hw) (select vg5abbabbaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabba hg5abbabbaaaaaabba vg5abbabbaaaaaabba cents5abbabbaaaaaabba
noncomputable def r5abbabbaaaaaabbb : Panel := {r5abbabbaaaaaabb with yl := r5abbabbaaaaaabb.yl.mid r5abbabbaaaaaabb.yr}
noncomputable def r5abbabbaaaaaabbba : Panel := {r5abbabbaaaaaabbb with xr := r5abbabbaaaaaabbb.xl.mid r5abbabbaaaaaabbb.xr}
noncomputable def r5abbabbaaaaaabbbaa : Panel := {r5abbabbaaaaaabbba with yr := r5abbabbaaaaaabbba.yl.mid r5abbabbaaaaaabbba.yr}
noncomputable def hg5abbabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6cc99fa4ad373861.fees.valid (5/32768) (3/16384) r5abbabbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S6cc99fa4ad373861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cc99fa4ad373861.valid
theorem cents5abbabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6cc99fa4ad373861.fees.pass 5 34 (select hg5abbabbaaaaaabbbaa hw) (select vg5abbabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbaa hg5abbabbaaaaaabbbaa vg5abbabbaaaaaabbbaa cents5abbabbaaaaaabbbaa
noncomputable def r5abbabbaaaaaabbbab : Panel := {r5abbabbaaaaaabbba with yl := r5abbabbaaaaaabbba.yl.mid r5abbabbaaaaaabbba.yr}
noncomputable def hg5abbabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf17470ac685feadc.fees.valid (5/32768) (3/16384) r5abbabbaaaaaabbbab = true := by rw [panel_eq (a := r5abbabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf17470ac685feadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf17470ac685feadc.valid
theorem cents5abbabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf17470ac685feadc.fees.pass 5 34 (select hg5abbabbaaaaaabbbab hw) (select vg5abbabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbab hg5abbabbaaaaaabbbab vg5abbabbaaaaaabbbab cents5abbabbaaaaaabbbab
theorem g5abbabbaaaaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabbba := cutY (region := r5abbabbaaaaaabbba) g5abbabbaaaaaabbbaa g5abbabbaaaaaabbbab
noncomputable def r5abbabbaaaaaabbbb : Panel := {r5abbabbaaaaaabbb with xl := r5abbabbaaaaaabbb.xl.mid r5abbabbaaaaaabbb.xr}
noncomputable def r5abbabbaaaaaabbbba : Panel := {r5abbabbaaaaaabbbb with yr := r5abbabbaaaaaabbbb.yl.mid r5abbabbaaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa8df66c8b151d462.fees.valid (5/32768) (3/16384) r5abbabbaaaaaabbbba = true := by rw [panel_eq (a := r5abbabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa8df66c8b151d462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8df66c8b151d462.valid
theorem cents5abbabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa8df66c8b151d462.fees.pass 5 34 (select hg5abbabbaaaaaabbbba hw) (select vg5abbabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbba hg5abbabbaaaaaabbbba vg5abbabbaaaaaabbbba cents5abbabbaaaaaabbbba
noncomputable def r5abbabbaaaaaabbbbb : Panel := {r5abbabbaaaaaabbbb with yl := r5abbabbaaaaaabbbb.yl.mid r5abbabbaaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0f4e433fbffb85a1.fees.valid (5/32768) (3/16384) r5abbabbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0f4e433fbffb85a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f4e433fbffb85a1.valid
theorem cents5abbabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0f4e433fbffb85a1.fees.pass 5 34 (select hg5abbabbaaaaaabbbbb hw) (select vg5abbabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbb hg5abbabbaaaaaabbbbb vg5abbabbaaaaaabbbbb cents5abbabbaaaaaabbbbb
theorem g5abbabbaaaaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabbbb := cutY (region := r5abbabbaaaaaabbbb) g5abbabbaaaaaabbbba g5abbabbaaaaaabbbbb
theorem g5abbabbaaaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabbb := cutX (region := r5abbabbaaaaaabbb) g5abbabbaaaaaabbba g5abbabbaaaaaabbbb
theorem g5abbabbaaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaabb := cutY (region := r5abbabbaaaaaabb) g5abbabbaaaaaabba g5abbabbaaaaaabbb
theorem g5abbabbaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaab := cutX (region := r5abbabbaaaaaab) g5abbabbaaaaaaba g5abbabbaaaaaabb
theorem g5abbabbaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaa := cutY (region := r5abbabbaaaaaa) g5abbabbaaaaaaa g5abbabbaaaaaab
noncomputable def r5abbabbaaaaab : Panel := {r5abbabbaaaaa with xl := r5abbabbaaaaa.xl.mid r5abbabbaaaaa.xr}
noncomputable def r5abbabbaaaaaba : Panel := {r5abbabbaaaaab with yr := r5abbabbaaaaab.yl.mid r5abbabbaaaaab.yr}
noncomputable def hg5abbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaba : SqPack.T5.Cell19.CutGa.S0128220aa5b73c71.fees.valid (5/32768) (3/16384) r5abbabbaaaaaba = true := by rw [panel_eq (a := r5abbabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S0128220aa5b73c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0128220aa5b73c71.valid
theorem cents5abbabbaaaaaba : SqPack.T5.Cell19.CutGa.S0128220aa5b73c71.fees.pass 5 34 (select hg5abbabbaaaaaba hw) (select vg5abbabbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaba hg5abbabbaaaaaba vg5abbabbaaaaaba cents5abbabbaaaaaba
noncomputable def r5abbabbaaaaabb : Panel := {r5abbabbaaaaab with yl := r5abbabbaaaaab.yl.mid r5abbabbaaaaab.yr}
noncomputable def r5abbabbaaaaabba : Panel := {r5abbabbaaaaabb with xr := r5abbabbaaaaabb.xl.mid r5abbabbaaaaabb.xr}
noncomputable def r5abbabbaaaaabbaa : Panel := {r5abbabbaaaaabba with yr := r5abbabbaaaaabba.yl.mid r5abbabbaaaaabba.yr}
noncomputable def hg5abbabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sfbdc6090cc297aa5.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbaa = true := by rw [panel_eq (a := r5abbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sfbdc6090cc297aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbdc6090cc297aa5.valid
theorem cents5abbabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sfbdc6090cc297aa5.fees.pass 5 34 (select hg5abbabbaaaaabbaa hw) (select vg5abbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbaa hg5abbabbaaaaabbaa vg5abbabbaaaaabbaa cents5abbabbaaaaabbaa
noncomputable def r5abbabbaaaaabbab : Panel := {r5abbabbaaaaabba with yl := r5abbabbaaaaabba.yl.mid r5abbabbaaaaabba.yr}
noncomputable def r5abbabbaaaaabbaba : Panel := {r5abbabbaaaaabbab with xr := r5abbabbaaaaabbab.xl.mid r5abbabbaaaaabbab.xr}
noncomputable def r5abbabbaaaaabbabaa : Panel := {r5abbabbaaaaabbaba with yr := r5abbabbaaaaabbaba.yl.mid r5abbabbaaaaabbaba.yr}
noncomputable def hg5abbabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S69c8615dbc63b5cd.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabaa = true := by rw [panel_eq (a := r5abbabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S69c8615dbc63b5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69c8615dbc63b5cd.valid
theorem cents5abbabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S69c8615dbc63b5cd.fees.pass 5 34 (select hg5abbabbaaaaabbabaa hw) (select vg5abbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabaa hg5abbabbaaaaabbabaa vg5abbabbaaaaabbabaa cents5abbabbaaaaabbabaa
noncomputable def r5abbabbaaaaabbabab : Panel := {r5abbabbaaaaabbaba with yl := r5abbabbaaaaabbaba.yl.mid r5abbabbaaaaabbaba.yr}
noncomputable def hg5abbabbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa47d8aa2abeaf2e8.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabab = true := by rw [panel_eq (a := r5abbabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa47d8aa2abeaf2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa47d8aa2abeaf2e8.valid
theorem cents5abbabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa47d8aa2abeaf2e8.fees.pass 5 34 (select hg5abbabbaaaaabbabab hw) (select vg5abbabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabab hg5abbabbaaaaabbabab vg5abbabbaaaaabbabab cents5abbabbaaaaabbabab
theorem g5abbabbaaaaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbaba := cutY (region := r5abbabbaaaaabbaba) g5abbabbaaaaabbabaa g5abbabbaaaaabbabab
noncomputable def r5abbabbaaaaabbabb : Panel := {r5abbabbaaaaabbab with xl := r5abbabbaaaaabbab.xl.mid r5abbabbaaaaabbab.xr}
noncomputable def r5abbabbaaaaabbabba : Panel := {r5abbabbaaaaabbabb with yr := r5abbabbaaaaabbabb.yl.mid r5abbabbaaaaabbabb.yr}
noncomputable def hg5abbabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S770c2b5a638118c4.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabba = true := by rw [panel_eq (a := r5abbabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S770c2b5a638118c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S770c2b5a638118c4.valid
theorem cents5abbabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S770c2b5a638118c4.fees.pass 5 34 (select hg5abbabbaaaaabbabba hw) (select vg5abbabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabba hg5abbabbaaaaabbabba vg5abbabbaaaaabbabba cents5abbabbaaaaabbabba
noncomputable def r5abbabbaaaaabbabbb : Panel := {r5abbabbaaaaabbabb with yl := r5abbabbaaaaabbabb.yl.mid r5abbabbaaaaabbabb.yr}
noncomputable def r5abbabbaaaaabbabbba : Panel := {r5abbabbaaaaabbabbb with xr := r5abbabbaaaaabbabbb.xl.mid r5abbabbaaaaabbabbb.xr}
noncomputable def r5abbabbaaaaabbabbbaa : Panel := {r5abbabbaaaaabbabbba with yr := r5abbabbaaaaabbabbba.yl.mid r5abbabbaaaaabbabbba.yr}
noncomputable def hg5abbabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S075ca37f557fcde9.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S075ca37f557fcde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S075ca37f557fcde9.valid
theorem cents5abbabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S075ca37f557fcde9.fees.pass 5 34 (select hg5abbabbaaaaabbabbbaa hw) (select vg5abbabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabbbaa hg5abbabbaaaaabbabbbaa vg5abbabbaaaaabbabbbaa cents5abbabbaaaaabbabbbaa
noncomputable def r5abbabbaaaaabbabbbab : Panel := {r5abbabbaaaaabbabbba with yl := r5abbabbaaaaabbabbba.yl.mid r5abbabbaaaaabbabbba.yr}
noncomputable def hg5abbabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S95b2e96a16dc45af.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabbbab = true := by rw [panel_eq (a := r5abbabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S95b2e96a16dc45af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95b2e96a16dc45af.valid
theorem cents5abbabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S95b2e96a16dc45af.fees.pass 5 34 (select hg5abbabbaaaaabbabbbab hw) (select vg5abbabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabbbab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabbbab hg5abbabbaaaaabbabbbab vg5abbabbaaaaabbabbbab cents5abbabbaaaaabbabbbab
theorem g5abbabbaaaaabbabbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabbba := cutY (region := r5abbabbaaaaabbabbba) g5abbabbaaaaabbabbbaa g5abbabbaaaaabbabbbab
noncomputable def r5abbabbaaaaabbabbbb : Panel := {r5abbabbaaaaabbabbb with xl := r5abbabbaaaaabbabbb.xl.mid r5abbabbaaaaabbabbb.xr}
noncomputable def r5abbabbaaaaabbabbbba : Panel := {r5abbabbaaaaabbabbbb with yr := r5abbabbaaaaabbabbbb.yl.mid r5abbabbaaaaabbabbbb.yr}
noncomputable def hg5abbabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S9d0ba81626a13c82.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabbbba = true := by rw [panel_eq (a := r5abbabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S9d0ba81626a13c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d0ba81626a13c82.valid
theorem cents5abbabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S9d0ba81626a13c82.fees.pass 5 34 (select hg5abbabbaaaaabbabbbba hw) (select vg5abbabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabbbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabbbba hg5abbabbaaaaabbabbbba vg5abbabbaaaaabbabbbba cents5abbabbaaaaabbabbbba
noncomputable def r5abbabbaaaaabbabbbbb : Panel := {r5abbabbaaaaabbabbbb with yl := r5abbabbaaaaabbabbbb.yl.mid r5abbabbaaaaabbabbbb.yr}
noncomputable def hg5abbabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6fc707e0c86ba239.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S6fc707e0c86ba239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fc707e0c86ba239.valid
theorem cents5abbabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6fc707e0c86ba239.fees.pass 5 34 (select hg5abbabbaaaaabbabbbbb hw) (select vg5abbabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabbbbb hg5abbabbaaaaabbabbbbb vg5abbabbaaaaabbabbbbb cents5abbabbaaaaabbabbbbb
theorem g5abbabbaaaaabbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabbbb := cutY (region := r5abbabbaaaaabbabbbb) g5abbabbaaaaabbabbbba g5abbabbaaaaabbabbbbb
theorem g5abbabbaaaaabbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabbb := cutX (region := r5abbabbaaaaabbabbb) g5abbabbaaaaabbabbba g5abbabbaaaaabbabbbb
theorem g5abbabbaaaaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabb := cutY (region := r5abbabbaaaaabbabb) g5abbabbaaaaabbabba g5abbabbaaaaabbabbb
theorem g5abbabbaaaaabbab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbab := cutX (region := r5abbabbaaaaabbab) g5abbabbaaaaabbaba g5abbabbaaaaabbabb
theorem g5abbabbaaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabba := cutY (region := r5abbabbaaaaabba) g5abbabbaaaaabbaa g5abbabbaaaaabbab
noncomputable def r5abbabbaaaaabbb : Panel := {r5abbabbaaaaabb with xl := r5abbabbaaaaabb.xl.mid r5abbabbaaaaabb.xr}
noncomputable def hg5abbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbb : SqPack.T5.Cell19.CutGa.S7ec0a7dd810b9798.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbb = true := by rw [panel_eq (a := r5abbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S7ec0a7dd810b9798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ec0a7dd810b9798.valid
theorem cents5abbabbaaaaabbb : SqPack.T5.Cell19.CutGa.S7ec0a7dd810b9798.fees.pass 5 34 (select hg5abbabbaaaaabbb hw) (select vg5abbabbaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbb hg5abbabbaaaaabbb vg5abbabbaaaaabbb cents5abbabbaaaaabbb
theorem g5abbabbaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabb := cutX (region := r5abbabbaaaaabb) g5abbabbaaaaabba g5abbabbaaaaabbb
theorem g5abbabbaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaab := cutY (region := r5abbabbaaaaab) g5abbabbaaaaaba g5abbabbaaaaabb
theorem g5abbabbaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaa := cutX (region := r5abbabbaaaaa) g5abbabbaaaaaa g5abbabbaaaaab
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with yl := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaab : SqPack.T5.Cell19.CutGa.S86d805ebf57d1684.fees.valid (5/32768) (3/16384) r5abbabbaaaab = true := by rw [panel_eq (a := r5abbabbaaaab) (b := SqPack.T5.Cell19.CutGa.S86d805ebf57d1684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86d805ebf57d1684.valid
theorem cents5abbabbaaaab : SqPack.T5.Cell19.CutGa.S86d805ebf57d1684.fees.pass 5 34 (select hg5abbabbaaaab hw) (select vg5abbabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaab hg5abbabbaaaab vg5abbabbaaaab cents5abbabbaaaab
theorem g5abbabbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaa := cutY (region := r5abbabbaaaa) g5abbabbaaaaa g5abbabbaaaab
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with xl := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with yr := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def hg5abbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaba : SqPack.T5.Cell19.CutGa.Sc5a2ac96ee35ce37.fees.valid (5/32768) (3/16384) r5abbabbaaaba = true := by rw [panel_eq (a := r5abbabbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc5a2ac96ee35ce37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5a2ac96ee35ce37.valid
theorem cents5abbabbaaaba : SqPack.T5.Cell19.CutGa.Sc5a2ac96ee35ce37.fees.pass 5 34 (select hg5abbabbaaaba hw) (select vg5abbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaba hg5abbabbaaaba vg5abbabbaaaba cents5abbabbaaaba
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with yl := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def r5abbabbaaabba : Panel := {r5abbabbaaabb with xr := r5abbabbaaabb.xl.mid r5abbabbaaabb.xr}
noncomputable def r5abbabbaaabbaa : Panel := {r5abbabbaaabba with yr := r5abbabbaaabba.yl.mid r5abbabbaaabba.yr}
noncomputable def r5abbabbaaabbaaa : Panel := {r5abbabbaaabbaa with xr := r5abbabbaaabbaa.xl.mid r5abbabbaaabbaa.xr}
noncomputable def hg5abbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaa : SqPack.T5.Cell19.CutGa.S6605621b91b99459.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaa = true := by rw [panel_eq (a := r5abbabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6605621b91b99459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6605621b91b99459.valid
theorem cents5abbabbaaabbaaa : SqPack.T5.Cell19.CutGa.S6605621b91b99459.fees.pass 5 34 (select hg5abbabbaaabbaaa hw) (select vg5abbabbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaa hg5abbabbaaabbaaa vg5abbabbaaabbaaa cents5abbabbaaabbaaa
noncomputable def r5abbabbaaabbaab : Panel := {r5abbabbaaabbaa with xl := r5abbabbaaabbaa.xl.mid r5abbabbaaabbaa.xr}
noncomputable def r5abbabbaaabbaaba : Panel := {r5abbabbaaabbaab with yr := r5abbabbaaabbaab.yl.mid r5abbabbaaabbaab.yr}
noncomputable def r5abbabbaaabbaabaa : Panel := {r5abbabbaaabbaaba with xr := r5abbabbaaabbaaba.xl.mid r5abbabbaaabbaaba.xr}
noncomputable def r5abbabbaaabbaabaaa : Panel := {r5abbabbaaabbaabaa with yr := r5abbabbaaabbaabaa.yl.mid r5abbabbaaabbaabaa.yr}
noncomputable def r5abbabbaaabbaabaaaa : Panel := {r5abbabbaaabbaabaaa with xr := r5abbabbaaabbaabaaa.xl.mid r5abbabbaaabbaabaaa.xr}
noncomputable def hg5abbabbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abbabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S8d0a053b646b4c06.fees.valid (5/32768) (3/16384) r5abbabbaaabbaabaaaa = true := by rw [panel_eq (a := r5abbabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8d0a053b646b4c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d0a053b646b4c06.valid
theorem cents5abbabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S8d0a053b646b4c06.fees.pass 5 34 (select hg5abbabbaaabbaabaaaa hw) (select vg5abbabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaabbaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaabaaaa hg5abbabbaaabbaabaaaa vg5abbabbaaabbaabaaaa cents5abbabbaaabbaabaaaa
noncomputable def r5abbabbaaabbaabaaab : Panel := {r5abbabbaaabbaabaaa with xl := r5abbabbaaabbaabaaa.xl.mid r5abbabbaaabbaabaaa.xr}
noncomputable def hg5abbabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0eedb00d4f215e6b.fees.valid (5/32768) (3/16384) r5abbabbaaabbaabaaab = true := by rw [panel_eq (a := r5abbabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S0eedb00d4f215e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0eedb00d4f215e6b.valid
theorem cents5abbabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0eedb00d4f215e6b.fees.pass 5 34 (select hg5abbabbaaabbaabaaab hw) (select vg5abbabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaabaaab hg5abbabbaaabbaabaaab vg5abbabbaaabbaabaaab cents5abbabbaaabbaabaaab
theorem g5abbabbaaabbaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabaaa := cutX (region := r5abbabbaaabbaabaaa) g5abbabbaaabbaabaaaa g5abbabbaaabbaabaaab
noncomputable def r5abbabbaaabbaabaab : Panel := {r5abbabbaaabbaabaa with yl := r5abbabbaaabbaabaa.yl.mid r5abbabbaaabbaabaa.yr}
noncomputable def hg5abbabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S00003dcfd2ca602c.fees.valid (5/32768) (3/16384) r5abbabbaaabbaabaab = true := by rw [panel_eq (a := r5abbabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S00003dcfd2ca602c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00003dcfd2ca602c.valid
theorem cents5abbabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S00003dcfd2ca602c.fees.pass 5 34 (select hg5abbabbaaabbaabaab hw) (select vg5abbabbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaabaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaabaab hg5abbabbaaabbaabaab vg5abbabbaaabbaabaab cents5abbabbaaabbaabaab
theorem g5abbabbaaabbaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabaa := cutY (region := r5abbabbaaabbaabaa) g5abbabbaaabbaabaaa g5abbabbaaabbaabaab
noncomputable def r5abbabbaaabbaabab : Panel := {r5abbabbaaabbaaba with xl := r5abbabbaaabbaaba.xl.mid r5abbabbaaabbaaba.xr}
noncomputable def r5abbabbaaabbaababa : Panel := {r5abbabbaaabbaabab with yr := r5abbabbaaabbaabab.yl.mid r5abbabbaaabbaabab.yr}
noncomputable def hg5abbabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaababa : SqPack.T5.Cell19.CutGa.S439665bb3fe1a371.fees.valid (5/32768) (3/16384) r5abbabbaaabbaababa = true := by rw [panel_eq (a := r5abbabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S439665bb3fe1a371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S439665bb3fe1a371.valid
theorem cents5abbabbaaabbaababa : SqPack.T5.Cell19.CutGa.S439665bb3fe1a371.fees.pass 5 34 (select hg5abbabbaaabbaababa hw) (select vg5abbabbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaaabbaababa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaababa hg5abbabbaaabbaababa vg5abbabbaaabbaababa cents5abbabbaaabbaababa
noncomputable def r5abbabbaaabbaababb : Panel := {r5abbabbaaabbaabab with yl := r5abbabbaaabbaabab.yl.mid r5abbabbaaabbaabab.yr}
noncomputable def hg5abbabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaababb : SqPack.T5.Cell19.CutGa.Se4474d1f864e8be6.fees.valid (5/32768) (3/16384) r5abbabbaaabbaababb = true := by rw [panel_eq (a := r5abbabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se4474d1f864e8be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4474d1f864e8be6.valid
theorem cents5abbabbaaabbaababb : SqPack.T5.Cell19.CutGa.Se4474d1f864e8be6.fees.pass 5 34 (select hg5abbabbaaabbaababb hw) (select vg5abbabbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaaabbaababb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaababb hg5abbabbaaabbaababb vg5abbabbaaabbaababb cents5abbabbaaabbaababb
theorem g5abbabbaaabbaabab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabab := cutY (region := r5abbabbaaabbaabab) g5abbabbaaabbaababa g5abbabbaaabbaababb
theorem g5abbabbaaabbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaba := cutX (region := r5abbabbaaabbaaba) g5abbabbaaabbaabaa g5abbabbaaabbaabab
noncomputable def r5abbabbaaabbaabb : Panel := {r5abbabbaaabbaab with yl := r5abbabbaaabbaab.yl.mid r5abbabbaaabbaab.yr}
noncomputable def hg5abbabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaabb : SqPack.T5.Cell19.CutGa.S1822f8cebbec9158.fees.valid (5/32768) (3/16384) r5abbabbaaabbaabb = true := by rw [panel_eq (a := r5abbabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1822f8cebbec9158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1822f8cebbec9158.valid
theorem cents5abbabbaaabbaabb : SqPack.T5.Cell19.CutGa.S1822f8cebbec9158.fees.pass 5 34 (select hg5abbabbaaabbaabb hw) (select vg5abbabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaabbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaabb hg5abbabbaaabbaabb vg5abbabbaaabbaabb cents5abbabbaaabbaabb
theorem g5abbabbaaabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaab := cutY (region := r5abbabbaaabbaab) g5abbabbaaabbaaba g5abbabbaaabbaabb
theorem g5abbabbaaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaa := cutX (region := r5abbabbaaabbaa) g5abbabbaaabbaaa g5abbabbaaabbaab
noncomputable def r5abbabbaaabbab : Panel := {r5abbabbaaabba with yl := r5abbabbaaabba.yl.mid r5abbabbaaabba.yr}
noncomputable def hg5abbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbab : SqPack.T5.Cell19.CutGa.S8336115bcb9d139e.fees.valid (5/32768) (3/16384) r5abbabbaaabbab = true := by rw [panel_eq (a := r5abbabbaaabbab) (b := SqPack.T5.Cell19.CutGa.S8336115bcb9d139e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8336115bcb9d139e.valid
theorem cents5abbabbaaabbab : SqPack.T5.Cell19.CutGa.S8336115bcb9d139e.fees.pass 5 34 (select hg5abbabbaaabbab hw) (select vg5abbabbaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaabbab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbab hg5abbabbaaabbab vg5abbabbaaabbab cents5abbabbaaabbab
theorem g5abbabbaaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabba := cutY (region := r5abbabbaaabba) g5abbabbaaabbaa g5abbabbaaabbab
noncomputable def r5abbabbaaabbb : Panel := {r5abbabbaaabb with xl := r5abbabbaaabb.xl.mid r5abbabbaaabb.xr}
noncomputable def r5abbabbaaabbba : Panel := {r5abbabbaaabbb with yr := r5abbabbaaabbb.yl.mid r5abbabbaaabbb.yr}
noncomputable def r5abbabbaaabbbaa : Panel := {r5abbabbaaabbba with xr := r5abbabbaaabbba.xl.mid r5abbabbaaabbba.xr}
noncomputable def r5abbabbaaabbbaaa : Panel := {r5abbabbaaabbbaa with yr := r5abbabbaaabbbaa.yl.mid r5abbabbaaabbbaa.yr}
noncomputable def r5abbabbaaabbbaaaa : Panel := {r5abbabbaaabbbaaa with xr := r5abbabbaaabbbaaa.xl.mid r5abbabbaaabbbaaa.xr}
noncomputable def r5abbabbaaabbbaaaaa : Panel := {r5abbabbaaabbbaaaa with yr := r5abbabbaaabbbaaaa.yl.mid r5abbabbaaabbbaaaa.yr}
noncomputable def hg5abbabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S54bff5c8ea409370.fees.valid (5/32768) (3/16384) r5abbabbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S54bff5c8ea409370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54bff5c8ea409370.valid
theorem cents5abbabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S54bff5c8ea409370.fees.pass 5 34 (select hg5abbabbaaabbbaaaaa hw) (select vg5abbabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaaaa hg5abbabbaaabbbaaaaa vg5abbabbaaabbbaaaaa cents5abbabbaaabbbaaaaa
noncomputable def r5abbabbaaabbbaaaab : Panel := {r5abbabbaaabbbaaaa with yl := r5abbabbaaabbbaaaa.yl.mid r5abbabbaaabbbaaaa.yr}
noncomputable def hg5abbabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5f42ab1c4c9ab125.fees.valid (5/32768) (3/16384) r5abbabbaaabbbaaaab = true := by rw [panel_eq (a := r5abbabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S5f42ab1c4c9ab125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f42ab1c4c9ab125.valid
theorem cents5abbabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5f42ab1c4c9ab125.fees.pass 5 34 (select hg5abbabbaaabbbaaaab hw) (select vg5abbabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaaab hg5abbabbaaabbbaaaab vg5abbabbaaabbbaaaab cents5abbabbaaabbbaaaab
theorem g5abbabbaaabbbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaaaa := cutY (region := r5abbabbaaabbbaaaa) g5abbabbaaabbbaaaaa g5abbabbaaabbbaaaab
noncomputable def r5abbabbaaabbbaaab : Panel := {r5abbabbaaabbbaaa with xl := r5abbabbaaabbbaaa.xl.mid r5abbabbaaabbbaaa.xr}
noncomputable def r5abbabbaaabbbaaaba : Panel := {r5abbabbaaabbbaaab with yr := r5abbabbaaabbbaaab.yl.mid r5abbabbaaabbbaaab.yr}
noncomputable def hg5abbabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S700f94eb22d77dfd.fees.valid (5/32768) (3/16384) r5abbabbaaabbbaaaba = true := by rw [panel_eq (a := r5abbabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S700f94eb22d77dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S700f94eb22d77dfd.valid
theorem cents5abbabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S700f94eb22d77dfd.fees.pass 5 34 (select hg5abbabbaaabbbaaaba hw) (select vg5abbabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaaba hg5abbabbaaabbbaaaba vg5abbabbaaabbbaaaba cents5abbabbaaabbbaaaba
noncomputable def r5abbabbaaabbbaaabb : Panel := {r5abbabbaaabbbaaab with yl := r5abbabbaaabbbaaab.yl.mid r5abbabbaaabbbaaab.yr}
noncomputable def hg5abbabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5abbabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf1a0864bf3afd06f.fees.valid (5/32768) (3/16384) r5abbabbaaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf1a0864bf3afd06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1a0864bf3afd06f.valid
theorem cents5abbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf1a0864bf3afd06f.fees.pass 5 34 (select hg5abbabbaaabbbaaabb hw) (select vg5abbabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaabb hg5abbabbaaabbbaaabb vg5abbabbaaabbbaaabb cents5abbabbaaabbbaaabb
theorem g5abbabbaaabbbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaaab := cutY (region := r5abbabbaaabbbaaab) g5abbabbaaabbbaaaba g5abbabbaaabbbaaabb
theorem g5abbabbaaabbbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaaa := cutX (region := r5abbabbaaabbbaaa) g5abbabbaaabbbaaaa g5abbabbaaabbbaaab
noncomputable def r5abbabbaaabbbaab : Panel := {r5abbabbaaabbbaa with yl := r5abbabbaaabbbaa.yl.mid r5abbabbaaabbbaa.yr}
noncomputable def hg5abbabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaab : SqPack.T5.Cell19.CutGa.S84b6ed4deb258bf5.fees.valid (5/32768) (3/16384) r5abbabbaaabbbaab = true := by rw [panel_eq (a := r5abbabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S84b6ed4deb258bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84b6ed4deb258bf5.valid
theorem cents5abbabbaaabbbaab : SqPack.T5.Cell19.CutGa.S84b6ed4deb258bf5.fees.pass 5 34 (select hg5abbabbaaabbbaab hw) (select vg5abbabbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaabbbaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaab hg5abbabbaaabbbaab vg5abbabbaaabbbaab cents5abbabbaaabbbaab
theorem g5abbabbaaabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaa := cutY (region := r5abbabbaaabbbaa) g5abbabbaaabbbaaa g5abbabbaaabbbaab
noncomputable def r5abbabbaaabbbab : Panel := {r5abbabbaaabbba with xl := r5abbabbaaabbba.xl.mid r5abbabbaaabbba.xr}
noncomputable def r5abbabbaaabbbaba : Panel := {r5abbabbaaabbbab with yr := r5abbabbaaabbbab.yl.mid r5abbabbaaabbbab.yr}
noncomputable def r5abbabbaaabbbabaa : Panel := {r5abbabbaaabbbaba with xr := r5abbabbaaabbbaba.xl.mid r5abbabbaaabbbaba.xr}
noncomputable def r5abbabbaaabbbabaaa : Panel := {r5abbabbaaabbbabaa with yr := r5abbabbaaabbbabaa.yl.mid r5abbabbaaabbbabaa.yr}
noncomputable def hg5abbabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S769753a0dc3fdc79.fees.valid (5/32768) (3/16384) r5abbabbaaabbbabaaa = true := by rw [panel_eq (a := r5abbabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S769753a0dc3fdc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S769753a0dc3fdc79.valid
theorem cents5abbabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S769753a0dc3fdc79.fees.pass 5 34 (select hg5abbabbaaabbbabaaa hw) (select vg5abbabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaaabbbabaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbabaaa hg5abbabbaaabbbabaaa vg5abbabbaaabbbabaaa cents5abbabbaaabbbabaaa
noncomputable def r5abbabbaaabbbabaab : Panel := {r5abbabbaaabbbabaa with yl := r5abbabbaaabbbabaa.yl.mid r5abbabbaaabbbabaa.yr}
noncomputable def hg5abbabbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Se63fb9081fe8f9f7.fees.valid (5/32768) (3/16384) r5abbabbaaabbbabaab = true := by rw [panel_eq (a := r5abbabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se63fb9081fe8f9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se63fb9081fe8f9f7.valid
theorem cents5abbabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Se63fb9081fe8f9f7.fees.pass 5 34 (select hg5abbabbaaabbbabaab hw) (select vg5abbabbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabbaaabbbabaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbabaab hg5abbabbaaabbbabaab vg5abbabbaaabbbabaab cents5abbabbaaabbbabaab
theorem g5abbabbaaabbbabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbabaa := cutY (region := r5abbabbaaabbbabaa) g5abbabbaaabbbabaaa g5abbabbaaabbbabaab
noncomputable def r5abbabbaaabbbabab : Panel := {r5abbabbaaabbbaba with xl := r5abbabbaaabbbaba.xl.mid r5abbabbaaabbbaba.xr}
noncomputable def r5abbabbaaabbbababa : Panel := {r5abbabbaaabbbabab with yr := r5abbabbaaabbbabab.yl.mid r5abbabbaaabbbabab.yr}
noncomputable def hg5abbabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbababa : SqPack.T5.Cell19.CutGa.S26aa635b0962dee7.fees.valid (5/32768) (3/16384) r5abbabbaaabbbababa = true := by rw [panel_eq (a := r5abbabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S26aa635b0962dee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26aa635b0962dee7.valid
theorem cents5abbabbaaabbbababa : SqPack.T5.Cell19.CutGa.S26aa635b0962dee7.fees.pass 5 34 (select hg5abbabbaaabbbababa hw) (select vg5abbabbaaabbbababa vw) = true := by decide +kernel
theorem g5abbabbaaabbbababa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbababa hg5abbabbaaabbbababa vg5abbabbaaabbbababa cents5abbabbaaabbbababa
noncomputable def r5abbabbaaabbbababb : Panel := {r5abbabbaaabbbabab with yl := r5abbabbaaabbbabab.yl.mid r5abbabbaaabbbabab.yr}
noncomputable def r5abbabbaaabbbababba : Panel := {r5abbabbaaabbbababb with xr := r5abbabbaaabbbababb.xl.mid r5abbabbaaabbbababb.xr}
noncomputable def hg5abbabbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abbabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbababba : SqPack.T5.Cell19.CutGa.S7f6b2c723d000599.fees.valid (5/32768) (3/16384) r5abbabbaaabbbababba = true := by rw [panel_eq (a := r5abbabbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S7f6b2c723d000599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f6b2c723d000599.valid
theorem cents5abbabbaaabbbababba : SqPack.T5.Cell19.CutGa.S7f6b2c723d000599.fees.pass 5 34 (select hg5abbabbaaabbbababba hw) (select vg5abbabbaaabbbababba vw) = true := by decide +kernel
theorem g5abbabbaaabbbababba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbababba hg5abbabbaaabbbababba vg5abbabbaaabbbababba cents5abbabbaaabbbababba
noncomputable def r5abbabbaaabbbababbb : Panel := {r5abbabbaaabbbababb with xl := r5abbabbaaabbbababb.xl.mid r5abbabbaaabbbababb.xr}
noncomputable def hg5abbabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbababbb : SqPack.T5.Cell19.CutGa.Sca9803414afb8147.fees.valid (5/32768) (3/16384) r5abbabbaaabbbababbb = true := by rw [panel_eq (a := r5abbabbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sca9803414afb8147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca9803414afb8147.valid
theorem cents5abbabbaaabbbababbb : SqPack.T5.Cell19.CutGa.Sca9803414afb8147.fees.pass 5 34 (select hg5abbabbaaabbbababbb hw) (select vg5abbabbaaabbbababbb vw) = true := by decide +kernel
theorem g5abbabbaaabbbababbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbababbb hg5abbabbaaabbbababbb vg5abbabbaaabbbababbb cents5abbabbaaabbbababbb
theorem g5abbabbaaabbbababb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbababb := cutX (region := r5abbabbaaabbbababb) g5abbabbaaabbbababba g5abbabbaaabbbababbb
theorem g5abbabbaaabbbabab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbabab := cutY (region := r5abbabbaaabbbabab) g5abbabbaaabbbababa g5abbabbaaabbbababb
theorem g5abbabbaaabbbaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbaba := cutX (region := r5abbabbaaabbbaba) g5abbabbaaabbbabaa g5abbabbaaabbbabab
noncomputable def r5abbabbaaabbbabb : Panel := {r5abbabbaaabbbab with yl := r5abbabbaaabbbab.yl.mid r5abbabbaaabbbab.yr}
noncomputable def hg5abbabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbabb : SqPack.T5.Cell19.CutGa.S13ca2a7eeaaf1b6e.fees.valid (5/32768) (3/16384) r5abbabbaaabbbabb = true := by rw [panel_eq (a := r5abbabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S13ca2a7eeaaf1b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13ca2a7eeaaf1b6e.valid
theorem cents5abbabbaaabbbabb : SqPack.T5.Cell19.CutGa.S13ca2a7eeaaf1b6e.fees.pass 5 34 (select hg5abbabbaaabbbabb hw) (select vg5abbabbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaaabbbabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbabb hg5abbabbaaabbbabb vg5abbabbaaabbbabb cents5abbabbaaabbbabb
theorem g5abbabbaaabbbab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbab := cutY (region := r5abbabbaaabbbab) g5abbabbaaabbbaba g5abbabbaaabbbabb
theorem g5abbabbaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbba := cutX (region := r5abbabbaaabbba) g5abbabbaaabbbaa g5abbabbaaabbbab
noncomputable def r5abbabbaaabbbb : Panel := {r5abbabbaaabbb with yl := r5abbabbaaabbb.yl.mid r5abbabbaaabbb.yr}
noncomputable def hg5abbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbb : SqPack.T5.Cell19.CutGa.Sdf4378952241a9f1.fees.valid (5/32768) (3/16384) r5abbabbaaabbbb = true := by rw [panel_eq (a := r5abbabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sdf4378952241a9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf4378952241a9f1.valid
theorem cents5abbabbaaabbbb : SqPack.T5.Cell19.CutGa.Sdf4378952241a9f1.fees.pass 5 34 (select hg5abbabbaaabbbb hw) (select vg5abbabbaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbb hg5abbabbaaabbbb vg5abbabbaaabbbb cents5abbabbaaabbbb
theorem g5abbabbaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbb := cutY (region := r5abbabbaaabbb) g5abbabbaaabbba g5abbabbaaabbbb
theorem g5abbabbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabb := cutX (region := r5abbabbaaabb) g5abbabbaaabba g5abbabbaaabbb
theorem g5abbabbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaab := cutY (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
theorem g5abbabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaa := cutX (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with xr := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with xr := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with yr := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Cell19.CutGa.S7525e1db70b74685.fees.valid (5/32768) (3/16384) r5abbabbaabaaaa = true := by rw [panel_eq (a := r5abbabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7525e1db70b74685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7525e1db70b74685.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Cell19.CutGa.S7525e1db70b74685.fees.pass 5 34 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with yl := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaab : SqPack.T5.Cell19.CutGa.Sf1dc4f3cf680b489.fees.valid (5/32768) (3/16384) r5abbabbaabaaab = true := by rw [panel_eq (a := r5abbabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf1dc4f3cf680b489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1dc4f3cf680b489.valid
theorem cents5abbabbaabaaab : SqPack.T5.Cell19.CutGa.Sf1dc4f3cf680b489.fees.pass 5 34 (select hg5abbabbaabaaab hw) (select vg5abbabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaab hg5abbabbaabaaab vg5abbabbaabaaab cents5abbabbaabaaab
theorem g5abbabbaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabaaa := cutY (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with xl := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaba : Panel := {r5abbabbaabaab with yr := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaba : SqPack.T5.Cell19.CutGa.S0fc62edec0183b47.fees.valid (5/32768) (3/16384) r5abbabbaabaaba = true := by rw [panel_eq (a := r5abbabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S0fc62edec0183b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fc62edec0183b47.valid
theorem cents5abbabbaabaaba : SqPack.T5.Cell19.CutGa.S0fc62edec0183b47.fees.pass 5 34 (select hg5abbabbaabaaba hw) (select vg5abbabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaba hg5abbabbaabaaba vg5abbabbaabaaba cents5abbabbaabaaba
noncomputable def r5abbabbaabaabb : Panel := {r5abbabbaabaab with yl := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabb : SqPack.T5.Cell19.CutGa.S7ba9e6a7ccdeef1b.fees.valid (5/32768) (3/16384) r5abbabbaabaabb = true := by rw [panel_eq (a := r5abbabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S7ba9e6a7ccdeef1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ba9e6a7ccdeef1b.valid
theorem cents5abbabbaabaabb : SqPack.T5.Cell19.CutGa.S7ba9e6a7ccdeef1b.fees.pass 5 34 (select hg5abbabbaabaabb hw) (select vg5abbabbaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabb hg5abbabbaabaabb vg5abbabbaabaabb cents5abbabbaabaabb
theorem g5abbabbaabaab : At table 5 34 (5/32768) (3/16384) r5abbabbaabaab := cutY (region := r5abbabbaabaab) g5abbabbaabaaba g5abbabbaabaabb
theorem g5abbabbaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabaa := cutX (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabab : SqPack.T5.Cell19.CutGa.Sd131bb838c46f1d3.fees.valid (5/32768) (3/16384) r5abbabbaabab = true := by rw [panel_eq (a := r5abbabbaabab) (b := SqPack.T5.Cell19.CutGa.Sd131bb838c46f1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd131bb838c46f1d3.valid
theorem cents5abbabbaabab : SqPack.T5.Cell19.CutGa.Sd131bb838c46f1d3.fees.pass 5 34 (select hg5abbabbaabab hw) (select vg5abbabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabab : At table 5 34 (5/32768) (3/16384) r5abbabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabab hg5abbabbaabab vg5abbabbaabab cents5abbabbaabab
theorem g5abbabbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with xl := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with xr := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with yr := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def hg5abbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaa : SqPack.T5.Cell19.CutGa.S0dbfd872199efeb9.fees.valid (5/32768) (3/16384) r5abbabbaabbaaa = true := by rw [panel_eq (a := r5abbabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0dbfd872199efeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dbfd872199efeb9.valid
theorem cents5abbabbaabbaaa : SqPack.T5.Cell19.CutGa.S0dbfd872199efeb9.fees.pass 5 34 (select hg5abbabbaabbaaa hw) (select vg5abbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaa hg5abbabbaabbaaa vg5abbabbaabbaaa cents5abbabbaabbaaa
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with yl := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def r5abbabbaabbaaba : Panel := {r5abbabbaabbaab with xr := r5abbabbaabbaab.xl.mid r5abbabbaabbaab.xr}
noncomputable def r5abbabbaabbaabaa : Panel := {r5abbabbaabbaaba with yr := r5abbabbaabbaaba.yl.mid r5abbabbaabbaaba.yr}
noncomputable def r5abbabbaabbaabaaa : Panel := {r5abbabbaabbaabaa with xr := r5abbabbaabbaabaa.xl.mid r5abbabbaabbaabaa.xr}
noncomputable def hg5abbabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sea373893544f7c6b.fees.valid (5/32768) (3/16384) r5abbabbaabbaabaaa = true := by rw [panel_eq (a := r5abbabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sea373893544f7c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea373893544f7c6b.valid
theorem cents5abbabbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sea373893544f7c6b.fees.pass 5 34 (select hg5abbabbaabbaabaaa hw) (select vg5abbabbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaa hg5abbabbaabbaabaaa vg5abbabbaabbaabaaa cents5abbabbaabbaabaaa
noncomputable def r5abbabbaabbaabaab : Panel := {r5abbabbaabbaabaa with xl := r5abbabbaabbaabaa.xl.mid r5abbabbaabbaabaa.xr}
noncomputable def hg5abbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaab : SqPack.T5.Cell19.CutGa.S5036c14a51f73af6.fees.valid (5/32768) (3/16384) r5abbabbaabbaabaab = true := by rw [panel_eq (a := r5abbabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5036c14a51f73af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5036c14a51f73af6.valid
theorem cents5abbabbaabbaabaab : SqPack.T5.Cell19.CutGa.S5036c14a51f73af6.fees.pass 5 34 (select hg5abbabbaabbaabaab hw) (select vg5abbabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaab : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaab hg5abbabbaabbaabaab vg5abbabbaabbaabaab cents5abbabbaabbaabaab
theorem g5abbabbaabbaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaabaa := cutX (region := r5abbabbaabbaabaa) g5abbabbaabbaabaaa g5abbabbaabbaabaab
noncomputable def r5abbabbaabbaabab : Panel := {r5abbabbaabbaaba with yl := r5abbabbaabbaaba.yl.mid r5abbabbaabbaaba.yr}
noncomputable def hg5abbabbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabab : SqPack.T5.Cell19.CutGa.Scfdf6ccd597af59c.fees.valid (5/32768) (3/16384) r5abbabbaabbaabab = true := by rw [panel_eq (a := r5abbabbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Scfdf6ccd597af59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfdf6ccd597af59c.valid
theorem cents5abbabbaabbaabab : SqPack.T5.Cell19.CutGa.Scfdf6ccd597af59c.fees.pass 5 34 (select hg5abbabbaabbaabab hw) (select vg5abbabbaabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabbaabab : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabab hg5abbabbaabbaabab vg5abbabbaabbaabab cents5abbabbaabbaabab
theorem g5abbabbaabbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaaba := cutY (region := r5abbabbaabbaaba) g5abbabbaabbaabaa g5abbabbaabbaabab
noncomputable def r5abbabbaabbaabb : Panel := {r5abbabbaabbaab with xl := r5abbabbaabbaab.xl.mid r5abbabbaabbaab.xr}
noncomputable def r5abbabbaabbaabba : Panel := {r5abbabbaabbaabb with yr := r5abbabbaabbaabb.yl.mid r5abbabbaabbaabb.yr}
noncomputable def hg5abbabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabba : SqPack.T5.Cell19.CutGa.Sc0d242c221a4ee6f.fees.valid (5/32768) (3/16384) r5abbabbaabbaabba = true := by rw [panel_eq (a := r5abbabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc0d242c221a4ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0d242c221a4ee6f.valid
theorem cents5abbabbaabbaabba : SqPack.T5.Cell19.CutGa.Sc0d242c221a4ee6f.fees.pass 5 34 (select hg5abbabbaabbaabba hw) (select vg5abbabbaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaabbaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabba hg5abbabbaabbaabba vg5abbabbaabbaabba cents5abbabbaabbaabba
noncomputable def r5abbabbaabbaabbb : Panel := {r5abbabbaabbaabb with yl := r5abbabbaabbaabb.yl.mid r5abbabbaabbaabb.yr}
noncomputable def hg5abbabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sd79a58b6e61d6283.fees.valid (5/32768) (3/16384) r5abbabbaabbaabbb = true := by rw [panel_eq (a := r5abbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd79a58b6e61d6283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd79a58b6e61d6283.valid
theorem cents5abbabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sd79a58b6e61d6283.fees.pass 5 34 (select hg5abbabbaabbaabbb hw) (select vg5abbabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabbb hg5abbabbaabbaabbb vg5abbabbaabbaabbb cents5abbabbaabbaabbb
theorem g5abbabbaabbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaabb := cutY (region := r5abbabbaabbaabb) g5abbabbaabbaabba g5abbabbaabbaabbb
theorem g5abbabbaabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaab := cutX (region := r5abbabbaabbaab) g5abbabbaabbaaba g5abbabbaabbaabb
theorem g5abbabbaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaa := cutY (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with xl := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def r5abbabbaabbaba : Panel := {r5abbabbaabbab with yr := r5abbabbaabbab.yl.mid r5abbabbaabbab.yr}
noncomputable def hg5abbabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaba : SqPack.T5.Cell19.CutGa.S998d34d8b77941f8.fees.valid (5/32768) (3/16384) r5abbabbaabbaba = true := by rw [panel_eq (a := r5abbabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S998d34d8b77941f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S998d34d8b77941f8.valid
theorem cents5abbabbaabbaba : SqPack.T5.Cell19.CutGa.S998d34d8b77941f8.fees.pass 5 34 (select hg5abbabbaabbaba hw) (select vg5abbabbaabbaba vw) = true := by decide +kernel
theorem g5abbabbaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaba hg5abbabbaabbaba vg5abbabbaabbaba cents5abbabbaabbaba
noncomputable def r5abbabbaabbabb : Panel := {r5abbabbaabbab with yl := r5abbabbaabbab.yl.mid r5abbabbaabbab.yr}
noncomputable def r5abbabbaabbabba : Panel := {r5abbabbaabbabb with xr := r5abbabbaabbabb.xl.mid r5abbabbaabbabb.xr}
noncomputable def r5abbabbaabbabbaa : Panel := {r5abbabbaabbabba with yr := r5abbabbaabbabba.yl.mid r5abbabbaabbabba.yr}
noncomputable def hg5abbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sd1450625139626b5.fees.valid (5/32768) (3/16384) r5abbabbaabbabbaa = true := by rw [panel_eq (a := r5abbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd1450625139626b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1450625139626b5.valid
theorem cents5abbabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sd1450625139626b5.fees.pass 5 34 (select hg5abbabbaabbabbaa hw) (select vg5abbabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbaa hg5abbabbaabbabbaa vg5abbabbaabbabbaa cents5abbabbaabbabbaa
noncomputable def r5abbabbaabbabbab : Panel := {r5abbabbaabbabba with yl := r5abbabbaabbabba.yl.mid r5abbabbaabbabba.yr}
noncomputable def hg5abbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbab : SqPack.T5.Cell19.CutGa.S153c727d5541af59.fees.valid (5/32768) (3/16384) r5abbabbaabbabbab = true := by rw [panel_eq (a := r5abbabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S153c727d5541af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S153c727d5541af59.valid
theorem cents5abbabbaabbabbab : SqPack.T5.Cell19.CutGa.S153c727d5541af59.fees.pass 5 34 (select hg5abbabbaabbabbab hw) (select vg5abbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbaabbabbab : At table 5 34 (5/32768) (3/16384) r5abbabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbab hg5abbabbaabbabbab vg5abbabbaabbabbab cents5abbabbaabbabbab
theorem g5abbabbaabbabba : At table 5 34 (5/32768) (3/16384) r5abbabbaabbabba := cutY (region := r5abbabbaabbabba) g5abbabbaabbabbaa g5abbabbaabbabbab
noncomputable def r5abbabbaabbabbb : Panel := {r5abbabbaabbabb with xl := r5abbabbaabbabb.xl.mid r5abbabbaabbabb.xr}
noncomputable def r5abbabbaabbabbba : Panel := {r5abbabbaabbabbb with yr := r5abbabbaabbabbb.yl.mid r5abbabbaabbabbb.yr}
noncomputable def hg5abbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbba : SqPack.T5.Cell19.CutGa.S7b37a9fb899060fe.fees.valid (5/32768) (3/16384) r5abbabbaabbabbba = true := by rw [panel_eq (a := r5abbabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7b37a9fb899060fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b37a9fb899060fe.valid
theorem cents5abbabbaabbabbba : SqPack.T5.Cell19.CutGa.S7b37a9fb899060fe.fees.pass 5 34 (select hg5abbabbaabbabbba hw) (select vg5abbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbabbaabbabbba : At table 5 34 (5/32768) (3/16384) r5abbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbba hg5abbabbaabbabbba vg5abbabbaabbabbba cents5abbabbaabbabbba
noncomputable def r5abbabbaabbabbbb : Panel := {r5abbabbaabbabbb with yl := r5abbabbaabbabbb.yl.mid r5abbabbaabbabbb.yr}
noncomputable def hg5abbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabbbb : SqPack.T5.Cell19.CutGa.Sc5022cf32f5f222f.fees.valid (5/32768) (3/16384) r5abbabbaabbabbbb = true := by rw [panel_eq (a := r5abbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc5022cf32f5f222f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5022cf32f5f222f.valid
theorem cents5abbabbaabbabbbb : SqPack.T5.Cell19.CutGa.Sc5022cf32f5f222f.fees.pass 5 34 (select hg5abbabbaabbabbbb hw) (select vg5abbabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabbbb hg5abbabbaabbabbbb vg5abbabbaabbabbbb cents5abbabbaabbabbbb
theorem g5abbabbaabbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaabbabbb := cutY (region := r5abbabbaabbabbb) g5abbabbaabbabbba g5abbabbaabbabbbb
theorem g5abbabbaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabbaabbabb := cutX (region := r5abbabbaabbabb) g5abbabbaabbabba g5abbabbaabbabbb
theorem g5abbabbaabbab : At table 5 34 (5/32768) (3/16384) r5abbabbaabbab := cutY (region := r5abbabbaabbab) g5abbabbaabbaba g5abbabbaabbabb
theorem g5abbabbaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaabba := cutX (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbb : SqPack.T5.Cell19.CutGa.Sdeaa57cc5ae62ecd.fees.valid (5/32768) (3/16384) r5abbabbaabbb = true := by rw [panel_eq (a := r5abbabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sdeaa57cc5ae62ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdeaa57cc5ae62ecd.valid
theorem cents5abbabbaabbb : SqPack.T5.Cell19.CutGa.Sdeaa57cc5ae62ecd.fees.pass 5 34 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbaab := cutX (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
#print axioms g5abbabbaa
end SqPack.T5.Cell19.Cut5N34B0
