import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm330
import SqPack.T5.Cell19.CutGm331
import SqPack.T5.Cell19.CutGm332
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
noncomputable def r5aaabbabaaaaababb : Panel := {r5aaabbabaaaaabab with xl := r5aaabbabaaaaabab.xl.mid r5aaabbabaaaaabab.xr}
noncomputable def r5aaabbabaaaaababba : Panel := {r5aaabbabaaaaababb with yr := r5aaabbabaaaaababb.yl.mid r5aaabbabaaaaababb.yr}
noncomputable def r5aaabbabaaaaababbaa : Panel := {r5aaabbabaaaaababba with xr := r5aaabbabaaaaababba.xl.mid r5aaabbabaaaaababba.xr}
noncomputable def r5aaabbabaaaaababbaaa : Panel := {r5aaabbabaaaaababbaa with yr := r5aaabbabaaaaababbaa.yl.mid r5aaabbabaaaaababbaa.yr}
noncomputable def hg5aaabbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8936f32186237630.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S8936f32186237630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8936f32186237630.valid
theorem cents5aaabbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8936f32186237630.fees.pass 5 14 (select hg5aaabbabaaaaababbaaa hw) (select vg5aaabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaaa hg5aaabbabaaaaababbaaa vg5aaabbabaaaaababbaaa cents5aaabbabaaaaababbaaa
noncomputable def r5aaabbabaaaaababbaab : Panel := {r5aaabbabaaaaababbaa with yl := r5aaabbabaaaaababbaa.yl.mid r5aaabbabaaaaababbaa.yr}
noncomputable def r5aaabbabaaaaababbaaba : Panel := {r5aaabbabaaaaababbaab with xr := r5aaabbabaaaaababbaab.xl.mid r5aaabbabaaaaababbaab.xr}
noncomputable def r5aaabbabaaaaababbaabaa : Panel := {r5aaabbabaaaaababbaaba with yr := r5aaabbabaaaaababbaaba.yl.mid r5aaabbabaaaaababbaaba.yr}
noncomputable def r5aaabbabaaaaababbaabaaa : Panel := {r5aaabbabaaaaababbaabaa with xr := r5aaabbabaaaaababbaabaa.xl.mid r5aaabbabaaaaababbaabaa.xr}
noncomputable def r5aaabbabaaaaababbaabaaaa : Panel := {r5aaabbabaaaaababbaabaaa with yr := r5aaabbabaaaaababbaabaaa.yl.mid r5aaabbabaaaaababbaabaaa.yr}
noncomputable def hg5aaabbabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S0b205dc4ce89de35.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0b205dc4ce89de35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b205dc4ce89de35.valid
theorem cents5aaabbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S0b205dc4ce89de35.fees.pass 5 14 (select hg5aaabbabaaaaababbaabaaaa hw) (select vg5aaabbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabaaaa hg5aaabbabaaaaababbaabaaaa vg5aaabbabaaaaababbaabaaaa cents5aaabbabaaaaababbaabaaaa
noncomputable def r5aaabbabaaaaababbaabaaab : Panel := {r5aaabbabaaaaababbaabaaa with yl := r5aaabbabaaaaababbaabaaa.yl.mid r5aaabbabaaaaababbaabaaa.yr}
noncomputable def hg5aaabbabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S67ceac8d0e41620e.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S67ceac8d0e41620e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ceac8d0e41620e.valid
theorem cents5aaabbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S67ceac8d0e41620e.fees.pass 5 14 (select hg5aaabbabaaaaababbaabaaab hw) (select vg5aaabbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabaaab hg5aaabbabaaaaababbaabaaab vg5aaabbabaaaaababbaabaaab cents5aaabbabaaaaababbaabaaab
theorem g5aaabbabaaaaababbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabaaa := cutY (region := r5aaabbabaaaaababbaabaaa) g5aaabbabaaaaababbaabaaaa g5aaabbabaaaaababbaabaaab
noncomputable def r5aaabbabaaaaababbaabaab : Panel := {r5aaabbabaaaaababbaabaa with xl := r5aaabbabaaaaababbaabaa.xl.mid r5aaabbabaaaaababbaabaa.xr}
noncomputable def r5aaabbabaaaaababbaabaaba : Panel := {r5aaabbabaaaaababbaabaab with yr := r5aaabbabaaaaababbaabaab.yl.mid r5aaabbabaaaaababbaabaab.yr}
noncomputable def hg5aaabbabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S1e206166943f3653.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1e206166943f3653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e206166943f3653.valid
theorem cents5aaabbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S1e206166943f3653.fees.pass 5 14 (select hg5aaabbabaaaaababbaabaaba hw) (select vg5aaabbabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabaaba hg5aaabbabaaaaababbaabaaba vg5aaabbabaaaaababbaabaaba cents5aaabbabaaaaababbaabaaba
noncomputable def r5aaabbabaaaaababbaabaabb : Panel := {r5aaabbabaaaaababbaabaab with yl := r5aaabbabaaaaababbaabaab.yl.mid r5aaabbabaaaaababbaabaab.yr}
noncomputable def hg5aaabbabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Se57d122f7a46800a.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se57d122f7a46800a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se57d122f7a46800a.valid
theorem cents5aaabbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Se57d122f7a46800a.fees.pass 5 14 (select hg5aaabbabaaaaababbaabaabb hw) (select vg5aaabbabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabaabb hg5aaabbabaaaaababbaabaabb vg5aaabbabaaaaababbaabaabb cents5aaabbabaaaaababbaabaabb
theorem g5aaabbabaaaaababbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabaab := cutY (region := r5aaabbabaaaaababbaabaab) g5aaabbabaaaaababbaabaaba g5aaabbabaaaaababbaabaabb
theorem g5aaabbabaaaaababbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabaa := cutX (region := r5aaabbabaaaaababbaabaa) g5aaabbabaaaaababbaabaaa g5aaabbabaaaaababbaabaab
noncomputable def r5aaabbabaaaaababbaabab : Panel := {r5aaabbabaaaaababbaaba with yl := r5aaabbabaaaaababbaaba.yl.mid r5aaabbabaaaaababbaaba.yr}
noncomputable def hg5aaabbabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S6a737229acbd28d3.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabab = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S6a737229acbd28d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a737229acbd28d3.valid
theorem cents5aaabbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S6a737229acbd28d3.fees.pass 5 14 (select hg5aaabbabaaaaababbaabab hw) (select vg5aaabbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabab hg5aaabbabaaaaababbaabab vg5aaabbabaaaaababbaabab cents5aaabbabaaaaababbaabab
theorem g5aaabbabaaaaababbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaaba := cutY (region := r5aaabbabaaaaababbaaba) g5aaabbabaaaaababbaabaa g5aaabbabaaaaababbaabab
noncomputable def r5aaabbabaaaaababbaabb : Panel := {r5aaabbabaaaaababbaab with xl := r5aaabbabaaaaababbaab.xl.mid r5aaabbabaaaaababbaab.xr}
noncomputable def r5aaabbabaaaaababbaabba : Panel := {r5aaabbabaaaaababbaabb with yr := r5aaabbabaaaaababbaabb.yl.mid r5aaabbabaaaaababbaabb.yr}
noncomputable def r5aaabbabaaaaababbaabbaa : Panel := {r5aaabbabaaaaababbaabba with xr := r5aaabbabaaaaababbaabba.xl.mid r5aaabbabaaaaababbaabba.xr}
noncomputable def r5aaabbabaaaaababbaabbaaa : Panel := {r5aaabbabaaaaababbaabbaa with yr := r5aaabbabaaaaababbaabbaa.yl.mid r5aaabbabaaaaababbaabbaa.yr}
noncomputable def hg5aaabbabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S4d9446ca524175fd.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4d9446ca524175fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d9446ca524175fd.valid
theorem cents5aaabbabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S4d9446ca524175fd.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbaaa hw) (select vg5aaabbabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbaaa hg5aaabbabaaaaababbaabbaaa vg5aaabbabaaaaababbaabbaaa cents5aaabbabaaaaababbaabbaaa
noncomputable def r5aaabbabaaaaababbaabbaab : Panel := {r5aaabbabaaaaababbaabbaa with yl := r5aaabbabaaaaababbaabbaa.yl.mid r5aaabbabaaaaababbaabbaa.yr}
noncomputable def r5aaabbabaaaaababbaabbaaba : Panel := {r5aaabbabaaaaababbaabbaab with xr := r5aaabbabaaaaababbaabbaab.xl.mid r5aaabbabaaaaababbaabbaab.xr}
noncomputable def hg5aaabbabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S6e33a73d76e3cdc3.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S6e33a73d76e3cdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e33a73d76e3cdc3.valid
theorem cents5aaabbabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S6e33a73d76e3cdc3.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbaaba hw) (select vg5aaabbabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbaaba hg5aaabbabaaaaababbaabbaaba vg5aaabbabaaaaababbaabbaaba cents5aaabbabaaaaababbaabbaaba
noncomputable def r5aaabbabaaaaababbaabbaabb : Panel := {r5aaabbabaaaaababbaabbaab with xl := r5aaabbabaaaaababbaabbaab.xl.mid r5aaabbabaaaaababbaabbaab.xr}
noncomputable def r5aaabbabaaaaababbaabbaabba : Panel := {r5aaabbabaaaaababbaabbaabb with yr := r5aaabbabaaaaababbaabbaabb.yl.mid r5aaabbabaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbabaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S5308c2e0dd9f29e3.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S5308c2e0dd9f29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5308c2e0dd9f29e3.valid
theorem cents5aaabbabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S5308c2e0dd9f29e3.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbaabba hw) (select vg5aaabbabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbaabba hg5aaabbabaaaaababbaabbaabba vg5aaabbabaaaaababbaabbaabba cents5aaabbabaaaaababbaabbaabba
noncomputable def r5aaabbabaaaaababbaabbaabbb : Panel := {r5aaabbabaaaaababbaabbaabb with yl := r5aaabbabaaaaababbaabbaabb.yl.mid r5aaabbabaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdc45bca5cf3c4c88.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdc45bca5cf3c4c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc45bca5cf3c4c88.valid
theorem cents5aaabbabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdc45bca5cf3c4c88.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbaabbb hw) (select vg5aaabbabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbaabbb hg5aaabbabaaaaababbaabbaabbb vg5aaabbabaaaaababbaabbaabbb cents5aaabbabaaaaababbaabbaabbb
theorem g5aaabbabaaaaababbaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaabb := cutY (region := r5aaabbabaaaaababbaabbaabb) g5aaabbabaaaaababbaabbaabba g5aaabbabaaaaababbaabbaabbb
theorem g5aaabbabaaaaababbaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaab := cutX (region := r5aaabbabaaaaababbaabbaab) g5aaabbabaaaaababbaabbaaba g5aaabbabaaaaababbaabbaabb
theorem g5aaabbabaaaaababbaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaa := cutY (region := r5aaabbabaaaaababbaabbaa) g5aaabbabaaaaababbaabbaaa g5aaabbabaaaaababbaabbaab
noncomputable def r5aaabbabaaaaababbaabbab : Panel := {r5aaabbabaaaaababbaabba with xl := r5aaabbabaaaaababbaabba.xl.mid r5aaabbabaaaaababbaabba.xr}
noncomputable def r5aaabbabaaaaababbaabbaba : Panel := {r5aaabbabaaaaababbaabbab with yr := r5aaabbabaaaaababbaabbab.yl.mid r5aaabbabaaaaababbaabbab.yr}
noncomputable def hg5aaabbabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S546f79739b70bb67.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S546f79739b70bb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S546f79739b70bb67.valid
theorem cents5aaabbabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S546f79739b70bb67.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbaba hw) (select vg5aaabbabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbaba hg5aaabbabaaaaababbaabbaba vg5aaabbabaaaaababbaabbaba cents5aaabbabaaaaababbaabbaba
noncomputable def r5aaabbabaaaaababbaabbabb : Panel := {r5aaabbabaaaaababbaabbab with yl := r5aaabbabaaaaababbaabbab.yl.mid r5aaabbabaaaaababbaabbab.yr}
noncomputable def r5aaabbabaaaaababbaabbabba : Panel := {r5aaabbabaaaaababbaabbabb with xr := r5aaabbabaaaaababbaabbabb.xl.mid r5aaabbabaaaaababbaabbabb.xr}
noncomputable def r5aaabbabaaaaababbaabbabbaa : Panel := {r5aaabbabaaaaababbaabbabba with yr := r5aaabbabaaaaababbaabbabba.yl.mid r5aaabbabaaaaababbaabbabba.yr}
noncomputable def hg5aaabbabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Se91f7d6b881d13dd.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se91f7d6b881d13dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se91f7d6b881d13dd.valid
theorem cents5aaabbabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Se91f7d6b881d13dd.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbabbaa hw) (select vg5aaabbabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbabbaa hg5aaabbabaaaaababbaabbabbaa vg5aaabbabaaaaababbaabbabbaa cents5aaabbabaaaaababbaabbabbaa
noncomputable def r5aaabbabaaaaababbaabbabbab : Panel := {r5aaabbabaaaaababbaabbabba with yl := r5aaabbabaaaaababbaabbabba.yl.mid r5aaabbabaaaaababbaabbabba.yr}
noncomputable def hg5aaabbabaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S3d1c08927fee7e27.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3d1c08927fee7e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d1c08927fee7e27.valid
theorem cents5aaabbabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S3d1c08927fee7e27.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbabbab hw) (select vg5aaabbabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbabbab hg5aaabbabaaaaababbaabbabbab vg5aaabbabaaaaababbaabbabbab cents5aaabbabaaaaababbaabbabbab
theorem g5aaabbabaaaaababbaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbabba := cutY (region := r5aaabbabaaaaababbaabbabba) g5aaabbabaaaaababbaabbabbaa g5aaabbabaaaaababbaabbabbab
noncomputable def r5aaabbabaaaaababbaabbabbb : Panel := {r5aaabbabaaaaababbaabbabb with xl := r5aaabbabaaaaababbaabbabb.xl.mid r5aaabbabaaaaababbaabbabb.xr}
noncomputable def r5aaabbabaaaaababbaabbabbba : Panel := {r5aaabbabaaaaababbaabbabbb with yr := r5aaabbabaaaaababbaabbabbb.yl.mid r5aaabbabaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sdc9fe1f663055db3.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sdc9fe1f663055db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9fe1f663055db3.valid
theorem cents5aaabbabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sdc9fe1f663055db3.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbabbba hw) (select vg5aaabbabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbabbba hg5aaabbabaaaaababbaabbabbba vg5aaabbabaaaaababbaabbabbba cents5aaabbabaaaaababbaabbabbba
noncomputable def r5aaabbabaaaaababbaabbabbbb : Panel := {r5aaabbabaaaaababbaabbabbb with yl := r5aaabbabaaaaababbaabbabbb.yl.mid r5aaabbabaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sbbe9fad1c95a7bf4.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sbbe9fad1c95a7bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbe9fad1c95a7bf4.valid
theorem cents5aaabbabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sbbe9fad1c95a7bf4.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbabbbb hw) (select vg5aaabbabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbabbbb hg5aaabbabaaaaababbaabbabbbb vg5aaabbabaaaaababbaabbabbbb cents5aaabbabaaaaababbaabbabbbb
theorem g5aaabbabaaaaababbaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbabbb := cutY (region := r5aaabbabaaaaababbaabbabbb) g5aaabbabaaaaababbaabbabbba g5aaabbabaaaaababbaabbabbbb
theorem g5aaabbabaaaaababbaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbabb := cutX (region := r5aaabbabaaaaababbaabbabb) g5aaabbabaaaaababbaabbabba g5aaabbabaaaaababbaabbabbb
theorem g5aaabbabaaaaababbaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbab := cutY (region := r5aaabbabaaaaababbaabbab) g5aaabbabaaaaababbaabbaba g5aaabbabaaaaababbaabbabb
theorem g5aaabbabaaaaababbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabba := cutX (region := r5aaabbabaaaaababbaabba) g5aaabbabaaaaababbaabbaa g5aaabbabaaaaababbaabbab
noncomputable def r5aaabbabaaaaababbaabbb : Panel := {r5aaabbabaaaaababbaabb with yl := r5aaabbabaaaaababbaabb.yl.mid r5aaabbabaaaaababbaabb.yr}
noncomputable def hg5aaabbabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S272b17a3b6e907be.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S272b17a3b6e907be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S272b17a3b6e907be.valid
theorem cents5aaabbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S272b17a3b6e907be.fees.pass 5 14 (select hg5aaabbabaaaaababbaabbb hw) (select vg5aaabbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaabbb hg5aaabbabaaaaababbaabbb vg5aaabbabaaaaababbaabbb cents5aaabbabaaaaababbaabbb
theorem g5aaabbabaaaaababbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaabb := cutY (region := r5aaabbabaaaaababbaabb) g5aaabbabaaaaababbaabba g5aaabbabaaaaababbaabbb
theorem g5aaabbabaaaaababbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaab := cutX (region := r5aaabbabaaaaababbaab) g5aaabbabaaaaababbaaba g5aaabbabaaaaababbaabb
theorem g5aaabbabaaaaababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaa := cutY (region := r5aaabbabaaaaababbaa) g5aaabbabaaaaababbaaa g5aaabbabaaaaababbaab
noncomputable def r5aaabbabaaaaababbab : Panel := {r5aaabbabaaaaababba with xl := r5aaabbabaaaaababba.xl.mid r5aaabbabaaaaababba.xr}
noncomputable def r5aaabbabaaaaababbaba : Panel := {r5aaabbabaaaaababbab with yr := r5aaabbabaaaaababbab.yl.mid r5aaabbabaaaaababbab.yr}
noncomputable def hg5aaabbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbaba : SqPack.T5.Cell19.CutGm.S1731867ab34588a1.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbaba = true := by rw [panel_eq (a := r5aaabbabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S1731867ab34588a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1731867ab34588a1.valid
theorem cents5aaabbabaaaaababbaba : SqPack.T5.Cell19.CutGm.S1731867ab34588a1.fees.pass 5 14 (select hg5aaabbabaaaaababbaba hw) (select vg5aaabbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbaba hg5aaabbabaaaaababbaba vg5aaabbabaaaaababbaba cents5aaabbabaaaaababbaba
noncomputable def r5aaabbabaaaaababbabb : Panel := {r5aaabbabaaaaababbab with yl := r5aaabbabaaaaababbab.yl.mid r5aaabbabaaaaababbab.yr}
noncomputable def r5aaabbabaaaaababbabba : Panel := {r5aaabbabaaaaababbabb with xr := r5aaabbabaaaaababbabb.xl.mid r5aaabbabaaaaababbabb.xr}
noncomputable def r5aaabbabaaaaababbabbaa : Panel := {r5aaabbabaaaaababbabba with yr := r5aaabbabaaaaababbabba.yl.mid r5aaabbabaaaaababbabba.yr}
noncomputable def r5aaabbabaaaaababbabbaaa : Panel := {r5aaabbabaaaaababbabbaa with xr := r5aaabbabaaaaababbabbaa.xl.mid r5aaabbabaaaaababbabbaa.xr}
noncomputable def r5aaabbabaaaaababbabbaaaa : Panel := {r5aaabbabaaaaababbabbaaa with yr := r5aaabbabaaaaababbabbaaa.yl.mid r5aaabbabaaaaababbabbaaa.yr}
noncomputable def hg5aaabbabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S546776a98dd895dd.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S546776a98dd895dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S546776a98dd895dd.valid
theorem cents5aaabbabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S546776a98dd895dd.fees.pass 5 14 (select hg5aaabbabaaaaababbabbaaaa hw) (select vg5aaabbabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbaaaa hg5aaabbabaaaaababbabbaaaa vg5aaabbabaaaaababbabbaaaa cents5aaabbabaaaaababbabbaaaa
noncomputable def r5aaabbabaaaaababbabbaaab : Panel := {r5aaabbabaaaaababbabbaaa with yl := r5aaabbabaaaaababbabbaaa.yl.mid r5aaabbabaaaaababbabbaaa.yr}
noncomputable def r5aaabbabaaaaababbabbaaaba : Panel := {r5aaabbabaaaaababbabbaaab with xr := r5aaabbabaaaaababbabbaaab.xl.mid r5aaabbabaaaaababbabbaaab.xr}
noncomputable def r5aaabbabaaaaababbabbaaabaa : Panel := {r5aaabbabaaaaababbabbaaaba with yr := r5aaabbabaaaaababbabbaaaba.yl.mid r5aaabbabaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbabaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S5235a265e35faf4f.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5235a265e35faf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5235a265e35faf4f.valid
theorem cents5aaabbabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S5235a265e35faf4f.fees.pass 5 14 (select hg5aaabbabaaaaababbabbaaabaa hw) (select vg5aaabbabaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbaaabaa hg5aaabbabaaaaababbabbaaabaa vg5aaabbabaaaaababbabbaaabaa cents5aaabbabaaaaababbabbaaabaa
noncomputable def r5aaabbabaaaaababbabbaaabab : Panel := {r5aaabbabaaaaababbabbaaaba with yl := r5aaabbabaaaaababbabbaaaba.yl.mid r5aaabbabaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbabaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Se1b82547653400eb.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Se1b82547653400eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1b82547653400eb.valid
theorem cents5aaabbabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Se1b82547653400eb.fees.pass 5 14 (select hg5aaabbabaaaaababbabbaaabab hw) (select vg5aaabbabaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbaaabab hg5aaabbabaaaaababbabbaaabab vg5aaabbabaaaaababbabbaaabab cents5aaabbabaaaaababbabbaaabab
theorem g5aaabbabaaaaababbabbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaaaba := cutY (region := r5aaabbabaaaaababbabbaaaba) g5aaabbabaaaaababbabbaaabaa g5aaabbabaaaaababbabbaaabab
noncomputable def r5aaabbabaaaaababbabbaaabb : Panel := {r5aaabbabaaaaababbabbaaab with xl := r5aaabbabaaaaababbabbaaab.xl.mid r5aaabbabaaaaababbabbaaab.xr}
noncomputable def hg5aaabbabaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Seb40360f91ae3eb9.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Seb40360f91ae3eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb40360f91ae3eb9.valid
theorem cents5aaabbabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Seb40360f91ae3eb9.fees.pass 5 14 (select hg5aaabbabaaaaababbabbaaabb hw) (select vg5aaabbabaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbaaabb hg5aaabbabaaaaababbabbaaabb vg5aaabbabaaaaababbabbaaabb cents5aaabbabaaaaababbabbaaabb
theorem g5aaabbabaaaaababbabbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaaab := cutX (region := r5aaabbabaaaaababbabbaaab) g5aaabbabaaaaababbabbaaaba g5aaabbabaaaaababbabbaaabb
theorem g5aaabbabaaaaababbabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaaa := cutY (region := r5aaabbabaaaaababbabbaaa) g5aaabbabaaaaababbabbaaaa g5aaabbabaaaaababbabbaaab
noncomputable def r5aaabbabaaaaababbabbaab : Panel := {r5aaabbabaaaaababbabbaa with xl := r5aaabbabaaaaababbabbaa.xl.mid r5aaabbabaaaaababbabbaa.xr}
noncomputable def hg5aaabbabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S8b6048d46846965d.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbaab = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S8b6048d46846965d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b6048d46846965d.valid
theorem cents5aaabbabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S8b6048d46846965d.fees.pass 5 14 (select hg5aaabbabaaaaababbabbaab hw) (select vg5aaabbabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbaab hg5aaabbabaaaaababbabbaab vg5aaabbabaaaaababbabbaab cents5aaabbabaaaaababbabbaab
theorem g5aaabbabaaaaababbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbaa := cutX (region := r5aaabbabaaaaababbabbaa) g5aaabbabaaaaababbabbaaa g5aaabbabaaaaababbabbaab
noncomputable def r5aaabbabaaaaababbabbab : Panel := {r5aaabbabaaaaababbabba with yl := r5aaabbabaaaaababbabba.yl.mid r5aaabbabaaaaababbabba.yr}
noncomputable def hg5aaabbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sed5e165c43ad48e2.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbab = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sed5e165c43ad48e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed5e165c43ad48e2.valid
theorem cents5aaabbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sed5e165c43ad48e2.fees.pass 5 14 (select hg5aaabbabaaaaababbabbab hw) (select vg5aaabbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbab hg5aaabbabaaaaababbabbab vg5aaabbabaaaaababbabbab cents5aaabbabaaaaababbabbab
theorem g5aaabbabaaaaababbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabba := cutY (region := r5aaabbabaaaaababbabba) g5aaabbabaaaaababbabbaa g5aaabbabaaaaababbabbab
noncomputable def r5aaabbabaaaaababbabbb : Panel := {r5aaabbabaaaaababbabb with xl := r5aaabbabaaaaababbabb.xl.mid r5aaabbabaaaaababbabb.xr}
noncomputable def r5aaabbabaaaaababbabbba : Panel := {r5aaabbabaaaaababbabbb with yr := r5aaabbabaaaaababbabbb.yl.mid r5aaabbabaaaaababbabbb.yr}
noncomputable def hg5aaabbabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa8516c42677da05c.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbba = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sa8516c42677da05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8516c42677da05c.valid
theorem cents5aaabbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa8516c42677da05c.fees.pass 5 14 (select hg5aaabbabaaaaababbabbba hw) (select vg5aaabbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbba hg5aaabbabaaaaababbabbba vg5aaabbabaaaaababbabbba cents5aaabbabaaaaababbabbba
noncomputable def r5aaabbabaaaaababbabbbb : Panel := {r5aaabbabaaaaababbabbb with yl := r5aaabbabaaaaababbabbb.yl.mid r5aaabbabaaaaababbabbb.yr}
noncomputable def r5aaabbabaaaaababbabbbba : Panel := {r5aaabbabaaaaababbabbbb with xr := r5aaabbabaaaaababbabbbb.xl.mid r5aaabbabaaaaababbabbbb.xr}
noncomputable def hg5aaabbabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S88f38446b0d6c708.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S88f38446b0d6c708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88f38446b0d6c708.valid
theorem cents5aaabbabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S88f38446b0d6c708.fees.pass 5 14 (select hg5aaabbabaaaaababbabbbba hw) (select vg5aaabbabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbbba hg5aaabbabaaaaababbabbbba vg5aaabbabaaaaababbabbbba cents5aaabbabaaaaababbabbbba
noncomputable def r5aaabbabaaaaababbabbbbb : Panel := {r5aaabbabaaaaababbabbbb with xl := r5aaabbabaaaaababbabbbb.xl.mid r5aaabbabaaaaababbabbbb.xr}
noncomputable def r5aaabbabaaaaababbabbbbba : Panel := {r5aaabbabaaaaababbabbbbb with yr := r5aaabbabaaaaababbabbbbb.yl.mid r5aaabbabaaaaababbabbbbb.yr}
noncomputable def r5aaabbabaaaaababbabbbbbaa : Panel := {r5aaabbabaaaaababbabbbbba with xr := r5aaabbabaaaaababbabbbbba.xl.mid r5aaabbabaaaaababbabbbbba.xr}
noncomputable def hg5aaabbabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S24c6665a571bc03d.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S24c6665a571bc03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24c6665a571bc03d.valid
theorem cents5aaabbabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S24c6665a571bc03d.fees.pass 5 14 (select hg5aaabbabaaaaababbabbbbbaa hw) (select vg5aaabbabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbbbbaa hg5aaabbabaaaaababbabbbbbaa vg5aaabbabaaaaababbabbbbbaa cents5aaabbabaaaaababbabbbbbaa
noncomputable def r5aaabbabaaaaababbabbbbbab : Panel := {r5aaabbabaaaaababbabbbbba with xl := r5aaabbabaaaaababbabbbbba.xl.mid r5aaabbabaaaaababbabbbbba.xr}
noncomputable def r5aaabbabaaaaababbabbbbbaba : Panel := {r5aaabbabaaaaababbabbbbbab with yr := r5aaabbabaaaaababbabbbbbab.yl.mid r5aaabbabaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbabaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S0f7cae6be0927a39.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S0f7cae6be0927a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f7cae6be0927a39.valid
theorem cents5aaabbabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S0f7cae6be0927a39.fees.pass 5 14 (select hg5aaabbabaaaaababbabbbbbaba hw) (select vg5aaabbabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbbbbaba hg5aaabbabaaaaababbabbbbbaba vg5aaabbabaaaaababbabbbbbaba cents5aaabbabaaaaababbabbbbbaba
noncomputable def r5aaabbabaaaaababbabbbbbabb : Panel := {r5aaabbabaaaaababbabbbbbab with yl := r5aaabbabaaaaababbabbbbbab.yl.mid r5aaabbabaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S0d6b9afa5552b4f7.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S0d6b9afa5552b4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d6b9afa5552b4f7.valid
theorem cents5aaabbabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S0d6b9afa5552b4f7.fees.pass 5 14 (select hg5aaabbabaaaaababbabbbbbabb hw) (select vg5aaabbabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbbbbabb hg5aaabbabaaaaababbabbbbbabb vg5aaabbabaaaaababbabbbbbabb cents5aaabbabaaaaababbabbbbbabb
theorem g5aaabbabaaaaababbabbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbab := cutY (region := r5aaabbabaaaaababbabbbbbab) g5aaabbabaaaaababbabbbbbaba g5aaabbabaaaaababbabbbbbabb
theorem g5aaabbabaaaaababbabbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbbba := cutX (region := r5aaabbabaaaaababbabbbbba) g5aaabbabaaaaababbabbbbbaa g5aaabbabaaaaababbabbbbbab
noncomputable def r5aaabbabaaaaababbabbbbbb : Panel := {r5aaabbabaaaaababbabbbbb with yl := r5aaabbabaaaaababbabbbbb.yl.mid r5aaabbabaaaaababbabbbbb.yr}
noncomputable def hg5aaabbabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S5f0b147dde5b8819.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S5f0b147dde5b8819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f0b147dde5b8819.valid
theorem cents5aaabbabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S5f0b147dde5b8819.fees.pass 5 14 (select hg5aaabbabaaaaababbabbbbbb hw) (select vg5aaabbabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbabbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbabbbbbb hg5aaabbabaaaaababbabbbbbb vg5aaabbabaaaaababbabbbbbb cents5aaabbabaaaaababbabbbbbb
theorem g5aaabbabaaaaababbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbbb := cutY (region := r5aaabbabaaaaababbabbbbb) g5aaabbabaaaaababbabbbbba g5aaabbabaaaaababbabbbbbb
theorem g5aaabbabaaaaababbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbbb := cutX (region := r5aaabbabaaaaababbabbbb) g5aaabbabaaaaababbabbbba g5aaabbabaaaaababbabbbbb
theorem g5aaabbabaaaaababbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabbb := cutY (region := r5aaabbabaaaaababbabbb) g5aaabbabaaaaababbabbba g5aaabbabaaaaababbabbbb
theorem g5aaabbabaaaaababbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbabb := cutX (region := r5aaabbabaaaaababbabb) g5aaabbabaaaaababbabba g5aaabbabaaaaababbabbb
theorem g5aaabbabaaaaababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbab := cutY (region := r5aaabbabaaaaababbab) g5aaabbabaaaaababbaba g5aaabbabaaaaababbabb
theorem g5aaabbabaaaaababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababba := cutX (region := r5aaabbabaaaaababba) g5aaabbabaaaaababbaa g5aaabbabaaaaababbab
noncomputable def r5aaabbabaaaaababbb : Panel := {r5aaabbabaaaaababb with yl := r5aaabbabaaaaababb.yl.mid r5aaabbabaaaaababb.yr}
noncomputable def hg5aaabbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbb : SqPack.T5.Cell19.CutGm.S653cc612f847b27d.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababbb = true := by rw [panel_eq (a := r5aaabbabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S653cc612f847b27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S653cc612f847b27d.valid
theorem cents5aaabbabaaaaababbb : SqPack.T5.Cell19.CutGm.S653cc612f847b27d.fees.pass 5 14 (select hg5aaabbabaaaaababbb hw) (select vg5aaabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbb hg5aaabbabaaaaababbb vg5aaabbabaaaaababbb cents5aaabbabaaaaababbb
theorem g5aaabbabaaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababb := cutY (region := r5aaabbabaaaaababb) g5aaabbabaaaaababba g5aaabbabaaaaababbb
#print axioms g5aaabbabaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
