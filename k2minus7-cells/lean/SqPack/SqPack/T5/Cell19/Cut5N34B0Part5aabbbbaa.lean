import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa537
import SqPack.T5.Cell19.CutGa538
import SqPack.T5.Cell19.CutGa539
import SqPack.T5.Cell19.CutGa540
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
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def r5aabbbbaaaaaa : Panel := {r5aabbbbaaaaa with xr := r5aabbbbaaaaa.xl.mid r5aabbbbaaaaa.xr}
noncomputable def r5aabbbbaaaaaaa : Panel := {r5aabbbbaaaaaa with yr := r5aabbbbaaaaaa.yl.mid r5aabbbbaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aabbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S7865176c222a2db3.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7865176c222a2db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7865176c222a2db3.valid
theorem cents5aabbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S7865176c222a2db3.fees.pass 5 34 (select hg5aabbbbaaaaaaa hw) (select vg5aabbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaa hg5aabbbbaaaaaaa vg5aabbbbaaaaaaa cents5aabbbbaaaaaaa
noncomputable def r5aabbbbaaaaaab : Panel := {r5aabbbbaaaaaa with yl := r5aabbbbaaaaaa.yl.mid r5aabbbbaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaba : Panel := {r5aabbbbaaaaaab with xr := r5aabbbbaaaaaab.xl.mid r5aabbbbaaaaaab.xr}
noncomputable def r5aabbbbaaaaaabaa : Panel := {r5aabbbbaaaaaaba with yr := r5aabbbbaaaaaaba.yl.mid r5aabbbbaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sce6b55ddae0a1b06.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sce6b55ddae0a1b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce6b55ddae0a1b06.valid
theorem cents5aabbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sce6b55ddae0a1b06.fees.pass 5 34 (select hg5aabbbbaaaaaabaa hw) (select vg5aabbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaa hg5aabbbbaaaaaabaa vg5aabbbbaaaaaabaa cents5aabbbbaaaaaabaa
noncomputable def r5aabbbbaaaaaabab : Panel := {r5aabbbbaaaaaaba with yl := r5aabbbbaaaaaaba.yl.mid r5aabbbbaaaaaaba.yr}
noncomputable def r5aabbbbaaaaaababa : Panel := {r5aabbbbaaaaaabab with xr := r5aabbbbaaaaaabab.xl.mid r5aabbbbaaaaaabab.xr}
noncomputable def r5aabbbbaaaaaababaa : Panel := {r5aabbbbaaaaaababa with yr := r5aabbbbaaaaaababa.yl.mid r5aabbbbaaaaaababa.yr}
noncomputable def r5aabbbbaaaaaababaaa : Panel := {r5aabbbbaaaaaababaa with xr := r5aabbbbaaaaaababaa.xl.mid r5aabbbbaaaaaababaa.xr}
noncomputable def r5aabbbbaaaaaababaaaa : Panel := {r5aabbbbaaaaaababaaa with yr := r5aabbbbaaaaaababaaa.yl.mid r5aabbbbaaaaaababaaa.yr}
noncomputable def hg5aabbbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sc3b45a9ff1dea41d.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaababaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sc3b45a9ff1dea41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3b45a9ff1dea41d.valid
theorem cents5aabbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sc3b45a9ff1dea41d.fees.pass 5 34 (select hg5aabbbbaaaaaababaaaa hw) (select vg5aabbbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaaaa hg5aabbbbaaaaaababaaaa vg5aabbbbaaaaaababaaaa cents5aabbbbaaaaaababaaaa
noncomputable def r5aabbbbaaaaaababaaab : Panel := {r5aabbbbaaaaaababaaa with yl := r5aabbbbaaaaaababaaa.yl.mid r5aabbbbaaaaaababaaa.yr}
noncomputable def hg5aabbbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S9f9ad96b37269796.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaababaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S9f9ad96b37269796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f9ad96b37269796.valid
theorem cents5aabbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S9f9ad96b37269796.fees.pass 5 34 (select hg5aabbbbaaaaaababaaab hw) (select vg5aabbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaaab hg5aabbbbaaaaaababaaab vg5aabbbbaaaaaababaaab cents5aabbbbaaaaaababaaab
theorem g5aabbbbaaaaaababaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababaaa := cutY (region := r5aabbbbaaaaaababaaa) g5aabbbbaaaaaababaaaa g5aabbbbaaaaaababaaab
noncomputable def r5aabbbbaaaaaababaab : Panel := {r5aabbbbaaaaaababaa with xl := r5aabbbbaaaaaababaa.xl.mid r5aabbbbaaaaaababaa.xr}
noncomputable def r5aabbbbaaaaaababaaba : Panel := {r5aabbbbaaaaaababaab with yr := r5aabbbbaaaaaababaab.yl.mid r5aabbbbaaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S6555881e1734d282.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaababaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S6555881e1734d282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6555881e1734d282.valid
theorem cents5aabbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S6555881e1734d282.fees.pass 5 34 (select hg5aabbbbaaaaaababaaba hw) (select vg5aabbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaaba hg5aabbbbaaaaaababaaba vg5aabbbbaaaaaababaaba cents5aabbbbaaaaaababaaba
noncomputable def r5aabbbbaaaaaababaabb : Panel := {r5aabbbbaaaaaababaab with yl := r5aabbbbaaaaaababaab.yl.mid r5aabbbbaaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S85e81bf1a5522bed.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaababaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S85e81bf1a5522bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85e81bf1a5522bed.valid
theorem cents5aabbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S85e81bf1a5522bed.fees.pass 5 34 (select hg5aabbbbaaaaaababaabb hw) (select vg5aabbbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabb hg5aabbbbaaaaaababaabb vg5aabbbbaaaaaababaabb cents5aabbbbaaaaaababaabb
theorem g5aabbbbaaaaaababaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababaab := cutY (region := r5aabbbbaaaaaababaab) g5aabbbbaaaaaababaaba g5aabbbbaaaaaababaabb
theorem g5aabbbbaaaaaababaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababaa := cutX (region := r5aabbbbaaaaaababaa) g5aabbbbaaaaaababaaa g5aabbbbaaaaaababaab
noncomputable def r5aabbbbaaaaaababab : Panel := {r5aabbbbaaaaaababa with yl := r5aabbbbaaaaaababa.yl.mid r5aabbbbaaaaaababa.yr}
noncomputable def hg5aabbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S40658ba37595e2d4.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaababab = true := by rw [panel_eq (a := r5aabbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S40658ba37595e2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40658ba37595e2d4.valid
theorem cents5aabbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S40658ba37595e2d4.fees.pass 5 34 (select hg5aabbbbaaaaaababab hw) (select vg5aabbbbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababab hg5aabbbbaaaaaababab vg5aabbbbaaaaaababab cents5aabbbbaaaaaababab
theorem g5aabbbbaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababa := cutY (region := r5aabbbbaaaaaababa) g5aabbbbaaaaaababaa g5aabbbbaaaaaababab
noncomputable def r5aabbbbaaaaaababb : Panel := {r5aabbbbaaaaaabab with xl := r5aabbbbaaaaaabab.xl.mid r5aabbbbaaaaaabab.xr}
noncomputable def r5aabbbbaaaaaababba : Panel := {r5aabbbbaaaaaababb with yr := r5aabbbbaaaaaababb.yl.mid r5aabbbbaaaaaababb.yr}
noncomputable def hg5aabbbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaababba : SqPack.T5.Cell19.CutGa.S120150705ee86e08.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaababba = true := by rw [panel_eq (a := r5aabbbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S120150705ee86e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S120150705ee86e08.valid
theorem cents5aabbbbaaaaaababba : SqPack.T5.Cell19.CutGa.S120150705ee86e08.fees.pass 5 34 (select hg5aabbbbaaaaaababba hw) (select vg5aabbbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababba hg5aabbbbaaaaaababba vg5aabbbbaaaaaababba cents5aabbbbaaaaaababba
noncomputable def r5aabbbbaaaaaababbb : Panel := {r5aabbbbaaaaaababb with yl := r5aabbbbaaaaaababb.yl.mid r5aabbbbaaaaaababb.yr}
noncomputable def hg5aabbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sd193c91e52a59a44.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sd193c91e52a59a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd193c91e52a59a44.valid
theorem cents5aabbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sd193c91e52a59a44.fees.pass 5 34 (select hg5aabbbbaaaaaababbb hw) (select vg5aabbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababbb hg5aabbbbaaaaaababbb vg5aabbbbaaaaaababbb cents5aabbbbaaaaaababbb
theorem g5aabbbbaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaababb := cutY (region := r5aabbbbaaaaaababb) g5aabbbbaaaaaababba g5aabbbbaaaaaababbb
theorem g5aabbbbaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabab := cutX (region := r5aabbbbaaaaaabab) g5aabbbbaaaaaababa g5aabbbbaaaaaababb
theorem g5aabbbbaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaaba := cutY (region := r5aabbbbaaaaaaba) g5aabbbbaaaaaabaa g5aabbbbaaaaaabab
noncomputable def r5aabbbbaaaaaabb : Panel := {r5aabbbbaaaaaab with xl := r5aabbbbaaaaaab.xl.mid r5aabbbbaaaaaab.xr}
noncomputable def r5aabbbbaaaaaabba : Panel := {r5aabbbbaaaaaabb with yr := r5aabbbbaaaaaabb.yl.mid r5aabbbbaaaaaabb.yr}
noncomputable def hg5aabbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S08ad237d5fcab211.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S08ad237d5fcab211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08ad237d5fcab211.valid
theorem cents5aabbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S08ad237d5fcab211.fees.pass 5 34 (select hg5aabbbbaaaaaabba hw) (select vg5aabbbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabba hg5aabbbbaaaaaabba vg5aabbbbaaaaaabba cents5aabbbbaaaaaabba
noncomputable def r5aabbbbaaaaaabbb : Panel := {r5aabbbbaaaaaabb with yl := r5aabbbbaaaaaabb.yl.mid r5aabbbbaaaaaabb.yr}
noncomputable def r5aabbbbaaaaaabbba : Panel := {r5aabbbbaaaaaabbb with xr := r5aabbbbaaaaaabbb.xl.mid r5aabbbbaaaaaabbb.xr}
noncomputable def r5aabbbbaaaaaabbbaa : Panel := {r5aabbbbaaaaaabbba with yr := r5aabbbbaaaaaabbba.yl.mid r5aabbbbaaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sed813de0a580f8e3.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sed813de0a580f8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed813de0a580f8e3.valid
theorem cents5aabbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sed813de0a580f8e3.fees.pass 5 34 (select hg5aabbbbaaaaaabbbaa hw) (select vg5aabbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbaa hg5aabbbbaaaaaabbbaa vg5aabbbbaaaaaabbbaa cents5aabbbbaaaaaabbbaa
noncomputable def r5aabbbbaaaaaabbbab : Panel := {r5aabbbbaaaaaabbba with yl := r5aabbbbaaaaaabbba.yl.mid r5aabbbbaaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S64268b6b4e4534aa.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S64268b6b4e4534aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64268b6b4e4534aa.valid
theorem cents5aabbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S64268b6b4e4534aa.fees.pass 5 34 (select hg5aabbbbaaaaaabbbab hw) (select vg5aabbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbab hg5aabbbbaaaaaabbbab vg5aabbbbaaaaaabbbab cents5aabbbbaaaaaabbbab
theorem g5aabbbbaaaaaabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabbba := cutY (region := r5aabbbbaaaaaabbba) g5aabbbbaaaaaabbbaa g5aabbbbaaaaaabbbab
noncomputable def r5aabbbbaaaaaabbbb : Panel := {r5aabbbbaaaaaabbb with xl := r5aabbbbaaaaaabbb.xl.mid r5aabbbbaaaaaabbb.xr}
noncomputable def r5aabbbbaaaaaabbbba : Panel := {r5aabbbbaaaaaabbbb with yr := r5aabbbbaaaaaabbbb.yl.mid r5aabbbbaaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd97e2c7363ea3a83.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd97e2c7363ea3a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd97e2c7363ea3a83.valid
theorem cents5aabbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd97e2c7363ea3a83.fees.pass 5 34 (select hg5aabbbbaaaaaabbbba hw) (select vg5aabbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbba hg5aabbbbaaaaaabbbba vg5aabbbbaaaaaabbbba cents5aabbbbaaaaaabbbba
noncomputable def r5aabbbbaaaaaabbbbb : Panel := {r5aabbbbaaaaaabbbb with yl := r5aabbbbaaaaaabbbb.yl.mid r5aabbbbaaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb52e953764e8fce7.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb52e953764e8fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb52e953764e8fce7.valid
theorem cents5aabbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb52e953764e8fce7.fees.pass 5 34 (select hg5aabbbbaaaaaabbbbb hw) (select vg5aabbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbb hg5aabbbbaaaaaabbbbb vg5aabbbbaaaaaabbbbb cents5aabbbbaaaaaabbbbb
theorem g5aabbbbaaaaaabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabbbb := cutY (region := r5aabbbbaaaaaabbbb) g5aabbbbaaaaaabbbba g5aabbbbaaaaaabbbbb
theorem g5aabbbbaaaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabbb := cutX (region := r5aabbbbaaaaaabbb) g5aabbbbaaaaaabbba g5aabbbbaaaaaabbbb
theorem g5aabbbbaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaabb := cutY (region := r5aabbbbaaaaaabb) g5aabbbbaaaaaabba g5aabbbbaaaaaabbb
theorem g5aabbbbaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaab := cutX (region := r5aabbbbaaaaaab) g5aabbbbaaaaaaba g5aabbbbaaaaaabb
theorem g5aabbbbaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaa := cutY (region := r5aabbbbaaaaaa) g5aabbbbaaaaaaa g5aabbbbaaaaaab
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with xl := r5aabbbbaaaaa.xl.mid r5aabbbbaaaaa.xr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with yr := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def hg5aabbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aabbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaba : SqPack.T5.Cell19.CutGa.S1116aab1328ff797.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S1116aab1328ff797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1116aab1328ff797.valid
theorem cents5aabbbbaaaaaba : SqPack.T5.Cell19.CutGa.S1116aab1328ff797.fees.pass 5 34 (select hg5aabbbbaaaaaba hw) (select vg5aabbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaba hg5aabbbbaaaaaba vg5aabbbbaaaaaba cents5aabbbbaaaaaba
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with yl := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with xr := r5aabbbbaaaaabb.xl.mid r5aabbbbaaaaabb.xr}
noncomputable def r5aabbbbaaaaabbaa : Panel := {r5aabbbbaaaaabba with yr := r5aabbbbaaaaabba.yl.mid r5aabbbbaaaaabba.yr}
noncomputable def hg5aabbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S1a3d0a27f2ba03fd.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S1a3d0a27f2ba03fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a3d0a27f2ba03fd.valid
theorem cents5aabbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S1a3d0a27f2ba03fd.fees.pass 5 34 (select hg5aabbbbaaaaabbaa hw) (select vg5aabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaa hg5aabbbbaaaaabbaa vg5aabbbbaaaaabbaa cents5aabbbbaaaaabbaa
noncomputable def r5aabbbbaaaaabbab : Panel := {r5aabbbbaaaaabba with yl := r5aabbbbaaaaabba.yl.mid r5aabbbbaaaaabba.yr}
noncomputable def r5aabbbbaaaaabbaba : Panel := {r5aabbbbaaaaabbab with xr := r5aabbbbaaaaabbab.xl.mid r5aabbbbaaaaabbab.xr}
noncomputable def r5aabbbbaaaaabbabaa : Panel := {r5aabbbbaaaaabbaba with yr := r5aabbbbaaaaabbaba.yl.mid r5aabbbbaaaaabbaba.yr}
noncomputable def hg5aabbbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S38266b35473ca5af.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S38266b35473ca5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38266b35473ca5af.valid
theorem cents5aabbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S38266b35473ca5af.fees.pass 5 34 (select hg5aabbbbaaaaabbabaa hw) (select vg5aabbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabaa hg5aabbbbaaaaabbabaa vg5aabbbbaaaaabbabaa cents5aabbbbaaaaabbabaa
noncomputable def r5aabbbbaaaaabbabab : Panel := {r5aabbbbaaaaabbaba with yl := r5aabbbbaaaaabbaba.yl.mid r5aabbbbaaaaabbaba.yr}
noncomputable def hg5aabbbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aabbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S2fdb5886449deed6.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabab = true := by rw [panel_eq (a := r5aabbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S2fdb5886449deed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fdb5886449deed6.valid
theorem cents5aabbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S2fdb5886449deed6.fees.pass 5 34 (select hg5aabbbbaaaaabbabab hw) (select vg5aabbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabab hg5aabbbbaaaaabbabab vg5aabbbbaaaaabbabab cents5aabbbbaaaaabbabab
theorem g5aabbbbaaaaabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbaba := cutY (region := r5aabbbbaaaaabbaba) g5aabbbbaaaaabbabaa g5aabbbbaaaaabbabab
noncomputable def r5aabbbbaaaaabbabb : Panel := {r5aabbbbaaaaabbab with xl := r5aabbbbaaaaabbab.xl.mid r5aabbbbaaaaabbab.xr}
noncomputable def r5aabbbbaaaaabbabba : Panel := {r5aabbbbaaaaabbabb with yr := r5aabbbbaaaaabbabb.yl.mid r5aabbbbaaaaabbabb.yr}
noncomputable def hg5aabbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S3a0039d5e88c0c77.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabba = true := by rw [panel_eq (a := r5aabbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S3a0039d5e88c0c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a0039d5e88c0c77.valid
theorem cents5aabbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S3a0039d5e88c0c77.fees.pass 5 34 (select hg5aabbbbaaaaabbabba hw) (select vg5aabbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabba hg5aabbbbaaaaabbabba vg5aabbbbaaaaabbabba cents5aabbbbaaaaabbabba
noncomputable def r5aabbbbaaaaabbabbb : Panel := {r5aabbbbaaaaabbabb with yl := r5aabbbbaaaaabbabb.yl.mid r5aabbbbaaaaabbabb.yr}
noncomputable def r5aabbbbaaaaabbabbba : Panel := {r5aabbbbaaaaabbabbb with xr := r5aabbbbaaaaabbabbb.xl.mid r5aabbbbaaaaabbabbb.xr}
noncomputable def r5aabbbbaaaaabbabbbaa : Panel := {r5aabbbbaaaaabbabbba with yr := r5aabbbbaaaaabbabbba.yl.mid r5aabbbbaaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S34ff42671bcc3242.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S34ff42671bcc3242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34ff42671bcc3242.valid
theorem cents5aabbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S34ff42671bcc3242.fees.pass 5 34 (select hg5aabbbbaaaaabbabbbaa hw) (select vg5aabbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabbbaa hg5aabbbbaaaaabbabbbaa vg5aabbbbaaaaabbabbbaa cents5aabbbbaaaaabbabbbaa
noncomputable def r5aabbbbaaaaabbabbbab : Panel := {r5aabbbbaaaaabbabbba with yl := r5aabbbbaaaaabbabbba.yl.mid r5aabbbbaaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S54d1407e536d890d.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S54d1407e536d890d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54d1407e536d890d.valid
theorem cents5aabbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S54d1407e536d890d.fees.pass 5 34 (select hg5aabbbbaaaaabbabbbab hw) (select vg5aabbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabbbab hg5aabbbbaaaaabbabbbab vg5aabbbbaaaaabbabbbab cents5aabbbbaaaaabbabbbab
theorem g5aabbbbaaaaabbabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbba := cutY (region := r5aabbbbaaaaabbabbba) g5aabbbbaaaaabbabbbaa g5aabbbbaaaaabbabbbab
noncomputable def r5aabbbbaaaaabbabbbb : Panel := {r5aabbbbaaaaabbabbb with xl := r5aabbbbaaaaabbabbb.xl.mid r5aabbbbaaaaabbabbb.xr}
noncomputable def r5aabbbbaaaaabbabbbba : Panel := {r5aabbbbaaaaabbabbbb with yr := r5aabbbbaaaaabbabbbb.yl.mid r5aabbbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S256660dcac42bd44.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S256660dcac42bd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S256660dcac42bd44.valid
theorem cents5aabbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S256660dcac42bd44.fees.pass 5 34 (select hg5aabbbbaaaaabbabbbba hw) (select vg5aabbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabbbba hg5aabbbbaaaaabbabbbba vg5aabbbbaaaaabbabbbba cents5aabbbbaaaaabbabbbba
noncomputable def r5aabbbbaaaaabbabbbbb : Panel := {r5aabbbbaaaaabbabbbb with yl := r5aabbbbaaaaabbabbbb.yl.mid r5aabbbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S60a15bbac9591259.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S60a15bbac9591259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60a15bbac9591259.valid
theorem cents5aabbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S60a15bbac9591259.fees.pass 5 34 (select hg5aabbbbaaaaabbabbbbb hw) (select vg5aabbbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabbbbb hg5aabbbbaaaaabbabbbbb vg5aabbbbaaaaabbabbbbb cents5aabbbbaaaaabbabbbbb
theorem g5aabbbbaaaaabbabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbbb := cutY (region := r5aabbbbaaaaabbabbbb) g5aabbbbaaaaabbabbbba g5aabbbbaaaaabbabbbbb
theorem g5aabbbbaaaaabbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbb := cutX (region := r5aabbbbaaaaabbabbb) g5aabbbbaaaaabbabbba g5aabbbbaaaaabbabbbb
theorem g5aabbbbaaaaabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabb := cutY (region := r5aabbbbaaaaabbabb) g5aabbbbaaaaabbabba g5aabbbbaaaaabbabbb
theorem g5aabbbbaaaaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbab := cutX (region := r5aabbbbaaaaabbab) g5aabbbbaaaaabbaba g5aabbbbaaaaabbabb
theorem g5aabbbbaaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabba := cutY (region := r5aabbbbaaaaabba) g5aabbbbaaaaabbaa g5aabbbbaaaaabbab
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with xl := r5aabbbbaaaaabb.xl.mid r5aabbbbaaaaabb.xr}
noncomputable def hg5aabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S19e86adffcdfe873.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S19e86adffcdfe873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19e86adffcdfe873.valid
theorem cents5aabbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S19e86adffcdfe873.fees.pass 5 34 (select hg5aabbbbaaaaabbb hw) (select vg5aabbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbb hg5aabbbbaaaaabbb vg5aabbbbaaaaabbb cents5aabbbbaaaaabbb
theorem g5aabbbbaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabb := cutX (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaab := cutY (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
theorem g5aabbbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaa := cutX (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Cell19.CutGa.Sea8c2c3416452365.fees.valid (7/131072) (1/16384) r5aabbbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sea8c2c3416452365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea8c2c3416452365.valid
theorem cents5aabbbbaaaab : SqPack.T5.Cell19.CutGa.Sea8c2c3416452365.fees.pass 5 34 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Cell19.CutGa.S5b225e58540961b0.fees.valid (7/131072) (1/16384) r5aabbbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5b225e58540961b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b225e58540961b0.valid
theorem cents5aabbbbaaaba : SqPack.T5.Cell19.CutGa.S5b225e58540961b0.fees.pass 5 34 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with xr := r5aabbbbaaabb.xl.mid r5aabbbbaaabb.xr}
noncomputable def r5aabbbbaaabbaa : Panel := {r5aabbbbaaabba with yr := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def r5aabbbbaaabbaaa : Panel := {r5aabbbbaaabbaa with xr := r5aabbbbaaabbaa.xl.mid r5aabbbbaaabbaa.xr}
noncomputable def hg5aabbbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaa : SqPack.T5.Cell19.CutGa.S115f8a22ab47807a.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaa = true := by rw [panel_eq (a := r5aabbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S115f8a22ab47807a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S115f8a22ab47807a.valid
theorem cents5aabbbbaaabbaaa : SqPack.T5.Cell19.CutGa.S115f8a22ab47807a.fees.pass 5 34 (select hg5aabbbbaaabbaaa hw) (select vg5aabbbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaa hg5aabbbbaaabbaaa vg5aabbbbaaabbaaa cents5aabbbbaaabbaaa
noncomputable def r5aabbbbaaabbaab : Panel := {r5aabbbbaaabbaa with xl := r5aabbbbaaabbaa.xl.mid r5aabbbbaaabbaa.xr}
noncomputable def r5aabbbbaaabbaaba : Panel := {r5aabbbbaaabbaab with yr := r5aabbbbaaabbaab.yl.mid r5aabbbbaaabbaab.yr}
noncomputable def r5aabbbbaaabbaabaa : Panel := {r5aabbbbaaabbaaba with xr := r5aabbbbaaabbaaba.xl.mid r5aabbbbaaabbaaba.xr}
noncomputable def r5aabbbbaaabbaabaaa : Panel := {r5aabbbbaaabbaabaa with yr := r5aabbbbaaabbaabaa.yl.mid r5aabbbbaaabbaabaa.yr}
noncomputable def r5aabbbbaaabbaabaaaa : Panel := {r5aabbbbaaabbaabaaa with xr := r5aabbbbaaabbaabaaa.xl.mid r5aabbbbaaabbaabaaa.xr}
noncomputable def hg5aabbbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aabbbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S9fae968fdd2ed232.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaabaaaa = true := by rw [panel_eq (a := r5aabbbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9fae968fdd2ed232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fae968fdd2ed232.valid
theorem cents5aabbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S9fae968fdd2ed232.fees.pass 5 34 (select hg5aabbbbaaabbaabaaaa hw) (select vg5aabbbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaabaaaa hg5aabbbbaaabbaabaaaa vg5aabbbbaaabbaabaaaa cents5aabbbbaaabbaabaaaa
noncomputable def r5aabbbbaaabbaabaaab : Panel := {r5aabbbbaaabbaabaaa with xl := r5aabbbbaaabbaabaaa.xl.mid r5aabbbbaaabbaabaaa.xr}
noncomputable def hg5aabbbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se8c29777d58f0872.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaabaaab = true := by rw [panel_eq (a := r5aabbbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Se8c29777d58f0872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8c29777d58f0872.valid
theorem cents5aabbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se8c29777d58f0872.fees.pass 5 34 (select hg5aabbbbaaabbaabaaab hw) (select vg5aabbbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaabaaab hg5aabbbbaaabbaabaaab vg5aabbbbaaabbaabaaab cents5aabbbbaaabbaabaaab
theorem g5aabbbbaaabbaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabaaa := cutX (region := r5aabbbbaaabbaabaaa) g5aabbbbaaabbaabaaaa g5aabbbbaaabbaabaaab
noncomputable def r5aabbbbaaabbaabaab : Panel := {r5aabbbbaaabbaabaa with yl := r5aabbbbaaabbaabaa.yl.mid r5aabbbbaaabbaabaa.yr}
noncomputable def hg5aabbbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S44a37780a73efc01.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaabaab = true := by rw [panel_eq (a := r5aabbbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S44a37780a73efc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44a37780a73efc01.valid
theorem cents5aabbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S44a37780a73efc01.fees.pass 5 34 (select hg5aabbbbaaabbaabaab hw) (select vg5aabbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaabaab hg5aabbbbaaabbaabaab vg5aabbbbaaabbaabaab cents5aabbbbaaabbaabaab
theorem g5aabbbbaaabbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabaa := cutY (region := r5aabbbbaaabbaabaa) g5aabbbbaaabbaabaaa g5aabbbbaaabbaabaab
noncomputable def r5aabbbbaaabbaabab : Panel := {r5aabbbbaaabbaaba with xl := r5aabbbbaaabbaaba.xl.mid r5aabbbbaaabbaaba.xr}
noncomputable def r5aabbbbaaabbaababa : Panel := {r5aabbbbaaabbaabab with yr := r5aabbbbaaabbaabab.yl.mid r5aabbbbaaabbaabab.yr}
noncomputable def hg5aabbbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sf269592c0195fc3e.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaababa = true := by rw [panel_eq (a := r5aabbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sf269592c0195fc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf269592c0195fc3e.valid
theorem cents5aabbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sf269592c0195fc3e.fees.pass 5 34 (select hg5aabbbbaaabbaababa hw) (select vg5aabbbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbaaabbaababa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaababa hg5aabbbbaaabbaababa vg5aabbbbaaabbaababa cents5aabbbbaaabbaababa
noncomputable def r5aabbbbaaabbaababb : Panel := {r5aabbbbaaabbaabab with yl := r5aabbbbaaabbaabab.yl.mid r5aabbbbaaabbaabab.yr}
noncomputable def hg5aabbbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaababb : SqPack.T5.Cell19.CutGa.S829eab2c97eb6bbd.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaababb = true := by rw [panel_eq (a := r5aabbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S829eab2c97eb6bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S829eab2c97eb6bbd.valid
theorem cents5aabbbbaaabbaababb : SqPack.T5.Cell19.CutGa.S829eab2c97eb6bbd.fees.pass 5 34 (select hg5aabbbbaaabbaababb hw) (select vg5aabbbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaabbaababb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaababb hg5aabbbbaaabbaababb vg5aabbbbaaabbaababb cents5aabbbbaaabbaababb
theorem g5aabbbbaaabbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabab := cutY (region := r5aabbbbaaabbaabab) g5aabbbbaaabbaababa g5aabbbbaaabbaababb
theorem g5aabbbbaaabbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaba := cutX (region := r5aabbbbaaabbaaba) g5aabbbbaaabbaabaa g5aabbbbaaabbaabab
noncomputable def r5aabbbbaaabbaabb : Panel := {r5aabbbbaaabbaab with yl := r5aabbbbaaabbaab.yl.mid r5aabbbbaaabbaab.yr}
noncomputable def hg5aabbbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaabb : SqPack.T5.Cell19.CutGa.Sdfaac82a7ef7c85d.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaabb = true := by rw [panel_eq (a := r5aabbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sdfaac82a7ef7c85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfaac82a7ef7c85d.valid
theorem cents5aabbbbaaabbaabb : SqPack.T5.Cell19.CutGa.Sdfaac82a7ef7c85d.fees.pass 5 34 (select hg5aabbbbaaabbaabb hw) (select vg5aabbbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaabb hg5aabbbbaaabbaabb vg5aabbbbaaabbaabb cents5aabbbbaaabbaabb
theorem g5aabbbbaaabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaab := cutY (region := r5aabbbbaaabbaab) g5aabbbbaaabbaaba g5aabbbbaaabbaabb
theorem g5aabbbbaaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaa := cutX (region := r5aabbbbaaabbaa) g5aabbbbaaabbaaa g5aabbbbaaabbaab
noncomputable def r5aabbbbaaabbab : Panel := {r5aabbbbaaabba with yl := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def hg5aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbab : SqPack.T5.Cell19.CutGa.S9e26c0f18ad1f983.fees.valid (7/131072) (1/16384) r5aabbbbaaabbab = true := by rw [panel_eq (a := r5aabbbbaaabbab) (b := SqPack.T5.Cell19.CutGa.S9e26c0f18ad1f983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e26c0f18ad1f983.valid
theorem cents5aabbbbaaabbab : SqPack.T5.Cell19.CutGa.S9e26c0f18ad1f983.fees.pass 5 34 (select hg5aabbbbaaabbab hw) (select vg5aabbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbab hg5aabbbbaaabbab vg5aabbbbaaabbab cents5aabbbbaaabbab
theorem g5aabbbbaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabba := cutY (region := r5aabbbbaaabba) g5aabbbbaaabbaa g5aabbbbaaabbab
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with xl := r5aabbbbaaabb.xl.mid r5aabbbbaaabb.xr}
noncomputable def r5aabbbbaaabbba : Panel := {r5aabbbbaaabbb with yr := r5aabbbbaaabbb.yl.mid r5aabbbbaaabbb.yr}
noncomputable def r5aabbbbaaabbbaa : Panel := {r5aabbbbaaabbba with xr := r5aabbbbaaabbba.xl.mid r5aabbbbaaabbba.xr}
noncomputable def r5aabbbbaaabbbaaa : Panel := {r5aabbbbaaabbbaa with yr := r5aabbbbaaabbbaa.yl.mid r5aabbbbaaabbbaa.yr}
noncomputable def r5aabbbbaaabbbaaaa : Panel := {r5aabbbbaaabbbaaa with xr := r5aabbbbaaabbbaaa.xl.mid r5aabbbbaaabbbaaa.xr}
noncomputable def r5aabbbbaaabbbaaaaa : Panel := {r5aabbbbaaabbbaaaa with yr := r5aabbbbaaabbbaaaa.yl.mid r5aabbbbaaabbbaaaa.yr}
noncomputable def hg5aabbbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa52969795c4393af.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa52969795c4393af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa52969795c4393af.valid
theorem cents5aabbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa52969795c4393af.fees.pass 5 34 (select hg5aabbbbaaabbbaaaaa hw) (select vg5aabbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaaaa hg5aabbbbaaabbbaaaaa vg5aabbbbaaabbbaaaaa cents5aabbbbaaabbbaaaaa
noncomputable def r5aabbbbaaabbbaaaab : Panel := {r5aabbbbaaabbbaaaa with yl := r5aabbbbaaabbbaaaa.yl.mid r5aabbbbaaabbbaaaa.yr}
noncomputable def hg5aabbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0d2fbfb4a5cb4ef8.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0d2fbfb4a5cb4ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d2fbfb4a5cb4ef8.valid
theorem cents5aabbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0d2fbfb4a5cb4ef8.fees.pass 5 34 (select hg5aabbbbaaabbbaaaab hw) (select vg5aabbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaaab hg5aabbbbaaabbbaaaab vg5aabbbbaaabbbaaaab cents5aabbbbaaabbbaaaab
theorem g5aabbbbaaabbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaaaa := cutY (region := r5aabbbbaaabbbaaaa) g5aabbbbaaabbbaaaaa g5aabbbbaaabbbaaaab
noncomputable def r5aabbbbaaabbbaaab : Panel := {r5aabbbbaaabbbaaa with xl := r5aabbbbaaabbbaaa.xl.mid r5aabbbbaaabbbaaa.xr}
noncomputable def r5aabbbbaaabbbaaaba : Panel := {r5aabbbbaaabbbaaab with yr := r5aabbbbaaabbbaaab.yl.mid r5aabbbbaaabbbaaab.yr}
noncomputable def hg5aabbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0737e3307ca3f0ac.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0737e3307ca3f0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0737e3307ca3f0ac.valid
theorem cents5aabbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0737e3307ca3f0ac.fees.pass 5 34 (select hg5aabbbbaaabbbaaaba hw) (select vg5aabbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaaba hg5aabbbbaaabbbaaaba vg5aabbbbaaabbbaaaba cents5aabbbbaaabbbaaaba
noncomputable def r5aabbbbaaabbbaaabb : Panel := {r5aabbbbaaabbbaaab with yl := r5aabbbbaaabbbaaab.yl.mid r5aabbbbaaabbbaaab.yr}
noncomputable def hg5aabbbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S833cb11ad6b07cb9.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S833cb11ad6b07cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S833cb11ad6b07cb9.valid
theorem cents5aabbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S833cb11ad6b07cb9.fees.pass 5 34 (select hg5aabbbbaaabbbaaabb hw) (select vg5aabbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaaabb hg5aabbbbaaabbbaaabb vg5aabbbbaaabbbaaabb cents5aabbbbaaabbbaaabb
theorem g5aabbbbaaabbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaaab := cutY (region := r5aabbbbaaabbbaaab) g5aabbbbaaabbbaaaba g5aabbbbaaabbbaaabb
theorem g5aabbbbaaabbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaaa := cutX (region := r5aabbbbaaabbbaaa) g5aabbbbaaabbbaaaa g5aabbbbaaabbbaaab
noncomputable def r5aabbbbaaabbbaab : Panel := {r5aabbbbaaabbbaa with yl := r5aabbbbaaabbbaa.yl.mid r5aabbbbaaabbbaa.yr}
noncomputable def hg5aabbbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaab : SqPack.T5.Cell19.CutGa.Sf8c3ccbdf6a4dd0a.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf8c3ccbdf6a4dd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8c3ccbdf6a4dd0a.valid
theorem cents5aabbbbaaabbbaab : SqPack.T5.Cell19.CutGa.Sf8c3ccbdf6a4dd0a.fees.pass 5 34 (select hg5aabbbbaaabbbaab hw) (select vg5aabbbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaab hg5aabbbbaaabbbaab vg5aabbbbaaabbbaab cents5aabbbbaaabbbaab
theorem g5aabbbbaaabbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaa := cutY (region := r5aabbbbaaabbbaa) g5aabbbbaaabbbaaa g5aabbbbaaabbbaab
noncomputable def r5aabbbbaaabbbab : Panel := {r5aabbbbaaabbba with xl := r5aabbbbaaabbba.xl.mid r5aabbbbaaabbba.xr}
noncomputable def r5aabbbbaaabbbaba : Panel := {r5aabbbbaaabbbab with yr := r5aabbbbaaabbbab.yl.mid r5aabbbbaaabbbab.yr}
noncomputable def r5aabbbbaaabbbabaa : Panel := {r5aabbbbaaabbbaba with xr := r5aabbbbaaabbbaba.xl.mid r5aabbbbaaabbbaba.xr}
noncomputable def r5aabbbbaaabbbabaaa : Panel := {r5aabbbbaaabbbabaa with yr := r5aabbbbaaabbbabaa.yl.mid r5aabbbbaaabbbabaa.yr}
noncomputable def hg5aabbbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S83db6876a887fb0e.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S83db6876a887fb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83db6876a887fb0e.valid
theorem cents5aabbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S83db6876a887fb0e.fees.pass 5 34 (select hg5aabbbbaaabbbabaaa hw) (select vg5aabbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbabaaa hg5aabbbbaaabbbabaaa vg5aabbbbaaabbbabaaa cents5aabbbbaaabbbabaaa
noncomputable def r5aabbbbaaabbbabaab : Panel := {r5aabbbbaaabbbabaa with yl := r5aabbbbaaabbbabaa.yl.mid r5aabbbbaaabbbabaa.yr}
noncomputable def hg5aabbbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aabbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3a986ee450fcdbd7.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbabaab = true := by rw [panel_eq (a := r5aabbbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3a986ee450fcdbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a986ee450fcdbd7.valid
theorem cents5aabbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3a986ee450fcdbd7.fees.pass 5 34 (select hg5aabbbbaaabbbabaab hw) (select vg5aabbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbabaab hg5aabbbbaaabbbabaab vg5aabbbbaaabbbabaab cents5aabbbbaaabbbabaab
theorem g5aabbbbaaabbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbabaa := cutY (region := r5aabbbbaaabbbabaa) g5aabbbbaaabbbabaaa g5aabbbbaaabbbabaab
noncomputable def r5aabbbbaaabbbabab : Panel := {r5aabbbbaaabbbaba with xl := r5aabbbbaaabbbaba.xl.mid r5aabbbbaaabbbaba.xr}
noncomputable def r5aabbbbaaabbbababa : Panel := {r5aabbbbaaabbbabab with yr := r5aabbbbaaabbbabab.yl.mid r5aabbbbaaabbbabab.yr}
noncomputable def hg5aabbbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbababa : SqPack.T5.Cell19.CutGa.S6a5220ae61a86ee9.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbababa = true := by rw [panel_eq (a := r5aabbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S6a5220ae61a86ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a5220ae61a86ee9.valid
theorem cents5aabbbbaaabbbababa : SqPack.T5.Cell19.CutGa.S6a5220ae61a86ee9.fees.pass 5 34 (select hg5aabbbbaaabbbababa hw) (select vg5aabbbbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbababa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbababa hg5aabbbbaaabbbababa vg5aabbbbaaabbbababa cents5aabbbbaaabbbababa
noncomputable def r5aabbbbaaabbbababb : Panel := {r5aabbbbaaabbbabab with yl := r5aabbbbaaabbbabab.yl.mid r5aabbbbaaabbbabab.yr}
noncomputable def r5aabbbbaaabbbababba : Panel := {r5aabbbbaaabbbababb with xr := r5aabbbbaaabbbababb.xl.mid r5aabbbbaaabbbababb.xr}
noncomputable def hg5aabbbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5aabbbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S801aff4ca398da3d.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbababba = true := by rw [panel_eq (a := r5aabbbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S801aff4ca398da3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S801aff4ca398da3d.valid
theorem cents5aabbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S801aff4ca398da3d.fees.pass 5 34 (select hg5aabbbbaaabbbababba hw) (select vg5aabbbbaaabbbababba vw) = true := by decide +kernel
theorem g5aabbbbaaabbbababba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbababba hg5aabbbbaaabbbababba vg5aabbbbaaabbbababba cents5aabbbbaaabbbababba
noncomputable def r5aabbbbaaabbbababbb : Panel := {r5aabbbbaaabbbababb with xl := r5aabbbbaaabbbababb.xl.mid r5aabbbbaaabbbababb.xr}
noncomputable def hg5aabbbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S23d3a6a225c083a7.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbababbb = true := by rw [panel_eq (a := r5aabbbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S23d3a6a225c083a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23d3a6a225c083a7.valid
theorem cents5aabbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S23d3a6a225c083a7.fees.pass 5 34 (select hg5aabbbbaaabbbababbb hw) (select vg5aabbbbaaabbbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbababbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbababbb hg5aabbbbaaabbbababbb vg5aabbbbaaabbbababbb cents5aabbbbaaabbbababbb
theorem g5aabbbbaaabbbababb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbababb := cutX (region := r5aabbbbaaabbbababb) g5aabbbbaaabbbababba g5aabbbbaaabbbababbb
theorem g5aabbbbaaabbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbabab := cutY (region := r5aabbbbaaabbbabab) g5aabbbbaaabbbababa g5aabbbbaaabbbababb
theorem g5aabbbbaaabbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbaba := cutX (region := r5aabbbbaaabbbaba) g5aabbbbaaabbbabaa g5aabbbbaaabbbabab
noncomputable def r5aabbbbaaabbbabb : Panel := {r5aabbbbaaabbbab with yl := r5aabbbbaaabbbab.yl.mid r5aabbbbaaabbbab.yr}
noncomputable def hg5aabbbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S90f38b124dc22840.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbabb = true := by rw [panel_eq (a := r5aabbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S90f38b124dc22840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90f38b124dc22840.valid
theorem cents5aabbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S90f38b124dc22840.fees.pass 5 34 (select hg5aabbbbaaabbbabb hw) (select vg5aabbbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbabb hg5aabbbbaaabbbabb vg5aabbbbaaabbbabb cents5aabbbbaaabbbabb
theorem g5aabbbbaaabbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbab := cutY (region := r5aabbbbaaabbbab) g5aabbbbaaabbbaba g5aabbbbaaabbbabb
theorem g5aabbbbaaabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbba := cutX (region := r5aabbbbaaabbba) g5aabbbbaaabbbaa g5aabbbbaaabbbab
noncomputable def r5aabbbbaaabbbb : Panel := {r5aabbbbaaabbb with yl := r5aabbbbaaabbb.yl.mid r5aabbbbaaabbb.yr}
noncomputable def hg5aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbb : SqPack.T5.Cell19.CutGa.Se150afdef1c88e65.fees.valid (7/131072) (1/16384) r5aabbbbaaabbbb = true := by rw [panel_eq (a := r5aabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se150afdef1c88e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se150afdef1c88e65.valid
theorem cents5aabbbbaaabbbb : SqPack.T5.Cell19.CutGa.Se150afdef1c88e65.fees.pass 5 34 (select hg5aabbbbaaabbbb hw) (select vg5aabbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbb hg5aabbbbaaabbbb vg5aabbbbaaabbbb cents5aabbbbaaabbbb
theorem g5aabbbbaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbb := cutY (region := r5aabbbbaaabbb) g5aabbbbaaabbba g5aabbbbaaabbbb
theorem g5aabbbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabb := cutX (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with xr := r5aabbbbaab.xl.mid r5aabbbbaab.xr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with yr := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def r5aabbbbaabaaa : Panel := {r5aabbbbaabaa with xr := r5aabbbbaabaa.xl.mid r5aabbbbaabaa.xr}
noncomputable def r5aabbbbaabaaaa : Panel := {r5aabbbbaabaaa with yr := r5aabbbbaabaaa.yl.mid r5aabbbbaabaaa.yr}
noncomputable def hg5aabbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaa : SqPack.T5.Cell19.CutGa.S5d4ba6dd710addb7.fees.valid (7/131072) (1/16384) r5aabbbbaabaaaa = true := by rw [panel_eq (a := r5aabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5d4ba6dd710addb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d4ba6dd710addb7.valid
theorem cents5aabbbbaabaaaa : SqPack.T5.Cell19.CutGa.S5d4ba6dd710addb7.fees.pass 5 34 (select hg5aabbbbaabaaaa hw) (select vg5aabbbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaa hg5aabbbbaabaaaa vg5aabbbbaabaaaa cents5aabbbbaabaaaa
noncomputable def r5aabbbbaabaaab : Panel := {r5aabbbbaabaaa with yl := r5aabbbbaabaaa.yl.mid r5aabbbbaabaaa.yr}
noncomputable def hg5aabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaab : SqPack.T5.Cell19.CutGa.Sb3e45dde973aee2e.fees.valid (7/131072) (1/16384) r5aabbbbaabaaab = true := by rw [panel_eq (a := r5aabbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb3e45dde973aee2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e45dde973aee2e.valid
theorem cents5aabbbbaabaaab : SqPack.T5.Cell19.CutGa.Sb3e45dde973aee2e.fees.pass 5 34 (select hg5aabbbbaabaaab hw) (select vg5aabbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaab hg5aabbbbaabaaab vg5aabbbbaabaaab cents5aabbbbaabaaab
theorem g5aabbbbaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaaa := cutY (region := r5aabbbbaabaaa) g5aabbbbaabaaaa g5aabbbbaabaaab
noncomputable def r5aabbbbaabaab : Panel := {r5aabbbbaabaa with xl := r5aabbbbaabaa.xl.mid r5aabbbbaabaa.xr}
noncomputable def r5aabbbbaabaaba : Panel := {r5aabbbbaabaab with yr := r5aabbbbaabaab.yl.mid r5aabbbbaabaab.yr}
noncomputable def hg5aabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaba : SqPack.T5.Cell19.CutGa.S2fe2f622495049e1.fees.valid (7/131072) (1/16384) r5aabbbbaabaaba = true := by rw [panel_eq (a := r5aabbbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S2fe2f622495049e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fe2f622495049e1.valid
theorem cents5aabbbbaabaaba : SqPack.T5.Cell19.CutGa.S2fe2f622495049e1.fees.pass 5 34 (select hg5aabbbbaabaaba hw) (select vg5aabbbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaba hg5aabbbbaabaaba vg5aabbbbaabaaba cents5aabbbbaabaaba
noncomputable def r5aabbbbaabaabb : Panel := {r5aabbbbaabaab with yl := r5aabbbbaabaab.yl.mid r5aabbbbaabaab.yr}
noncomputable def hg5aabbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabb : SqPack.T5.Cell19.CutGa.S5bee53d90813c436.fees.valid (7/131072) (1/16384) r5aabbbbaabaabb = true := by rw [panel_eq (a := r5aabbbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S5bee53d90813c436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bee53d90813c436.valid
theorem cents5aabbbbaabaabb : SqPack.T5.Cell19.CutGa.S5bee53d90813c436.fees.pass 5 34 (select hg5aabbbbaabaabb hw) (select vg5aabbbbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabb hg5aabbbbaabaabb vg5aabbbbaabaabb cents5aabbbbaabaabb
theorem g5aabbbbaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaab := cutY (region := r5aabbbbaabaab) g5aabbbbaabaaba g5aabbbbaabaabb
theorem g5aabbbbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaa := cutX (region := r5aabbbbaabaa) g5aabbbbaabaaa g5aabbbbaabaab
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with yl := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def hg5aabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabab : SqPack.T5.Cell19.CutGa.S0b47a57056214f85.fees.valid (7/131072) (1/16384) r5aabbbbaabab = true := by rw [panel_eq (a := r5aabbbbaabab) (b := SqPack.T5.Cell19.CutGa.S0b47a57056214f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b47a57056214f85.valid
theorem cents5aabbbbaabab : SqPack.T5.Cell19.CutGa.S0b47a57056214f85.fees.pass 5 34 (select hg5aabbbbaabab hw) (select vg5aabbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabab hg5aabbbbaabab vg5aabbbbaabab cents5aabbbbaabab
theorem g5aabbbbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaba := cutY (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with xl := r5aabbbbaab.xl.mid r5aabbbbaab.xr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with yr := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with xr := r5aabbbbaabba.xl.mid r5aabbbbaabba.xr}
noncomputable def r5aabbbbaabbaaa : Panel := {r5aabbbbaabbaa with yr := r5aabbbbaabbaa.yl.mid r5aabbbbaabbaa.yr}
noncomputable def hg5aabbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaa : SqPack.T5.Cell19.CutGa.S26b51afdc55fa912.fees.valid (7/131072) (1/16384) r5aabbbbaabbaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S26b51afdc55fa912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26b51afdc55fa912.valid
theorem cents5aabbbbaabbaaa : SqPack.T5.Cell19.CutGa.S26b51afdc55fa912.fees.pass 5 34 (select hg5aabbbbaabbaaa hw) (select vg5aabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaa hg5aabbbbaabbaaa vg5aabbbbaabbaaa cents5aabbbbaabbaaa
noncomputable def r5aabbbbaabbaab : Panel := {r5aabbbbaabbaa with yl := r5aabbbbaabbaa.yl.mid r5aabbbbaabbaa.yr}
noncomputable def r5aabbbbaabbaaba : Panel := {r5aabbbbaabbaab with xr := r5aabbbbaabbaab.xl.mid r5aabbbbaabbaab.xr}
noncomputable def r5aabbbbaabbaabaa : Panel := {r5aabbbbaabbaaba with yr := r5aabbbbaabbaaba.yl.mid r5aabbbbaabbaaba.yr}
noncomputable def r5aabbbbaabbaabaaa : Panel := {r5aabbbbaabbaabaa with xr := r5aabbbbaabbaabaa.xl.mid r5aabbbbaabbaabaa.xr}
noncomputable def hg5aabbbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S6878e5f0b6dd0228.fees.valid (7/131072) (1/16384) r5aabbbbaabbaabaaa = true := by rw [panel_eq (a := r5aabbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S6878e5f0b6dd0228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6878e5f0b6dd0228.valid
theorem cents5aabbbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S6878e5f0b6dd0228.fees.pass 5 34 (select hg5aabbbbaabbaabaaa hw) (select vg5aabbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaa hg5aabbbbaabbaabaaa vg5aabbbbaabbaabaaa cents5aabbbbaabbaabaaa
noncomputable def r5aabbbbaabbaabaab : Panel := {r5aabbbbaabbaabaa with xl := r5aabbbbaabbaabaa.xl.mid r5aabbbbaabbaabaa.xr}
noncomputable def hg5aabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S5b7e77f6a4db6e24.fees.valid (7/131072) (1/16384) r5aabbbbaabbaabaab = true := by rw [panel_eq (a := r5aabbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5b7e77f6a4db6e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b7e77f6a4db6e24.valid
theorem cents5aabbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S5b7e77f6a4db6e24.fees.pass 5 34 (select hg5aabbbbaabbaabaab hw) (select vg5aabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaab hg5aabbbbaabbaabaab vg5aabbbbaabbaabaab cents5aabbbbaabbaabaab
theorem g5aabbbbaabbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaabaa := cutX (region := r5aabbbbaabbaabaa) g5aabbbbaabbaabaaa g5aabbbbaabbaabaab
noncomputable def r5aabbbbaabbaabab : Panel := {r5aabbbbaabbaaba with yl := r5aabbbbaabbaaba.yl.mid r5aabbbbaabbaaba.yr}
noncomputable def hg5aabbbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabab : SqPack.T5.Cell19.CutGa.Sbb14bbb4955fa8fd.fees.valid (7/131072) (1/16384) r5aabbbbaabbaabab = true := by rw [panel_eq (a := r5aabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sbb14bbb4955fa8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb14bbb4955fa8fd.valid
theorem cents5aabbbbaabbaabab : SqPack.T5.Cell19.CutGa.Sbb14bbb4955fa8fd.fees.pass 5 34 (select hg5aabbbbaabbaabab hw) (select vg5aabbbbaabbaabab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabab hg5aabbbbaabbaabab vg5aabbbbaabbaabab cents5aabbbbaabbaabab
theorem g5aabbbbaabbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaaba := cutY (region := r5aabbbbaabbaaba) g5aabbbbaabbaabaa g5aabbbbaabbaabab
noncomputable def r5aabbbbaabbaabb : Panel := {r5aabbbbaabbaab with xl := r5aabbbbaabbaab.xl.mid r5aabbbbaabbaab.xr}
noncomputable def r5aabbbbaabbaabba : Panel := {r5aabbbbaabbaabb with yr := r5aabbbbaabbaabb.yl.mid r5aabbbbaabbaabb.yr}
noncomputable def hg5aabbbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabba : SqPack.T5.Cell19.CutGa.Sc3e255682e629e9f.fees.valid (7/131072) (1/16384) r5aabbbbaabbaabba = true := by rw [panel_eq (a := r5aabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc3e255682e629e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3e255682e629e9f.valid
theorem cents5aabbbbaabbaabba : SqPack.T5.Cell19.CutGa.Sc3e255682e629e9f.fees.pass 5 34 (select hg5aabbbbaabbaabba hw) (select vg5aabbbbaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabba hg5aabbbbaabbaabba vg5aabbbbaabbaabba cents5aabbbbaabbaabba
noncomputable def r5aabbbbaabbaabbb : Panel := {r5aabbbbaabbaabb with yl := r5aabbbbaabbaabb.yl.mid r5aabbbbaabbaabb.yr}
noncomputable def hg5aabbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S04c71d1e99a58f46.fees.valid (7/131072) (1/16384) r5aabbbbaabbaabbb = true := by rw [panel_eq (a := r5aabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S04c71d1e99a58f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04c71d1e99a58f46.valid
theorem cents5aabbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S04c71d1e99a58f46.fees.pass 5 34 (select hg5aabbbbaabbaabbb hw) (select vg5aabbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabbb hg5aabbbbaabbaabbb vg5aabbbbaabbaabbb cents5aabbbbaabbaabbb
theorem g5aabbbbaabbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaabb := cutY (region := r5aabbbbaabbaabb) g5aabbbbaabbaabba g5aabbbbaabbaabbb
theorem g5aabbbbaabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaab := cutX (region := r5aabbbbaabbaab) g5aabbbbaabbaaba g5aabbbbaabbaabb
theorem g5aabbbbaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaa := cutY (region := r5aabbbbaabbaa) g5aabbbbaabbaaa g5aabbbbaabbaab
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with xl := r5aabbbbaabba.xl.mid r5aabbbbaabba.xr}
noncomputable def r5aabbbbaabbaba : Panel := {r5aabbbbaabbab with yr := r5aabbbbaabbab.yl.mid r5aabbbbaabbab.yr}
noncomputable def hg5aabbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaba : SqPack.T5.Cell19.CutGa.S8dc57db699fb68f7.fees.valid (7/131072) (1/16384) r5aabbbbaabbaba = true := by rw [panel_eq (a := r5aabbbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S8dc57db699fb68f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dc57db699fb68f7.valid
theorem cents5aabbbbaabbaba : SqPack.T5.Cell19.CutGa.S8dc57db699fb68f7.fees.pass 5 34 (select hg5aabbbbaabbaba hw) (select vg5aabbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaba hg5aabbbbaabbaba vg5aabbbbaabbaba cents5aabbbbaabbaba
noncomputable def r5aabbbbaabbabb : Panel := {r5aabbbbaabbab with yl := r5aabbbbaabbab.yl.mid r5aabbbbaabbab.yr}
noncomputable def r5aabbbbaabbabba : Panel := {r5aabbbbaabbabb with xr := r5aabbbbaabbabb.xl.mid r5aabbbbaabbabb.xr}
noncomputable def r5aabbbbaabbabbaa : Panel := {r5aabbbbaabbabba with yr := r5aabbbbaabbabba.yl.mid r5aabbbbaabbabba.yr}
noncomputable def hg5aabbbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbaa : SqPack.T5.Cell19.CutGa.Sf9c516f9b35b63b4.fees.valid (7/131072) (1/16384) r5aabbbbaabbabbaa = true := by rw [panel_eq (a := r5aabbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf9c516f9b35b63b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c516f9b35b63b4.valid
theorem cents5aabbbbaabbabbaa : SqPack.T5.Cell19.CutGa.Sf9c516f9b35b63b4.fees.pass 5 34 (select hg5aabbbbaabbabbaa hw) (select vg5aabbbbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbaa hg5aabbbbaabbabbaa vg5aabbbbaabbabbaa cents5aabbbbaabbabbaa
noncomputable def r5aabbbbaabbabbab : Panel := {r5aabbbbaabbabba with yl := r5aabbbbaabbabba.yl.mid r5aabbbbaabbabba.yr}
noncomputable def hg5aabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbab : SqPack.T5.Cell19.CutGa.S90aeb8ad98bfbfee.fees.valid (7/131072) (1/16384) r5aabbbbaabbabbab = true := by rw [panel_eq (a := r5aabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S90aeb8ad98bfbfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90aeb8ad98bfbfee.valid
theorem cents5aabbbbaabbabbab : SqPack.T5.Cell19.CutGa.S90aeb8ad98bfbfee.fees.pass 5 34 (select hg5aabbbbaabbabbab hw) (select vg5aabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbab hg5aabbbbaabbabbab vg5aabbbbaabbabbab cents5aabbbbaabbabbab
theorem g5aabbbbaabbabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbabba := cutY (region := r5aabbbbaabbabba) g5aabbbbaabbabbaa g5aabbbbaabbabbab
noncomputable def r5aabbbbaabbabbb : Panel := {r5aabbbbaabbabb with xl := r5aabbbbaabbabb.xl.mid r5aabbbbaabbabb.xr}
noncomputable def r5aabbbbaabbabbba : Panel := {r5aabbbbaabbabbb with yr := r5aabbbbaabbabbb.yl.mid r5aabbbbaabbabbb.yr}
noncomputable def hg5aabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbba : SqPack.T5.Cell19.CutGa.S295b67d28704ea7f.fees.valid (7/131072) (1/16384) r5aabbbbaabbabbba = true := by rw [panel_eq (a := r5aabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S295b67d28704ea7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S295b67d28704ea7f.valid
theorem cents5aabbbbaabbabbba : SqPack.T5.Cell19.CutGa.S295b67d28704ea7f.fees.pass 5 34 (select hg5aabbbbaabbabbba hw) (select vg5aabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaabbabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbba hg5aabbbbaabbabbba vg5aabbbbaabbabbba cents5aabbbbaabbabbba
noncomputable def r5aabbbbaabbabbbb : Panel := {r5aabbbbaabbabbb with yl := r5aabbbbaabbabbb.yl.mid r5aabbbbaabbabbb.yr}
noncomputable def hg5aabbbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbb : SqPack.T5.Cell19.CutGa.S7defc14db5f1666c.fees.valid (7/131072) (1/16384) r5aabbbbaabbabbbb = true := by rw [panel_eq (a := r5aabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S7defc14db5f1666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7defc14db5f1666c.valid
theorem cents5aabbbbaabbabbbb : SqPack.T5.Cell19.CutGa.S7defc14db5f1666c.fees.pass 5 34 (select hg5aabbbbaabbabbbb hw) (select vg5aabbbbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbb hg5aabbbbaabbabbbb vg5aabbbbaabbabbbb cents5aabbbbaabbabbbb
theorem g5aabbbbaabbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbabbb := cutY (region := r5aabbbbaabbabbb) g5aabbbbaabbabbba g5aabbbbaabbabbbb
theorem g5aabbbbaabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbabb := cutX (region := r5aabbbbaabbabb) g5aabbbbaabbabba g5aabbbbaabbabbb
theorem g5aabbbbaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbab := cutY (region := r5aabbbbaabbab) g5aabbbbaabbaba g5aabbbbaabbabb
theorem g5aabbbbaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaabba := cutX (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with yl := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def hg5aabbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbb : SqPack.T5.Cell19.CutGa.S5eac300d316d4f56.fees.valid (7/131072) (1/16384) r5aabbbbaabbb = true := by rw [panel_eq (a := r5aabbbbaabbb) (b := SqPack.T5.Cell19.CutGa.S5eac300d316d4f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eac300d316d4f56.valid
theorem cents5aabbbbaabbb : SqPack.T5.Cell19.CutGa.S5eac300d316d4f56.fees.pass 5 34 (select hg5aabbbbaabbb hw) (select vg5aabbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbb hg5aabbbbaabbb vg5aabbbbaabbb cents5aabbbbaabbb
theorem g5aabbbbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabb := cutY (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
theorem g5aabbbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaab := cutX (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
#print axioms g5aabbbbaa
end SqPack.T5.Cell19.Cut5N34B0
