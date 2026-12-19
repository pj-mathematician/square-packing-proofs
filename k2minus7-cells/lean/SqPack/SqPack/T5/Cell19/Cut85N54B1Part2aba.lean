import SqPack.T5.Cell19.Cut85N54B1Window
import SqPack.T5.Cell19.CutGk1072
import SqPack.T5.Cell19.CutGk1074
import SqPack.T5.Cell19.CutGk1075
import SqPack.T5.Cell19.CutGk1076
import SqPack.T5.Cell19.CutGk1077
import SqPack.T5.Cell19.CutGk1078
import SqPack.T5.Cell19.CutGk1079
import SqPack.T5.Cell19.CutGk1080
import SqPack.T5.Cell19.CutGk1081
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N54B1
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0,1],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGk.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGk.S8c2fbaa0fbd9df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGk.S8c2fbaa0fbd9df27.fees.pass 85 54 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 85 54 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0,1],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGk.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGk.S40deca6d575f5ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40deca6d575f5ab0.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGk.S40deca6d575f5ab0.fees.pass 85 54 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 85 54 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 85 54 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0,1],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaa : SqPack.T5.Cell19.CutGk.S27b17c5b09a52db9.fees.valid (7/512) (1/64) r2abaaabaa = true := by rw [panel_eq (a := r2abaaabaa) (b := SqPack.T5.Cell19.CutGk.S27b17c5b09a52db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27b17c5b09a52db9.valid
theorem cents2abaaabaa : SqPack.T5.Cell19.CutGk.S27b17c5b09a52db9.fees.pass 85 54 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 85 54 (7/512) (1/64) r2abaaabaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaababa : Panel := {r2abaaabab with yr := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def r2abaaababaa : Panel := {r2abaaababa with xr := r2abaaababa.xl.mid r2abaaababa.xr}
noncomputable def hg2abaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2]]
noncomputable def vg2abaaababaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababaa : SqPack.T5.Cell19.CutGk.S2d4147cb6b440aec.fees.valid (7/512) (1/64) r2abaaababaa = true := by rw [panel_eq (a := r2abaaababaa) (b := SqPack.T5.Cell19.CutGk.S2d4147cb6b440aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d4147cb6b440aec.valid
theorem cents2abaaababaa : SqPack.T5.Cell19.CutGk.S2d4147cb6b440aec.fees.pass 85 54 (select hg2abaaababaa hw) (select vg2abaaababaa vw) = true := by decide +kernel
theorem g2abaaababaa : At table 85 54 (7/512) (1/64) r2abaaababaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababaa hg2abaaababaa vg2abaaababaa cents2abaaababaa
noncomputable def r2abaaababab : Panel := {r2abaaababa with xl := r2abaaababa.xl.mid r2abaaababa.xr}
noncomputable def hg2abaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2]]
noncomputable def vg2abaaababab : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababab : SqPack.T5.Cell19.CutGk.Sd31a6dbdabc35e80.fees.valid (7/512) (1/64) r2abaaababab = true := by rw [panel_eq (a := r2abaaababab) (b := SqPack.T5.Cell19.CutGk.Sd31a6dbdabc35e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd31a6dbdabc35e80.valid
theorem cents2abaaababab : SqPack.T5.Cell19.CutGk.Sd31a6dbdabc35e80.fees.pass 85 54 (select hg2abaaababab hw) (select vg2abaaababab vw) = true := by decide +kernel
theorem g2abaaababab : At table 85 54 (7/512) (1/64) r2abaaababab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababab hg2abaaababab vg2abaaababab cents2abaaababab
theorem g2abaaababa : At table 85 54 (7/512) (1/64) r2abaaababa := cutX (region := r2abaaababa) g2abaaababaa g2abaaababab
noncomputable def r2abaaababb : Panel := {r2abaaabab with yl := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def r2abaaababba : Panel := {r2abaaababb with xr := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def hg2abaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaababba : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababba : SqPack.T5.Cell19.CutGk.Sc286e1a550a5e3b4.fees.valid (7/512) (1/64) r2abaaababba = true := by rw [panel_eq (a := r2abaaababba) (b := SqPack.T5.Cell19.CutGk.Sc286e1a550a5e3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc286e1a550a5e3b4.valid
theorem cents2abaaababba : SqPack.T5.Cell19.CutGk.Sc286e1a550a5e3b4.fees.pass 85 54 (select hg2abaaababba hw) (select vg2abaaababba vw) = true := by decide +kernel
theorem g2abaaababba : At table 85 54 (7/512) (1/64) r2abaaababba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababba hg2abaaababba vg2abaaababba cents2abaaababba
noncomputable def r2abaaababbb : Panel := {r2abaaababb with xl := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def hg2abaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaababbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbb : SqPack.T5.Cell19.CutGk.S3c3fd1e366c914e1.fees.valid (7/512) (1/64) r2abaaababbb = true := by rw [panel_eq (a := r2abaaababbb) (b := SqPack.T5.Cell19.CutGk.S3c3fd1e366c914e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c3fd1e366c914e1.valid
theorem cents2abaaababbb : SqPack.T5.Cell19.CutGk.S3c3fd1e366c914e1.fees.pass 85 54 (select hg2abaaababbb hw) (select vg2abaaababbb vw) = true := by decide +kernel
theorem g2abaaababbb : At table 85 54 (7/512) (1/64) r2abaaababbb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbb hg2abaaababbb vg2abaaababbb cents2abaaababbb
theorem g2abaaababb : At table 85 54 (7/512) (1/64) r2abaaababb := cutX (region := r2abaaababb) g2abaaababba g2abaaababbb
theorem g2abaaabab : At table 85 54 (7/512) (1/64) r2abaaabab := cutY (region := r2abaaabab) g2abaaababa g2abaaababb
theorem g2abaaaba : At table 85 54 (7/512) (1/64) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0,1],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabba : SqPack.T5.Cell19.CutGk.S192ce41b410295aa.fees.valid (7/512) (1/64) r2abaaabba = true := by rw [panel_eq (a := r2abaaabba) (b := SqPack.T5.Cell19.CutGk.S192ce41b410295aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S192ce41b410295aa.valid
theorem cents2abaaabba : SqPack.T5.Cell19.CutGk.S192ce41b410295aa.fees.pass 85 54 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 85 54 (7/512) (1/64) r2abaaabba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbba : SqPack.T5.Cell19.CutGk.S90861095a1f19af0.fees.valid (7/512) (1/64) r2abaaabbba = true := by rw [panel_eq (a := r2abaaabbba) (b := SqPack.T5.Cell19.CutGk.S90861095a1f19af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90861095a1f19af0.valid
theorem cents2abaaabbba : SqPack.T5.Cell19.CutGk.S90861095a1f19af0.fees.pass 85 54 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 85 54 (7/512) (1/64) r2abaaabbba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbb : SqPack.T5.Cell19.CutGk.S7c303b434207615c.fees.valid (7/512) (1/64) r2abaaabbbb = true := by rw [panel_eq (a := r2abaaabbbb) (b := SqPack.T5.Cell19.CutGk.S7c303b434207615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c303b434207615c.valid
theorem cents2abaaabbbb : SqPack.T5.Cell19.CutGk.S7c303b434207615c.fees.pass 85 54 (select hg2abaaabbbb hw) (select vg2abaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbbb : At table 85 54 (7/512) (1/64) r2abaaabbbb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbb hg2abaaabbbb vg2abaaabbbb cents2abaaabbbb
theorem g2abaaabbb : At table 85 54 (7/512) (1/64) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 85 54 (7/512) (1/64) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 85 54 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 85 54 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0,1],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGk.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGk.S83de1d31111ba9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGk.S83de1d31111ba9d7.fees.pass 85 54 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 85 54 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def hg2abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0,1],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaa : SqPack.T5.Cell19.CutGk.Sc2ed92b12a142de8.fees.valid (7/512) (1/64) r2abaabbaa = true := by rw [panel_eq (a := r2abaabbaa) (b := SqPack.T5.Cell19.CutGk.Sc2ed92b12a142de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2ed92b12a142de8.valid
theorem cents2abaabbaa : SqPack.T5.Cell19.CutGk.Sc2ed92b12a142de8.fees.pass 85 54 (select hg2abaabbaa hw) (select vg2abaabbaa vw) = true := by decide +kernel
theorem g2abaabbaa : At table 85 54 (7/512) (1/64) r2abaabbaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaa hg2abaabbaa vg2abaabbaa cents2abaabbaa
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Cell19.CutGk.S0da17a2d7d9fb5b4.fees.valid (7/512) (1/64) r2abaabbab = true := by rw [panel_eq (a := r2abaabbab) (b := SqPack.T5.Cell19.CutGk.S0da17a2d7d9fb5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0da17a2d7d9fb5b4.valid
theorem cents2abaabbab : SqPack.T5.Cell19.CutGk.S0da17a2d7d9fb5b4.fees.pass 85 54 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 85 54 (7/512) (1/64) r2abaabbab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 85 54 (7/512) (1/64) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,1,0,1],[8,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Cell19.CutGk.Sd049b6e701b46148.fees.valid (7/512) (1/64) r2abaabbba = true := by rw [panel_eq (a := r2abaabbba) (b := SqPack.T5.Cell19.CutGk.Sd049b6e701b46148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd049b6e701b46148.valid
theorem cents2abaabbba : SqPack.T5.Cell19.CutGk.Sd049b6e701b46148.fees.pass 85 54 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 85 54 (7/512) (1/64) r2abaabbba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGk.S1832fcfe759afe74.fees.valid (7/512) (1/64) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGk.S1832fcfe759afe74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1832fcfe759afe74.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGk.S1832fcfe759afe74.fees.pass 85 54 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 85 54 (7/512) (1/64) r2abaabbbb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 85 54 (7/512) (1/64) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 85 54 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 85 54 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 85 54 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGk.Sd9310964639e04d9.fees.valid (7/512) (1/64) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGk.Sd9310964639e04d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9310964639e04d9.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGk.Sd9310964639e04d9.fees.pass 85 54 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 85 54 (7/512) (1/64) r2ababaaaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaab : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaab : SqPack.T5.Cell19.CutGk.S4fbad2334f6d5800.fees.valid (7/512) (1/64) r2ababaaab = true := by rw [panel_eq (a := r2ababaaab) (b := SqPack.T5.Cell19.CutGk.S4fbad2334f6d5800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4fbad2334f6d5800.valid
theorem cents2ababaaab : SqPack.T5.Cell19.CutGk.S4fbad2334f6d5800.fees.pass 85 54 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 85 54 (7/512) (1/64) r2ababaaab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 85 54 (7/512) (1/64) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Cell19.CutGk.S71fecc54b2d6ca1b.fees.valid (7/512) (1/64) r2ababaaba = true := by rw [panel_eq (a := r2ababaaba) (b := SqPack.T5.Cell19.CutGk.S71fecc54b2d6ca1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71fecc54b2d6ca1b.valid
theorem cents2ababaaba : SqPack.T5.Cell19.CutGk.S71fecc54b2d6ca1b.fees.pass 85 54 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 85 54 (7/512) (1/64) r2ababaaba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababaabb : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Cell19.CutGk.S0287823b0e9b3290.fees.valid (7/512) (1/64) r2ababaabb = true := by rw [panel_eq (a := r2ababaabb) (b := SqPack.T5.Cell19.CutGk.S0287823b0e9b3290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0287823b0e9b3290.valid
theorem cents2ababaabb : SqPack.T5.Cell19.CutGk.S0287823b0e9b3290.fees.pass 85 54 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 85 54 (7/512) (1/64) r2ababaabb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 85 54 (7/512) (1/64) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 85 54 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Cell19.CutGk.S4d89c72841471deb.fees.valid (7/512) (1/64) r2abababaaaa = true := by rw [panel_eq (a := r2abababaaaa) (b := SqPack.T5.Cell19.CutGk.S4d89c72841471deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d89c72841471deb.valid
theorem cents2abababaaaa : SqPack.T5.Cell19.CutGk.S4d89c72841471deb.fees.pass 85 54 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 85 54 (7/512) (1/64) r2abababaaaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGk.S2cc8d39e283084a2.fees.valid (7/512) (1/64) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGk.S2cc8d39e283084a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cc8d39e283084a2.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGk.S2cc8d39e283084a2.fees.pass 85 54 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 85 54 (7/512) (1/64) r2abababaaab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 85 54 (7/512) (1/64) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGk.S628825ca428a2145.fees.valid (7/512) (1/64) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGk.S628825ca428a2145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S628825ca428a2145.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGk.S628825ca428a2145.fees.pass 85 54 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 85 54 (7/512) (1/64) r2abababaaba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2,0,0,3,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGk.Sbfa877eff806979a.fees.valid (7/512) (1/64) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGk.Sbfa877eff806979a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbfa877eff806979a.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGk.Sbfa877eff806979a.fees.pass 85 54 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 85 54 (7/512) (1/64) r2abababaabb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 85 54 (7/512) (1/64) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 85 54 (7/512) (1/64) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2abababab : List (List ℕ) := [[2,0,0,3,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGk.S96ca0cb5ae57a1bb.fees.valid (7/512) (1/64) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGk.S96ca0cb5ae57a1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96ca0cb5ae57a1bb.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGk.S96ca0cb5ae57a1bb.fees.pass 85 54 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 85 54 (7/512) (1/64) r2abababab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 85 54 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababbaa : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Cell19.CutGk.S455c90fa9eb36225.fees.valid (7/512) (1/64) r2abababbaa = true := by rw [panel_eq (a := r2abababbaa) (b := SqPack.T5.Cell19.CutGk.S455c90fa9eb36225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S455c90fa9eb36225.valid
theorem cents2abababbaa : SqPack.T5.Cell19.CutGk.S455c90fa9eb36225.fees.pass 85 54 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 85 54 (7/512) (1/64) r2abababbaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abababbaba : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaba : SqPack.T5.Cell19.CutGk.S0bfb5d30bcd072c0.fees.valid (7/512) (1/64) r2abababbaba = true := by rw [panel_eq (a := r2abababbaba) (b := SqPack.T5.Cell19.CutGk.S0bfb5d30bcd072c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0bfb5d30bcd072c0.valid
theorem cents2abababbaba : SqPack.T5.Cell19.CutGk.S0bfb5d30bcd072c0.fees.pass 85 54 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 85 54 (7/512) (1/64) r2abababbaba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abababbabb : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Cell19.CutGk.Saf51d48f1c74b823.fees.valid (7/512) (1/64) r2abababbabb = true := by rw [panel_eq (a := r2abababbabb) (b := SqPack.T5.Cell19.CutGk.Saf51d48f1c74b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf51d48f1c74b823.valid
theorem cents2abababbabb : SqPack.T5.Cell19.CutGk.Saf51d48f1c74b823.fees.pass 85 54 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 85 54 (7/512) (1/64) r2abababbabb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 85 54 (7/512) (1/64) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 85 54 (7/512) (1/64) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababbb : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Cell19.CutGk.Seba46746ce4406d5.fees.valid (7/512) (1/64) r2abababbb = true := by rw [panel_eq (a := r2abababbb) (b := SqPack.T5.Cell19.CutGk.Seba46746ce4406d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seba46746ce4406d5.valid
theorem cents2abababbb : SqPack.T5.Cell19.CutGk.Seba46746ce4406d5.fees.pass 85 54 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 85 54 (7/512) (1/64) r2abababbb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 85 54 (7/512) (1/64) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 85 54 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 85 54 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,1]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Cell19.CutGk.S29fa111f6233b804.fees.valid (7/512) (1/64) r2ababbaaa = true := by rw [panel_eq (a := r2ababbaaa) (b := SqPack.T5.Cell19.CutGk.S29fa111f6233b804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S29fa111f6233b804.valid
theorem cents2ababbaaa : SqPack.T5.Cell19.CutGk.S29fa111f6233b804.fees.pass 85 54 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 85 54 (7/512) (1/64) r2ababbaaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaab : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Cell19.CutGk.S1ac454e8b9796cd9.fees.valid (7/512) (1/64) r2ababbaab = true := by rw [panel_eq (a := r2ababbaab) (b := SqPack.T5.Cell19.CutGk.S1ac454e8b9796cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ac454e8b9796cd9.valid
theorem cents2ababbaab : SqPack.T5.Cell19.CutGk.S1ac454e8b9796cd9.fees.pass 85 54 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 85 54 (7/512) (1/64) r2ababbaab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 85 54 (7/512) (1/64) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,1],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Cell19.CutGk.Scf4f6526f544586f.fees.valid (7/512) (1/64) r2ababbaba = true := by rw [panel_eq (a := r2ababbaba) (b := SqPack.T5.Cell19.CutGk.Scf4f6526f544586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf4f6526f544586f.valid
theorem cents2ababbaba : SqPack.T5.Cell19.CutGk.Scf4f6526f544586f.fees.pass 85 54 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 85 54 (7/512) (1/64) r2ababbaba := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def hg2ababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbabb : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabb : SqPack.T5.Cell19.CutGk.Sf677e7f59c984340.fees.valid (7/512) (1/64) r2ababbabb = true := by rw [panel_eq (a := r2ababbabb) (b := SqPack.T5.Cell19.CutGk.Sf677e7f59c984340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf677e7f59c984340.valid
theorem cents2ababbabb : SqPack.T5.Cell19.CutGk.Sf677e7f59c984340.fees.pass 85 54 (select hg2ababbabb hw) (select vg2ababbabb vw) = true := by decide +kernel
theorem g2ababbabb : At table 85 54 (7/512) (1/64) r2ababbabb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabb hg2ababbabb vg2ababbabb cents2ababbabb
theorem g2ababbab : At table 85 54 (7/512) (1/64) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 85 54 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Cell19.CutGk.S26ea4db99063d6cb.fees.valid (7/512) (1/64) r2ababbbaaa = true := by rw [panel_eq (a := r2ababbbaaa) (b := SqPack.T5.Cell19.CutGk.S26ea4db99063d6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26ea4db99063d6cb.valid
theorem cents2ababbbaaa : SqPack.T5.Cell19.CutGk.S26ea4db99063d6cb.fees.pass 85 54 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 85 54 (7/512) (1/64) r2ababbbaaa := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGk.S8f27476bb78d5abe.fees.valid (7/512) (1/64) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGk.S8f27476bb78d5abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f27476bb78d5abe.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGk.S8f27476bb78d5abe.fees.pass 85 54 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 85 54 (7/512) (1/64) r2ababbbaab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 85 54 (7/512) (1/64) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,1]]
noncomputable def vg2ababbbab : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Cell19.CutGk.S524bd3b63b54a3ab.fees.valid (7/512) (1/64) r2ababbbab = true := by rw [panel_eq (a := r2ababbbab) (b := SqPack.T5.Cell19.CutGk.S524bd3b63b54a3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S524bd3b63b54a3ab.valid
theorem cents2ababbbab : SqPack.T5.Cell19.CutGk.S524bd3b63b54a3ab.fees.pass 85 54 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 85 54 (7/512) (1/64) r2ababbbab := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 85 54 (7/512) (1/64) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[2,0,0,3,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGk.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGk.Sa03dcb1e3c06c08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGk.Sa03dcb1e3c06c08e.fees.pass 85 54 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 85 54 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Layer19.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 85 54 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 85 54 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 85 54 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 85 54 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 85 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell19.Cut85N54B1
