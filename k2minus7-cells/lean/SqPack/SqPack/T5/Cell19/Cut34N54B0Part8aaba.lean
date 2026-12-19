import SqPack.T5.Cell19.Cut34N54B0Frame0
import SqPack.T5.Cell19.Cut34N54B0Window
import SqPack.T5.Cell19.CutGe295
import SqPack.T5.Cell19.CutGe296
import SqPack.T5.Cell19.CutGe297
import SqPack.T5.Cell19.CutGe298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N54B0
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
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaaaa : SqPack.T5.Cell19.CutGe.Se25778d46f775941.fees.valid (1/32768) (1/16384) r8aabaaaa = true := by rw [panel_eq (a := r8aabaaaa) (b := SqPack.T5.Cell19.CutGe.Se25778d46f775941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se25778d46f775941.valid
theorem cents8aabaaaa : SqPack.T5.Cell19.CutGe.Se25778d46f775941.fees.pass 34 54 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 34 54 (1/32768) (1/16384) r8aabaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaaaba : SqPack.T5.Cell19.CutGe.Se1dc234b06952dbc.fees.valid (1/32768) (1/16384) r8aabaaaba = true := by rw [panel_eq (a := r8aabaaaba) (b := SqPack.T5.Cell19.CutGe.Se1dc234b06952dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1dc234b06952dbc.valid
theorem cents8aabaaaba : SqPack.T5.Cell19.CutGe.Se1dc234b06952dbc.fees.pass 34 54 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 34 54 (1/32768) (1/16384) r8aabaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with yr := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaaabba : SqPack.T5.Cell19.CutGe.S551a78d3f52e128c.fees.valid (1/32768) (1/16384) r8aabaaabba = true := by rw [panel_eq (a := r8aabaaabba) (b := SqPack.T5.Cell19.CutGe.S551a78d3f52e128c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S551a78d3f52e128c.valid
theorem cents8aabaaabba : SqPack.T5.Cell19.CutGe.S551a78d3f52e128c.fees.pass 34 54 (select hg8aabaaabba hw) (select vg8aabaaabba vw) = true := by decide +kernel
theorem g8aabaaabba : At table 34 54 (1/32768) (1/16384) r8aabaaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabba hg8aabaaabba vg8aabaaabba cents8aabaaabba
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with yl := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8aabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaaabbb : SqPack.T5.Cell19.CutGe.S098a9e6bd66d44ff.fees.valid (1/32768) (1/16384) r8aabaaabbb = true := by rw [panel_eq (a := r8aabaaabbb) (b := SqPack.T5.Cell19.CutGe.S098a9e6bd66d44ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S098a9e6bd66d44ff.valid
theorem cents8aabaaabbb : SqPack.T5.Cell19.CutGe.S098a9e6bd66d44ff.fees.pass 34 54 (select hg8aabaaabbb hw) (select vg8aabaaabbb vw) = true := by decide +kernel
theorem g8aabaaabbb : At table 34 54 (1/32768) (1/16384) r8aabaaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbb hg8aabaaabbb vg8aabaaabbb cents8aabaaabbb
theorem g8aabaaabb : At table 34 54 (1/32768) (1/16384) r8aabaaabb := cutY (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 34 54 (1/32768) (1/16384) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 34 54 (1/32768) (1/16384) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0]]
theorem geom8aabaaba : SqPack.T5.Cell19.CutGe.S44c598a04c25b26c.fees.valid (1/32768) (1/16384) r8aabaaba = true := by rw [panel_eq (a := r8aabaaba) (b := SqPack.T5.Cell19.CutGe.S44c598a04c25b26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c598a04c25b26c.valid
theorem cents8aabaaba : SqPack.T5.Cell19.CutGe.S44c598a04c25b26c.fees.pass 34 54 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 34 54 (1/32768) (1/16384) r8aabaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGe.Sa2493dbe6cada943.fees.valid (1/32768) (1/16384) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGe.Sa2493dbe6cada943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2493dbe6cada943.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGe.Sa2493dbe6cada943.fees.pass 34 54 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 34 54 (1/32768) (1/16384) r8aabaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbba : SqPack.T5.Cell19.CutGe.S1a2a258cecc1ee1e.fees.valid (1/32768) (1/16384) r8aabaabbba = true := by rw [panel_eq (a := r8aabaabbba) (b := SqPack.T5.Cell19.CutGe.S1a2a258cecc1ee1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a2a258cecc1ee1e.valid
theorem cents8aabaabbba : SqPack.T5.Cell19.CutGe.S1a2a258cecc1ee1e.fees.pass 34 54 (select hg8aabaabbba hw) (select vg8aabaabbba vw) = true := by decide +kernel
theorem g8aabaabbba : At table 34 54 (1/32768) (1/16384) r8aabaabbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbba hg8aabaabbba vg8aabaabbba cents8aabaabbba
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbbb : SqPack.T5.Cell19.CutGe.S33770fcfadf423a8.fees.valid (1/32768) (1/16384) r8aabaabbbb = true := by rw [panel_eq (a := r8aabaabbbb) (b := SqPack.T5.Cell19.CutGe.S33770fcfadf423a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33770fcfadf423a8.valid
theorem cents8aabaabbbb : SqPack.T5.Cell19.CutGe.S33770fcfadf423a8.fees.pass 34 54 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 34 54 (1/32768) (1/16384) r8aabaabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 34 54 (1/32768) (1/16384) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 34 54 (1/32768) (1/16384) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 34 54 (1/32768) (1/16384) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 34 54 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with yr := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aababaaaa : SqPack.T5.Cell19.CutGe.S25faed7fe5060a90.fees.valid (1/32768) (1/16384) r8aababaaaa = true := by rw [panel_eq (a := r8aababaaaa) (b := SqPack.T5.Cell19.CutGe.S25faed7fe5060a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25faed7fe5060a90.valid
theorem cents8aababaaaa : SqPack.T5.Cell19.CutGe.S25faed7fe5060a90.fees.pass 34 54 (select hg8aababaaaa hw) (select vg8aababaaaa vw) = true := by decide +kernel
theorem g8aababaaaa : At table 34 54 (1/32768) (1/16384) r8aababaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaa hg8aababaaaa vg8aababaaaa cents8aababaaaa
noncomputable def r8aababaaab : Panel := {r8aababaaa with yl := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,2,0]]
theorem geom8aababaaab : SqPack.T5.Cell19.CutGe.Sf28bf67c657c098e.fees.valid (1/32768) (1/16384) r8aababaaab = true := by rw [panel_eq (a := r8aababaaab) (b := SqPack.T5.Cell19.CutGe.Sf28bf67c657c098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf28bf67c657c098e.valid
theorem cents8aababaaab : SqPack.T5.Cell19.CutGe.Sf28bf67c657c098e.fees.pass 34 54 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 34 54 (1/32768) (1/16384) r8aababaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 34 54 (1/32768) (1/16384) r8aababaaa := cutY (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8aababaaba : SqPack.T5.Cell19.CutGe.Sc1f93a92b653376d.fees.valid (1/32768) (1/16384) r8aababaaba = true := by rw [panel_eq (a := r8aababaaba) (b := SqPack.T5.Cell19.CutGe.Sc1f93a92b653376d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1f93a92b653376d.valid
theorem cents8aababaaba : SqPack.T5.Cell19.CutGe.Sc1f93a92b653376d.fees.pass 34 54 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 34 54 (1/32768) (1/16384) r8aababaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aababaabb : SqPack.T5.Cell19.CutGe.Sa01a22b3daeb0b03.fees.valid (1/32768) (1/16384) r8aababaabb = true := by rw [panel_eq (a := r8aababaabb) (b := SqPack.T5.Cell19.CutGe.Sa01a22b3daeb0b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa01a22b3daeb0b03.valid
theorem cents8aababaabb : SqPack.T5.Cell19.CutGe.Sa01a22b3daeb0b03.fees.pass 34 54 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 34 54 (1/32768) (1/16384) r8aababaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 34 54 (1/32768) (1/16384) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 34 54 (1/32768) (1/16384) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aababab : SqPack.T5.Cell19.CutGe.S378b40e1f446fc94.fees.valid (1/32768) (1/16384) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGe.S378b40e1f446fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378b40e1f446fc94.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGe.S378b40e1f446fc94.fees.pass 34 54 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 34 54 (1/32768) (1/16384) r8aababab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 34 54 (1/32768) (1/16384) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0]]
theorem geom8aababbaaa : SqPack.T5.Cell19.CutGe.S251561bccd64a8b2.fees.valid (1/32768) (1/16384) r8aababbaaa = true := by rw [panel_eq (a := r8aababbaaa) (b := SqPack.T5.Cell19.CutGe.S251561bccd64a8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S251561bccd64a8b2.valid
theorem cents8aababbaaa : SqPack.T5.Cell19.CutGe.S251561bccd64a8b2.fees.pass 34 54 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 34 54 (1/32768) (1/16384) r8aababbaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0]]
theorem geom8aababbaab : SqPack.T5.Cell19.CutGe.Sb0be3445c9263ab8.fees.valid (1/32768) (1/16384) r8aababbaab = true := by rw [panel_eq (a := r8aababbaab) (b := SqPack.T5.Cell19.CutGe.Sb0be3445c9263ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0be3445c9263ab8.valid
theorem cents8aababbaab : SqPack.T5.Cell19.CutGe.Sb0be3445c9263ab8.fees.pass 34 54 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 34 54 (1/32768) (1/16384) r8aababbaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 34 54 (1/32768) (1/16384) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaba : SqPack.T5.Cell19.CutGe.S3a403c96b0f2ed01.fees.valid (1/32768) (1/16384) r8aababbaba = true := by rw [panel_eq (a := r8aababbaba) (b := SqPack.T5.Cell19.CutGe.S3a403c96b0f2ed01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a403c96b0f2ed01.valid
theorem cents8aababbaba : SqPack.T5.Cell19.CutGe.S3a403c96b0f2ed01.fees.pass 34 54 (select hg8aababbaba hw) (select vg8aababbaba vw) = true := by decide +kernel
theorem g8aababbaba : At table 34 54 (1/32768) (1/16384) r8aababbaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaba hg8aababbaba vg8aababbaba cents8aababbaba
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabb : SqPack.T5.Cell19.CutGe.Sdf841ed4737f8f33.fees.valid (1/32768) (1/16384) r8aababbabb = true := by rw [panel_eq (a := r8aababbabb) (b := SqPack.T5.Cell19.CutGe.Sdf841ed4737f8f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf841ed4737f8f33.valid
theorem cents8aababbabb : SqPack.T5.Cell19.CutGe.Sdf841ed4737f8f33.fees.pass 34 54 (select hg8aababbabb hw) (select vg8aababbabb vw) = true := by decide +kernel
theorem g8aababbabb : At table 34 54 (1/32768) (1/16384) r8aababbabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabb hg8aababbabb vg8aababbabb cents8aababbabb
theorem g8aababbab : At table 34 54 (1/32768) (1/16384) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 34 54 (1/32768) (1/16384) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aababbb : SqPack.T5.Cell19.CutGe.S568a4f0d95f0b116.fees.valid (1/32768) (1/16384) r8aababbb = true := by rw [panel_eq (a := r8aababbb) (b := SqPack.T5.Cell19.CutGe.S568a4f0d95f0b116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S568a4f0d95f0b116.valid
theorem cents8aababbb : SqPack.T5.Cell19.CutGe.S568a4f0d95f0b116.fees.pass 34 54 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 34 54 (1/32768) (1/16384) r8aababbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 34 54 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 34 54 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 34 54 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
#print axioms g8aaba
end SqPack.T5.Cell19.Cut34N54B0
