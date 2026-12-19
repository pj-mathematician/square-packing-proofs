import SqPack.T5.Cell19.Cut5N83B1Window
import SqPack.T5.Cell19.CutGb1152
import SqPack.T5.Cell19.CutGb1153
import SqPack.T5.Cell19.CutGb1158
import SqPack.T5.Cell19.CutGb1193
import SqPack.T5.Cell19.CutGb1194
import SqPack.T5.Cell19.CutGb1195
import SqPack.T5.Cell19.CutGb1213
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N83B1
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
noncomputable def r5aaa : Panel := relative .middle .right (259559/262144) 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Cell19.CutGb.S9f8d473f3c0c7776.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9f8d473f3c0c7776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f8d473f3c0c7776.valid
theorem cents5aaaaaaaaa : SqPack.T5.Cell19.CutGb.S9f8d473f3c0c7776.fees.pass 5 83 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 5 83 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[9]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Cell19.CutGb.S6e6c5ea12d0ee471.fees.valid (1/128) (5/512) r5aaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S6e6c5ea12d0ee471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e6c5ea12d0ee471.valid
theorem cents5aaaaaaaab : SqPack.T5.Cell19.CutGb.S6e6c5ea12d0ee471.fees.pass 5 83 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 5 83 (1/128) (5/512) r5aaaaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 5 83 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Cell19.CutGb.S4ea8a561d4b9aa58.fees.valid (1/128) (5/512) r5aaaaaaab = true := by rw [panel_eq (a := r5aaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4ea8a561d4b9aa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ea8a561d4b9aa58.valid
theorem cents5aaaaaaab : SqPack.T5.Cell19.CutGb.S4ea8a561d4b9aa58.fees.pass 5 83 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 5 83 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 5 83 (1/128) (5/512) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,3]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.S40be51deeb174d2a.fees.valid (1/128) (5/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.S40be51deeb174d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40be51deeb174d2a.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.S40be51deeb174d2a.fees.pass 5 83 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 83 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 83 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,1]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGb.S18926ce5f5c90474.fees.valid (1/128) (5/512) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGb.S18926ce5f5c90474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18926ce5f5c90474.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGb.S18926ce5f5c90474.fees.pass 5 83 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 83 (1/128) (5/512) r5aaaaaba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Cell19.CutGb.Sc94f858ba8400b29.fees.valid (1/128) (5/512) r5aaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sc94f858ba8400b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc94f858ba8400b29.valid
theorem cents5aaaaabbaa : SqPack.T5.Cell19.CutGb.Sc94f858ba8400b29.fees.pass 5 83 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 5 83 (1/128) (5/512) r5aaaaabbaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbab : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbab : SqPack.T5.Cell19.CutGb.Sa00c3fe4a9c9f2e7.fees.valid (1/128) (5/512) r5aaaaabbab = true := by rw [panel_eq (a := r5aaaaabbab) (b := SqPack.T5.Cell19.CutGb.Sa00c3fe4a9c9f2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa00c3fe4a9c9f2e7.valid
theorem cents5aaaaabbab : SqPack.T5.Cell19.CutGb.Sa00c3fe4a9c9f2e7.fees.pass 5 83 (select hg5aaaaabbab hw) (select vg5aaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbab : At table 5 83 (1/128) (5/512) r5aaaaabbab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbab hg5aaaaabbab vg5aaaaabbab cents5aaaaabbab
theorem g5aaaaabba : At table 5 83 (1/128) (5/512) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,3]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbb : SqPack.T5.Cell19.CutGb.S4ca593775cc80a4e.fees.valid (1/128) (5/512) r5aaaaabbb = true := by rw [panel_eq (a := r5aaaaabbb) (b := SqPack.T5.Cell19.CutGb.S4ca593775cc80a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ca593775cc80a4e.valid
theorem cents5aaaaabbb : SqPack.T5.Cell19.CutGb.S4ca593775cc80a4e.fees.pass 5 83 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 5 83 (1/128) (5/512) r5aaaaabbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 5 83 (1/128) (5/512) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 83 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 83 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGb.Se3f5b1d2499df90e.fees.valid (1/128) (5/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGb.Se3f5b1d2499df90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3f5b1d2499df90e.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGb.Se3f5b1d2499df90e.fees.pass 5 83 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 5 83 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabba : SqPack.T5.Cell19.CutGb.S90299a354629d1e1.fees.valid (1/128) (5/512) r5aaaabba = true := by rw [panel_eq (a := r5aaaabba) (b := SqPack.T5.Cell19.CutGb.S90299a354629d1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90299a354629d1e1.valid
theorem cents5aaaabba : SqPack.T5.Cell19.CutGb.S90299a354629d1e1.fees.pass 5 83 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 5 83 (1/128) (5/512) r5aaaabba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[7,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.fees.valid (1/128) (5/512) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.fees.pass 5 83 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 5 83 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 5 83 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 83 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 83 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.S40cf724146669bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.S40cf724146669bdf.fees.pass 5 83 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 83 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 83 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 5 83 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaa : SqPack.T5.Cell19.CutGb.S3baa6bcec5454b2c.fees.valid (5/512) (7/512) r5aabaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3baa6bcec5454b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3baa6bcec5454b2c.valid
theorem cents5aabaaaaaa : SqPack.T5.Cell19.CutGb.S3baa6bcec5454b2c.fees.pass 5 83 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 5 83 (5/512) (7/512) r5aabaaaaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[9]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Cell19.CutGb.S32a769845282b0c3.fees.valid (5/512) (7/512) r5aabaaaaab = true := by rw [panel_eq (a := r5aabaaaaab) (b := SqPack.T5.Cell19.CutGb.S32a769845282b0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32a769845282b0c3.valid
theorem cents5aabaaaaab : SqPack.T5.Cell19.CutGb.S32a769845282b0c3.fees.pass 5 83 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 5 83 (5/512) (7/512) r5aabaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 5 83 (5/512) (7/512) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Cell19.CutGb.S2e686797fce8adc2.fees.valid (5/512) (7/512) r5aabaaaab = true := by rw [panel_eq (a := r5aabaaaab) (b := SqPack.T5.Cell19.CutGb.S2e686797fce8adc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e686797fce8adc2.valid
theorem cents5aabaaaab : SqPack.T5.Cell19.CutGb.S2e686797fce8adc2.fees.pass 5 83 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 5 83 (5/512) (7/512) r5aabaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 5 83 (5/512) (7/512) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Cell19.CutGb.S0adea21b9f83223a.fees.valid (5/512) (7/512) r5aabaaab = true := by rw [panel_eq (a := r5aabaaab) (b := SqPack.T5.Cell19.CutGb.S0adea21b9f83223a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0adea21b9f83223a.valid
theorem cents5aabaaab : SqPack.T5.Cell19.CutGb.S0adea21b9f83223a.fees.pass 5 83 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 5 83 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 5 83 (5/512) (7/512) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,1]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aabaaba : SqPack.T5.Cell19.CutGb.S1f7a38851eb64903.fees.valid (5/512) (7/512) r5aabaaba = true := by rw [panel_eq (a := r5aabaaba) (b := SqPack.T5.Cell19.CutGb.S1f7a38851eb64903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f7a38851eb64903.valid
theorem cents5aabaaba : SqPack.T5.Cell19.CutGb.S1f7a38851eb64903.fees.pass 5 83 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 5 83 (5/512) (7/512) r5aabaaba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aabaabba : SqPack.T5.Cell19.CutGb.S2b3ab7a8c51c5f2c.fees.valid (5/512) (7/512) r5aabaabba = true := by rw [panel_eq (a := r5aabaabba) (b := SqPack.T5.Cell19.CutGb.S2b3ab7a8c51c5f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b3ab7a8c51c5f2c.valid
theorem cents5aabaabba : SqPack.T5.Cell19.CutGb.S2b3ab7a8c51c5f2c.fees.pass 5 83 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 5 83 (5/512) (7/512) r5aabaabba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbba : SqPack.T5.Cell19.CutGb.Sda83c9c3a13051a3.fees.valid (5/512) (7/512) r5aabaabbba = true := by rw [panel_eq (a := r5aabaabbba) (b := SqPack.T5.Cell19.CutGb.Sda83c9c3a13051a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda83c9c3a13051a3.valid
theorem cents5aabaabbba : SqPack.T5.Cell19.CutGb.Sda83c9c3a13051a3.fees.pass 5 83 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 5 83 (5/512) (7/512) r5aabaabbba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,3]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Cell19.CutGb.S6593cf1ab70de2cb.fees.valid (5/512) (7/512) r5aabaabbbb = true := by rw [panel_eq (a := r5aabaabbbb) (b := SqPack.T5.Cell19.CutGb.S6593cf1ab70de2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6593cf1ab70de2cb.valid
theorem cents5aabaabbbb : SqPack.T5.Cell19.CutGb.S6593cf1ab70de2cb.fees.pass 5 83 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 83 (5/512) (7/512) r5aabaabbbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 83 (5/512) (7/512) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 83 (5/512) (7/512) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 83 (5/512) (7/512) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 83 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aababaa : SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := by rw [panel_eq (a := r5aababaa) (b := SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.fees.pass 5 83 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 5 83 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababab : SqPack.T5.Cell19.CutGb.S4d84f39b441b35d4.fees.valid (5/512) (7/512) r5aababab = true := by rw [panel_eq (a := r5aababab) (b := SqPack.T5.Cell19.CutGb.S4d84f39b441b35d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d84f39b441b35d4.valid
theorem cents5aababab : SqPack.T5.Cell19.CutGb.S4d84f39b441b35d4.fees.pass 5 83 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 5 83 (5/512) (7/512) r5aababab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 5 83 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGb.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGb.Sea175061a270a1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGb.Sea175061a270a1f4.fees.pass 5 83 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 5 83 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 5 83 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 5 83 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[13,0,0,0,0,0,0,1],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGb.S56e1440f2d373703.fees.valid (5/512) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGb.S56e1440f2d373703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56e1440f2d373703.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGb.S56e1440f2d373703.fees.pass 5 83 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 83 (5/512) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 83 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 5 83 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 5 83 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.fees.valid (7/512) (5/256) r5abaaaaaa = true := by rw [panel_eq (a := r5abaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.valid
theorem cents5abaaaaaa : SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.fees.pass 5 83 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 5 83 (7/512) (5/256) r5abaaaaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[9]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.fees.valid (7/512) (5/256) r5abaaaaab = true := by rw [panel_eq (a := r5abaaaaab) (b := SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.valid
theorem cents5abaaaaab : SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.fees.pass 5 83 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 5 83 (7/512) (5/256) r5abaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 5 83 (7/512) (5/256) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.fees.valid (7/512) (5/256) r5abaaaab = true := by rw [panel_eq (a := r5abaaaab) (b := SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.valid
theorem cents5abaaaab : SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.fees.pass 5 83 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 83 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 83 (7/512) (5/256) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.fees.pass 5 83 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 83 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 83 (7/512) (5/256) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.pass 5 83 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 83 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 83 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.pass 5 83 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 5 83 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.fees.valid (7/512) (5/256) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.fees.pass 5 83 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 5 83 (7/512) (5/256) r5ababab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 5 83 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[6,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGb.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGb.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGb.S5f6697a1be921997.fees.pass 5 83 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 83 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 83 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 83 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[13,0,0,0,0,0,0,1],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.pass 5 83 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 83 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 83 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 5 83 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 5 83 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.pass 5 83 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 83 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[9]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.pass 5 83 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 83 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 83 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 83 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 83 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 83 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.pass 5 83 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 83 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 83 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[6,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.fees.pass 5 83 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 5 83 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0,2],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.fees.pass 5 83 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 5 83 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 5 83 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 5 83 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 83 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 83 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N83B1
