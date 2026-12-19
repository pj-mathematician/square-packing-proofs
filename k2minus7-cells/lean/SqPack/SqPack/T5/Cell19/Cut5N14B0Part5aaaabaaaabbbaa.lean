import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm117
import SqPack.T5.Cell19.CutGm118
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
noncomputable def r5aaaabaaaabbbaa : Panel := {r5aaaabaaaabbba with xr := r5aaaabaaaabbba.xl.mid r5aaaabaaaabbba.xr}
noncomputable def r5aaaabaaaabbbaaa : Panel := {r5aaaabaaaabbbaa with yr := r5aaaabaaaabbbaa.yl.mid r5aaaabaaaabbbaa.yr}
noncomputable def r5aaaabaaaabbbaaaa : Panel := {r5aaaabaaaabbbaaa with xr := r5aaaabaaaabbbaaa.xl.mid r5aaaabaaaabbbaaa.xr}
noncomputable def r5aaaabaaaabbbaaaaa : Panel := {r5aaaabaaaabbbaaaa with yr := r5aaaabaaaabbbaaaa.yl.mid r5aaaabaaaabbbaaaa.yr}
noncomputable def r5aaaabaaaabbbaaaaaa : Panel := {r5aaaabaaaabbbaaaaa with xr := r5aaaabaaaabbbaaaaa.xl.mid r5aaaabaaaabbbaaaaa.xr}
noncomputable def r5aaaabaaaabbbaaaaaaa : Panel := {r5aaaabaaaabbbaaaaaa with yr := r5aaaabaaaabbbaaaaaa.yl.mid r5aaaabaaaabbbaaaaaa.yr}
noncomputable def hg5aaaabaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sde51bd3f55410dc5.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sde51bd3f55410dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde51bd3f55410dc5.valid
theorem cents5aaaabaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sde51bd3f55410dc5.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaaa hw) (select vg5aaaabaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaaa hg5aaaabaaaabbbaaaaaaa vg5aaaabaaaabbbaaaaaaa cents5aaaabaaaabbbaaaaaaa
noncomputable def r5aaaabaaaabbbaaaaaab : Panel := {r5aaaabaaaabbbaaaaaa with yl := r5aaaabaaaabbbaaaaaa.yl.mid r5aaaabaaaabbbaaaaaa.yr}
noncomputable def r5aaaabaaaabbbaaaaaaba : Panel := {r5aaaabaaaabbbaaaaaab with xr := r5aaaabaaaabbbaaaaaab.xl.mid r5aaaabaaaabbbaaaaaab.xr}
noncomputable def r5aaaabaaaabbbaaaaaabaa : Panel := {r5aaaabaaaabbbaaaaaaba with yr := r5aaaabaaaabbbaaaaaaba.yl.mid r5aaaabaaaabbbaaaaaaba.yr}
noncomputable def hg5aaaabaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S370c912d14eb5f77.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S370c912d14eb5f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S370c912d14eb5f77.valid
theorem cents5aaaabaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S370c912d14eb5f77.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaabaa hw) (select vg5aaaabaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaabaa hg5aaaabaaaabbbaaaaaabaa vg5aaaabaaaabbbaaaaaabaa cents5aaaabaaaabbbaaaaaabaa
noncomputable def r5aaaabaaaabbbaaaaaabab : Panel := {r5aaaabaaaabbbaaaaaaba with yl := r5aaaabaaaabbbaaaaaaba.yl.mid r5aaaabaaaabbbaaaaaaba.yr}
noncomputable def r5aaaabaaaabbbaaaaaababa : Panel := {r5aaaabaaaabbbaaaaaabab with xr := r5aaaabaaaabbbaaaaaabab.xl.mid r5aaaabaaaabbbaaaaaabab.xr}
noncomputable def r5aaaabaaaabbbaaaaaababaa : Panel := {r5aaaabaaaabbbaaaaaababa with yr := r5aaaabaaaabbbaaaaaababa.yl.mid r5aaaabaaaabbbaaaaaababa.yr}
noncomputable def r5aaaabaaaabbbaaaaaababaaa : Panel := {r5aaaabaaaabbbaaaaaababaa with xr := r5aaaabaaaabbbaaaaaababaa.xl.mid r5aaaabaaaabbbaaaaaababaa.xr}
noncomputable def hg5aaaabaaaabbbaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S04b53bc800a1d146.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S04b53bc800a1d146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04b53bc800a1d146.valid
theorem cents5aaaabaaaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S04b53bc800a1d146.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaababaaa hw) (select vg5aaaabaaaabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaababaaa hg5aaaabaaaabbbaaaaaababaaa vg5aaaabaaaabbbaaaaaababaaa cents5aaaabaaaabbbaaaaaababaaa
noncomputable def r5aaaabaaaabbbaaaaaababaab : Panel := {r5aaaabaaaabbbaaaaaababaa with xl := r5aaaabaaaabbbaaaaaababaa.xl.mid r5aaaabaaaabbbaaaaaababaa.xr}
noncomputable def hg5aaaabaaaabbbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sd954c92c3243f796.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababaab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sd954c92c3243f796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd954c92c3243f796.valid
theorem cents5aaaabaaaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sd954c92c3243f796.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaababaab hw) (select vg5aaaabaaaabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaababaab hg5aaaabaaaabbbaaaaaababaab vg5aaaabaaaabbbaaaaaababaab cents5aaaabaaaabbbaaaaaababaab
theorem g5aaaabaaaabbbaaaaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababaa := cutX (region := r5aaaabaaaabbbaaaaaababaa) g5aaaabaaaabbbaaaaaababaaa g5aaaabaaaabbbaaaaaababaab
noncomputable def r5aaaabaaaabbbaaaaaababab : Panel := {r5aaaabaaaabbbaaaaaababa with yl := r5aaaabaaaabbbaaaaaababa.yl.mid r5aaaabaaaabbbaaaaaababa.yr}
noncomputable def hg5aaaabaaaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S5e6a00ba9da1f5e9.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S5e6a00ba9da1f5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e6a00ba9da1f5e9.valid
theorem cents5aaaabaaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S5e6a00ba9da1f5e9.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaababab hw) (select vg5aaaabaaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaababab hg5aaaabaaaabbbaaaaaababab vg5aaaabaaaabbbaaaaaababab cents5aaaabaaaabbbaaaaaababab
theorem g5aaaabaaaabbbaaaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababa := cutY (region := r5aaaabaaaabbbaaaaaababa) g5aaaabaaaabbbaaaaaababaa g5aaaabaaaabbbaaaaaababab
noncomputable def r5aaaabaaaabbbaaaaaababb : Panel := {r5aaaabaaaabbbaaaaaabab with xl := r5aaaabaaaabbbaaaaaabab.xl.mid r5aaaabaaaabbbaaaaaabab.xr}
noncomputable def r5aaaabaaaabbbaaaaaababba : Panel := {r5aaaabaaaabbbaaaaaababb with yr := r5aaaabaaaabbbaaaaaababb.yl.mid r5aaaabaaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sf0028ef83c7be2da.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sf0028ef83c7be2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0028ef83c7be2da.valid
theorem cents5aaaabaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sf0028ef83c7be2da.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaababba hw) (select vg5aaaabaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaababba hg5aaaabaaaabbbaaaaaababba vg5aaaabaaaabbbaaaaaababba cents5aaaabaaaabbbaaaaaababba
noncomputable def r5aaaabaaaabbbaaaaaababbb : Panel := {r5aaaabaaaabbbaaaaaababb with yl := r5aaaabaaaabbbaaaaaababb.yl.mid r5aaaabaaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sbed37999476afd8a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sbed37999476afd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed37999476afd8a.valid
theorem cents5aaaabaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sbed37999476afd8a.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaababbb hw) (select vg5aaaabaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaababbb hg5aaaabaaaabbbaaaaaababbb vg5aaaabaaaabbbaaaaaababbb cents5aaaabaaaabbbaaaaaababbb
theorem g5aaaabaaaabbbaaaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaababb := cutY (region := r5aaaabaaaabbbaaaaaababb) g5aaaabaaaabbbaaaaaababba g5aaaabaaaabbbaaaaaababbb
theorem g5aaaabaaaabbbaaaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabab := cutX (region := r5aaaabaaaabbbaaaaaabab) g5aaaabaaaabbbaaaaaababa g5aaaabaaaabbbaaaaaababb
theorem g5aaaabaaaabbbaaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaaba := cutY (region := r5aaaabaaaabbbaaaaaaba) g5aaaabaaaabbbaaaaaabaa g5aaaabaaaabbbaaaaaabab
noncomputable def r5aaaabaaaabbbaaaaaabb : Panel := {r5aaaabaaaabbbaaaaaab with xl := r5aaaabaaaabbbaaaaaab.xl.mid r5aaaabaaaabbbaaaaaab.xr}
noncomputable def r5aaaabaaaabbbaaaaaabba : Panel := {r5aaaabaaaabbbaaaaaabb with yr := r5aaaabaaaabbbaaaaaabb.yl.mid r5aaaabaaaabbbaaaaaabb.yr}
noncomputable def hg5aaaabaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc6d0c85b1ba29e64.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc6d0c85b1ba29e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6d0c85b1ba29e64.valid
theorem cents5aaaabaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc6d0c85b1ba29e64.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaabba hw) (select vg5aaaabaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaabba hg5aaaabaaaabbbaaaaaabba vg5aaaabaaaabbbaaaaaabba cents5aaaabaaaabbbaaaaaabba
noncomputable def r5aaaabaaaabbbaaaaaabbb : Panel := {r5aaaabaaaabbbaaaaaabb with yl := r5aaaabaaaabbbaaaaaabb.yl.mid r5aaaabaaaabbbaaaaaabb.yr}
noncomputable def r5aaaabaaaabbbaaaaaabbba : Panel := {r5aaaabaaaabbbaaaaaabbb with xr := r5aaaabaaaabbbaaaaaabbb.xl.mid r5aaaabaaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabaaaabbbaaaaaabbbaa : Panel := {r5aaaabaaaabbbaaaaaabbba with yr := r5aaaabaaaabbbaaaaaabbba.yl.mid r5aaaabaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa9c4b669b9936afd.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa9c4b669b9936afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9c4b669b9936afd.valid
theorem cents5aaaabaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa9c4b669b9936afd.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaabbbaa hw) (select vg5aaaabaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaabbbaa hg5aaaabaaaabbbaaaaaabbbaa vg5aaaabaaaabbbaaaaaabbbaa cents5aaaabaaaabbbaaaaaabbbaa
noncomputable def r5aaaabaaaabbbaaaaaabbbab : Panel := {r5aaaabaaaabbbaaaaaabbba with yl := r5aaaabaaaabbbaaaaaabbba.yl.mid r5aaaabaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S991ed63a3dae9faa.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S991ed63a3dae9faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S991ed63a3dae9faa.valid
theorem cents5aaaabaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S991ed63a3dae9faa.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaabbbab hw) (select vg5aaaabaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaabbbab hg5aaaabaaaabbbaaaaaabbbab vg5aaaabaaaabbbaaaaaabbbab cents5aaaabaaaabbbaaaaaabbbab
theorem g5aaaabaaaabbbaaaaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbba := cutY (region := r5aaaabaaaabbbaaaaaabbba) g5aaaabaaaabbbaaaaaabbbaa g5aaaabaaaabbbaaaaaabbbab
noncomputable def r5aaaabaaaabbbaaaaaabbbb : Panel := {r5aaaabaaaabbbaaaaaabbb with xl := r5aaaabaaaabbbaaaaaabbb.xl.mid r5aaaabaaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabaaaabbbaaaaaabbbba : Panel := {r5aaaabaaaabbbaaaaaabbbb with yr := r5aaaabaaaabbbaaaaaabbbb.yl.mid r5aaaabaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8ec54cffb012b15a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8ec54cffb012b15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ec54cffb012b15a.valid
theorem cents5aaaabaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8ec54cffb012b15a.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaabbbba hw) (select vg5aaaabaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaabbbba hg5aaaabaaaabbbaaaaaabbbba vg5aaaabaaaabbbaaaaaabbbba cents5aaaabaaaabbbaaaaaabbbba
noncomputable def r5aaaabaaaabbbaaaaaabbbbb : Panel := {r5aaaabaaaabbbaaaaaabbbb with yl := r5aaaabaaaabbbaaaaaabbbb.yl.mid r5aaaabaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbb1f1cf5bd437fb1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbb1f1cf5bd437fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb1f1cf5bd437fb1.valid
theorem cents5aaaabaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbb1f1cf5bd437fb1.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaabbbbb hw) (select vg5aaaabaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaabbbbb hg5aaaabaaaabbbaaaaaabbbbb vg5aaaabaaaabbbaaaaaabbbbb cents5aaaabaaaabbbaaaaaabbbbb
theorem g5aaaabaaaabbbaaaaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbbb := cutY (region := r5aaaabaaaabbbaaaaaabbbb) g5aaaabaaaabbbaaaaaabbbba g5aaaabaaaabbbaaaaaabbbbb
theorem g5aaaabaaaabbbaaaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabbb := cutX (region := r5aaaabaaaabbbaaaaaabbb) g5aaaabaaaabbbaaaaaabbba g5aaaabaaaabbbaaaaaabbbb
theorem g5aaaabaaaabbbaaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaabb := cutY (region := r5aaaabaaaabbbaaaaaabb) g5aaaabaaaabbbaaaaaabba g5aaaabaaaabbbaaaaaabbb
theorem g5aaaabaaaabbbaaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaab := cutX (region := r5aaaabaaaabbbaaaaaab) g5aaaabaaaabbbaaaaaaba g5aaaabaaaabbbaaaaaabb
theorem g5aaaabaaaabbbaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaa := cutY (region := r5aaaabaaaabbbaaaaaa) g5aaaabaaaabbbaaaaaaa g5aaaabaaaabbbaaaaaab
noncomputable def r5aaaabaaaabbbaaaaab : Panel := {r5aaaabaaaabbbaaaaa with xl := r5aaaabaaaabbbaaaaa.xl.mid r5aaaabaaaabbbaaaaa.xr}
noncomputable def r5aaaabaaaabbbaaaaaba : Panel := {r5aaaabaaaabbbaaaaab with yr := r5aaaabaaaabbbaaaaab.yl.mid r5aaaabaaaabbbaaaaab.yr}
noncomputable def hg5aaaabaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S36ae8ee8d2342478.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S36ae8ee8d2342478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36ae8ee8d2342478.valid
theorem cents5aaaabaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S36ae8ee8d2342478.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaaba hw) (select vg5aaaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaaba hg5aaaabaaaabbbaaaaaba vg5aaaabaaaabbbaaaaaba cents5aaaabaaaabbbaaaaaba
noncomputable def r5aaaabaaaabbbaaaaabb : Panel := {r5aaaabaaaabbbaaaaab with yl := r5aaaabaaaabbbaaaaab.yl.mid r5aaaabaaaabbbaaaaab.yr}
noncomputable def r5aaaabaaaabbbaaaaabba : Panel := {r5aaaabaaaabbbaaaaabb with xr := r5aaaabaaaabbbaaaaabb.xl.mid r5aaaabaaaabbbaaaaabb.xr}
noncomputable def r5aaaabaaaabbbaaaaabbaa : Panel := {r5aaaabaaaabbbaaaaabba with yr := r5aaaabaaaabbbaaaaabba.yl.mid r5aaaabaaaabbbaaaaabba.yr}
noncomputable def hg5aaaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0916a88fbcc0c852.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0916a88fbcc0c852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0916a88fbcc0c852.valid
theorem cents5aaaabaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0916a88fbcc0c852.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaabbaa hw) (select vg5aaaabaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaabbaa hg5aaaabaaaabbbaaaaabbaa vg5aaaabaaaabbbaaaaabbaa cents5aaaabaaaabbbaaaaabbaa
noncomputable def r5aaaabaaaabbbaaaaabbab : Panel := {r5aaaabaaaabbbaaaaabba with yl := r5aaaabaaaabbbaaaaabba.yl.mid r5aaaabaaaabbbaaaaabba.yr}
noncomputable def r5aaaabaaaabbbaaaaabbaba : Panel := {r5aaaabaaaabbbaaaaabbab with xr := r5aaaabaaaabbbaaaaabbab.xl.mid r5aaaabaaaabbbaaaaabbab.xr}
noncomputable def r5aaaabaaaabbbaaaaabbabaa : Panel := {r5aaaabaaaabbbaaaaabbaba with yr := r5aaaabaaaabbbaaaaabbaba.yl.mid r5aaaabaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S22ed672e4b4acad4.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S22ed672e4b4acad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22ed672e4b4acad4.valid
theorem cents5aaaabaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S22ed672e4b4acad4.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaabbabaa hw) (select vg5aaaabaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaabbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaabbabaa hg5aaaabaaaabbbaaaaabbabaa vg5aaaabaaaabbbaaaaabbabaa cents5aaaabaaaabbbaaaaabbabaa
noncomputable def r5aaaabaaaabbbaaaaabbabab : Panel := {r5aaaabaaaabbbaaaaabbaba with yl := r5aaaabaaaabbbaaaaabbaba.yl.mid r5aaaabaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S5c603c22eb970f6a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S5c603c22eb970f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c603c22eb970f6a.valid
theorem cents5aaaabaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S5c603c22eb970f6a.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaabbabab hw) (select vg5aaaabaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaabbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaabbabab hg5aaaabaaaabbbaaaaabbabab vg5aaaabaaaabbbaaaaabbabab cents5aaaabaaaabbbaaaaabbabab
theorem g5aaaabaaaabbbaaaaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbaba := cutY (region := r5aaaabaaaabbbaaaaabbaba) g5aaaabaaaabbbaaaaabbabaa g5aaaabaaaabbbaaaaabbabab
noncomputable def r5aaaabaaaabbbaaaaabbabb : Panel := {r5aaaabaaaabbbaaaaabbab with xl := r5aaaabaaaabbbaaaaabbab.xl.mid r5aaaabaaaabbbaaaaabbab.xr}
noncomputable def hg5aaaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S508f97476a697cac.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S508f97476a697cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S508f97476a697cac.valid
theorem cents5aaaabaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S508f97476a697cac.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaabbabb hw) (select vg5aaaabaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaabbabb hg5aaaabaaaabbbaaaaabbabb vg5aaaabaaaabbbaaaaabbabb cents5aaaabaaaabbbaaaaabbabb
theorem g5aaaabaaaabbbaaaaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbab := cutX (region := r5aaaabaaaabbbaaaaabbab) g5aaaabaaaabbbaaaaabbaba g5aaaabaaaabbbaaaaabbabb
theorem g5aaaabaaaabbbaaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabba := cutY (region := r5aaaabaaaabbbaaaaabba) g5aaaabaaaabbbaaaaabbaa g5aaaabaaaabbbaaaaabbab
noncomputable def r5aaaabaaaabbbaaaaabbb : Panel := {r5aaaabaaaabbbaaaaabb with xl := r5aaaabaaaabbbaaaaabb.xl.mid r5aaaabaaaabbbaaaaabb.xr}
noncomputable def hg5aaaabaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S266fe3221c583a02.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S266fe3221c583a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266fe3221c583a02.valid
theorem cents5aaaabaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S266fe3221c583a02.fees.pass 5 14 (select hg5aaaabaaaabbbaaaaabbb hw) (select vg5aaaabaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaaabbb hg5aaaabaaaabbbaaaaabbb vg5aaaabaaaabbbaaaaabbb cents5aaaabaaaabbbaaaaabbb
theorem g5aaaabaaaabbbaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaabb := cutX (region := r5aaaabaaaabbbaaaaabb) g5aaaabaaaabbbaaaaabba g5aaaabaaaabbbaaaaabbb
theorem g5aaaabaaaabbbaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaab := cutY (region := r5aaaabaaaabbbaaaaab) g5aaaabaaaabbbaaaaaba g5aaaabaaaabbbaaaaabb
theorem g5aaaabaaaabbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaaa := cutX (region := r5aaaabaaaabbbaaaaa) g5aaaabaaaabbbaaaaaa g5aaaabaaaabbbaaaaab
noncomputable def r5aaaabaaaabbbaaaab : Panel := {r5aaaabaaaabbbaaaa with yl := r5aaaabaaaabbbaaaa.yl.mid r5aaaabaaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S0a4adaaf30bb2e4a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0a4adaaf30bb2e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4adaaf30bb2e4a.valid
theorem cents5aaaabaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S0a4adaaf30bb2e4a.fees.pass 5 14 (select hg5aaaabaaaabbbaaaab hw) (select vg5aaaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaab hg5aaaabaaaabbbaaaab vg5aaaabaaaabbbaaaab cents5aaaabaaaabbbaaaab
theorem g5aaaabaaaabbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaa := cutY (region := r5aaaabaaaabbbaaaa) g5aaaabaaaabbbaaaaa g5aaaabaaaabbbaaaab
noncomputable def r5aaaabaaaabbbaaab : Panel := {r5aaaabaaaabbbaaa with xl := r5aaaabaaaabbbaaa.xl.mid r5aaaabaaaabbbaaa.xr}
noncomputable def r5aaaabaaaabbbaaaba : Panel := {r5aaaabaaaabbbaaab with yr := r5aaaabaaaabbbaaab.yl.mid r5aaaabaaaabbbaaab.yr}
noncomputable def hg5aaaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sfbbc587c8ecb21f6.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sfbbc587c8ecb21f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbc587c8ecb21f6.valid
theorem cents5aaaabaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sfbbc587c8ecb21f6.fees.pass 5 14 (select hg5aaaabaaaabbbaaaba hw) (select vg5aaaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaba hg5aaaabaaaabbbaaaba vg5aaaabaaaabbbaaaba cents5aaaabaaaabbbaaaba
noncomputable def r5aaaabaaaabbbaaabb : Panel := {r5aaaabaaaabbbaaab with yl := r5aaaabaaaabbbaaab.yl.mid r5aaaabaaaabbbaaab.yr}
noncomputable def r5aaaabaaaabbbaaabba : Panel := {r5aaaabaaaabbbaaabb with xr := r5aaaabaaaabbbaaabb.xl.mid r5aaaabaaaabbbaaabb.xr}
noncomputable def r5aaaabaaaabbbaaabbaa : Panel := {r5aaaabaaaabbbaaabba with yr := r5aaaabaaaabbbaaabba.yl.mid r5aaaabaaaabbbaaabba.yr}
noncomputable def r5aaaabaaaabbbaaabbaaa : Panel := {r5aaaabaaaabbbaaabbaa with xr := r5aaaabaaaabbbaaabbaa.xl.mid r5aaaabaaaabbbaaabbaa.xr}
noncomputable def hg5aaaabaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se2f50f2db53d91c1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se2f50f2db53d91c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2f50f2db53d91c1.valid
theorem cents5aaaabaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se2f50f2db53d91c1.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbaaa hw) (select vg5aaaabaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbaaa hg5aaaabaaaabbbaaabbaaa vg5aaaabaaaabbbaaabbaaa cents5aaaabaaaabbbaaabbaaa
noncomputable def r5aaaabaaaabbbaaabbaab : Panel := {r5aaaabaaaabbbaaabbaa with xl := r5aaaabaaaabbbaaabbaa.xl.mid r5aaaabaaaabbbaaabbaa.xr}
noncomputable def r5aaaabaaaabbbaaabbaaba : Panel := {r5aaaabaaaabbbaaabbaab with yr := r5aaaabaaaabbbaaabbaab.yl.mid r5aaaabaaaabbbaaabbaab.yr}
noncomputable def r5aaaabaaaabbbaaabbaabaa : Panel := {r5aaaabaaaabbbaaabbaaba with xr := r5aaaabaaaabbbaaabbaaba.xl.mid r5aaaabaaaabbbaaabbaaba.xr}
noncomputable def hg5aaaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S37b70d3700919938.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S37b70d3700919938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37b70d3700919938.valid
theorem cents5aaaabaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S37b70d3700919938.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbaabaa hw) (select vg5aaaabaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbaabaa hg5aaaabaaaabbbaaabbaabaa vg5aaaabaaaabbbaaabbaabaa cents5aaaabaaaabbbaaabbaabaa
noncomputable def r5aaaabaaaabbbaaabbaabab : Panel := {r5aaaabaaaabbbaaabbaaba with xl := r5aaaabaaaabbbaaabbaaba.xl.mid r5aaaabaaaabbbaaabbaaba.xr}
noncomputable def r5aaaabaaaabbbaaabbaababa : Panel := {r5aaaabaaaabbbaaabbaabab with yr := r5aaaabaaaabbbaaabbaabab.yl.mid r5aaaabaaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S1bce330e2a1ede44.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S1bce330e2a1ede44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bce330e2a1ede44.valid
theorem cents5aaaabaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S1bce330e2a1ede44.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbaababa hw) (select vg5aaaabaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbaababa hg5aaaabaaaabbbaaabbaababa vg5aaaabaaaabbbaaabbaababa cents5aaaabaaaabbbaaabbaababa
noncomputable def r5aaaabaaaabbbaaabbaababb : Panel := {r5aaaabaaaabbbaaabbaabab with yl := r5aaaabaaaabbbaaabbaabab.yl.mid r5aaaabaaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S047cec8de82043c1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S047cec8de82043c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S047cec8de82043c1.valid
theorem cents5aaaabaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S047cec8de82043c1.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbaababb hw) (select vg5aaaabaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbaababb hg5aaaabaaaabbbaaabbaababb vg5aaaabaaaabbbaaabbaababb cents5aaaabaaaabbbaaabbaababb
theorem g5aaaabaaaabbbaaabbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaabab := cutY (region := r5aaaabaaaabbbaaabbaabab) g5aaaabaaaabbbaaabbaababa g5aaaabaaaabbbaaabbaababb
theorem g5aaaabaaaabbbaaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaaba := cutX (region := r5aaaabaaaabbbaaabbaaba) g5aaaabaaaabbbaaabbaabaa g5aaaabaaaabbbaaabbaabab
noncomputable def r5aaaabaaaabbbaaabbaabb : Panel := {r5aaaabaaaabbbaaabbaab with yl := r5aaaabaaaabbbaaabbaab.yl.mid r5aaaabaaaabbbaaabbaab.yr}
noncomputable def hg5aaaabaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S7b2f84ccd504a17d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7b2f84ccd504a17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b2f84ccd504a17d.valid
theorem cents5aaaabaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S7b2f84ccd504a17d.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbaabb hw) (select vg5aaaabaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbaabb hg5aaaabaaaabbbaaabbaabb vg5aaaabaaaabbbaaabbaabb cents5aaaabaaaabbbaaabbaabb
theorem g5aaaabaaaabbbaaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaab := cutY (region := r5aaaabaaaabbbaaabbaab) g5aaaabaaaabbbaaabbaaba g5aaaabaaaabbbaaabbaabb
theorem g5aaaabaaaabbbaaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbaa := cutX (region := r5aaaabaaaabbbaaabbaa) g5aaaabaaaabbbaaabbaaa g5aaaabaaaabbbaaabbaab
noncomputable def r5aaaabaaaabbbaaabbab : Panel := {r5aaaabaaaabbbaaabba with yl := r5aaaabaaaabbbaaabba.yl.mid r5aaaabaaaabbbaaabba.yr}
noncomputable def hg5aaaabaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S73a4e3e57f36ec50.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S73a4e3e57f36ec50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73a4e3e57f36ec50.valid
theorem cents5aaaabaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S73a4e3e57f36ec50.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbab hw) (select vg5aaaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbab hg5aaaabaaaabbbaaabbab vg5aaaabaaaabbbaaabbab cents5aaaabaaaabbbaaabbab
theorem g5aaaabaaaabbbaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabba := cutY (region := r5aaaabaaaabbbaaabba) g5aaaabaaaabbbaaabbaa g5aaaabaaaabbbaaabbab
noncomputable def r5aaaabaaaabbbaaabbb : Panel := {r5aaaabaaaabbbaaabb with xl := r5aaaabaaaabbbaaabb.xl.mid r5aaaabaaaabbbaaabb.xr}
noncomputable def r5aaaabaaaabbbaaabbba : Panel := {r5aaaabaaaabbbaaabbb with yr := r5aaaabaaaabbbaaabbb.yl.mid r5aaaabaaaabbbaaabbb.yr}
noncomputable def r5aaaabaaaabbbaaabbbaa : Panel := {r5aaaabaaaabbbaaabbba with xr := r5aaaabaaaabbbaaabbba.xl.mid r5aaaabaaaabbbaaabbba.xr}
noncomputable def r5aaaabaaaabbbaaabbbaaa : Panel := {r5aaaabaaaabbbaaabbbaa with yr := r5aaaabaaaabbbaaabbbaa.yl.mid r5aaaabaaaabbbaaabbbaa.yr}
noncomputable def r5aaaabaaaabbbaaabbbaaaa : Panel := {r5aaaabaaaabbbaaabbbaaa with xr := r5aaaabaaaabbbaaabbbaaa.xl.mid r5aaaabaaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabaaaabbbaaabbbaaaaa : Panel := {r5aaaabaaaabbbaaabbbaaaa with yr := r5aaaabaaaabbbaaabbbaaaa.yl.mid r5aaaabaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S1fe23a8977daf70b.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1fe23a8977daf70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fe23a8977daf70b.valid
theorem cents5aaaabaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S1fe23a8977daf70b.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbaaaaa hw) (select vg5aaaabaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbaaaaa hg5aaaabaaaabbbaaabbbaaaaa vg5aaaabaaaabbbaaabbbaaaaa cents5aaaabaaaabbbaaabbbaaaaa
noncomputable def r5aaaabaaaabbbaaabbbaaaab : Panel := {r5aaaabaaaabbbaaabbbaaaa with yl := r5aaaabaaaabbbaaabbbaaaa.yl.mid r5aaaabaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S1808fc88bb95071d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1808fc88bb95071d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1808fc88bb95071d.valid
theorem cents5aaaabaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S1808fc88bb95071d.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbaaaab hw) (select vg5aaaabaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbaaaab hg5aaaabaaaabbbaaabbbaaaab vg5aaaabaaaabbbaaabbbaaaab cents5aaaabaaaabbbaaabbbaaaab
theorem g5aaaabaaaabbbaaabbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaaa := cutY (region := r5aaaabaaaabbbaaabbbaaaa) g5aaaabaaaabbbaaabbbaaaaa g5aaaabaaaabbbaaabbbaaaab
noncomputable def r5aaaabaaaabbbaaabbbaaab : Panel := {r5aaaabaaaabbbaaabbbaaa with xl := r5aaaabaaaabbbaaabbbaaa.xl.mid r5aaaabaaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabaaaabbbaaabbbaaaba : Panel := {r5aaaabaaaabbbaaabbbaaab with yr := r5aaaabaaaabbbaaabbbaaab.yl.mid r5aaaabaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S88eb5bbbaa43cbbb.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S88eb5bbbaa43cbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88eb5bbbaa43cbbb.valid
theorem cents5aaaabaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S88eb5bbbaa43cbbb.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbaaaba hw) (select vg5aaaabaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbaaaba hg5aaaabaaaabbbaaabbbaaaba vg5aaaabaaaabbbaaabbbaaaba cents5aaaabaaaabbbaaabbbaaaba
noncomputable def r5aaaabaaaabbbaaabbbaaabb : Panel := {r5aaaabaaaabbbaaabbbaaab with yl := r5aaaabaaaabbbaaabbbaaab.yl.mid r5aaaabaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S4248870d748ce8c9.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4248870d748ce8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4248870d748ce8c9.valid
theorem cents5aaaabaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S4248870d748ce8c9.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbaaabb hw) (select vg5aaaabaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbaaabb hg5aaaabaaaabbbaaabbbaaabb vg5aaaabaaaabbbaaabbbaaabb cents5aaaabaaaabbbaaabbbaaabb
theorem g5aaaabaaaabbbaaabbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaab := cutY (region := r5aaaabaaaabbbaaabbbaaab) g5aaaabaaaabbbaaabbbaaaba g5aaaabaaaabbbaaabbbaaabb
theorem g5aaaabaaaabbbaaabbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaaa := cutX (region := r5aaaabaaaabbbaaabbbaaa) g5aaaabaaaabbbaaabbbaaaa g5aaaabaaaabbbaaabbbaaab
noncomputable def r5aaaabaaaabbbaaabbbaab : Panel := {r5aaaabaaaabbbaaabbbaa with yl := r5aaaabaaaabbbaaabbbaa.yl.mid r5aaaabaaaabbbaaabbbaa.yr}
noncomputable def hg5aaaabaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S33f6c5fc392b1f2e.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S33f6c5fc392b1f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33f6c5fc392b1f2e.valid
theorem cents5aaaabaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S33f6c5fc392b1f2e.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbaab hw) (select vg5aaaabaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbaab hg5aaaabaaaabbbaaabbbaab vg5aaaabaaaabbbaaabbbaab cents5aaaabaaaabbbaaabbbaab
theorem g5aaaabaaaabbbaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaa := cutY (region := r5aaaabaaaabbbaaabbbaa) g5aaaabaaaabbbaaabbbaaa g5aaaabaaaabbbaaabbbaab
noncomputable def r5aaaabaaaabbbaaabbbab : Panel := {r5aaaabaaaabbbaaabbba with xl := r5aaaabaaaabbbaaabbba.xl.mid r5aaaabaaaabbbaaabbba.xr}
noncomputable def r5aaaabaaaabbbaaabbbaba : Panel := {r5aaaabaaaabbbaaabbbab with yr := r5aaaabaaaabbbaaabbbab.yl.mid r5aaaabaaaabbbaaabbbab.yr}
noncomputable def r5aaaabaaaabbbaaabbbabaa : Panel := {r5aaaabaaaabbbaaabbbaba with xr := r5aaaabaaaabbbaaabbbaba.xl.mid r5aaaabaaaabbbaaabbbaba.xr}
noncomputable def r5aaaabaaaabbbaaabbbabaaa : Panel := {r5aaaabaaaabbbaaabbbabaa with yr := r5aaaabaaaabbbaaabbbabaa.yl.mid r5aaaabaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabaaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S5d4481cc80c68cb1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5d4481cc80c68cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d4481cc80c68cb1.valid
theorem cents5aaaabaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S5d4481cc80c68cb1.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbabaaa hw) (select vg5aaaabaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbabaaa hg5aaaabaaaabbbaaabbbabaaa vg5aaaabaaaabbbaaabbbabaaa cents5aaaabaaaabbbaaabbbabaaa
noncomputable def r5aaaabaaaabbbaaabbbabaab : Panel := {r5aaaabaaaabbbaaabbbabaa with yl := r5aaaabaaaabbbaaabbbabaa.yl.mid r5aaaabaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S2379bb426425809e.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S2379bb426425809e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2379bb426425809e.valid
theorem cents5aaaabaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S2379bb426425809e.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbabaab hw) (select vg5aaaabaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbabaab hg5aaaabaaaabbbaaabbbabaab vg5aaaabaaaabbbaaabbbabaab cents5aaaabaaaabbbaaabbbabaab
theorem g5aaaabaaaabbbaaabbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabaa := cutY (region := r5aaaabaaaabbbaaabbbabaa) g5aaaabaaaabbbaaabbbabaaa g5aaaabaaaabbbaaabbbabaab
noncomputable def r5aaaabaaaabbbaaabbbabab : Panel := {r5aaaabaaaabbbaaabbbaba with xl := r5aaaabaaaabbbaaabbbaba.xl.mid r5aaaabaaaabbbaaabbbaba.xr}
noncomputable def hg5aaaabaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S278491a07de9d1cd.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S278491a07de9d1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S278491a07de9d1cd.valid
theorem cents5aaaabaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S278491a07de9d1cd.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbabab hw) (select vg5aaaabaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbabab hg5aaaabaaaabbbaaabbbabab vg5aaaabaaaabbbaaabbbabab cents5aaaabaaaabbbaaabbbabab
theorem g5aaaabaaaabbbaaabbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbaba := cutX (region := r5aaaabaaaabbbaaabbbaba) g5aaaabaaaabbbaaabbbabaa g5aaaabaaaabbbaaabbbabab
noncomputable def r5aaaabaaaabbbaaabbbabb : Panel := {r5aaaabaaaabbbaaabbbab with yl := r5aaaabaaaabbbaaabbbab.yl.mid r5aaaabaaaabbbaaabbbab.yr}
noncomputable def hg5aaaabaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S2b65f985984184f1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S2b65f985984184f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b65f985984184f1.valid
theorem cents5aaaabaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S2b65f985984184f1.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbabb hw) (select vg5aaaabaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbabb hg5aaaabaaaabbbaaabbbabb vg5aaaabaaaabbbaaabbbabb cents5aaaabaaaabbbaaabbbabb
theorem g5aaaabaaaabbbaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbab := cutY (region := r5aaaabaaaabbbaaabbbab) g5aaaabaaaabbbaaabbbaba g5aaaabaaaabbbaaabbbabb
theorem g5aaaabaaaabbbaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbba := cutX (region := r5aaaabaaaabbbaaabbba) g5aaaabaaaabbbaaabbbaa g5aaaabaaaabbbaaabbbab
noncomputable def r5aaaabaaaabbbaaabbbb : Panel := {r5aaaabaaaabbbaaabbb with yl := r5aaaabaaaabbbaaabbb.yl.mid r5aaaabaaaabbbaaabbb.yr}
noncomputable def hg5aaaabaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0ccf0591bbd070e3.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0ccf0591bbd070e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ccf0591bbd070e3.valid
theorem cents5aaaabaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0ccf0591bbd070e3.fees.pass 5 14 (select hg5aaaabaaaabbbaaabbbb hw) (select vg5aaaabaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabbbb hg5aaaabaaaabbbaaabbbb vg5aaaabaaaabbbaaabbbb cents5aaaabaaaabbbaaabbbb
theorem g5aaaabaaaabbbaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabbb := cutY (region := r5aaaabaaaabbbaaabbb) g5aaaabaaaabbbaaabbba g5aaaabaaaabbbaaabbbb
theorem g5aaaabaaaabbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaabb := cutX (region := r5aaaabaaaabbbaaabb) g5aaaabaaaabbbaaabba g5aaaabaaaabbbaaabbb
theorem g5aaaabaaaabbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaab := cutY (region := r5aaaabaaaabbbaaab) g5aaaabaaaabbbaaaba g5aaaabaaaabbbaaabb
theorem g5aaaabaaaabbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaaa := cutX (region := r5aaaabaaaabbbaaa) g5aaaabaaaabbbaaaa g5aaaabaaaabbbaaab
noncomputable def r5aaaabaaaabbbaab : Panel := {r5aaaabaaaabbbaa with yl := r5aaaabaaaabbbaa.yl.mid r5aaaabaaaabbbaa.yr}
noncomputable def hg5aaaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaab : SqPack.T5.Cell19.CutGm.S7d3999810664f6c8.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7d3999810664f6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d3999810664f6c8.valid
theorem cents5aaaabaaaabbbaab : SqPack.T5.Cell19.CutGm.S7d3999810664f6c8.fees.pass 5 14 (select hg5aaaabaaaabbbaab hw) (select vg5aaaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaab hg5aaaabaaaabbbaab vg5aaaabaaaabbbaab cents5aaaabaaaabbbaab
theorem g5aaaabaaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaa := cutY (region := r5aaaabaaaabbbaa) g5aaaabaaaabbbaaa g5aaaabaaaabbbaab
#print axioms g5aaaabaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
