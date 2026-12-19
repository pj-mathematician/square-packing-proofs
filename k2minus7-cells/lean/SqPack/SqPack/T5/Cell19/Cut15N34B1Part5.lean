import SqPack.T5.Cell19.Cut15N34B1Window
import SqPack.T5.Cell19.CutGc1192
import SqPack.T5.Cell19.CutGc1193
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc961
import SqPack.T5.Cell19.CutGc962
import SqPack.T5.Cell19.CutGc963
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N34B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGc.S75cc1edb0503302d.fees.valid (1/128) (7/512) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S75cc1edb0503302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75cc1edb0503302d.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGc.S75cc1edb0503302d.fees.pass 15 34 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 15 34 (1/128) (7/512) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[11,0,0]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[6,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Cell19.CutGc.S4b1eb07724ab4bff.fees.valid (1/128) (7/512) r5aaaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S4b1eb07724ab4bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b1eb07724ab4bff.valid
theorem cents5aaaaaaaba : SqPack.T5.Cell19.CutGc.S4b1eb07724ab4bff.fees.pass 15 34 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 15 34 (1/128) (7/512) r5aaaaaaaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[6],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGc.S5a592738c9ab4c76.fees.valid (1/128) (7/512) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S5a592738c9ab4c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a592738c9ab4c76.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGc.S5a592738c9ab4c76.fees.pass 15 34 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 15 34 (1/128) (7/512) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 15 34 (1/128) (7/512) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 15 34 (1/128) (7/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGc.Sc9cf0fe928ef238f.fees.valid (1/128) (7/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGc.Sc9cf0fe928ef238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9cf0fe928ef238f.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGc.Sc9cf0fe928ef238f.fees.pass 15 34 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 15 34 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 15 34 (1/128) (7/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGc.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGc.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGc.Sd478e6ca24f3b68e.fees.pass 15 34 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 15 34 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 15 34 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[6],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGc.Sf73b7a275647aa45.fees.valid (1/128) (7/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGc.Sf73b7a275647aa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf73b7a275647aa45.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGc.Sf73b7a275647aa45.fees.pass 15 34 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 15 34 (1/128) (7/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabba : SqPack.T5.Cell19.CutGc.Sdeb03e385f2d808f.fees.valid (1/128) (7/512) r5aaaabba = true := by rw [panel_eq (a := r5aaaabba) (b := SqPack.T5.Cell19.CutGc.Sdeb03e385f2d808f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdeb03e385f2d808f.valid
theorem cents5aaaabba : SqPack.T5.Cell19.CutGc.Sdeb03e385f2d808f.fees.pass 15 34 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 15 34 (1/128) (7/512) r5aaaabba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbba : SqPack.T5.Cell19.CutGc.Sa48c45ee5955c313.fees.valid (1/128) (7/512) r5aaaabbba = true := by rw [panel_eq (a := r5aaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa48c45ee5955c313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa48c45ee5955c313.valid
theorem cents5aaaabbba : SqPack.T5.Cell19.CutGc.Sa48c45ee5955c313.fees.pass 15 34 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 15 34 (1/128) (7/512) r5aaaabbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aaaabbbb : List (List ℕ) := [[],[],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbb : SqPack.T5.Cell19.CutGc.S2f43696da03f727d.fees.valid (1/128) (7/512) r5aaaabbbb = true := by rw [panel_eq (a := r5aaaabbbb) (b := SqPack.T5.Cell19.CutGc.S2f43696da03f727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f43696da03f727d.valid
theorem cents5aaaabbbb : SqPack.T5.Cell19.CutGc.S2f43696da03f727d.fees.pass 15 34 (select hg5aaaabbbb hw) (select vg5aaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbb : At table 15 34 (1/128) (7/512) r5aaaabbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbb hg5aaaabbbb vg5aaaabbbb cents5aaaabbbb
theorem g5aaaabbb : At table 15 34 (1/128) (7/512) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 15 34 (1/128) (7/512) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 15 34 (1/128) (7/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 15 34 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGc.S43cd32fa629fd36b.fees.pass 15 34 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 15 34 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 15 34 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGc.S693f55d9e8fa4e59.fees.pass 15 34 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 15 34 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGc.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGc.S1f2d531511a13060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGc.S1f2d531511a13060.fees.pass 15 34 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 15 34 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 15 34 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 15 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 15 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaa : SqPack.T5.Cell19.CutGc.S29559327bad045dd.fees.valid (7/512) (5/256) r5abaaaaa = true := by rw [panel_eq (a := r5abaaaaa) (b := SqPack.T5.Cell19.CutGc.S29559327bad045dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29559327bad045dd.valid
theorem cents5abaaaaa : SqPack.T5.Cell19.CutGc.S29559327bad045dd.fees.pass 15 34 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 15 34 (7/512) (5/256) r5abaaaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Cell19.CutGc.S226152a9dd7accc5.fees.valid (7/512) (5/256) r5abaaaab = true := by rw [panel_eq (a := r5abaaaab) (b := SqPack.T5.Cell19.CutGc.S226152a9dd7accc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226152a9dd7accc5.valid
theorem cents5abaaaab : SqPack.T5.Cell19.CutGc.S226152a9dd7accc5.fees.pass 15 34 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 15 34 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 15 34 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[6,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGc.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGc.Sb4db08a0038a2854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGc.Sb4db08a0038a2854.fees.pass 15 34 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 15 34 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 15 34 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3]]
noncomputable def vg5abaab : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGc.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGc.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGc.Sabf4bb93d99cee62.fees.pass 15 34 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 15 34 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 15 34 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGc.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGc.S7a7f2b6a6327a28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Cell19.CutGc.S7a7f2b6a6327a28e.fees.pass 15 34 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 15 34 (7/512) (5/256) r5abab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 15 34 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Cell19.CutGc.Sb4713416dd2d76fd.fees.pass 15 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 15 34 (7/512) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGc.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGc.S44158670231917bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGc.S44158670231917bf.fees.pass 15 34 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 15 34 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 15 34 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 15 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 15 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 15 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGc.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGc.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGc.Sb12c69fc1ab4c512.fees.pass 15 34 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 15 34 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGc.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGc.Se7168d5996057908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7168d5996057908.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGc.Se7168d5996057908.fees.pass 15 34 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 15 34 (5/256) (1/32) r5baaaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[3,2],[4,6],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGc.Sc9c27c725a51ac25.fees.valid (5/256) (1/32) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGc.Sc9c27c725a51ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9c27c725a51ac25.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGc.Sc9c27c725a51ac25.fees.pass 15 34 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 15 34 (5/256) (1/32) r5baaabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 15 34 (5/256) (1/32) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 15 34 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3]]
noncomputable def vg5baab : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.fees.pass 15 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 15 34 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 15 34 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.fees.pass 15 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 15 34 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 15 34 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[6],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.fees.pass 15 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 15 34 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.fees.pass 15 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 15 34 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 15 34 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 15 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 15 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut15N34B1
