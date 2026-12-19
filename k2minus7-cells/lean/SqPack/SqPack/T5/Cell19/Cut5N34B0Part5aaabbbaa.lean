import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa261
import SqPack.T5.Cell19.CutGa262
import SqPack.T5.Cell19.CutGa263
import SqPack.T5.Cell19.CutGa264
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
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def r5aaabbbaaaaaa : Panel := {r5aaabbbaaaaa with xr := r5aaabbbaaaaa.xl.mid r5aaabbbaaaaa.xr}
noncomputable def r5aaabbbaaaaaaa : Panel := {r5aaabbbaaaaaa with yr := r5aaabbbaaaaaa.yl.mid r5aaabbbaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S3969ee0ddd83f82a.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3969ee0ddd83f82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3969ee0ddd83f82a.valid
theorem cents5aaabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S3969ee0ddd83f82a.fees.pass 5 34 (select hg5aaabbbaaaaaaa hw) (select vg5aaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaa hg5aaabbbaaaaaaa vg5aaabbbaaaaaaa cents5aaabbbaaaaaaa
noncomputable def r5aaabbbaaaaaab : Panel := {r5aaabbbaaaaaa with yl := r5aaabbbaaaaaa.yl.mid r5aaabbbaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaba : Panel := {r5aaabbbaaaaaab with xr := r5aaabbbaaaaaab.xl.mid r5aaabbbaaaaaab.xr}
noncomputable def r5aaabbbaaaaaabaa : Panel := {r5aaabbbaaaaaaba with yr := r5aaabbbaaaaaaba.yl.mid r5aaabbbaaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S441dc6bd0452b888.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S441dc6bd0452b888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S441dc6bd0452b888.valid
theorem cents5aaabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S441dc6bd0452b888.fees.pass 5 34 (select hg5aaabbbaaaaaabaa hw) (select vg5aaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaa hg5aaabbbaaaaaabaa vg5aaabbbaaaaaabaa cents5aaabbbaaaaaabaa
noncomputable def r5aaabbbaaaaaabab : Panel := {r5aaabbbaaaaaaba with yl := r5aaabbbaaaaaaba.yl.mid r5aaabbbaaaaaaba.yr}
noncomputable def r5aaabbbaaaaaababa : Panel := {r5aaabbbaaaaaabab with xr := r5aaabbbaaaaaabab.xl.mid r5aaabbbaaaaaabab.xr}
noncomputable def r5aaabbbaaaaaababaa : Panel := {r5aaabbbaaaaaababa with yr := r5aaabbbaaaaaababa.yl.mid r5aaabbbaaaaaababa.yr}
noncomputable def r5aaabbbaaaaaababaaa : Panel := {r5aaabbbaaaaaababaa with xr := r5aaabbbaaaaaababaa.xl.mid r5aaabbbaaaaaababaa.xr}
noncomputable def r5aaabbbaaaaaababaaaa : Panel := {r5aaabbbaaaaaababaaa with yr := r5aaabbbaaaaaababaaa.yl.mid r5aaabbbaaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaabbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2aa43474f783e182.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S2aa43474f783e182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aa43474f783e182.valid
theorem cents5aaabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2aa43474f783e182.fees.pass 5 34 (select hg5aaabbbaaaaaababaaaa hw) (select vg5aaabbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaa hg5aaabbbaaaaaababaaaa vg5aaabbbaaaaaababaaaa cents5aaabbbaaaaaababaaaa
noncomputable def r5aaabbbaaaaaababaaab : Panel := {r5aaabbbaaaaaababaaa with yl := r5aaabbbaaaaaababaaa.yl.mid r5aaabbbaaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5aaabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S6f01927d3a695e03.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaababaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S6f01927d3a695e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f01927d3a695e03.valid
theorem cents5aaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S6f01927d3a695e03.fees.pass 5 34 (select hg5aaabbbaaaaaababaaab hw) (select vg5aaabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaab hg5aaabbbaaaaaababaaab vg5aaabbbaaaaaababaaab cents5aaabbbaaaaaababaaab
theorem g5aaabbbaaaaaababaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababaaa := cutY (region := r5aaabbbaaaaaababaaa) g5aaabbbaaaaaababaaaa g5aaabbbaaaaaababaaab
noncomputable def r5aaabbbaaaaaababaab : Panel := {r5aaabbbaaaaaababaa with xl := r5aaabbbaaaaaababaa.xl.mid r5aaabbbaaaaaababaa.xr}
noncomputable def r5aaabbbaaaaaababaaba : Panel := {r5aaabbbaaaaaababaab with yr := r5aaabbbaaaaaababaab.yl.mid r5aaabbbaaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3a728324385c3507.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S3a728324385c3507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a728324385c3507.valid
theorem cents5aaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3a728324385c3507.fees.pass 5 34 (select hg5aaabbbaaaaaababaaba hw) (select vg5aaabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaba hg5aaabbbaaaaaababaaba vg5aaabbbaaaaaababaaba cents5aaabbbaaaaaababaaba
noncomputable def r5aaabbbaaaaaababaabb : Panel := {r5aaabbbaaaaaababaab with yl := r5aaabbbaaaaaababaab.yl.mid r5aaabbbaaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S85f28a62ab9444f9.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaababaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S85f28a62ab9444f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85f28a62ab9444f9.valid
theorem cents5aaabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S85f28a62ab9444f9.fees.pass 5 34 (select hg5aaabbbaaaaaababaabb hw) (select vg5aaabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabb hg5aaabbbaaaaaababaabb vg5aaabbbaaaaaababaabb cents5aaabbbaaaaaababaabb
theorem g5aaabbbaaaaaababaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababaab := cutY (region := r5aaabbbaaaaaababaab) g5aaabbbaaaaaababaaba g5aaabbbaaaaaababaabb
theorem g5aaabbbaaaaaababaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababaa := cutX (region := r5aaabbbaaaaaababaa) g5aaabbbaaaaaababaaa g5aaabbbaaaaaababaab
noncomputable def r5aaabbbaaaaaababab : Panel := {r5aaabbbaaaaaababa with yl := r5aaabbbaaaaaababa.yl.mid r5aaabbbaaaaaababa.yr}
noncomputable def hg5aaabbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S67c1f12e09712248.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S67c1f12e09712248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67c1f12e09712248.valid
theorem cents5aaabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S67c1f12e09712248.fees.pass 5 34 (select hg5aaabbbaaaaaababab hw) (select vg5aaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababab hg5aaabbbaaaaaababab vg5aaabbbaaaaaababab cents5aaabbbaaaaaababab
theorem g5aaabbbaaaaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababa := cutY (region := r5aaabbbaaaaaababa) g5aaabbbaaaaaababaa g5aaabbbaaaaaababab
noncomputable def r5aaabbbaaaaaababb : Panel := {r5aaabbbaaaaaabab with xl := r5aaabbbaaaaaabab.xl.mid r5aaabbbaaaaaabab.xr}
noncomputable def r5aaabbbaaaaaababba : Panel := {r5aaabbbaaaaaababb with yr := r5aaabbbaaaaaababb.yl.mid r5aaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababba : SqPack.T5.Cell19.CutGa.S4962b25a8399d0a9.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S4962b25a8399d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4962b25a8399d0a9.valid
theorem cents5aaabbbaaaaaababba : SqPack.T5.Cell19.CutGa.S4962b25a8399d0a9.fees.pass 5 34 (select hg5aaabbbaaaaaababba hw) (select vg5aaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababba hg5aaabbbaaaaaababba vg5aaabbbaaaaaababba cents5aaabbbaaaaaababba
noncomputable def r5aaabbbaaaaaababbb : Panel := {r5aaabbbaaaaaababb with yl := r5aaabbbaaaaaababb.yl.mid r5aaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S30608b16d5116afc.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S30608b16d5116afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30608b16d5116afc.valid
theorem cents5aaabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S30608b16d5116afc.fees.pass 5 34 (select hg5aaabbbaaaaaababbb hw) (select vg5aaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababbb hg5aaabbbaaaaaababbb vg5aaabbbaaaaaababbb cents5aaabbbaaaaaababbb
theorem g5aaabbbaaaaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaababb := cutY (region := r5aaabbbaaaaaababb) g5aaabbbaaaaaababba g5aaabbbaaaaaababbb
theorem g5aaabbbaaaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabab := cutX (region := r5aaabbbaaaaaabab) g5aaabbbaaaaaababa g5aaabbbaaaaaababb
theorem g5aaabbbaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaaba := cutY (region := r5aaabbbaaaaaaba) g5aaabbbaaaaaabaa g5aaabbbaaaaaabab
noncomputable def r5aaabbbaaaaaabb : Panel := {r5aaabbbaaaaaab with xl := r5aaabbbaaaaaab.xl.mid r5aaabbbaaaaaab.xr}
noncomputable def r5aaabbbaaaaaabba : Panel := {r5aaabbbaaaaaabb with yr := r5aaabbbaaaaaabb.yl.mid r5aaabbbaaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S6bb27177a5dda3aa.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6bb27177a5dda3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bb27177a5dda3aa.valid
theorem cents5aaabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S6bb27177a5dda3aa.fees.pass 5 34 (select hg5aaabbbaaaaaabba hw) (select vg5aaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabba hg5aaabbbaaaaaabba vg5aaabbbaaaaaabba cents5aaabbbaaaaaabba
noncomputable def r5aaabbbaaaaaabbb : Panel := {r5aaabbbaaaaaabb with yl := r5aaabbbaaaaaabb.yl.mid r5aaabbbaaaaaabb.yr}
noncomputable def r5aaabbbaaaaaabbba : Panel := {r5aaabbbaaaaaabbb with xr := r5aaabbbaaaaaabbb.xl.mid r5aaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaabbbaa : Panel := {r5aaabbbaaaaaabbba with yr := r5aaabbbaaaaaabbba.yl.mid r5aaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb3bc08d474fb2ebf.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb3bc08d474fb2ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3bc08d474fb2ebf.valid
theorem cents5aaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb3bc08d474fb2ebf.fees.pass 5 34 (select hg5aaabbbaaaaaabbbaa hw) (select vg5aaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaa hg5aaabbbaaaaaabbbaa vg5aaabbbaaaaaabbbaa cents5aaabbbaaaaaabbbaa
noncomputable def r5aaabbbaaaaaabbbab : Panel := {r5aaabbbaaaaaabbba with yl := r5aaabbbaaaaaabbba.yl.mid r5aaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0c69f766f4c14071.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S0c69f766f4c14071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c69f766f4c14071.valid
theorem cents5aaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0c69f766f4c14071.fees.pass 5 34 (select hg5aaabbbaaaaaabbbab hw) (select vg5aaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbab hg5aaabbbaaaaaabbbab vg5aaabbbaaaaaabbbab cents5aaabbbaaaaaabbbab
theorem g5aaabbbaaaaaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabbba := cutY (region := r5aaabbbaaaaaabbba) g5aaabbbaaaaaabbbaa g5aaabbbaaaaaabbbab
noncomputable def r5aaabbbaaaaaabbbb : Panel := {r5aaabbbaaaaaabbb with xl := r5aaabbbaaaaaabbb.xl.mid r5aaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaabbbba : Panel := {r5aaabbbaaaaaabbbb with yr := r5aaabbbaaaaaabbbb.yl.mid r5aaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S46d7c8434140c3e8.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S46d7c8434140c3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46d7c8434140c3e8.valid
theorem cents5aaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S46d7c8434140c3e8.fees.pass 5 34 (select hg5aaabbbaaaaaabbbba hw) (select vg5aaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbba hg5aaabbbaaaaaabbbba vg5aaabbbaaaaaabbbba cents5aaabbbaaaaaabbbba
noncomputable def r5aaabbbaaaaaabbbbb : Panel := {r5aaabbbaaaaaabbbb with yl := r5aaabbbaaaaaabbbb.yl.mid r5aaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sdf02da492f4c310e.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdf02da492f4c310e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf02da492f4c310e.valid
theorem cents5aaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sdf02da492f4c310e.fees.pass 5 34 (select hg5aaabbbaaaaaabbbbb hw) (select vg5aaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbb hg5aaabbbaaaaaabbbbb vg5aaabbbaaaaaabbbbb cents5aaabbbaaaaaabbbbb
theorem g5aaabbbaaaaaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabbbb := cutY (region := r5aaabbbaaaaaabbbb) g5aaabbbaaaaaabbbba g5aaabbbaaaaaabbbbb
theorem g5aaabbbaaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabbb := cutX (region := r5aaabbbaaaaaabbb) g5aaabbbaaaaaabbba g5aaabbbaaaaaabbbb
theorem g5aaabbbaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaabb := cutY (region := r5aaabbbaaaaaabb) g5aaabbbaaaaaabba g5aaabbbaaaaaabbb
theorem g5aaabbbaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaab := cutX (region := r5aaabbbaaaaaab) g5aaabbbaaaaaaba g5aaabbbaaaaaabb
theorem g5aaabbbaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaa := cutY (region := r5aaabbbaaaaaa) g5aaabbbaaaaaaa g5aaabbbaaaaaab
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with xl := r5aaabbbaaaaa.xl.mid r5aaabbbaaaaa.xr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with yr := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def hg5aaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaba : SqPack.T5.Cell19.CutGa.S62c0d6289cb91155.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S62c0d6289cb91155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62c0d6289cb91155.valid
theorem cents5aaabbbaaaaaba : SqPack.T5.Cell19.CutGa.S62c0d6289cb91155.fees.pass 5 34 (select hg5aaabbbaaaaaba hw) (select vg5aaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaba hg5aaabbbaaaaaba vg5aaabbbaaaaaba cents5aaabbbaaaaaba
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with yl := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with xr := r5aaabbbaaaaabb.xl.mid r5aaabbbaaaaabb.xr}
noncomputable def r5aaabbbaaaaabbaa : Panel := {r5aaabbbaaaaabba with yr := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S8234c29febee6deb.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S8234c29febee6deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8234c29febee6deb.valid
theorem cents5aaabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S8234c29febee6deb.fees.pass 5 34 (select hg5aaabbbaaaaabbaa hw) (select vg5aaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbaa hg5aaabbbaaaaabbaa vg5aaabbbaaaaabbaa cents5aaabbbaaaaabbaa
noncomputable def r5aaabbbaaaaabbab : Panel := {r5aaabbbaaaaabba with yl := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def r5aaabbbaaaaabbaba : Panel := {r5aaabbbaaaaabbab with xr := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaaaabbabaa : Panel := {r5aaabbbaaaaabbaba with yr := r5aaabbbaaaaabbaba.yl.mid r5aaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb5e40b1a91864316.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sb5e40b1a91864316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e40b1a91864316.valid
theorem cents5aaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb5e40b1a91864316.fees.pass 5 34 (select hg5aaabbbaaaaabbabaa hw) (select vg5aaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabaa hg5aaabbbaaaaabbabaa vg5aaabbbaaaaabbabaa cents5aaabbbaaaaabbabaa
noncomputable def r5aaabbbaaaaabbabab : Panel := {r5aaabbbaaaaabbaba with yl := r5aaabbbaaaaabbaba.yl.mid r5aaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S8b3f7bb8a7806c19.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S8b3f7bb8a7806c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b3f7bb8a7806c19.valid
theorem cents5aaabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S8b3f7bb8a7806c19.fees.pass 5 34 (select hg5aaabbbaaaaabbabab hw) (select vg5aaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabab hg5aaabbbaaaaabbabab vg5aaabbbaaaaabbabab cents5aaabbbaaaaabbabab
theorem g5aaabbbaaaaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbaba := cutY (region := r5aaabbbaaaaabbaba) g5aaabbbaaaaabbabaa g5aaabbbaaaaabbabab
noncomputable def r5aaabbbaaaaabbabb : Panel := {r5aaabbbaaaaabbab with xl := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaaaabbabba : Panel := {r5aaabbbaaaaabbabb with yr := r5aaabbbaaaaabbabb.yl.mid r5aaabbbaaaaabbabb.yr}
noncomputable def hg5aaabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd038476c291dd63b.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd038476c291dd63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd038476c291dd63b.valid
theorem cents5aaabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd038476c291dd63b.fees.pass 5 34 (select hg5aaabbbaaaaabbabba hw) (select vg5aaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabba hg5aaabbbaaaaabbabba vg5aaabbbaaaaabbabba cents5aaabbbaaaaabbabba
noncomputable def r5aaabbbaaaaabbabbb : Panel := {r5aaabbbaaaaabbabb with yl := r5aaabbbaaaaabbabb.yl.mid r5aaabbbaaaaabbabb.yr}
noncomputable def r5aaabbbaaaaabbabbba : Panel := {r5aaabbbaaaaabbabbb with xr := r5aaabbbaaaaabbabbb.xl.mid r5aaabbbaaaaabbabbb.xr}
noncomputable def r5aaabbbaaaaabbabbbaa : Panel := {r5aaabbbaaaaabbabbba with yr := r5aaabbbaaaaabbabbba.yl.mid r5aaabbbaaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S927832f530e0ce40.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S927832f530e0ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S927832f530e0ce40.valid
theorem cents5aaabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S927832f530e0ce40.fees.pass 5 34 (select hg5aaabbbaaaaabbabbbaa hw) (select vg5aaabbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaa hg5aaabbbaaaaabbabbbaa vg5aaabbbaaaaabbabbbaa cents5aaabbbaaaaabbabbbaa
noncomputable def r5aaabbbaaaaabbabbbab : Panel := {r5aaabbbaaaaabbabbba with yl := r5aaabbbaaaaabbabbba.yl.mid r5aaabbbaaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S08175a39eb67ab62.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S08175a39eb67ab62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08175a39eb67ab62.valid
theorem cents5aaabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S08175a39eb67ab62.fees.pass 5 34 (select hg5aaabbbaaaaabbabbbab hw) (select vg5aaabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbab hg5aaabbbaaaaabbabbbab vg5aaabbbaaaaabbabbbab cents5aaabbbaaaaabbabbbab
theorem g5aaabbbaaaaabbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabbba := cutY (region := r5aaabbbaaaaabbabbba) g5aaabbbaaaaabbabbbaa g5aaabbbaaaaabbabbbab
noncomputable def r5aaabbbaaaaabbabbbb : Panel := {r5aaabbbaaaaabbabbb with xl := r5aaabbbaaaaabbabbb.xl.mid r5aaabbbaaaaabbabbb.xr}
noncomputable def r5aaabbbaaaaabbabbbba : Panel := {r5aaabbbaaaaabbabbbb with yr := r5aaabbbaaaaabbabbbb.yl.mid r5aaabbbaaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Scb6d8c8884d6f874.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Scb6d8c8884d6f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb6d8c8884d6f874.valid
theorem cents5aaabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Scb6d8c8884d6f874.fees.pass 5 34 (select hg5aaabbbaaaaabbabbbba hw) (select vg5aaabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbba hg5aaabbbaaaaabbabbbba vg5aaabbbaaaaabbabbbba cents5aaabbbaaaaabbabbbba
noncomputable def r5aaabbbaaaaabbabbbbb : Panel := {r5aaabbbaaaaabbabbbb with yl := r5aaabbbaaaaabbabbbb.yl.mid r5aaabbbaaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaabbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2748ff22995956ce.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S2748ff22995956ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2748ff22995956ce.valid
theorem cents5aaabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2748ff22995956ce.fees.pass 5 34 (select hg5aaabbbaaaaabbabbbbb hw) (select vg5aaabbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbb hg5aaabbbaaaaabbabbbbb vg5aaabbbaaaaabbabbbbb cents5aaabbbaaaaabbabbbbb
theorem g5aaabbbaaaaabbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabbbb := cutY (region := r5aaabbbaaaaabbabbbb) g5aaabbbaaaaabbabbbba g5aaabbbaaaaabbabbbbb
theorem g5aaabbbaaaaabbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabbb := cutX (region := r5aaabbbaaaaabbabbb) g5aaabbbaaaaabbabbba g5aaabbbaaaaabbabbbb
theorem g5aaabbbaaaaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabb := cutY (region := r5aaabbbaaaaabbabb) g5aaabbbaaaaabbabba g5aaabbbaaaaabbabbb
theorem g5aaabbbaaaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbab := cutX (region := r5aaabbbaaaaabbab) g5aaabbbaaaaabbaba g5aaabbbaaaaabbabb
theorem g5aaabbbaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabba := cutY (region := r5aaabbbaaaaabba) g5aaabbbaaaaabbaa g5aaabbbaaaaabbab
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with xl := r5aaabbbaaaaabb.xl.mid r5aaabbbaaaaabb.xr}
noncomputable def hg5aaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbb : SqPack.T5.Cell19.CutGa.S7488d6fd1d1253c1.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S7488d6fd1d1253c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7488d6fd1d1253c1.valid
theorem cents5aaabbbaaaaabbb : SqPack.T5.Cell19.CutGa.S7488d6fd1d1253c1.fees.pass 5 34 (select hg5aaabbbaaaaabbb hw) (select vg5aaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbb hg5aaabbbaaaaabbb vg5aaabbbaaaaabbb cents5aaabbbaaaaabbb
theorem g5aaabbbaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabb := cutX (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaab := cutY (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
theorem g5aaabbbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaa := cutX (region := r5aaabbbaaaaa) g5aaabbbaaaaaa g5aaabbbaaaaab
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Cell19.CutGa.S426605c573f2c963.fees.valid (3/131072) (1/32768) r5aaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S426605c573f2c963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S426605c573f2c963.valid
theorem cents5aaabbbaaaab : SqPack.T5.Cell19.CutGa.S426605c573f2c963.fees.pass 5 34 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Cell19.CutGa.S0ba49c22d35a509e.fees.valid (3/131072) (1/32768) r5aaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0ba49c22d35a509e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ba49c22d35a509e.valid
theorem cents5aaabbbaaaba : SqPack.T5.Cell19.CutGa.S0ba49c22d35a509e.fees.pass 5 34 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with xr := r5aaabbbaaabb.xl.mid r5aaabbbaaabb.xr}
noncomputable def r5aaabbbaaabbaa : Panel := {r5aaabbbaaabba with yr := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def r5aaabbbaaabbaaa : Panel := {r5aaabbbaaabbaa with xr := r5aaabbbaaabbaa.xl.mid r5aaabbbaaabbaa.xr}
noncomputable def hg5aaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sce7f3fe2e7e5cca0.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sce7f3fe2e7e5cca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce7f3fe2e7e5cca0.valid
theorem cents5aaabbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sce7f3fe2e7e5cca0.fees.pass 5 34 (select hg5aaabbbaaabbaaa hw) (select vg5aaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaa hg5aaabbbaaabbaaa vg5aaabbbaaabbaaa cents5aaabbbaaabbaaa
noncomputable def r5aaabbbaaabbaab : Panel := {r5aaabbbaaabbaa with xl := r5aaabbbaaabbaa.xl.mid r5aaabbbaaabbaa.xr}
noncomputable def r5aaabbbaaabbaaba : Panel := {r5aaabbbaaabbaab with yr := r5aaabbbaaabbaab.yl.mid r5aaabbbaaabbaab.yr}
noncomputable def r5aaabbbaaabbaabaa : Panel := {r5aaabbbaaabbaaba with xr := r5aaabbbaaabbaaba.xl.mid r5aaabbbaaabbaaba.xr}
noncomputable def r5aaabbbaaabbaabaaa : Panel := {r5aaabbbaaabbaabaa with yr := r5aaabbbaaabbaabaa.yl.mid r5aaabbbaaabbaabaa.yr}
noncomputable def r5aaabbbaaabbaabaaaa : Panel := {r5aaabbbaaabbaabaaa with xr := r5aaabbbaaabbaabaaa.xl.mid r5aaabbbaaabbaabaaa.xr}
noncomputable def hg5aaabbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaabbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S7a88ac22a5760bdf.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7a88ac22a5760bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a88ac22a5760bdf.valid
theorem cents5aaabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S7a88ac22a5760bdf.fees.pass 5 34 (select hg5aaabbbaaabbaabaaaa hw) (select vg5aaabbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaa hg5aaabbbaaabbaabaaaa vg5aaabbbaaabbaabaaaa cents5aaabbbaaabbaabaaaa
noncomputable def r5aaabbbaaabbaabaaab : Panel := {r5aaabbbaaabbaabaaa with xl := r5aaabbbaaabbaabaaa.xl.mid r5aaabbbaaabbaabaaa.xr}
noncomputable def hg5aaabbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sef716dd068b4d278.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaabaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sef716dd068b4d278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef716dd068b4d278.valid
theorem cents5aaabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sef716dd068b4d278.fees.pass 5 34 (select hg5aaabbbaaabbaabaaab hw) (select vg5aaabbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaab hg5aaabbbaaabbaabaaab vg5aaabbbaaabbaabaaab cents5aaabbbaaabbaabaaab
theorem g5aaabbbaaabbaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabaaa := cutX (region := r5aaabbbaaabbaabaaa) g5aaabbbaaabbaabaaaa g5aaabbbaaabbaabaaab
noncomputable def r5aaabbbaaabbaabaab : Panel := {r5aaabbbaaabbaabaa with yl := r5aaabbbaaabbaabaa.yl.mid r5aaabbbaaabbaabaa.yr}
noncomputable def hg5aaabbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd6a92faa5c979e1c.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaabaab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd6a92faa5c979e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a92faa5c979e1c.valid
theorem cents5aaabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd6a92faa5c979e1c.fees.pass 5 34 (select hg5aaabbbaaabbaabaab hw) (select vg5aaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaab hg5aaabbbaaabbaabaab vg5aaabbbaaabbaabaab cents5aaabbbaaabbaabaab
theorem g5aaabbbaaabbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabaa := cutY (region := r5aaabbbaaabbaabaa) g5aaabbbaaabbaabaaa g5aaabbbaaabbaabaab
noncomputable def r5aaabbbaaabbaabab : Panel := {r5aaabbbaaabbaaba with xl := r5aaabbbaaabbaaba.xl.mid r5aaabbbaaabbaaba.xr}
noncomputable def r5aaabbbaaabbaababa : Panel := {r5aaabbbaaabbaabab with yr := r5aaabbbaaabbaabab.yl.mid r5aaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababa : SqPack.T5.Cell19.CutGa.S8933dc18bad1ab4f.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S8933dc18bad1ab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8933dc18bad1ab4f.valid
theorem cents5aaabbbaaabbaababa : SqPack.T5.Cell19.CutGa.S8933dc18bad1ab4f.fees.pass 5 34 (select hg5aaabbbaaabbaababa hw) (select vg5aaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababa hg5aaabbbaaabbaababa vg5aaabbbaaabbaababa cents5aaabbbaaabbaababa
noncomputable def r5aaabbbaaabbaababb : Panel := {r5aaabbbaaabbaabab with yl := r5aaabbbaaabbaabab.yl.mid r5aaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababb : SqPack.T5.Cell19.CutGa.Seca6b68ffc6391ee.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Seca6b68ffc6391ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seca6b68ffc6391ee.valid
theorem cents5aaabbbaaabbaababb : SqPack.T5.Cell19.CutGa.Seca6b68ffc6391ee.fees.pass 5 34 (select hg5aaabbbaaabbaababb hw) (select vg5aaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababb hg5aaabbbaaabbaababb vg5aaabbbaaabbaababb cents5aaabbbaaabbaababb
theorem g5aaabbbaaabbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabab := cutY (region := r5aaabbbaaabbaabab) g5aaabbbaaabbaababa g5aaabbbaaabbaababb
theorem g5aaabbbaaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaba := cutX (region := r5aaabbbaaabbaaba) g5aaabbbaaabbaabaa g5aaabbbaaabbaabab
noncomputable def r5aaabbbaaabbaabb : Panel := {r5aaabbbaaabbaab with yl := r5aaabbbaaabbaab.yl.mid r5aaabbbaaabbaab.yr}
noncomputable def hg5aaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S77af20bd0f647a64.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S77af20bd0f647a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77af20bd0f647a64.valid
theorem cents5aaabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S77af20bd0f647a64.fees.pass 5 34 (select hg5aaabbbaaabbaabb hw) (select vg5aaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabb hg5aaabbbaaabbaabb vg5aaabbbaaabbaabb cents5aaabbbaaabbaabb
theorem g5aaabbbaaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaab := cutY (region := r5aaabbbaaabbaab) g5aaabbbaaabbaaba g5aaabbbaaabbaabb
theorem g5aaabbbaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaa := cutX (region := r5aaabbbaaabbaa) g5aaabbbaaabbaaa g5aaabbbaaabbaab
noncomputable def r5aaabbbaaabbab : Panel := {r5aaabbbaaabba with yl := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def hg5aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbab : SqPack.T5.Cell19.CutGa.S441005d7876ba62f.fees.valid (3/131072) (1/32768) r5aaabbbaaabbab = true := by rw [panel_eq (a := r5aaabbbaaabbab) (b := SqPack.T5.Cell19.CutGa.S441005d7876ba62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S441005d7876ba62f.valid
theorem cents5aaabbbaaabbab : SqPack.T5.Cell19.CutGa.S441005d7876ba62f.fees.pass 5 34 (select hg5aaabbbaaabbab hw) (select vg5aaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbab hg5aaabbbaaabbab vg5aaabbbaaabbab cents5aaabbbaaabbab
theorem g5aaabbbaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabba := cutY (region := r5aaabbbaaabba) g5aaabbbaaabbaa g5aaabbbaaabbab
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with xl := r5aaabbbaaabb.xl.mid r5aaabbbaaabb.xr}
noncomputable def r5aaabbbaaabbba : Panel := {r5aaabbbaaabbb with yr := r5aaabbbaaabbb.yl.mid r5aaabbbaaabbb.yr}
noncomputable def r5aaabbbaaabbbaa : Panel := {r5aaabbbaaabbba with xr := r5aaabbbaaabbba.xl.mid r5aaabbbaaabbba.xr}
noncomputable def r5aaabbbaaabbbaaa : Panel := {r5aaabbbaaabbbaa with yr := r5aaabbbaaabbbaa.yl.mid r5aaabbbaaabbbaa.yr}
noncomputable def r5aaabbbaaabbbaaaa : Panel := {r5aaabbbaaabbbaaa with xr := r5aaabbbaaabbbaaa.xl.mid r5aaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaaabbbaaaaa : Panel := {r5aaabbbaaabbbaaaa with yr := r5aaabbbaaabbbaaaa.yl.mid r5aaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S676558a443f9d66b.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S676558a443f9d66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S676558a443f9d66b.valid
theorem cents5aaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S676558a443f9d66b.fees.pass 5 34 (select hg5aaabbbaaabbbaaaaa hw) (select vg5aaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaaa hg5aaabbbaaabbbaaaaa vg5aaabbbaaabbbaaaaa cents5aaabbbaaabbbaaaaa
noncomputable def r5aaabbbaaabbbaaaab : Panel := {r5aaabbbaaabbbaaaa with yl := r5aaabbbaaabbbaaaa.yl.mid r5aaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0e640027e464430b.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0e640027e464430b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e640027e464430b.valid
theorem cents5aaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0e640027e464430b.fees.pass 5 34 (select hg5aaabbbaaabbbaaaab hw) (select vg5aaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaab hg5aaabbbaaabbbaaaab vg5aaabbbaaabbbaaaab cents5aaabbbaaabbbaaaab
theorem g5aaabbbaaabbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaaaa := cutY (region := r5aaabbbaaabbbaaaa) g5aaabbbaaabbbaaaaa g5aaabbbaaabbbaaaab
noncomputable def r5aaabbbaaabbbaaab : Panel := {r5aaabbbaaabbbaaa with xl := r5aaabbbaaabbbaaa.xl.mid r5aaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbaaabbbaaaba : Panel := {r5aaabbbaaabbbaaab with yr := r5aaabbbaaabbbaaab.yl.mid r5aaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0bb04e2b3e057c43.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0bb04e2b3e057c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bb04e2b3e057c43.valid
theorem cents5aaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0bb04e2b3e057c43.fees.pass 5 34 (select hg5aaabbbaaabbbaaaba hw) (select vg5aaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaba hg5aaabbbaaabbbaaaba vg5aaabbbaaabbbaaaba cents5aaabbbaaabbbaaaba
noncomputable def r5aaabbbaaabbbaaabb : Panel := {r5aaabbbaaabbbaaab with yl := r5aaabbbaaabbbaaab.yl.mid r5aaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5c39c3cfa14c61d1.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5c39c3cfa14c61d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c39c3cfa14c61d1.valid
theorem cents5aaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5c39c3cfa14c61d1.fees.pass 5 34 (select hg5aaabbbaaabbbaaabb hw) (select vg5aaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabb hg5aaabbbaaabbbaaabb vg5aaabbbaaabbbaaabb cents5aaabbbaaabbbaaabb
theorem g5aaabbbaaabbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaaab := cutY (region := r5aaabbbaaabbbaaab) g5aaabbbaaabbbaaaba g5aaabbbaaabbbaaabb
theorem g5aaabbbaaabbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaaa := cutX (region := r5aaabbbaaabbbaaa) g5aaabbbaaabbbaaaa g5aaabbbaaabbbaaab
noncomputable def r5aaabbbaaabbbaab : Panel := {r5aaabbbaaabbbaa with yl := r5aaabbbaaabbbaa.yl.mid r5aaabbbaaabbbaa.yr}
noncomputable def hg5aaabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Sf773021a84f61b78.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf773021a84f61b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf773021a84f61b78.valid
theorem cents5aaabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Sf773021a84f61b78.fees.pass 5 34 (select hg5aaabbbaaabbbaab hw) (select vg5aaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaab hg5aaabbbaaabbbaab vg5aaabbbaaabbbaab cents5aaabbbaaabbbaab
theorem g5aaabbbaaabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaa := cutY (region := r5aaabbbaaabbbaa) g5aaabbbaaabbbaaa g5aaabbbaaabbbaab
noncomputable def r5aaabbbaaabbbab : Panel := {r5aaabbbaaabbba with xl := r5aaabbbaaabbba.xl.mid r5aaabbbaaabbba.xr}
noncomputable def r5aaabbbaaabbbaba : Panel := {r5aaabbbaaabbbab with yr := r5aaabbbaaabbbab.yl.mid r5aaabbbaaabbbab.yr}
noncomputable def r5aaabbbaaabbbabaa : Panel := {r5aaabbbaaabbbaba with xr := r5aaabbbaaabbbaba.xl.mid r5aaabbbaaabbbaba.xr}
noncomputable def r5aaabbbaaabbbabaaa : Panel := {r5aaabbbaaabbbabaa with yr := r5aaabbbaaabbbabaa.yl.mid r5aaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf0e9f0822b8f1171.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sf0e9f0822b8f1171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0e9f0822b8f1171.valid
theorem cents5aaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf0e9f0822b8f1171.fees.pass 5 34 (select hg5aaabbbaaabbbabaaa hw) (select vg5aaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaaa hg5aaabbbaaabbbabaaa vg5aaabbbaaabbbabaaa cents5aaabbbaaabbbabaaa
noncomputable def r5aaabbbaaabbbabaab : Panel := {r5aaabbbaaabbbabaa with yl := r5aaabbbaaabbbabaa.yl.mid r5aaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S7066a5c20b20459f.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S7066a5c20b20459f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7066a5c20b20459f.valid
theorem cents5aaabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S7066a5c20b20459f.fees.pass 5 34 (select hg5aaabbbaaabbbabaab hw) (select vg5aaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaab hg5aaabbbaaabbbabaab vg5aaabbbaaabbbabaab cents5aaabbbaaabbbabaab
theorem g5aaabbbaaabbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbabaa := cutY (region := r5aaabbbaaabbbabaa) g5aaabbbaaabbbabaaa g5aaabbbaaabbbabaab
noncomputable def r5aaabbbaaabbbabab : Panel := {r5aaabbbaaabbbaba with xl := r5aaabbbaaabbbaba.xl.mid r5aaabbbaaabbbaba.xr}
noncomputable def r5aaabbbaaabbbababa : Panel := {r5aaabbbaaabbbabab with yr := r5aaabbbaaabbbabab.yl.mid r5aaabbbaaabbbabab.yr}
noncomputable def hg5aaabbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababa : SqPack.T5.Cell19.CutGa.Sac7d0c8c7afa7aa1.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbababa = true := by rw [panel_eq (a := r5aaabbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sac7d0c8c7afa7aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac7d0c8c7afa7aa1.valid
theorem cents5aaabbbaaabbbababa : SqPack.T5.Cell19.CutGa.Sac7d0c8c7afa7aa1.fees.pass 5 34 (select hg5aaabbbaaabbbababa hw) (select vg5aaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababa hg5aaabbbaaabbbababa vg5aaabbbaaabbbababa cents5aaabbbaaabbbababa
noncomputable def r5aaabbbaaabbbababb : Panel := {r5aaabbbaaabbbabab with yl := r5aaabbbaaabbbabab.yl.mid r5aaabbbaaabbbabab.yr}
noncomputable def r5aaabbbaaabbbababba : Panel := {r5aaabbbaaabbbababb with xr := r5aaabbbaaabbbababb.xl.mid r5aaabbbaaabbbababb.xr}
noncomputable def hg5aaabbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5aaabbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sda3e8f855d0572aa.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbababba = true := by rw [panel_eq (a := r5aaabbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Sda3e8f855d0572aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda3e8f855d0572aa.valid
theorem cents5aaabbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sda3e8f855d0572aa.fees.pass 5 34 (select hg5aaabbbaaabbbababba hw) (select vg5aaabbbaaabbbababba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababba hg5aaabbbaaabbbababba vg5aaabbbaaabbbababba cents5aaabbbaaabbbababba
noncomputable def r5aaabbbaaabbbababbb : Panel := {r5aaabbbaaabbbababb with xl := r5aaabbbaaabbbababb.xl.mid r5aaabbbaaabbbababb.xr}
noncomputable def hg5aaabbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S79a690cb74ba2cad.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbababbb = true := by rw [panel_eq (a := r5aaabbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S79a690cb74ba2cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79a690cb74ba2cad.valid
theorem cents5aaabbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S79a690cb74ba2cad.fees.pass 5 34 (select hg5aaabbbaaabbbababbb hw) (select vg5aaabbbaaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbb hg5aaabbbaaabbbababbb vg5aaabbbaaabbbababbb cents5aaabbbaaabbbababbb
theorem g5aaabbbaaabbbababb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbababb := cutX (region := r5aaabbbaaabbbababb) g5aaabbbaaabbbababba g5aaabbbaaabbbababbb
theorem g5aaabbbaaabbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbabab := cutY (region := r5aaabbbaaabbbabab) g5aaabbbaaabbbababa g5aaabbbaaabbbababb
theorem g5aaabbbaaabbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbaba := cutX (region := r5aaabbbaaabbbaba) g5aaabbbaaabbbabaa g5aaabbbaaabbbabab
noncomputable def r5aaabbbaaabbbabb : Panel := {r5aaabbbaaabbbab with yl := r5aaabbbaaabbbab.yl.mid r5aaabbbaaabbbab.yr}
noncomputable def hg5aaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sf5b4db39df7aa16b.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf5b4db39df7aa16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5b4db39df7aa16b.valid
theorem cents5aaabbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sf5b4db39df7aa16b.fees.pass 5 34 (select hg5aaabbbaaabbbabb hw) (select vg5aaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabb hg5aaabbbaaabbbabb vg5aaabbbaaabbbabb cents5aaabbbaaabbbabb
theorem g5aaabbbaaabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbab := cutY (region := r5aaabbbaaabbbab) g5aaabbbaaabbbaba g5aaabbbaaabbbabb
theorem g5aaabbbaaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbba := cutX (region := r5aaabbbaaabbba) g5aaabbbaaabbbaa g5aaabbbaaabbbab
noncomputable def r5aaabbbaaabbbb : Panel := {r5aaabbbaaabbb with yl := r5aaabbbaaabbb.yl.mid r5aaabbbaaabbb.yr}
noncomputable def hg5aaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbb : SqPack.T5.Cell19.CutGa.S1b1435527a5beda7.fees.valid (3/131072) (1/32768) r5aaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S1b1435527a5beda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b1435527a5beda7.valid
theorem cents5aaabbbaaabbbb : SqPack.T5.Cell19.CutGa.S1b1435527a5beda7.fees.pass 5 34 (select hg5aaabbbaaabbbb hw) (select vg5aaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbb hg5aaabbbaaabbbb vg5aaabbbaaabbbb cents5aaabbbaaabbbb
theorem g5aaabbbaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbb := cutY (region := r5aaabbbaaabbb) g5aaabbbaaabbba g5aaabbbaaabbbb
theorem g5aaabbbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabb := cutX (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with xr := r5aaabbbaab.xl.mid r5aaabbbaab.xr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with yr := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def r5aaabbbaabaaa : Panel := {r5aaabbbaabaa with xr := r5aaabbbaabaa.xl.mid r5aaabbbaabaa.xr}
noncomputable def r5aaabbbaabaaaa : Panel := {r5aaabbbaabaaa with yr := r5aaabbbaabaaa.yl.mid r5aaabbbaabaaa.yr}
noncomputable def hg5aaabbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sebaf383a6ea09ca8.fees.valid (3/131072) (1/32768) r5aaabbbaabaaaa = true := by rw [panel_eq (a := r5aaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sebaf383a6ea09ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebaf383a6ea09ca8.valid
theorem cents5aaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sebaf383a6ea09ca8.fees.pass 5 34 (select hg5aaabbbaabaaaa hw) (select vg5aaabbbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaa hg5aaabbbaabaaaa vg5aaabbbaabaaaa cents5aaabbbaabaaaa
noncomputable def r5aaabbbaabaaab : Panel := {r5aaabbbaabaaa with yl := r5aaabbbaabaaa.yl.mid r5aaabbbaabaaa.yr}
noncomputable def hg5aaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaab : SqPack.T5.Cell19.CutGa.S73557f52097c1008.fees.valid (3/131072) (1/32768) r5aaabbbaabaaab = true := by rw [panel_eq (a := r5aaabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S73557f52097c1008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73557f52097c1008.valid
theorem cents5aaabbbaabaaab : SqPack.T5.Cell19.CutGa.S73557f52097c1008.fees.pass 5 34 (select hg5aaabbbaabaaab hw) (select vg5aaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaab hg5aaabbbaabaaab vg5aaabbbaabaaab cents5aaabbbaabaaab
theorem g5aaabbbaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaaa := cutY (region := r5aaabbbaabaaa) g5aaabbbaabaaaa g5aaabbbaabaaab
noncomputable def r5aaabbbaabaab : Panel := {r5aaabbbaabaa with xl := r5aaabbbaabaa.xl.mid r5aaabbbaabaa.xr}
noncomputable def r5aaabbbaabaaba : Panel := {r5aaabbbaabaab with yr := r5aaabbbaabaab.yl.mid r5aaabbbaabaab.yr}
noncomputable def hg5aaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaba : SqPack.T5.Cell19.CutGa.S2d45a1b8a99cfd5d.fees.valid (3/131072) (1/32768) r5aaabbbaabaaba = true := by rw [panel_eq (a := r5aaabbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S2d45a1b8a99cfd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d45a1b8a99cfd5d.valid
theorem cents5aaabbbaabaaba : SqPack.T5.Cell19.CutGa.S2d45a1b8a99cfd5d.fees.pass 5 34 (select hg5aaabbbaabaaba hw) (select vg5aaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaba hg5aaabbbaabaaba vg5aaabbbaabaaba cents5aaabbbaabaaba
noncomputable def r5aaabbbaabaabb : Panel := {r5aaabbbaabaab with yl := r5aaabbbaabaab.yl.mid r5aaabbbaabaab.yr}
noncomputable def hg5aaabbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabb : SqPack.T5.Cell19.CutGa.Sfbb1dd2709a95b38.fees.valid (3/131072) (1/32768) r5aaabbbaabaabb = true := by rw [panel_eq (a := r5aaabbbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sfbb1dd2709a95b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbb1dd2709a95b38.valid
theorem cents5aaabbbaabaabb : SqPack.T5.Cell19.CutGa.Sfbb1dd2709a95b38.fees.pass 5 34 (select hg5aaabbbaabaabb hw) (select vg5aaabbbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabb hg5aaabbbaabaabb vg5aaabbbaabaabb cents5aaabbbaabaabb
theorem g5aaabbbaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaab := cutY (region := r5aaabbbaabaab) g5aaabbbaabaaba g5aaabbbaabaabb
theorem g5aaabbbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaa := cutX (region := r5aaabbbaabaa) g5aaabbbaabaaa g5aaabbbaabaab
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with yl := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def hg5aaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabab : SqPack.T5.Cell19.CutGa.Sa7c66a17a68ab610.fees.valid (3/131072) (1/32768) r5aaabbbaabab = true := by rw [panel_eq (a := r5aaabbbaabab) (b := SqPack.T5.Cell19.CutGa.Sa7c66a17a68ab610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7c66a17a68ab610.valid
theorem cents5aaabbbaabab : SqPack.T5.Cell19.CutGa.Sa7c66a17a68ab610.fees.pass 5 34 (select hg5aaabbbaabab hw) (select vg5aaabbbaabab vw) = true := by decide +kernel
theorem g5aaabbbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabab hg5aaabbbaabab vg5aaabbbaabab cents5aaabbbaabab
theorem g5aaabbbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaba := cutY (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with xl := r5aaabbbaab.xl.mid r5aaabbbaab.xr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with yr := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with xr := r5aaabbbaabba.xl.mid r5aaabbbaabba.xr}
noncomputable def r5aaabbbaabbaaa : Panel := {r5aaabbbaabbaa with yr := r5aaabbbaabbaa.yl.mid r5aaabbbaabbaa.yr}
noncomputable def hg5aaabbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sb3e0d7fac70a50b2.fees.valid (3/131072) (1/32768) r5aaabbbaabbaaa = true := by rw [panel_eq (a := r5aaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb3e0d7fac70a50b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e0d7fac70a50b2.valid
theorem cents5aaabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sb3e0d7fac70a50b2.fees.pass 5 34 (select hg5aaabbbaabbaaa hw) (select vg5aaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaa hg5aaabbbaabbaaa vg5aaabbbaabbaaa cents5aaabbbaabbaaa
noncomputable def r5aaabbbaabbaab : Panel := {r5aaabbbaabbaa with yl := r5aaabbbaabbaa.yl.mid r5aaabbbaabbaa.yr}
noncomputable def r5aaabbbaabbaaba : Panel := {r5aaabbbaabbaab with xr := r5aaabbbaabbaab.xl.mid r5aaabbbaabbaab.xr}
noncomputable def r5aaabbbaabbaabaa : Panel := {r5aaabbbaabbaaba with yr := r5aaabbbaabbaaba.yl.mid r5aaabbbaabbaaba.yr}
noncomputable def r5aaabbbaabbaabaaa : Panel := {r5aaabbbaabbaabaa with xr := r5aaabbbaabbaabaa.xl.mid r5aaabbbaabbaabaa.xr}
noncomputable def hg5aaabbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaa : SqPack.T5.Cell19.CutGa.Se9d0bf52d098ad44.fees.valid (3/131072) (1/32768) r5aaabbbaabbaabaaa = true := by rw [panel_eq (a := r5aaabbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Se9d0bf52d098ad44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9d0bf52d098ad44.valid
theorem cents5aaabbbaabbaabaaa : SqPack.T5.Cell19.CutGa.Se9d0bf52d098ad44.fees.pass 5 34 (select hg5aaabbbaabbaabaaa hw) (select vg5aaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaa hg5aaabbbaabbaabaaa vg5aaabbbaabbaabaaa cents5aaabbbaabbaabaaa
noncomputable def r5aaabbbaabbaabaab : Panel := {r5aaabbbaabbaabaa with xl := r5aaabbbaabbaabaa.xl.mid r5aaabbbaabbaabaa.xr}
noncomputable def hg5aaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaab : SqPack.T5.Cell19.CutGa.S8900f2571bee7b96.fees.valid (3/131072) (1/32768) r5aaabbbaabbaabaab = true := by rw [panel_eq (a := r5aaabbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S8900f2571bee7b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8900f2571bee7b96.valid
theorem cents5aaabbbaabbaabaab : SqPack.T5.Cell19.CutGa.S8900f2571bee7b96.fees.pass 5 34 (select hg5aaabbbaabbaabaab hw) (select vg5aaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaab hg5aaabbbaabbaabaab vg5aaabbbaabbaabaab cents5aaabbbaabbaabaab
theorem g5aaabbbaabbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaabaa := cutX (region := r5aaabbbaabbaabaa) g5aaabbbaabbaabaaa g5aaabbbaabbaabaab
noncomputable def r5aaabbbaabbaabab : Panel := {r5aaabbbaabbaaba with yl := r5aaabbbaabbaaba.yl.mid r5aaabbbaabbaaba.yr}
noncomputable def hg5aaabbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabab : SqPack.T5.Cell19.CutGa.S3107a8a31b943dc7.fees.valid (3/131072) (1/32768) r5aaabbbaabbaabab = true := by rw [panel_eq (a := r5aaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S3107a8a31b943dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3107a8a31b943dc7.valid
theorem cents5aaabbbaabbaabab : SqPack.T5.Cell19.CutGa.S3107a8a31b943dc7.fees.pass 5 34 (select hg5aaabbbaabbaabab hw) (select vg5aaabbbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabab hg5aaabbbaabbaabab vg5aaabbbaabbaabab cents5aaabbbaabbaabab
theorem g5aaabbbaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaaba := cutY (region := r5aaabbbaabbaaba) g5aaabbbaabbaabaa g5aaabbbaabbaabab
noncomputable def r5aaabbbaabbaabb : Panel := {r5aaabbbaabbaab with xl := r5aaabbbaabbaab.xl.mid r5aaabbbaabbaab.xr}
noncomputable def r5aaabbbaabbaabba : Panel := {r5aaabbbaabbaabb with yr := r5aaabbbaabbaabb.yl.mid r5aaabbbaabbaabb.yr}
noncomputable def hg5aaabbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sb4826c6aa74ef2cc.fees.valid (3/131072) (1/32768) r5aaabbbaabbaabba = true := by rw [panel_eq (a := r5aaabbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sb4826c6aa74ef2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4826c6aa74ef2cc.valid
theorem cents5aaabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sb4826c6aa74ef2cc.fees.pass 5 34 (select hg5aaabbbaabbaabba hw) (select vg5aaabbbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabba hg5aaabbbaabbaabba vg5aaabbbaabbaabba cents5aaabbbaabbaabba
noncomputable def r5aaabbbaabbaabbb : Panel := {r5aaabbbaabbaabb with yl := r5aaabbbaabbaabb.yl.mid r5aaabbbaabbaabb.yr}
noncomputable def hg5aaabbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sa2c812d4de3a581a.fees.valid (3/131072) (1/32768) r5aaabbbaabbaabbb = true := by rw [panel_eq (a := r5aaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa2c812d4de3a581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2c812d4de3a581a.valid
theorem cents5aaabbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sa2c812d4de3a581a.fees.pass 5 34 (select hg5aaabbbaabbaabbb hw) (select vg5aaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabbb hg5aaabbbaabbaabbb vg5aaabbbaabbaabbb cents5aaabbbaabbaabbb
theorem g5aaabbbaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaabb := cutY (region := r5aaabbbaabbaabb) g5aaabbbaabbaabba g5aaabbbaabbaabbb
theorem g5aaabbbaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaab := cutX (region := r5aaabbbaabbaab) g5aaabbbaabbaaba g5aaabbbaabbaabb
theorem g5aaabbbaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaa := cutY (region := r5aaabbbaabbaa) g5aaabbbaabbaaa g5aaabbbaabbaab
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with xl := r5aaabbbaabba.xl.mid r5aaabbbaabba.xr}
noncomputable def r5aaabbbaabbaba : Panel := {r5aaabbbaabbab with yr := r5aaabbbaabbab.yl.mid r5aaabbbaabbab.yr}
noncomputable def hg5aaabbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaba : SqPack.T5.Cell19.CutGa.Sae95248134cb5ca1.fees.valid (3/131072) (1/32768) r5aaabbbaabbaba = true := by rw [panel_eq (a := r5aaabbbaabbaba) (b := SqPack.T5.Cell19.CutGa.Sae95248134cb5ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae95248134cb5ca1.valid
theorem cents5aaabbbaabbaba : SqPack.T5.Cell19.CutGa.Sae95248134cb5ca1.fees.pass 5 34 (select hg5aaabbbaabbaba hw) (select vg5aaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaba hg5aaabbbaabbaba vg5aaabbbaabbaba cents5aaabbbaabbaba
noncomputable def r5aaabbbaabbabb : Panel := {r5aaabbbaabbab with yl := r5aaabbbaabbab.yl.mid r5aaabbbaabbab.yr}
noncomputable def r5aaabbbaabbabba : Panel := {r5aaabbbaabbabb with xr := r5aaabbbaabbabb.xl.mid r5aaabbbaabbabb.xr}
noncomputable def r5aaabbbaabbabbaa : Panel := {r5aaabbbaabbabba with yr := r5aaabbbaabbabba.yl.mid r5aaabbbaabbabba.yr}
noncomputable def hg5aaabbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S5156fa5aa7c6eb83.fees.valid (3/131072) (1/32768) r5aaabbbaabbabbaa = true := by rw [panel_eq (a := r5aaabbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S5156fa5aa7c6eb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5156fa5aa7c6eb83.valid
theorem cents5aaabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S5156fa5aa7c6eb83.fees.pass 5 34 (select hg5aaabbbaabbabbaa hw) (select vg5aaabbbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbaa hg5aaabbbaabbabbaa vg5aaabbbaabbabbaa cents5aaabbbaabbabbaa
noncomputable def r5aaabbbaabbabbab : Panel := {r5aaabbbaabbabba with yl := r5aaabbbaabbabba.yl.mid r5aaabbbaabbabba.yr}
noncomputable def hg5aaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbab : SqPack.T5.Cell19.CutGa.S4d35774b2f746bcc.fees.valid (3/131072) (1/32768) r5aaabbbaabbabbab = true := by rw [panel_eq (a := r5aaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4d35774b2f746bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d35774b2f746bcc.valid
theorem cents5aaabbbaabbabbab : SqPack.T5.Cell19.CutGa.S4d35774b2f746bcc.fees.pass 5 34 (select hg5aaabbbaabbabbab hw) (select vg5aaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbab hg5aaabbbaabbabbab vg5aaabbbaabbabbab cents5aaabbbaabbabbab
theorem g5aaabbbaabbabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbabba := cutY (region := r5aaabbbaabbabba) g5aaabbbaabbabbaa g5aaabbbaabbabbab
noncomputable def r5aaabbbaabbabbb : Panel := {r5aaabbbaabbabb with xl := r5aaabbbaabbabb.xl.mid r5aaabbbaabbabb.xr}
noncomputable def r5aaabbbaabbabbba : Panel := {r5aaabbbaabbabbb with yr := r5aaabbbaabbabbb.yl.mid r5aaabbbaabbabbb.yr}
noncomputable def hg5aaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbba : SqPack.T5.Cell19.CutGa.S9761585606c83db6.fees.valid (3/131072) (1/32768) r5aaabbbaabbabbba = true := by rw [panel_eq (a := r5aaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S9761585606c83db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9761585606c83db6.valid
theorem cents5aaabbbaabbabbba : SqPack.T5.Cell19.CutGa.S9761585606c83db6.fees.pass 5 34 (select hg5aaabbbaabbabbba hw) (select vg5aaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbba hg5aaabbbaabbabbba vg5aaabbbaabbabbba cents5aaabbbaabbabbba
noncomputable def r5aaabbbaabbabbbb : Panel := {r5aaabbbaabbabbb with yl := r5aaabbbaabbabbb.yl.mid r5aaabbbaabbabbb.yr}
noncomputable def hg5aaabbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbb : SqPack.T5.Cell19.CutGa.S0cd1f7eea9734672.fees.valid (3/131072) (1/32768) r5aaabbbaabbabbbb = true := by rw [panel_eq (a := r5aaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0cd1f7eea9734672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cd1f7eea9734672.valid
theorem cents5aaabbbaabbabbbb : SqPack.T5.Cell19.CutGa.S0cd1f7eea9734672.fees.pass 5 34 (select hg5aaabbbaabbabbbb hw) (select vg5aaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbb hg5aaabbbaabbabbbb vg5aaabbbaabbabbbb cents5aaabbbaabbabbbb
theorem g5aaabbbaabbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbabbb := cutY (region := r5aaabbbaabbabbb) g5aaabbbaabbabbba g5aaabbbaabbabbbb
theorem g5aaabbbaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbabb := cutX (region := r5aaabbbaabbabb) g5aaabbbaabbabba g5aaabbbaabbabbb
theorem g5aaabbbaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbab := cutY (region := r5aaabbbaabbab) g5aaabbbaabbaba g5aaabbbaabbabb
theorem g5aaabbbaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaabba := cutX (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with yl := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def hg5aaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbb : SqPack.T5.Cell19.CutGa.Sfd28055664591035.fees.valid (3/131072) (1/32768) r5aaabbbaabbb = true := by rw [panel_eq (a := r5aaabbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfd28055664591035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd28055664591035.valid
theorem cents5aaabbbaabbb : SqPack.T5.Cell19.CutGa.Sfd28055664591035.fees.pass 5 34 (select hg5aaabbbaabbb hw) (select vg5aaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbb hg5aaabbbaabbb vg5aaabbbaabbb cents5aaabbbaabbb
theorem g5aaabbbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabb := cutY (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaab := cutX (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
#print axioms g5aaabbbaa
end SqPack.T5.Cell19.Cut5N34B0
