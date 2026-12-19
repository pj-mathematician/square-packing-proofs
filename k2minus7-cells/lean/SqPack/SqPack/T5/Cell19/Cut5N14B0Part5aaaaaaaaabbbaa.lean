import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm13
import SqPack.T5.Cell19.CutGm14
import SqPack.T5.Cell19.CutGm15
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaaaaabbbaa : Panel := {r5aaaaaaaaabbba with xr := r5aaaaaaaaabbba.xl.mid r5aaaaaaaaabbba.xr}
noncomputable def r5aaaaaaaaabbbaaa : Panel := {r5aaaaaaaaabbbaa with yr := r5aaaaaaaaabbbaa.yl.mid r5aaaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaabbbaaa with xr := r5aaaaaaaaabbbaaa.xl.mid r5aaaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaaabbbaaaaa : Panel := {r5aaaaaaaaabbbaaaa with yr := r5aaaaaaaaabbbaaaa.yl.mid r5aaaaaaaaabbbaaaa.yr}
noncomputable def r5aaaaaaaaabbbaaaaaa : Panel := {r5aaaaaaaaabbbaaaaa with xr := r5aaaaaaaaabbbaaaaa.xl.mid r5aaaaaaaaabbbaaaaa.xr}
noncomputable def r5aaaaaaaaabbbaaaaaaa : Panel := {r5aaaaaaaaabbbaaaaaa with yr := r5aaaaaaaaabbbaaaaaa.yl.mid r5aaaaaaaaabbbaaaaaa.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sdcbce2dba58e166a.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdcbce2dba58e166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcbce2dba58e166a.valid
theorem cents5aaaaaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sdcbce2dba58e166a.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaaa hw) (select vg5aaaaaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaaa hg5aaaaaaaaabbbaaaaaaa vg5aaaaaaaaabbbaaaaaaa cents5aaaaaaaaabbbaaaaaaa
noncomputable def r5aaaaaaaaabbbaaaaaab : Panel := {r5aaaaaaaaabbbaaaaaa with yl := r5aaaaaaaaabbbaaaaaa.yl.mid r5aaaaaaaaabbbaaaaaa.yr}
noncomputable def r5aaaaaaaaabbbaaaaaaba : Panel := {r5aaaaaaaaabbbaaaaaab with xr := r5aaaaaaaaabbbaaaaaab.xl.mid r5aaaaaaaaabbbaaaaaab.xr}
noncomputable def r5aaaaaaaaabbbaaaaaabaa : Panel := {r5aaaaaaaaabbbaaaaaaba with yr := r5aaaaaaaaabbbaaaaaaba.yl.mid r5aaaaaaaaabbbaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd68bbf06a7debb5c.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd68bbf06a7debb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd68bbf06a7debb5c.valid
theorem cents5aaaaaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd68bbf06a7debb5c.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaabaa hw) (select vg5aaaaaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaabaa hg5aaaaaaaaabbbaaaaaabaa vg5aaaaaaaaabbbaaaaaabaa cents5aaaaaaaaabbbaaaaaabaa
noncomputable def r5aaaaaaaaabbbaaaaaabab : Panel := {r5aaaaaaaaabbbaaaaaaba with yl := r5aaaaaaaaabbbaaaaaaba.yl.mid r5aaaaaaaaabbbaaaaaaba.yr}
noncomputable def r5aaaaaaaaabbbaaaaaababa : Panel := {r5aaaaaaaaabbbaaaaaabab with xr := r5aaaaaaaaabbbaaaaaabab.xl.mid r5aaaaaaaaabbbaaaaaabab.xr}
noncomputable def r5aaaaaaaaabbbaaaaaababaa : Panel := {r5aaaaaaaaabbbaaaaaababa with yr := r5aaaaaaaaabbbaaaaaababa.yl.mid r5aaaaaaaaabbbaaaaaababa.yr}
noncomputable def r5aaaaaaaaabbbaaaaaababaaa : Panel := {r5aaaaaaaaabbbaaaaaababaa with xr := r5aaaaaaaaabbbaaaaaababaa.xl.mid r5aaaaaaaaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaaaaaabbbaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S58c7f6727ddd3093.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S58c7f6727ddd3093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58c7f6727ddd3093.valid
theorem cents5aaaaaaaaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S58c7f6727ddd3093.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaababaaa hw) (select vg5aaaaaaaaabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaababaaa hg5aaaaaaaaabbbaaaaaababaaa vg5aaaaaaaaabbbaaaaaababaaa cents5aaaaaaaaabbbaaaaaababaaa
noncomputable def r5aaaaaaaaabbbaaaaaababaab : Panel := {r5aaaaaaaaabbbaaaaaababaa with xl := r5aaaaaaaaabbbaaaaaababaa.xl.mid r5aaaaaaaaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaaaaaabbbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.S8bfe9b8d9a067f4e.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S8bfe9b8d9a067f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bfe9b8d9a067f4e.valid
theorem cents5aaaaaaaaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.S8bfe9b8d9a067f4e.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaababaab hw) (select vg5aaaaaaaaabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaababaab hg5aaaaaaaaabbbaaaaaababaab vg5aaaaaaaaabbbaaaaaababaab cents5aaaaaaaaabbbaaaaaababaab
theorem g5aaaaaaaaabbbaaaaaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababaa := cutX (region := r5aaaaaaaaabbbaaaaaababaa) g5aaaaaaaaabbbaaaaaababaaa g5aaaaaaaaabbbaaaaaababaab
noncomputable def r5aaaaaaaaabbbaaaaaababab : Panel := {r5aaaaaaaaabbbaaaaaababa with yl := r5aaaaaaaaabbbaaaaaababa.yl.mid r5aaaaaaaaabbbaaaaaababa.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Se908a424efe53854.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Se908a424efe53854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se908a424efe53854.valid
theorem cents5aaaaaaaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Se908a424efe53854.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaababab hw) (select vg5aaaaaaaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaababab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaababab hg5aaaaaaaaabbbaaaaaababab vg5aaaaaaaaabbbaaaaaababab cents5aaaaaaaaabbbaaaaaababab
theorem g5aaaaaaaaabbbaaaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababa := cutY (region := r5aaaaaaaaabbbaaaaaababa) g5aaaaaaaaabbbaaaaaababaa g5aaaaaaaaabbbaaaaaababab
noncomputable def r5aaaaaaaaabbbaaaaaababb : Panel := {r5aaaaaaaaabbbaaaaaabab with xl := r5aaaaaaaaabbbaaaaaabab.xl.mid r5aaaaaaaaabbbaaaaaabab.xr}
noncomputable def r5aaaaaaaaabbbaaaaaababba : Panel := {r5aaaaaaaaabbbaaaaaababb with yr := r5aaaaaaaaabbbaaaaaababb.yl.mid r5aaaaaaaaabbbaaaaaababb.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2548088084062d46.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2548088084062d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2548088084062d46.valid
theorem cents5aaaaaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2548088084062d46.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaababba hw) (select vg5aaaaaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaababba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaababba hg5aaaaaaaaabbbaaaaaababba vg5aaaaaaaaabbbaaaaaababba cents5aaaaaaaaabbbaaaaaababba
noncomputable def r5aaaaaaaaabbbaaaaaababbb : Panel := {r5aaaaaaaaabbbaaaaaababb with yl := r5aaaaaaaaabbbaaaaaababb.yl.mid r5aaaaaaaaabbbaaaaaababb.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S777ad439e136f4cb.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S777ad439e136f4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S777ad439e136f4cb.valid
theorem cents5aaaaaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S777ad439e136f4cb.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaababbb hw) (select vg5aaaaaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaababbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaababbb hg5aaaaaaaaabbbaaaaaababbb vg5aaaaaaaaabbbaaaaaababbb cents5aaaaaaaaabbbaaaaaababbb
theorem g5aaaaaaaaabbbaaaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaababb := cutY (region := r5aaaaaaaaabbbaaaaaababb) g5aaaaaaaaabbbaaaaaababba g5aaaaaaaaabbbaaaaaababbb
theorem g5aaaaaaaaabbbaaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabab := cutX (region := r5aaaaaaaaabbbaaaaaabab) g5aaaaaaaaabbbaaaaaababa g5aaaaaaaaabbbaaaaaababb
theorem g5aaaaaaaaabbbaaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaaba := cutY (region := r5aaaaaaaaabbbaaaaaaba) g5aaaaaaaaabbbaaaaaabaa g5aaaaaaaaabbbaaaaaabab
noncomputable def r5aaaaaaaaabbbaaaaaabb : Panel := {r5aaaaaaaaabbbaaaaaab with xl := r5aaaaaaaaabbbaaaaaab.xl.mid r5aaaaaaaaabbbaaaaaab.xr}
noncomputable def r5aaaaaaaaabbbaaaaaabba : Panel := {r5aaaaaaaaabbbaaaaaabb with yr := r5aaaaaaaaabbbaaaaaabb.yl.mid r5aaaaaaaaabbbaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc0b13d9465618d0e.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc0b13d9465618d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b13d9465618d0e.valid
theorem cents5aaaaaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc0b13d9465618d0e.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaabba hw) (select vg5aaaaaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaabba hg5aaaaaaaaabbbaaaaaabba vg5aaaaaaaaabbbaaaaaabba cents5aaaaaaaaabbbaaaaaabba
noncomputable def r5aaaaaaaaabbbaaaaaabbb : Panel := {r5aaaaaaaaabbbaaaaaabb with yl := r5aaaaaaaaabbbaaaaaabb.yl.mid r5aaaaaaaaabbbaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbbaaaaaabbba : Panel := {r5aaaaaaaaabbbaaaaaabbb with xr := r5aaaaaaaaabbbaaaaaabbb.xl.mid r5aaaaaaaaabbbaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbaaaaaabbbaa : Panel := {r5aaaaaaaaabbbaaaaaabbba with yr := r5aaaaaaaaabbbaaaaaabbba.yl.mid r5aaaaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S46b1d5f87565539a.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S46b1d5f87565539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b1d5f87565539a.valid
theorem cents5aaaaaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S46b1d5f87565539a.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaabbbaa hw) (select vg5aaaaaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaabbbaa hg5aaaaaaaaabbbaaaaaabbbaa vg5aaaaaaaaabbbaaaaaabbbaa cents5aaaaaaaaabbbaaaaaabbbaa
noncomputable def r5aaaaaaaaabbbaaaaaabbbab : Panel := {r5aaaaaaaaabbbaaaaaabbba with yl := r5aaaaaaaaabbbaaaaaabbba.yl.mid r5aaaaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd518cf170255a074.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd518cf170255a074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd518cf170255a074.valid
theorem cents5aaaaaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd518cf170255a074.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaabbbab hw) (select vg5aaaaaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaabbbab hg5aaaaaaaaabbbaaaaaabbbab vg5aaaaaaaaabbbaaaaaabbbab cents5aaaaaaaaabbbaaaaaabbbab
theorem g5aaaaaaaaabbbaaaaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabbba := cutY (region := r5aaaaaaaaabbbaaaaaabbba) g5aaaaaaaaabbbaaaaaabbbaa g5aaaaaaaaabbbaaaaaabbbab
noncomputable def r5aaaaaaaaabbbaaaaaabbbb : Panel := {r5aaaaaaaaabbbaaaaaabbb with xl := r5aaaaaaaaabbbaaaaaabbb.xl.mid r5aaaaaaaaabbbaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbaaaaaabbbba : Panel := {r5aaaaaaaaabbbaaaaaabbbb with yr := r5aaaaaaaaabbbaaaaaabbbb.yl.mid r5aaaaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S9c352eaeaea80c2d.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9c352eaeaea80c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c352eaeaea80c2d.valid
theorem cents5aaaaaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S9c352eaeaea80c2d.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaabbbba hw) (select vg5aaaaaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaabbbba hg5aaaaaaaaabbbaaaaaabbbba vg5aaaaaaaaabbbaaaaaabbbba cents5aaaaaaaaabbbaaaaaabbbba
noncomputable def r5aaaaaaaaabbbaaaaaabbbbb : Panel := {r5aaaaaaaaabbbaaaaaabbbb with yl := r5aaaaaaaaabbbaaaaaabbbb.yl.mid r5aaaaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9d43ebca9e38c5ff.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9d43ebca9e38c5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d43ebca9e38c5ff.valid
theorem cents5aaaaaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9d43ebca9e38c5ff.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaabbbbb hw) (select vg5aaaaaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaabbbbb hg5aaaaaaaaabbbaaaaaabbbbb vg5aaaaaaaaabbbaaaaaabbbbb cents5aaaaaaaaabbbaaaaaabbbbb
theorem g5aaaaaaaaabbbaaaaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabbbb := cutY (region := r5aaaaaaaaabbbaaaaaabbbb) g5aaaaaaaaabbbaaaaaabbbba g5aaaaaaaaabbbaaaaaabbbbb
theorem g5aaaaaaaaabbbaaaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabbb := cutX (region := r5aaaaaaaaabbbaaaaaabbb) g5aaaaaaaaabbbaaaaaabbba g5aaaaaaaaabbbaaaaaabbbb
theorem g5aaaaaaaaabbbaaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaabb := cutY (region := r5aaaaaaaaabbbaaaaaabb) g5aaaaaaaaabbbaaaaaabba g5aaaaaaaaabbbaaaaaabbb
theorem g5aaaaaaaaabbbaaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaab := cutX (region := r5aaaaaaaaabbbaaaaaab) g5aaaaaaaaabbbaaaaaaba g5aaaaaaaaabbbaaaaaabb
theorem g5aaaaaaaaabbbaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaa := cutY (region := r5aaaaaaaaabbbaaaaaa) g5aaaaaaaaabbbaaaaaaa g5aaaaaaaaabbbaaaaaab
noncomputable def r5aaaaaaaaabbbaaaaab : Panel := {r5aaaaaaaaabbbaaaaa with xl := r5aaaaaaaaabbbaaaaa.xl.mid r5aaaaaaaaabbbaaaaa.xr}
noncomputable def r5aaaaaaaaabbbaaaaaba : Panel := {r5aaaaaaaaabbbaaaaab with yr := r5aaaaaaaaabbbaaaaab.yl.mid r5aaaaaaaaabbbaaaaab.yr}
noncomputable def hg5aaaaaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S6ad2e20d9c91ee8e.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S6ad2e20d9c91ee8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ad2e20d9c91ee8e.valid
theorem cents5aaaaaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S6ad2e20d9c91ee8e.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaaba hw) (select vg5aaaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaaba hg5aaaaaaaaabbbaaaaaba vg5aaaaaaaaabbbaaaaaba cents5aaaaaaaaabbbaaaaaba
noncomputable def r5aaaaaaaaabbbaaaaabb : Panel := {r5aaaaaaaaabbbaaaaab with yl := r5aaaaaaaaabbbaaaaab.yl.mid r5aaaaaaaaabbbaaaaab.yr}
noncomputable def r5aaaaaaaaabbbaaaaabba : Panel := {r5aaaaaaaaabbbaaaaabb with xr := r5aaaaaaaaabbbaaaaabb.xl.mid r5aaaaaaaaabbbaaaaabb.xr}
noncomputable def r5aaaaaaaaabbbaaaaabbaa : Panel := {r5aaaaaaaaabbbaaaaabba with yr := r5aaaaaaaaabbbaaaaabba.yl.mid r5aaaaaaaaabbbaaaaabba.yr}
noncomputable def hg5aaaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0fa70971d20c2913.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0fa70971d20c2913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fa70971d20c2913.valid
theorem cents5aaaaaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0fa70971d20c2913.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaabbaa hw) (select vg5aaaaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaabbaa hg5aaaaaaaaabbbaaaaabbaa vg5aaaaaaaaabbbaaaaabbaa cents5aaaaaaaaabbbaaaaabbaa
noncomputable def r5aaaaaaaaabbbaaaaabbab : Panel := {r5aaaaaaaaabbbaaaaabba with yl := r5aaaaaaaaabbbaaaaabba.yl.mid r5aaaaaaaaabbbaaaaabba.yr}
noncomputable def r5aaaaaaaaabbbaaaaabbaba : Panel := {r5aaaaaaaaabbbaaaaabbab with xr := r5aaaaaaaaabbbaaaaabbab.xl.mid r5aaaaaaaaabbbaaaaabbab.xr}
noncomputable def r5aaaaaaaaabbbaaaaabbabaa : Panel := {r5aaaaaaaaabbbaaaaabbaba with yr := r5aaaaaaaaabbbaaaaabbaba.yl.mid r5aaaaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5b48620e6a8a8e4a.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5b48620e6a8a8e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b48620e6a8a8e4a.valid
theorem cents5aaaaaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5b48620e6a8a8e4a.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaabbabaa hw) (select vg5aaaaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaabbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaabbabaa hg5aaaaaaaaabbbaaaaabbabaa vg5aaaaaaaaabbbaaaaabbabaa cents5aaaaaaaaabbbaaaaabbabaa
noncomputable def r5aaaaaaaaabbbaaaaabbabab : Panel := {r5aaaaaaaaabbbaaaaabbaba with yl := r5aaaaaaaaabbbaaaaabbaba.yl.mid r5aaaaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S305c8684432c7c3c.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S305c8684432c7c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305c8684432c7c3c.valid
theorem cents5aaaaaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S305c8684432c7c3c.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaabbabab hw) (select vg5aaaaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaabbabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaabbabab hg5aaaaaaaaabbbaaaaabbabab vg5aaaaaaaaabbbaaaaabbabab cents5aaaaaaaaabbbaaaaabbabab
theorem g5aaaaaaaaabbbaaaaabbaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabbaba := cutY (region := r5aaaaaaaaabbbaaaaabbaba) g5aaaaaaaaabbbaaaaabbabaa g5aaaaaaaaabbbaaaaabbabab
noncomputable def r5aaaaaaaaabbbaaaaabbabb : Panel := {r5aaaaaaaaabbbaaaaabbab with xl := r5aaaaaaaaabbbaaaaabbab.xl.mid r5aaaaaaaaabbbaaaaabbab.xr}
noncomputable def hg5aaaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S428d8ef68547b94b.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S428d8ef68547b94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428d8ef68547b94b.valid
theorem cents5aaaaaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S428d8ef68547b94b.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaabbabb hw) (select vg5aaaaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaabbabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaabbabb hg5aaaaaaaaabbbaaaaabbabb vg5aaaaaaaaabbbaaaaabbabb cents5aaaaaaaaabbbaaaaabbabb
theorem g5aaaaaaaaabbbaaaaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabbab := cutX (region := r5aaaaaaaaabbbaaaaabbab) g5aaaaaaaaabbbaaaaabbaba g5aaaaaaaaabbbaaaaabbabb
theorem g5aaaaaaaaabbbaaaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabba := cutY (region := r5aaaaaaaaabbbaaaaabba) g5aaaaaaaaabbbaaaaabbaa g5aaaaaaaaabbbaaaaabbab
noncomputable def r5aaaaaaaaabbbaaaaabbb : Panel := {r5aaaaaaaaabbbaaaaabb with xl := r5aaaaaaaaabbbaaaaabb.xl.mid r5aaaaaaaaabbbaaaaabb.xr}
noncomputable def hg5aaaaaaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S4aa40482ab86829b.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S4aa40482ab86829b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aa40482ab86829b.valid
theorem cents5aaaaaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S4aa40482ab86829b.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaaabbb hw) (select vg5aaaaaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaaabbb hg5aaaaaaaaabbbaaaaabbb vg5aaaaaaaaabbbaaaaabbb cents5aaaaaaaaabbbaaaaabbb
theorem g5aaaaaaaaabbbaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaabb := cutX (region := r5aaaaaaaaabbbaaaaabb) g5aaaaaaaaabbbaaaaabba g5aaaaaaaaabbbaaaaabbb
theorem g5aaaaaaaaabbbaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaab := cutY (region := r5aaaaaaaaabbbaaaaab) g5aaaaaaaaabbbaaaaaba g5aaaaaaaaabbbaaaaabb
theorem g5aaaaaaaaabbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaaa := cutX (region := r5aaaaaaaaabbbaaaaa) g5aaaaaaaaabbbaaaaaa g5aaaaaaaaabbbaaaaab
noncomputable def r5aaaaaaaaabbbaaaab : Panel := {r5aaaaaaaaabbbaaaa with yl := r5aaaaaaaaabbbaaaa.yl.mid r5aaaaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf91c1a03d86cfbda.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf91c1a03d86cfbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf91c1a03d86cfbda.valid
theorem cents5aaaaaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf91c1a03d86cfbda.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaab hw) (select vg5aaaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaab hg5aaaaaaaaabbbaaaab vg5aaaaaaaaabbbaaaab cents5aaaaaaaaabbbaaaab
theorem g5aaaaaaaaabbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaa := cutY (region := r5aaaaaaaaabbbaaaa) g5aaaaaaaaabbbaaaaa g5aaaaaaaaabbbaaaab
noncomputable def r5aaaaaaaaabbbaaab : Panel := {r5aaaaaaaaabbbaaa with xl := r5aaaaaaaaabbbaaa.xl.mid r5aaaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaabbbaaab with yr := r5aaaaaaaaabbbaaab.yl.mid r5aaaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S37669a407659abde.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S37669a407659abde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37669a407659abde.valid
theorem cents5aaaaaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S37669a407659abde.fees.pass 5 14 (select hg5aaaaaaaaabbbaaaba hw) (select vg5aaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaba hg5aaaaaaaaabbbaaaba vg5aaaaaaaaabbbaaaba cents5aaaaaaaaabbbaaaba
noncomputable def r5aaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaabbbaaab with yl := r5aaaaaaaaabbbaaab.yl.mid r5aaaaaaaaabbbaaab.yr}
noncomputable def r5aaaaaaaaabbbaaabba : Panel := {r5aaaaaaaaabbbaaabb with xr := r5aaaaaaaaabbbaaabb.xl.mid r5aaaaaaaaabbbaaabb.xr}
noncomputable def r5aaaaaaaaabbbaaabbaa : Panel := {r5aaaaaaaaabbbaaabba with yr := r5aaaaaaaaabbbaaabba.yl.mid r5aaaaaaaaabbbaaabba.yr}
noncomputable def r5aaaaaaaaabbbaaabbaaa : Panel := {r5aaaaaaaaabbbaaabbaa with xr := r5aaaaaaaaabbbaaabbaa.xl.mid r5aaaaaaaaabbbaaabbaa.xr}
noncomputable def hg5aaaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4a185be69a5d31d1.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4a185be69a5d31d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a185be69a5d31d1.valid
theorem cents5aaaaaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4a185be69a5d31d1.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbaaa hw) (select vg5aaaaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbaaa hg5aaaaaaaaabbbaaabbaaa vg5aaaaaaaaabbbaaabbaaa cents5aaaaaaaaabbbaaabbaaa
noncomputable def r5aaaaaaaaabbbaaabbaab : Panel := {r5aaaaaaaaabbbaaabbaa with xl := r5aaaaaaaaabbbaaabbaa.xl.mid r5aaaaaaaaabbbaaabbaa.xr}
noncomputable def r5aaaaaaaaabbbaaabbaaba : Panel := {r5aaaaaaaaabbbaaabbaab with yr := r5aaaaaaaaabbbaaabbaab.yl.mid r5aaaaaaaaabbbaaabbaab.yr}
noncomputable def r5aaaaaaaaabbbaaabbaabaa : Panel := {r5aaaaaaaaabbbaaabbaaba with xr := r5aaaaaaaaabbbaaabbaaba.xl.mid r5aaaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5aaaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S02a6a1711fbd523f.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S02a6a1711fbd523f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a6a1711fbd523f.valid
theorem cents5aaaaaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S02a6a1711fbd523f.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbaabaa hw) (select vg5aaaaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbaabaa hg5aaaaaaaaabbbaaabbaabaa vg5aaaaaaaaabbbaaabbaabaa cents5aaaaaaaaabbbaaabbaabaa
noncomputable def r5aaaaaaaaabbbaaabbaabab : Panel := {r5aaaaaaaaabbbaaabbaaba with xl := r5aaaaaaaaabbbaaabbaaba.xl.mid r5aaaaaaaaabbbaaabbaaba.xr}
noncomputable def r5aaaaaaaaabbbaaabbaababa : Panel := {r5aaaaaaaaabbbaaabbaabab with yr := r5aaaaaaaaabbbaaabbaabab.yl.mid r5aaaaaaaaabbbaaabbaabab.yr}
noncomputable def hg5aaaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S0747173b20cb2478.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S0747173b20cb2478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0747173b20cb2478.valid
theorem cents5aaaaaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S0747173b20cb2478.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbaababa hw) (select vg5aaaaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbaababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbaababa hg5aaaaaaaaabbbaaabbaababa vg5aaaaaaaaabbbaaabbaababa cents5aaaaaaaaabbbaaabbaababa
noncomputable def r5aaaaaaaaabbbaaabbaababb : Panel := {r5aaaaaaaaabbbaaabbaabab with yl := r5aaaaaaaaabbbaaabbaabab.yl.mid r5aaaaaaaaabbbaaabbaabab.yr}
noncomputable def hg5aaaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sc77881b048d54c61.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc77881b048d54c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc77881b048d54c61.valid
theorem cents5aaaaaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sc77881b048d54c61.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbaababb hw) (select vg5aaaaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbaababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbaababb hg5aaaaaaaaabbbaaabbaababb vg5aaaaaaaaabbbaaabbaababb cents5aaaaaaaaabbbaaabbaababb
theorem g5aaaaaaaaabbbaaabbaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaabab := cutY (region := r5aaaaaaaaabbbaaabbaabab) g5aaaaaaaaabbbaaabbaababa g5aaaaaaaaabbbaaabbaababb
theorem g5aaaaaaaaabbbaaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaaba := cutX (region := r5aaaaaaaaabbbaaabbaaba) g5aaaaaaaaabbbaaabbaabaa g5aaaaaaaaabbbaaabbaabab
noncomputable def r5aaaaaaaaabbbaaabbaabb : Panel := {r5aaaaaaaaabbbaaabbaab with yl := r5aaaaaaaaabbbaaabbaab.yl.mid r5aaaaaaaaabbbaaabbaab.yr}
noncomputable def hg5aaaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S3f9c31d0f1fbd954.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S3f9c31d0f1fbd954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f9c31d0f1fbd954.valid
theorem cents5aaaaaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S3f9c31d0f1fbd954.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbaabb hw) (select vg5aaaaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbaabb hg5aaaaaaaaabbbaaabbaabb vg5aaaaaaaaabbbaaabbaabb cents5aaaaaaaaabbbaaabbaabb
theorem g5aaaaaaaaabbbaaabbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaab := cutY (region := r5aaaaaaaaabbbaaabbaab) g5aaaaaaaaabbbaaabbaaba g5aaaaaaaaabbbaaabbaabb
theorem g5aaaaaaaaabbbaaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbaa := cutX (region := r5aaaaaaaaabbbaaabbaa) g5aaaaaaaaabbbaaabbaaa g5aaaaaaaaabbbaaabbaab
noncomputable def r5aaaaaaaaabbbaaabbab : Panel := {r5aaaaaaaaabbbaaabba with yl := r5aaaaaaaaabbbaaabba.yl.mid r5aaaaaaaaabbbaaabba.yr}
noncomputable def hg5aaaaaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S961c5effccde9e2b.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S961c5effccde9e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S961c5effccde9e2b.valid
theorem cents5aaaaaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S961c5effccde9e2b.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbab hw) (select vg5aaaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbab hg5aaaaaaaaabbbaaabbab vg5aaaaaaaaabbbaaabbab cents5aaaaaaaaabbbaaabbab
theorem g5aaaaaaaaabbbaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabba := cutY (region := r5aaaaaaaaabbbaaabba) g5aaaaaaaaabbbaaabbaa g5aaaaaaaaabbbaaabbab
noncomputable def r5aaaaaaaaabbbaaabbb : Panel := {r5aaaaaaaaabbbaaabb with xl := r5aaaaaaaaabbbaaabb.xl.mid r5aaaaaaaaabbbaaabb.xr}
noncomputable def r5aaaaaaaaabbbaaabbba : Panel := {r5aaaaaaaaabbbaaabbb with yr := r5aaaaaaaaabbbaaabbb.yl.mid r5aaaaaaaaabbbaaabbb.yr}
noncomputable def r5aaaaaaaaabbbaaabbbaa : Panel := {r5aaaaaaaaabbbaaabbba with xr := r5aaaaaaaaabbbaaabbba.xl.mid r5aaaaaaaaabbbaaabbba.xr}
noncomputable def r5aaaaaaaaabbbaaabbbaaa : Panel := {r5aaaaaaaaabbbaaabbbaa with yr := r5aaaaaaaaabbbaaabbbaa.yl.mid r5aaaaaaaaabbbaaabbbaa.yr}
noncomputable def r5aaaaaaaaabbbaaabbbaaaa : Panel := {r5aaaaaaaaabbbaaabbbaaa with xr := r5aaaaaaaaabbbaaabbbaaa.xl.mid r5aaaaaaaaabbbaaabbbaaa.xr}
noncomputable def r5aaaaaaaaabbbaaabbbaaaaa : Panel := {r5aaaaaaaaabbbaaabbbaaaa with yr := r5aaaaaaaaabbbaaabbbaaaa.yl.mid r5aaaaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb812b7a3d4dfe256.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb812b7a3d4dfe256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb812b7a3d4dfe256.valid
theorem cents5aaaaaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb812b7a3d4dfe256.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbaaaaa hw) (select vg5aaaaaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbaaaaa hg5aaaaaaaaabbbaaabbbaaaaa vg5aaaaaaaaabbbaaabbbaaaaa cents5aaaaaaaaabbbaaabbbaaaaa
noncomputable def r5aaaaaaaaabbbaaabbbaaaab : Panel := {r5aaaaaaaaabbbaaabbbaaaa with yl := r5aaaaaaaaabbbaaabbbaaaa.yl.mid r5aaaaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf1b3ba4f972d3ccc.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf1b3ba4f972d3ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1b3ba4f972d3ccc.valid
theorem cents5aaaaaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf1b3ba4f972d3ccc.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbaaaab hw) (select vg5aaaaaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbaaaab hg5aaaaaaaaabbbaaabbbaaaab vg5aaaaaaaaabbbaaabbbaaaab cents5aaaaaaaaabbbaaabbbaaaab
theorem g5aaaaaaaaabbbaaabbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaaaa := cutY (region := r5aaaaaaaaabbbaaabbbaaaa) g5aaaaaaaaabbbaaabbbaaaaa g5aaaaaaaaabbbaaabbbaaaab
noncomputable def r5aaaaaaaaabbbaaabbbaaab : Panel := {r5aaaaaaaaabbbaaabbbaaa with xl := r5aaaaaaaaabbbaaabbbaaa.xl.mid r5aaaaaaaaabbbaaabbbaaa.xr}
noncomputable def r5aaaaaaaaabbbaaabbbaaaba : Panel := {r5aaaaaaaaabbbaaabbbaaab with yr := r5aaaaaaaaabbbaaabbbaaab.yl.mid r5aaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S8f496acf77a9e0c2.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8f496acf77a9e0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f496acf77a9e0c2.valid
theorem cents5aaaaaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S8f496acf77a9e0c2.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbaaaba hw) (select vg5aaaaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbaaaba hg5aaaaaaaaabbbaaabbbaaaba vg5aaaaaaaaabbbaaabbbaaaba cents5aaaaaaaaabbbaaabbbaaaba
noncomputable def r5aaaaaaaaabbbaaabbbaaabb : Panel := {r5aaaaaaaaabbbaaabbbaaab with yl := r5aaaaaaaaabbbaaabbbaaab.yl.mid r5aaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa1a436e8036f6bce.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa1a436e8036f6bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a436e8036f6bce.valid
theorem cents5aaaaaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa1a436e8036f6bce.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbaaabb hw) (select vg5aaaaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbaaabb hg5aaaaaaaaabbbaaabbbaaabb vg5aaaaaaaaabbbaaabbbaaabb cents5aaaaaaaaabbbaaabbbaaabb
theorem g5aaaaaaaaabbbaaabbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaaab := cutY (region := r5aaaaaaaaabbbaaabbbaaab) g5aaaaaaaaabbbaaabbbaaaba g5aaaaaaaaabbbaaabbbaaabb
theorem g5aaaaaaaaabbbaaabbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaaa := cutX (region := r5aaaaaaaaabbbaaabbbaaa) g5aaaaaaaaabbbaaabbbaaaa g5aaaaaaaaabbbaaabbbaaab
noncomputable def r5aaaaaaaaabbbaaabbbaab : Panel := {r5aaaaaaaaabbbaaabbbaa with yl := r5aaaaaaaaabbbaaabbbaa.yl.mid r5aaaaaaaaabbbaaabbbaa.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S1ec1e9ccc303608a.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S1ec1e9ccc303608a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec1e9ccc303608a.valid
theorem cents5aaaaaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S1ec1e9ccc303608a.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbaab hw) (select vg5aaaaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbaab hg5aaaaaaaaabbbaaabbbaab vg5aaaaaaaaabbbaaabbbaab cents5aaaaaaaaabbbaaabbbaab
theorem g5aaaaaaaaabbbaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaa := cutY (region := r5aaaaaaaaabbbaaabbbaa) g5aaaaaaaaabbbaaabbbaaa g5aaaaaaaaabbbaaabbbaab
noncomputable def r5aaaaaaaaabbbaaabbbab : Panel := {r5aaaaaaaaabbbaaabbba with xl := r5aaaaaaaaabbbaaabbba.xl.mid r5aaaaaaaaabbbaaabbba.xr}
noncomputable def r5aaaaaaaaabbbaaabbbaba : Panel := {r5aaaaaaaaabbbaaabbbab with yr := r5aaaaaaaaabbbaaabbbab.yl.mid r5aaaaaaaaabbbaaabbbab.yr}
noncomputable def r5aaaaaaaaabbbaaabbbabaa : Panel := {r5aaaaaaaaabbbaaabbbaba with xr := r5aaaaaaaaabbbaaabbbaba.xl.mid r5aaaaaaaaabbbaaabbbaba.xr}
noncomputable def r5aaaaaaaaabbbaaabbbabaaa : Panel := {r5aaaaaaaaabbbaaabbbabaa with yr := r5aaaaaaaaabbbaaabbbabaa.yl.mid r5aaaaaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S9022b2001923be2c.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S9022b2001923be2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9022b2001923be2c.valid
theorem cents5aaaaaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S9022b2001923be2c.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbabaaa hw) (select vg5aaaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbabaaa hg5aaaaaaaaabbbaaabbbabaaa vg5aaaaaaaaabbbaaabbbabaaa cents5aaaaaaaaabbbaaabbbabaaa
noncomputable def r5aaaaaaaaabbbaaabbbabaab : Panel := {r5aaaaaaaaabbbaaabbbabaa with yl := r5aaaaaaaaabbbaaabbbabaa.yl.mid r5aaaaaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S181fcce573dd74ff.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S181fcce573dd74ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S181fcce573dd74ff.valid
theorem cents5aaaaaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S181fcce573dd74ff.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbabaab hw) (select vg5aaaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbabaab hg5aaaaaaaaabbbaaabbbabaab vg5aaaaaaaaabbbaaabbbabaab cents5aaaaaaaaabbbaaabbbabaab
theorem g5aaaaaaaaabbbaaabbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbabaa := cutY (region := r5aaaaaaaaabbbaaabbbabaa) g5aaaaaaaaabbbaaabbbabaaa g5aaaaaaaaabbbaaabbbabaab
noncomputable def r5aaaaaaaaabbbaaabbbabab : Panel := {r5aaaaaaaaabbbaaabbbaba with xl := r5aaaaaaaaabbbaaabbbaba.xl.mid r5aaaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5aaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb4f55b99254fe183.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb4f55b99254fe183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4f55b99254fe183.valid
theorem cents5aaaaaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb4f55b99254fe183.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbabab hw) (select vg5aaaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbabab hg5aaaaaaaaabbbaaabbbabab vg5aaaaaaaaabbbaaabbbabab cents5aaaaaaaaabbbaaabbbabab
theorem g5aaaaaaaaabbbaaabbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbaba := cutX (region := r5aaaaaaaaabbbaaabbbaba) g5aaaaaaaaabbbaaabbbabaa g5aaaaaaaaabbbaaabbbabab
noncomputable def r5aaaaaaaaabbbaaabbbabb : Panel := {r5aaaaaaaaabbbaaabbbab with yl := r5aaaaaaaaabbbaaabbbab.yl.mid r5aaaaaaaaabbbaaabbbab.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf580c00068897ad2.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf580c00068897ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf580c00068897ad2.valid
theorem cents5aaaaaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf580c00068897ad2.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbabb hw) (select vg5aaaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbabb hg5aaaaaaaaabbbaaabbbabb vg5aaaaaaaaabbbaaabbbabb cents5aaaaaaaaabbbaaabbbabb
theorem g5aaaaaaaaabbbaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbab := cutY (region := r5aaaaaaaaabbbaaabbbab) g5aaaaaaaaabbbaaabbbaba g5aaaaaaaaabbbaaabbbabb
theorem g5aaaaaaaaabbbaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbba := cutX (region := r5aaaaaaaaabbbaaabbba) g5aaaaaaaaabbbaaabbbaa g5aaaaaaaaabbbaaabbbab
noncomputable def r5aaaaaaaaabbbaaabbbb : Panel := {r5aaaaaaaaabbbaaabbb with yl := r5aaaaaaaaabbbaaabbb.yl.mid r5aaaaaaaaabbbaaabbb.yr}
noncomputable def hg5aaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S74358e75637c9a88.fees.valid 0 (1/524288) r5aaaaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S74358e75637c9a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74358e75637c9a88.valid
theorem cents5aaaaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S74358e75637c9a88.fees.pass 5 14 (select hg5aaaaaaaaabbbaaabbbb hw) (select vg5aaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabbbb hg5aaaaaaaaabbbaaabbbb vg5aaaaaaaaabbbaaabbbb cents5aaaaaaaaabbbaaabbbb
theorem g5aaaaaaaaabbbaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabbb := cutY (region := r5aaaaaaaaabbbaaabbb) g5aaaaaaaaabbbaaabbba g5aaaaaaaaabbbaaabbbb
theorem g5aaaaaaaaabbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaabb := cutX (region := r5aaaaaaaaabbbaaabb) g5aaaaaaaaabbbaaabba g5aaaaaaaaabbbaaabbb
theorem g5aaaaaaaaabbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaab := cutY (region := r5aaaaaaaaabbbaaab) g5aaaaaaaaabbbaaaba g5aaaaaaaaabbbaaabb
theorem g5aaaaaaaaabbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaaa := cutX (region := r5aaaaaaaaabbbaaa) g5aaaaaaaaabbbaaaa g5aaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaabbbaab : Panel := {r5aaaaaaaaabbbaa with yl := r5aaaaaaaaabbbaa.yl.mid r5aaaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S4951e7bd319504ee.fees.valid 0 (1/524288) r5aaaaaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4951e7bd319504ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4951e7bd319504ee.valid
theorem cents5aaaaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S4951e7bd319504ee.fees.pass 5 14 (select hg5aaaaaaaaabbbaab hw) (select vg5aaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaab hg5aaaaaaaaabbbaab vg5aaaaaaaaabbbaab cents5aaaaaaaaabbbaab
theorem g5aaaaaaaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaa := cutY (region := r5aaaaaaaaabbbaa) g5aaaaaaaaabbbaaa g5aaaaaaaaabbbaab
#print axioms g5aaaaaaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
