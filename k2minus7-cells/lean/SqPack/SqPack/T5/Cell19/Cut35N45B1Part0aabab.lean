import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1085
import SqPack.T5.Cell19.CutGf1086
import SqPack.T5.Cell19.CutGf1087
import SqPack.T5.Cell19.CutGf1088
import SqPack.T5.Cell19.CutGf1089
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Cell19.CutGf.S1dd523845d920adb.fees.valid (11/1024) (3/256) r0aababaaaa = true := by rw [panel_eq (a := r0aababaaaa) (b := SqPack.T5.Cell19.CutGf.S1dd523845d920adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dd523845d920adb.valid
theorem cents0aababaaaa : SqPack.T5.Cell19.CutGf.S1dd523845d920adb.fees.pass 35 45 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 35 45 (11/1024) (3/256) r0aababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Cell19.CutGf.S5e4fb6855e52eb64.fees.valid (11/1024) (3/256) r0aababaaab = true := by rw [panel_eq (a := r0aababaaab) (b := SqPack.T5.Cell19.CutGf.S5e4fb6855e52eb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e4fb6855e52eb64.valid
theorem cents0aababaaab : SqPack.T5.Cell19.CutGf.S5e4fb6855e52eb64.fees.pass 35 45 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 35 45 (11/1024) (3/256) r0aababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 35 45 (11/1024) (3/256) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGf.Saf79af41f78bb3bf.fees.valid (11/1024) (3/256) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGf.Saf79af41f78bb3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf79af41f78bb3bf.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGf.Saf79af41f78bb3bf.fees.pass 35 45 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 35 45 (11/1024) (3/256) r0aababaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGf.S817c697dd30e38bb.fees.valid (11/1024) (3/256) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGf.S817c697dd30e38bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S817c697dd30e38bb.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGf.S817c697dd30e38bb.fees.pass 35 45 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 35 45 (11/1024) (3/256) r0aababaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 35 45 (11/1024) (3/256) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Cell19.CutGf.S00707539eb66eb7b.fees.valid (11/1024) (3/256) r0aababaabba = true := by rw [panel_eq (a := r0aababaabba) (b := SqPack.T5.Cell19.CutGf.S00707539eb66eb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00707539eb66eb7b.valid
theorem cents0aababaabba : SqPack.T5.Cell19.CutGf.S00707539eb66eb7b.fees.pass 35 45 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 35 45 (11/1024) (3/256) r0aababaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbb : SqPack.T5.Cell19.CutGf.S0eb234afd5ce4f4c.fees.valid (11/1024) (3/256) r0aababaabbb = true := by rw [panel_eq (a := r0aababaabbb) (b := SqPack.T5.Cell19.CutGf.S0eb234afd5ce4f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0eb234afd5ce4f4c.valid
theorem cents0aababaabbb : SqPack.T5.Cell19.CutGf.S0eb234afd5ce4f4c.fees.pass 35 45 (select hg0aababaabbb hw) (select vg0aababaabbb vw) = true := by decide +kernel
theorem g0aababaabbb : At table 35 45 (11/1024) (3/256) r0aababaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbb hg0aababaabbb vg0aababaabbb cents0aababaabbb
theorem g0aababaabb : At table 35 45 (11/1024) (3/256) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 35 45 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 35 45 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabababaa : SqPack.T5.Cell19.CutGf.S242b7ca4b91370f0.fees.valid (11/1024) (3/256) r0aabababaa = true := by rw [panel_eq (a := r0aabababaa) (b := SqPack.T5.Cell19.CutGf.S242b7ca4b91370f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S242b7ca4b91370f0.valid
theorem cents0aabababaa : SqPack.T5.Cell19.CutGf.S242b7ca4b91370f0.fees.pass 35 45 (select hg0aabababaa hw) (select vg0aabababaa vw) = true := by decide +kernel
theorem g0aabababaa : At table 35 45 (11/1024) (3/256) r0aabababaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaa hg0aabababaa vg0aabababaa cents0aabababaa
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aababababa : Panel := {r0aabababab with xr := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def r0aababababaa : Panel := {r0aababababa with yr := r0aababababa.yl.mid r0aababababa.yr}
noncomputable def r0aababababaaa : Panel := {r0aababababaa with xr := r0aababababaa.xl.mid r0aababababaa.xr}
noncomputable def r0aababababaaaa : Panel := {r0aababababaaa with yr := r0aababababaaa.yl.mid r0aababababaaa.yr}
noncomputable def hg0aababababaaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaaa : SqPack.T5.Cell19.CutGf.S45644b8dd358422a.fees.valid (11/1024) (3/256) r0aababababaaaa = true := by rw [panel_eq (a := r0aababababaaaa) (b := SqPack.T5.Cell19.CutGf.S45644b8dd358422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45644b8dd358422a.valid
theorem cents0aababababaaaa : SqPack.T5.Cell19.CutGf.S45644b8dd358422a.fees.pass 35 45 (select hg0aababababaaaa hw) (select vg0aababababaaaa vw) = true := by decide +kernel
theorem g0aababababaaaa : At table 35 45 (11/1024) (3/256) r0aababababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaaa hg0aababababaaaa vg0aababababaaaa cents0aababababaaaa
noncomputable def r0aababababaaab : Panel := {r0aababababaaa with yl := r0aababababaaa.yl.mid r0aababababaaa.yr}
noncomputable def hg0aababababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaab : SqPack.T5.Cell19.CutGf.S063d16c363b65eef.fees.valid (11/1024) (3/256) r0aababababaaab = true := by rw [panel_eq (a := r0aababababaaab) (b := SqPack.T5.Cell19.CutGf.S063d16c363b65eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S063d16c363b65eef.valid
theorem cents0aababababaaab : SqPack.T5.Cell19.CutGf.S063d16c363b65eef.fees.pass 35 45 (select hg0aababababaaab hw) (select vg0aababababaaab vw) = true := by decide +kernel
theorem g0aababababaaab : At table 35 45 (11/1024) (3/256) r0aababababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaab hg0aababababaaab vg0aababababaaab cents0aababababaaab
theorem g0aababababaaa : At table 35 45 (11/1024) (3/256) r0aababababaaa := cutY (region := r0aababababaaa) g0aababababaaaa g0aababababaaab
noncomputable def r0aababababaab : Panel := {r0aababababaa with xl := r0aababababaa.xl.mid r0aababababaa.xr}
noncomputable def r0aababababaaba : Panel := {r0aababababaab with yr := r0aababababaab.yl.mid r0aababababaab.yr}
noncomputable def hg0aababababaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababababaaba : SqPack.T5.Cell19.CutGf.Sf5328b8e50635a61.fees.valid (11/1024) (3/256) r0aababababaaba = true := by rw [panel_eq (a := r0aababababaaba) (b := SqPack.T5.Cell19.CutGf.Sf5328b8e50635a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5328b8e50635a61.valid
theorem cents0aababababaaba : SqPack.T5.Cell19.CutGf.Sf5328b8e50635a61.fees.pass 35 45 (select hg0aababababaaba hw) (select vg0aababababaaba vw) = true := by decide +kernel
theorem g0aababababaaba : At table 35 45 (11/1024) (3/256) r0aababababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaaba hg0aababababaaba vg0aababababaaba cents0aababababaaba
noncomputable def r0aababababaabb : Panel := {r0aababababaab with yl := r0aababababaab.yl.mid r0aababababaab.yr}
noncomputable def hg0aababababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababababaabb : SqPack.T5.Cell19.CutGf.S58fb9b6a917e7d86.fees.valid (11/1024) (3/256) r0aababababaabb = true := by rw [panel_eq (a := r0aababababaabb) (b := SqPack.T5.Cell19.CutGf.S58fb9b6a917e7d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58fb9b6a917e7d86.valid
theorem cents0aababababaabb : SqPack.T5.Cell19.CutGf.S58fb9b6a917e7d86.fees.pass 35 45 (select hg0aababababaabb hw) (select vg0aababababaabb vw) = true := by decide +kernel
theorem g0aababababaabb : At table 35 45 (11/1024) (3/256) r0aababababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababaabb hg0aababababaabb vg0aababababaabb cents0aababababaabb
theorem g0aababababaab : At table 35 45 (11/1024) (3/256) r0aababababaab := cutY (region := r0aababababaab) g0aababababaaba g0aababababaabb
theorem g0aababababaa : At table 35 45 (11/1024) (3/256) r0aababababaa := cutX (region := r0aababababaa) g0aababababaaa g0aababababaab
noncomputable def r0aababababab : Panel := {r0aababababa with yl := r0aababababa.yl.mid r0aababababa.yr}
noncomputable def hg0aababababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababababab : SqPack.T5.Cell19.CutGf.Sa60a48e146373100.fees.valid (11/1024) (3/256) r0aababababab = true := by rw [panel_eq (a := r0aababababab) (b := SqPack.T5.Cell19.CutGf.Sa60a48e146373100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa60a48e146373100.valid
theorem cents0aababababab : SqPack.T5.Cell19.CutGf.Sa60a48e146373100.fees.pass 35 45 (select hg0aababababab hw) (select vg0aababababab vw) = true := by decide +kernel
theorem g0aababababab : At table 35 45 (11/1024) (3/256) r0aababababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababab hg0aababababab vg0aababababab cents0aababababab
theorem g0aababababa : At table 35 45 (11/1024) (3/256) r0aababababa := cutY (region := r0aababababa) g0aababababaa g0aababababab
noncomputable def r0aababababb : Panel := {r0aabababab with xl := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def r0aababababba : Panel := {r0aababababb with yr := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def r0aababababbaa : Panel := {r0aababababba with xr := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def r0aababababbaaa : Panel := {r0aababababbaa with yr := r0aababababbaa.yl.mid r0aababababbaa.yr}
noncomputable def hg0aababababbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaaa : SqPack.T5.Cell19.CutGf.S84bb2f5fd1ad1ed7.fees.valid (11/1024) (3/256) r0aababababbaaa = true := by rw [panel_eq (a := r0aababababbaaa) (b := SqPack.T5.Cell19.CutGf.S84bb2f5fd1ad1ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84bb2f5fd1ad1ed7.valid
theorem cents0aababababbaaa : SqPack.T5.Cell19.CutGf.S84bb2f5fd1ad1ed7.fees.pass 35 45 (select hg0aababababbaaa hw) (select vg0aababababbaaa vw) = true := by decide +kernel
theorem g0aababababbaaa : At table 35 45 (11/1024) (3/256) r0aababababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaaa hg0aababababbaaa vg0aababababbaaa cents0aababababbaaa
noncomputable def r0aababababbaab : Panel := {r0aababababbaa with yl := r0aababababbaa.yl.mid r0aababababbaa.yr}
noncomputable def hg0aababababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaab : SqPack.T5.Cell19.CutGf.Sbab69094172ae5aa.fees.valid (11/1024) (3/256) r0aababababbaab = true := by rw [panel_eq (a := r0aababababbaab) (b := SqPack.T5.Cell19.CutGf.Sbab69094172ae5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbab69094172ae5aa.valid
theorem cents0aababababbaab : SqPack.T5.Cell19.CutGf.Sbab69094172ae5aa.fees.pass 35 45 (select hg0aababababbaab hw) (select vg0aababababbaab vw) = true := by decide +kernel
theorem g0aababababbaab : At table 35 45 (11/1024) (3/256) r0aababababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaab hg0aababababbaab vg0aababababbaab cents0aababababbaab
theorem g0aababababbaa : At table 35 45 (11/1024) (3/256) r0aababababbaa := cutY (region := r0aababababbaa) g0aababababbaaa g0aababababbaab
noncomputable def r0aababababbab : Panel := {r0aababababba with xl := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def r0aababababbaba : Panel := {r0aababababbab with yr := r0aababababbab.yl.mid r0aababababbab.yr}
noncomputable def hg0aababababbaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababababbaba : SqPack.T5.Cell19.CutGf.S3fee69d2f39fdb04.fees.valid (11/1024) (3/256) r0aababababbaba = true := by rw [panel_eq (a := r0aababababbaba) (b := SqPack.T5.Cell19.CutGf.S3fee69d2f39fdb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fee69d2f39fdb04.valid
theorem cents0aababababbaba : SqPack.T5.Cell19.CutGf.S3fee69d2f39fdb04.fees.pass 35 45 (select hg0aababababbaba hw) (select vg0aababababbaba vw) = true := by decide +kernel
theorem g0aababababbaba : At table 35 45 (11/1024) (3/256) r0aababababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaba hg0aababababbaba vg0aababababbaba cents0aababababbaba
noncomputable def r0aababababbabb : Panel := {r0aababababbab with yl := r0aababababbab.yl.mid r0aababababbab.yr}
noncomputable def hg0aababababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababababbabb : SqPack.T5.Cell19.CutGf.Sad271bd98bff5e46.fees.valid (11/1024) (3/256) r0aababababbabb = true := by rw [panel_eq (a := r0aababababbabb) (b := SqPack.T5.Cell19.CutGf.Sad271bd98bff5e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad271bd98bff5e46.valid
theorem cents0aababababbabb : SqPack.T5.Cell19.CutGf.Sad271bd98bff5e46.fees.pass 35 45 (select hg0aababababbabb hw) (select vg0aababababbabb vw) = true := by decide +kernel
theorem g0aababababbabb : At table 35 45 (11/1024) (3/256) r0aababababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbabb hg0aababababbabb vg0aababababbabb cents0aababababbabb
theorem g0aababababbab : At table 35 45 (11/1024) (3/256) r0aababababbab := cutY (region := r0aababababbab) g0aababababbaba g0aababababbabb
theorem g0aababababba : At table 35 45 (11/1024) (3/256) r0aababababba := cutX (region := r0aababababba) g0aababababbaa g0aababababbab
noncomputable def r0aababababbb : Panel := {r0aababababb with yl := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def hg0aababababbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbb : SqPack.T5.Cell19.CutGf.S9c6142467839f750.fees.valid (11/1024) (3/256) r0aababababbb = true := by rw [panel_eq (a := r0aababababbb) (b := SqPack.T5.Cell19.CutGf.S9c6142467839f750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c6142467839f750.valid
theorem cents0aababababbb : SqPack.T5.Cell19.CutGf.S9c6142467839f750.fees.pass 35 45 (select hg0aababababbb hw) (select vg0aababababbb vw) = true := by decide +kernel
theorem g0aababababbb : At table 35 45 (11/1024) (3/256) r0aababababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbb hg0aababababbb vg0aababababbb cents0aababababbb
theorem g0aababababb : At table 35 45 (11/1024) (3/256) r0aababababb := cutY (region := r0aababababb) g0aababababba g0aababababbb
theorem g0aabababab : At table 35 45 (11/1024) (3/256) r0aabababab := cutX (region := r0aabababab) g0aababababa g0aababababb
theorem g0aabababa : At table 35 45 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababbaa : SqPack.T5.Cell19.CutGf.Sc25f74bfedfa57ed.fees.valid (11/1024) (3/256) r0aabababbaa = true := by rw [panel_eq (a := r0aabababbaa) (b := SqPack.T5.Cell19.CutGf.Sc25f74bfedfa57ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc25f74bfedfa57ed.valid
theorem cents0aabababbaa : SqPack.T5.Cell19.CutGf.Sc25f74bfedfa57ed.fees.pass 35 45 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 35 45 (11/1024) (3/256) r0aabababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababbab : SqPack.T5.Cell19.CutGf.S072fc39ba8ae02c4.fees.valid (11/1024) (3/256) r0aabababbab = true := by rw [panel_eq (a := r0aabababbab) (b := SqPack.T5.Cell19.CutGf.S072fc39ba8ae02c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S072fc39ba8ae02c4.valid
theorem cents0aabababbab : SqPack.T5.Cell19.CutGf.S072fc39ba8ae02c4.fees.pass 35 45 (select hg0aabababbab hw) (select vg0aabababbab vw) = true := by decide +kernel
theorem g0aabababbab : At table 35 45 (11/1024) (3/256) r0aabababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbab hg0aabababbab vg0aabababbab cents0aabababbab
theorem g0aabababba : At table 35 45 (11/1024) (3/256) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def r0aabababbbaa : Panel := {r0aabababbba with yr := r0aabababbba.yl.mid r0aabababbba.yr}
noncomputable def r0aabababbbaaa : Panel := {r0aabababbbaa with xr := r0aabababbbaa.xl.mid r0aabababbbaa.xr}
noncomputable def r0aabababbbaaaa : Panel := {r0aabababbbaaa with yr := r0aabababbbaaa.yl.mid r0aabababbbaaa.yr}
noncomputable def hg0aabababbbaaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababbbaaaa : SqPack.T5.Cell19.CutGf.S999c3c0f9dff3e63.fees.valid (11/1024) (3/256) r0aabababbbaaaa = true := by rw [panel_eq (a := r0aabababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S999c3c0f9dff3e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S999c3c0f9dff3e63.valid
theorem cents0aabababbbaaaa : SqPack.T5.Cell19.CutGf.S999c3c0f9dff3e63.fees.pass 35 45 (select hg0aabababbbaaaa hw) (select vg0aabababbbaaaa vw) = true := by decide +kernel
theorem g0aabababbbaaaa : At table 35 45 (11/1024) (3/256) r0aabababbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaaaa hg0aabababbbaaaa vg0aabababbbaaaa cents0aabababbbaaaa
noncomputable def r0aabababbbaaab : Panel := {r0aabababbbaaa with yl := r0aabababbbaaa.yl.mid r0aabababbbaaa.yr}
noncomputable def hg0aabababbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababbbaaab : SqPack.T5.Cell19.CutGf.Se102b0990eeb5efe.fees.valid (11/1024) (3/256) r0aabababbbaaab = true := by rw [panel_eq (a := r0aabababbbaaab) (b := SqPack.T5.Cell19.CutGf.Se102b0990eeb5efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se102b0990eeb5efe.valid
theorem cents0aabababbbaaab : SqPack.T5.Cell19.CutGf.Se102b0990eeb5efe.fees.pass 35 45 (select hg0aabababbbaaab hw) (select vg0aabababbbaaab vw) = true := by decide +kernel
theorem g0aabababbbaaab : At table 35 45 (11/1024) (3/256) r0aabababbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaaab hg0aabababbbaaab vg0aabababbbaaab cents0aabababbbaaab
theorem g0aabababbbaaa : At table 35 45 (11/1024) (3/256) r0aabababbbaaa := cutY (region := r0aabababbbaaa) g0aabababbbaaaa g0aabababbbaaab
noncomputable def r0aabababbbaab : Panel := {r0aabababbbaa with xl := r0aabababbbaa.xl.mid r0aabababbbaa.xr}
noncomputable def r0aabababbbaaba : Panel := {r0aabababbbaab with yr := r0aabababbbaab.yl.mid r0aabababbbaab.yr}
noncomputable def hg0aabababbbaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababbbaaba : SqPack.T5.Cell19.CutGf.Sdeef9bc1584ab2de.fees.valid (11/1024) (3/256) r0aabababbbaaba = true := by rw [panel_eq (a := r0aabababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sdeef9bc1584ab2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdeef9bc1584ab2de.valid
theorem cents0aabababbbaaba : SqPack.T5.Cell19.CutGf.Sdeef9bc1584ab2de.fees.pass 35 45 (select hg0aabababbbaaba hw) (select vg0aabababbbaaba vw) = true := by decide +kernel
theorem g0aabababbbaaba : At table 35 45 (11/1024) (3/256) r0aabababbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaaba hg0aabababbbaaba vg0aabababbbaaba cents0aabababbbaaba
noncomputable def r0aabababbbaabb : Panel := {r0aabababbbaab with yl := r0aabababbbaab.yl.mid r0aabababbbaab.yr}
noncomputable def hg0aabababbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababbbaabb : SqPack.T5.Cell19.CutGf.Se0f97f4d7927ada6.fees.valid (11/1024) (3/256) r0aabababbbaabb = true := by rw [panel_eq (a := r0aabababbbaabb) (b := SqPack.T5.Cell19.CutGf.Se0f97f4d7927ada6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0f97f4d7927ada6.valid
theorem cents0aabababbbaabb : SqPack.T5.Cell19.CutGf.Se0f97f4d7927ada6.fees.pass 35 45 (select hg0aabababbbaabb hw) (select vg0aabababbbaabb vw) = true := by decide +kernel
theorem g0aabababbbaabb : At table 35 45 (11/1024) (3/256) r0aabababbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbaabb hg0aabababbbaabb vg0aabababbbaabb cents0aabababbbaabb
theorem g0aabababbbaab : At table 35 45 (11/1024) (3/256) r0aabababbbaab := cutY (region := r0aabababbbaab) g0aabababbbaaba g0aabababbbaabb
theorem g0aabababbbaa : At table 35 45 (11/1024) (3/256) r0aabababbbaa := cutX (region := r0aabababbbaa) g0aabababbbaaa g0aabababbbaab
noncomputable def r0aabababbbab : Panel := {r0aabababbba with yl := r0aabababbba.yl.mid r0aabababbba.yr}
noncomputable def hg0aabababbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbab : SqPack.T5.Cell19.CutGf.Sae3ec77e3696fd41.fees.valid (11/1024) (3/256) r0aabababbbab = true := by rw [panel_eq (a := r0aabababbbab) (b := SqPack.T5.Cell19.CutGf.Sae3ec77e3696fd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae3ec77e3696fd41.valid
theorem cents0aabababbbab : SqPack.T5.Cell19.CutGf.Sae3ec77e3696fd41.fees.pass 35 45 (select hg0aabababbbab hw) (select vg0aabababbbab vw) = true := by decide +kernel
theorem g0aabababbbab : At table 35 45 (11/1024) (3/256) r0aabababbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbab hg0aabababbbab vg0aabababbbab cents0aabababbbab
theorem g0aabababbba : At table 35 45 (11/1024) (3/256) r0aabababbba := cutY (region := r0aabababbba) g0aabababbbaa g0aabababbbab
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with yr := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def r0aabababbbbaa : Panel := {r0aabababbbba with xr := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def r0aabababbbbaaa : Panel := {r0aabababbbbaa with yr := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def hg0aabababbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaaa : SqPack.T5.Cell19.CutGf.S47ef0efc59d5fa68.fees.valid (11/1024) (3/256) r0aabababbbbaaa = true := by rw [panel_eq (a := r0aabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S47ef0efc59d5fa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47ef0efc59d5fa68.valid
theorem cents0aabababbbbaaa : SqPack.T5.Cell19.CutGf.S47ef0efc59d5fa68.fees.pass 35 45 (select hg0aabababbbbaaa hw) (select vg0aabababbbbaaa vw) = true := by decide +kernel
theorem g0aabababbbbaaa : At table 35 45 (11/1024) (3/256) r0aabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaaa hg0aabababbbbaaa vg0aabababbbbaaa cents0aabababbbbaaa
noncomputable def r0aabababbbbaab : Panel := {r0aabababbbbaa with yl := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def hg0aabababbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaab : SqPack.T5.Cell19.CutGf.Se996f4fff6007f58.fees.valid (11/1024) (3/256) r0aabababbbbaab = true := by rw [panel_eq (a := r0aabababbbbaab) (b := SqPack.T5.Cell19.CutGf.Se996f4fff6007f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se996f4fff6007f58.valid
theorem cents0aabababbbbaab : SqPack.T5.Cell19.CutGf.Se996f4fff6007f58.fees.pass 35 45 (select hg0aabababbbbaab hw) (select vg0aabababbbbaab vw) = true := by decide +kernel
theorem g0aabababbbbaab : At table 35 45 (11/1024) (3/256) r0aabababbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaab hg0aabababbbbaab vg0aabababbbbaab cents0aabababbbbaab
theorem g0aabababbbbaa : At table 35 45 (11/1024) (3/256) r0aabababbbbaa := cutY (region := r0aabababbbbaa) g0aabababbbbaaa g0aabababbbbaab
noncomputable def r0aabababbbbab : Panel := {r0aabababbbba with xl := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def r0aabababbbbaba : Panel := {r0aabababbbbab with yr := r0aabababbbbab.yl.mid r0aabababbbbab.yr}
noncomputable def hg0aabababbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaba : SqPack.T5.Cell19.CutGf.Sb15520d6a576c9c9.fees.valid (11/1024) (3/256) r0aabababbbbaba = true := by rw [panel_eq (a := r0aabababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb15520d6a576c9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb15520d6a576c9c9.valid
theorem cents0aabababbbbaba : SqPack.T5.Cell19.CutGf.Sb15520d6a576c9c9.fees.pass 35 45 (select hg0aabababbbbaba hw) (select vg0aabababbbbaba vw) = true := by decide +kernel
theorem g0aabababbbbaba : At table 35 45 (11/1024) (3/256) r0aabababbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaba hg0aabababbbbaba vg0aabababbbbaba cents0aabababbbbaba
noncomputable def r0aabababbbbabb : Panel := {r0aabababbbbab with yl := r0aabababbbbab.yl.mid r0aabababbbbab.yr}
noncomputable def hg0aabababbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbabb : SqPack.T5.Cell19.CutGf.S11069ed01c94c4f8.fees.valid (11/1024) (3/256) r0aabababbbbabb = true := by rw [panel_eq (a := r0aabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S11069ed01c94c4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11069ed01c94c4f8.valid
theorem cents0aabababbbbabb : SqPack.T5.Cell19.CutGf.S11069ed01c94c4f8.fees.pass 35 45 (select hg0aabababbbbabb hw) (select vg0aabababbbbabb vw) = true := by decide +kernel
theorem g0aabababbbbabb : At table 35 45 (11/1024) (3/256) r0aabababbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbabb hg0aabababbbbabb vg0aabababbbbabb cents0aabababbbbabb
theorem g0aabababbbbab : At table 35 45 (11/1024) (3/256) r0aabababbbbab := cutY (region := r0aabababbbbab) g0aabababbbbaba g0aabababbbbabb
theorem g0aabababbbba : At table 35 45 (11/1024) (3/256) r0aabababbbba := cutX (region := r0aabababbbba) g0aabababbbbaa g0aabababbbbab
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with yl := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def hg0aabababbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbb : SqPack.T5.Cell19.CutGf.S2cd191bae76fb8bb.fees.valid (11/1024) (3/256) r0aabababbbbb = true := by rw [panel_eq (a := r0aabababbbbb) (b := SqPack.T5.Cell19.CutGf.S2cd191bae76fb8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cd191bae76fb8bb.valid
theorem cents0aabababbbbb : SqPack.T5.Cell19.CutGf.S2cd191bae76fb8bb.fees.pass 35 45 (select hg0aabababbbbb hw) (select vg0aabababbbbb vw) = true := by decide +kernel
theorem g0aabababbbbb : At table 35 45 (11/1024) (3/256) r0aabababbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbb hg0aabababbbbb vg0aabababbbbb cents0aabababbbbb
theorem g0aabababbbb : At table 35 45 (11/1024) (3/256) r0aabababbbb := cutY (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 35 45 (11/1024) (3/256) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 35 45 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 35 45 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 35 45 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with yr := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Cell19.CutGf.See7ebdcddf3da5f8.fees.valid (11/1024) (3/256) r0aababbaaa = true := by rw [panel_eq (a := r0aababbaaa) (b := SqPack.T5.Cell19.CutGf.See7ebdcddf3da5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See7ebdcddf3da5f8.valid
theorem cents0aababbaaa : SqPack.T5.Cell19.CutGf.See7ebdcddf3da5f8.fees.pass 35 45 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 35 45 (11/1024) (3/256) r0aababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with yl := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def r0aababbaaba : Panel := {r0aababbaab with xr := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def r0aababbaabaa : Panel := {r0aababbaaba with yr := r0aababbaaba.yl.mid r0aababbaaba.yr}
noncomputable def hg0aababbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaabaa : SqPack.T5.Cell19.CutGf.S7d2126de6ee1dca4.fees.valid (11/1024) (3/256) r0aababbaabaa = true := by rw [panel_eq (a := r0aababbaabaa) (b := SqPack.T5.Cell19.CutGf.S7d2126de6ee1dca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d2126de6ee1dca4.valid
theorem cents0aababbaabaa : SqPack.T5.Cell19.CutGf.S7d2126de6ee1dca4.fees.pass 35 45 (select hg0aababbaabaa hw) (select vg0aababbaabaa vw) = true := by decide +kernel
theorem g0aababbaabaa : At table 35 45 (11/1024) (3/256) r0aababbaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabaa hg0aababbaabaa vg0aababbaabaa cents0aababbaabaa
noncomputable def r0aababbaabab : Panel := {r0aababbaaba with yl := r0aababbaaba.yl.mid r0aababbaaba.yr}
noncomputable def hg0aababbaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaabab : SqPack.T5.Cell19.CutGf.S325d24601a0c53cc.fees.valid (11/1024) (3/256) r0aababbaabab = true := by rw [panel_eq (a := r0aababbaabab) (b := SqPack.T5.Cell19.CutGf.S325d24601a0c53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S325d24601a0c53cc.valid
theorem cents0aababbaabab : SqPack.T5.Cell19.CutGf.S325d24601a0c53cc.fees.pass 35 45 (select hg0aababbaabab hw) (select vg0aababbaabab vw) = true := by decide +kernel
theorem g0aababbaabab : At table 35 45 (11/1024) (3/256) r0aababbaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabab hg0aababbaabab vg0aababbaabab cents0aababbaabab
theorem g0aababbaaba : At table 35 45 (11/1024) (3/256) r0aababbaaba := cutY (region := r0aababbaaba) g0aababbaabaa g0aababbaabab
noncomputable def r0aababbaabb : Panel := {r0aababbaab with xl := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def hg0aababbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaabb : SqPack.T5.Cell19.CutGf.Se20d941ffff768ed.fees.valid (11/1024) (3/256) r0aababbaabb = true := by rw [panel_eq (a := r0aababbaabb) (b := SqPack.T5.Cell19.CutGf.Se20d941ffff768ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se20d941ffff768ed.valid
theorem cents0aababbaabb : SqPack.T5.Cell19.CutGf.Se20d941ffff768ed.fees.pass 35 45 (select hg0aababbaabb hw) (select vg0aababbaabb vw) = true := by decide +kernel
theorem g0aababbaabb : At table 35 45 (11/1024) (3/256) r0aababbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabb hg0aababbaabb vg0aababbaabb cents0aababbaabb
theorem g0aababbaab : At table 35 45 (11/1024) (3/256) r0aababbaab := cutX (region := r0aababbaab) g0aababbaaba g0aababbaabb
theorem g0aababbaa : At table 35 45 (11/1024) (3/256) r0aababbaa := cutY (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaba : SqPack.T5.Cell19.CutGf.S9f68bd08b6200a74.fees.valid (11/1024) (3/256) r0aababbaba = true := by rw [panel_eq (a := r0aababbaba) (b := SqPack.T5.Cell19.CutGf.S9f68bd08b6200a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f68bd08b6200a74.valid
theorem cents0aababbaba : SqPack.T5.Cell19.CutGf.S9f68bd08b6200a74.fees.pass 35 45 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 35 45 (11/1024) (3/256) r0aababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with xr := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with yr := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def hg0aababbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbabbaa : SqPack.T5.Cell19.CutGf.S644b9fa6b12abac8.fees.valid (11/1024) (3/256) r0aababbabbaa = true := by rw [panel_eq (a := r0aababbabbaa) (b := SqPack.T5.Cell19.CutGf.S644b9fa6b12abac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S644b9fa6b12abac8.valid
theorem cents0aababbabbaa : SqPack.T5.Cell19.CutGf.S644b9fa6b12abac8.fees.pass 35 45 (select hg0aababbabbaa hw) (select vg0aababbabbaa vw) = true := by decide +kernel
theorem g0aababbabbaa : At table 35 45 (11/1024) (3/256) r0aababbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaa hg0aababbabbaa vg0aababbabbaa cents0aababbabbaa
noncomputable def r0aababbabbab : Panel := {r0aababbabba with yl := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def hg0aababbabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbab : SqPack.T5.Cell19.CutGf.Sa298ea91677a71da.fees.valid (11/1024) (3/256) r0aababbabbab = true := by rw [panel_eq (a := r0aababbabbab) (b := SqPack.T5.Cell19.CutGf.Sa298ea91677a71da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa298ea91677a71da.valid
theorem cents0aababbabbab : SqPack.T5.Cell19.CutGf.Sa298ea91677a71da.fees.pass 35 45 (select hg0aababbabbab hw) (select vg0aababbabbab vw) = true := by decide +kernel
theorem g0aababbabbab : At table 35 45 (11/1024) (3/256) r0aababbabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbab hg0aababbabbab vg0aababbabbab cents0aababbabbab
theorem g0aababbabba : At table 35 45 (11/1024) (3/256) r0aababbabba := cutY (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with xl := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[2,0,0,0,1,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbb : SqPack.T5.Cell19.CutGf.S48bf79576df38061.fees.valid (11/1024) (3/256) r0aababbabbb = true := by rw [panel_eq (a := r0aababbabbb) (b := SqPack.T5.Cell19.CutGf.S48bf79576df38061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48bf79576df38061.valid
theorem cents0aababbabbb : SqPack.T5.Cell19.CutGf.S48bf79576df38061.fees.pass 35 45 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 35 45 (11/1024) (3/256) r0aababbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 35 45 (11/1024) (3/256) r0aababbabb := cutX (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 35 45 (11/1024) (3/256) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 35 45 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaa : SqPack.T5.Cell19.CutGf.S005ea9b12f5d67c1.fees.valid (11/1024) (3/256) r0aababbbaa = true := by rw [panel_eq (a := r0aababbbaa) (b := SqPack.T5.Cell19.CutGf.S005ea9b12f5d67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S005ea9b12f5d67c1.valid
theorem cents0aababbbaa : SqPack.T5.Cell19.CutGf.S005ea9b12f5d67c1.fees.pass 35 45 (select hg0aababbbaa hw) (select vg0aababbbaa vw) = true := by decide +kernel
theorem g0aababbbaa : At table 35 45 (11/1024) (3/256) r0aababbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaa hg0aababbbaa vg0aababbbaa cents0aababbbaa
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with xr := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def r0aababbbabaa : Panel := {r0aababbbaba with yr := r0aababbbaba.yl.mid r0aababbbaba.yr}
noncomputable def r0aababbbabaaa : Panel := {r0aababbbabaa with xr := r0aababbbabaa.xl.mid r0aababbbabaa.xr}
noncomputable def r0aababbbabaaaa : Panel := {r0aababbbabaaa with yr := r0aababbbabaaa.yl.mid r0aababbbabaaa.yr}
noncomputable def hg0aababbbabaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaaaa : SqPack.T5.Cell19.CutGf.Sad01a454175d0b88.fees.valid (11/1024) (3/256) r0aababbbabaaaa = true := by rw [panel_eq (a := r0aababbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sad01a454175d0b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad01a454175d0b88.valid
theorem cents0aababbbabaaaa : SqPack.T5.Cell19.CutGf.Sad01a454175d0b88.fees.pass 35 45 (select hg0aababbbabaaaa hw) (select vg0aababbbabaaaa vw) = true := by decide +kernel
theorem g0aababbbabaaaa : At table 35 45 (11/1024) (3/256) r0aababbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaaa hg0aababbbabaaaa vg0aababbbabaaaa cents0aababbbabaaaa
noncomputable def r0aababbbabaaab : Panel := {r0aababbbabaaa with yl := r0aababbbabaaa.yl.mid r0aababbbabaaa.yr}
noncomputable def hg0aababbbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaaab : SqPack.T5.Cell19.CutGf.S183ddd13fb981093.fees.valid (11/1024) (3/256) r0aababbbabaaab = true := by rw [panel_eq (a := r0aababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S183ddd13fb981093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S183ddd13fb981093.valid
theorem cents0aababbbabaaab : SqPack.T5.Cell19.CutGf.S183ddd13fb981093.fees.pass 35 45 (select hg0aababbbabaaab hw) (select vg0aababbbabaaab vw) = true := by decide +kernel
theorem g0aababbbabaaab : At table 35 45 (11/1024) (3/256) r0aababbbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaab hg0aababbbabaaab vg0aababbbabaaab cents0aababbbabaaab
theorem g0aababbbabaaa : At table 35 45 (11/1024) (3/256) r0aababbbabaaa := cutY (region := r0aababbbabaaa) g0aababbbabaaaa g0aababbbabaaab
noncomputable def r0aababbbabaab : Panel := {r0aababbbabaa with xl := r0aababbbabaa.xl.mid r0aababbbabaa.xr}
noncomputable def r0aababbbabaaba : Panel := {r0aababbbabaab with yr := r0aababbbabaab.yl.mid r0aababbbabaab.yr}
noncomputable def hg0aababbbabaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaaba : SqPack.T5.Cell19.CutGf.Sc271b5d26c68e976.fees.valid (11/1024) (3/256) r0aababbbabaaba = true := by rw [panel_eq (a := r0aababbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sc271b5d26c68e976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc271b5d26c68e976.valid
theorem cents0aababbbabaaba : SqPack.T5.Cell19.CutGf.Sc271b5d26c68e976.fees.pass 35 45 (select hg0aababbbabaaba hw) (select vg0aababbbabaaba vw) = true := by decide +kernel
theorem g0aababbbabaaba : At table 35 45 (11/1024) (3/256) r0aababbbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaba hg0aababbbabaaba vg0aababbbabaaba cents0aababbbabaaba
noncomputable def r0aababbbabaabb : Panel := {r0aababbbabaab with yl := r0aababbbabaab.yl.mid r0aababbbabaab.yr}
noncomputable def hg0aababbbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaabb : SqPack.T5.Cell19.CutGf.S8af47679a7c72227.fees.valid (11/1024) (3/256) r0aababbbabaabb = true := by rw [panel_eq (a := r0aababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S8af47679a7c72227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8af47679a7c72227.valid
theorem cents0aababbbabaabb : SqPack.T5.Cell19.CutGf.S8af47679a7c72227.fees.pass 35 45 (select hg0aababbbabaabb hw) (select vg0aababbbabaabb vw) = true := by decide +kernel
theorem g0aababbbabaabb : At table 35 45 (11/1024) (3/256) r0aababbbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaabb hg0aababbbabaabb vg0aababbbabaabb cents0aababbbabaabb
theorem g0aababbbabaab : At table 35 45 (11/1024) (3/256) r0aababbbabaab := cutY (region := r0aababbbabaab) g0aababbbabaaba g0aababbbabaabb
theorem g0aababbbabaa : At table 35 45 (11/1024) (3/256) r0aababbbabaa := cutX (region := r0aababbbabaa) g0aababbbabaaa g0aababbbabaab
noncomputable def r0aababbbabab : Panel := {r0aababbbaba with yl := r0aababbbaba.yl.mid r0aababbbaba.yr}
noncomputable def r0aababbbababa : Panel := {r0aababbbabab with xr := r0aababbbabab.xl.mid r0aababbbabab.xr}
noncomputable def hg0aababbbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababa : SqPack.T5.Cell19.CutGf.S25c7644dd4f76ae6.fees.valid (11/1024) (3/256) r0aababbbababa = true := by rw [panel_eq (a := r0aababbbababa) (b := SqPack.T5.Cell19.CutGf.S25c7644dd4f76ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25c7644dd4f76ae6.valid
theorem cents0aababbbababa : SqPack.T5.Cell19.CutGf.S25c7644dd4f76ae6.fees.pass 35 45 (select hg0aababbbababa hw) (select vg0aababbbababa vw) = true := by decide +kernel
theorem g0aababbbababa : At table 35 45 (11/1024) (3/256) r0aababbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababa hg0aababbbababa vg0aababbbababa cents0aababbbababa
noncomputable def r0aababbbababb : Panel := {r0aababbbabab with xl := r0aababbbabab.xl.mid r0aababbbabab.xr}
noncomputable def hg0aababbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababb : SqPack.T5.Cell19.CutGf.S132f3390bc0ca1f6.fees.valid (11/1024) (3/256) r0aababbbababb = true := by rw [panel_eq (a := r0aababbbababb) (b := SqPack.T5.Cell19.CutGf.S132f3390bc0ca1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S132f3390bc0ca1f6.valid
theorem cents0aababbbababb : SqPack.T5.Cell19.CutGf.S132f3390bc0ca1f6.fees.pass 35 45 (select hg0aababbbababb hw) (select vg0aababbbababb vw) = true := by decide +kernel
theorem g0aababbbababb : At table 35 45 (11/1024) (3/256) r0aababbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababb hg0aababbbababb vg0aababbbababb cents0aababbbababb
theorem g0aababbbabab : At table 35 45 (11/1024) (3/256) r0aababbbabab := cutX (region := r0aababbbabab) g0aababbbababa g0aababbbababb
theorem g0aababbbaba : At table 35 45 (11/1024) (3/256) r0aababbbaba := cutY (region := r0aababbbaba) g0aababbbabaa g0aababbbabab
noncomputable def r0aababbbabb : Panel := {r0aababbbab with xl := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def r0aababbbabba : Panel := {r0aababbbabb with yr := r0aababbbabb.yl.mid r0aababbbabb.yr}
noncomputable def r0aababbbabbaa : Panel := {r0aababbbabba with xr := r0aababbbabba.xl.mid r0aababbbabba.xr}
noncomputable def r0aababbbabbaaa : Panel := {r0aababbbabbaa with yr := r0aababbbabbaa.yl.mid r0aababbbabbaa.yr}
noncomputable def hg0aababbbabbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbaaa : SqPack.T5.Cell19.CutGf.Sa7f106e7739b43c4.fees.valid (11/1024) (3/256) r0aababbbabbaaa = true := by rw [panel_eq (a := r0aababbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa7f106e7739b43c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7f106e7739b43c4.valid
theorem cents0aababbbabbaaa : SqPack.T5.Cell19.CutGf.Sa7f106e7739b43c4.fees.pass 35 45 (select hg0aababbbabbaaa hw) (select vg0aababbbabbaaa vw) = true := by decide +kernel
theorem g0aababbbabbaaa : At table 35 45 (11/1024) (3/256) r0aababbbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaaa hg0aababbbabbaaa vg0aababbbabbaaa cents0aababbbabbaaa
noncomputable def r0aababbbabbaab : Panel := {r0aababbbabbaa with yl := r0aababbbabbaa.yl.mid r0aababbbabbaa.yr}
noncomputable def hg0aababbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbaab : SqPack.T5.Cell19.CutGf.S05d73eababf15a58.fees.valid (11/1024) (3/256) r0aababbbabbaab = true := by rw [panel_eq (a := r0aababbbabbaab) (b := SqPack.T5.Cell19.CutGf.S05d73eababf15a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05d73eababf15a58.valid
theorem cents0aababbbabbaab : SqPack.T5.Cell19.CutGf.S05d73eababf15a58.fees.pass 35 45 (select hg0aababbbabbaab hw) (select vg0aababbbabbaab vw) = true := by decide +kernel
theorem g0aababbbabbaab : At table 35 45 (11/1024) (3/256) r0aababbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaab hg0aababbbabbaab vg0aababbbabbaab cents0aababbbabbaab
theorem g0aababbbabbaa : At table 35 45 (11/1024) (3/256) r0aababbbabbaa := cutY (region := r0aababbbabbaa) g0aababbbabbaaa g0aababbbabbaab
noncomputable def r0aababbbabbab : Panel := {r0aababbbabba with xl := r0aababbbabba.xl.mid r0aababbbabba.xr}
noncomputable def r0aababbbabbaba : Panel := {r0aababbbabbab with yr := r0aababbbabbab.yl.mid r0aababbbabbab.yr}
noncomputable def hg0aababbbabbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabbaba : SqPack.T5.Cell19.CutGf.S64421e941b40b933.fees.valid (11/1024) (3/256) r0aababbbabbaba = true := by rw [panel_eq (a := r0aababbbabbaba) (b := SqPack.T5.Cell19.CutGf.S64421e941b40b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64421e941b40b933.valid
theorem cents0aababbbabbaba : SqPack.T5.Cell19.CutGf.S64421e941b40b933.fees.pass 35 45 (select hg0aababbbabbaba hw) (select vg0aababbbabbaba vw) = true := by decide +kernel
theorem g0aababbbabbaba : At table 35 45 (11/1024) (3/256) r0aababbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaba hg0aababbbabbaba vg0aababbbabbaba cents0aababbbabbaba
noncomputable def r0aababbbabbabb : Panel := {r0aababbbabbab with yl := r0aababbbabbab.yl.mid r0aababbbabbab.yr}
noncomputable def hg0aababbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbabb : SqPack.T5.Cell19.CutGf.Sbb9d37726973f1fb.fees.valid (11/1024) (3/256) r0aababbbabbabb = true := by rw [panel_eq (a := r0aababbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sbb9d37726973f1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb9d37726973f1fb.valid
theorem cents0aababbbabbabb : SqPack.T5.Cell19.CutGf.Sbb9d37726973f1fb.fees.pass 35 45 (select hg0aababbbabbabb hw) (select vg0aababbbabbabb vw) = true := by decide +kernel
theorem g0aababbbabbabb : At table 35 45 (11/1024) (3/256) r0aababbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbabb hg0aababbbabbabb vg0aababbbabbabb cents0aababbbabbabb
theorem g0aababbbabbab : At table 35 45 (11/1024) (3/256) r0aababbbabbab := cutY (region := r0aababbbabbab) g0aababbbabbaba g0aababbbabbabb
theorem g0aababbbabba : At table 35 45 (11/1024) (3/256) r0aababbbabba := cutX (region := r0aababbbabba) g0aababbbabbaa g0aababbbabbab
noncomputable def r0aababbbabbb : Panel := {r0aababbbabb with yl := r0aababbbabb.yl.mid r0aababbbabb.yr}
noncomputable def hg0aababbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbb : SqPack.T5.Cell19.CutGf.S745be1db4b7ff1de.fees.valid (11/1024) (3/256) r0aababbbabbb = true := by rw [panel_eq (a := r0aababbbabbb) (b := SqPack.T5.Cell19.CutGf.S745be1db4b7ff1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S745be1db4b7ff1de.valid
theorem cents0aababbbabbb : SqPack.T5.Cell19.CutGf.S745be1db4b7ff1de.fees.pass 35 45 (select hg0aababbbabbb hw) (select vg0aababbbabbb vw) = true := by decide +kernel
theorem g0aababbbabbb : At table 35 45 (11/1024) (3/256) r0aababbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbb hg0aababbbabbb vg0aababbbabbb cents0aababbbabbb
theorem g0aababbbabb : At table 35 45 (11/1024) (3/256) r0aababbbabb := cutY (region := r0aababbbabb) g0aababbbabba g0aababbbabbb
theorem g0aababbbab : At table 35 45 (11/1024) (3/256) r0aababbbab := cutX (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 35 45 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def hg0aababbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Cell19.CutGf.Sb217596f932ca7e1.fees.valid (11/1024) (3/256) r0aababbbba = true := by rw [panel_eq (a := r0aababbbba) (b := SqPack.T5.Cell19.CutGf.Sb217596f932ca7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb217596f932ca7e1.valid
theorem cents0aababbbba : SqPack.T5.Cell19.CutGf.Sb217596f932ca7e1.fees.pass 35 45 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 35 45 (11/1024) (3/256) r0aababbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with xr := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaaa : Panel := {r0aababbbbbaaa with yr := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaaa : SqPack.T5.Cell19.CutGf.S54044cfd59a1cd93.fees.valid (11/1024) (3/256) r0aababbbbbaaaa = true := by rw [panel_eq (a := r0aababbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S54044cfd59a1cd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54044cfd59a1cd93.valid
theorem cents0aababbbbbaaaa : SqPack.T5.Cell19.CutGf.S54044cfd59a1cd93.fees.pass 35 45 (select hg0aababbbbbaaaa hw) (select vg0aababbbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaaa : At table 35 45 (11/1024) (3/256) r0aababbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaaa hg0aababbbbbaaaa vg0aababbbbbaaaa cents0aababbbbbaaaa
noncomputable def r0aababbbbbaaab : Panel := {r0aababbbbbaaa with yl := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaab : SqPack.T5.Cell19.CutGf.S432680e437b9a1b9.fees.valid (11/1024) (3/256) r0aababbbbbaaab = true := by rw [panel_eq (a := r0aababbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S432680e437b9a1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S432680e437b9a1b9.valid
theorem cents0aababbbbbaaab : SqPack.T5.Cell19.CutGf.S432680e437b9a1b9.fees.pass 35 45 (select hg0aababbbbbaaab hw) (select vg0aababbbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbbaaab : At table 35 45 (11/1024) (3/256) r0aababbbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaab hg0aababbbbbaaab vg0aababbbbbaaab cents0aababbbbbaaab
theorem g0aababbbbbaaa : At table 35 45 (11/1024) (3/256) r0aababbbbbaaa := cutY (region := r0aababbbbbaaa) g0aababbbbbaaaa g0aababbbbbaaab
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with xl := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaba : Panel := {r0aababbbbbaab with yr := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbaaba : SqPack.T5.Cell19.CutGf.S906424fd3be054f5.fees.valid (11/1024) (3/256) r0aababbbbbaaba = true := by rw [panel_eq (a := r0aababbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S906424fd3be054f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S906424fd3be054f5.valid
theorem cents0aababbbbbaaba : SqPack.T5.Cell19.CutGf.S906424fd3be054f5.fees.pass 35 45 (select hg0aababbbbbaaba hw) (select vg0aababbbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbbaaba : At table 35 45 (11/1024) (3/256) r0aababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaba hg0aababbbbbaaba vg0aababbbbbaaba cents0aababbbbbaaba
noncomputable def r0aababbbbbaabb : Panel := {r0aababbbbbaab with yl := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaabb : SqPack.T5.Cell19.CutGf.Sc0fccb6578656626.fees.valid (11/1024) (3/256) r0aababbbbbaabb = true := by rw [panel_eq (a := r0aababbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sc0fccb6578656626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0fccb6578656626.valid
theorem cents0aababbbbbaabb : SqPack.T5.Cell19.CutGf.Sc0fccb6578656626.fees.pass 35 45 (select hg0aababbbbbaabb hw) (select vg0aababbbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbbaabb : At table 35 45 (11/1024) (3/256) r0aababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaabb hg0aababbbbbaabb vg0aababbbbbaabb cents0aababbbbbaabb
theorem g0aababbbbbaab : At table 35 45 (11/1024) (3/256) r0aababbbbbaab := cutY (region := r0aababbbbbaab) g0aababbbbbaaba g0aababbbbbaabb
theorem g0aababbbbbaa : At table 35 45 (11/1024) (3/256) r0aababbbbbaa := cutX (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with xr := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def r0aababbbbbabaa : Panel := {r0aababbbbbaba with yr := r0aababbbbbaba.yl.mid r0aababbbbbaba.yr}
noncomputable def hg0aababbbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabaa : SqPack.T5.Cell19.CutGf.S38d98095e3a2ec96.fees.valid (11/1024) (3/256) r0aababbbbbabaa = true := by rw [panel_eq (a := r0aababbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S38d98095e3a2ec96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38d98095e3a2ec96.valid
theorem cents0aababbbbbabaa : SqPack.T5.Cell19.CutGf.S38d98095e3a2ec96.fees.pass 35 45 (select hg0aababbbbbabaa hw) (select vg0aababbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbabaa : At table 35 45 (11/1024) (3/256) r0aababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabaa hg0aababbbbbabaa vg0aababbbbbabaa cents0aababbbbbabaa
noncomputable def r0aababbbbbabab : Panel := {r0aababbbbbaba with yl := r0aababbbbbaba.yl.mid r0aababbbbbaba.yr}
noncomputable def r0aababbbbbababa : Panel := {r0aababbbbbabab with xr := r0aababbbbbabab.xl.mid r0aababbbbbabab.xr}
noncomputable def hg0aababbbbbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbababa : SqPack.T5.Cell19.CutGf.Sb6a58e3298807530.fees.valid (11/1024) (3/256) r0aababbbbbababa = true := by rw [panel_eq (a := r0aababbbbbababa) (b := SqPack.T5.Cell19.CutGf.Sb6a58e3298807530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6a58e3298807530.valid
theorem cents0aababbbbbababa : SqPack.T5.Cell19.CutGf.Sb6a58e3298807530.fees.pass 35 45 (select hg0aababbbbbababa hw) (select vg0aababbbbbababa vw) = true := by decide +kernel
theorem g0aababbbbbababa : At table 35 45 (11/1024) (3/256) r0aababbbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbababa hg0aababbbbbababa vg0aababbbbbababa cents0aababbbbbababa
noncomputable def r0aababbbbbababb : Panel := {r0aababbbbbabab with xl := r0aababbbbbabab.xl.mid r0aababbbbbabab.xr}
noncomputable def hg0aababbbbbababb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbababb : SqPack.T5.Cell19.CutGf.S9dc1591278d9dc72.fees.valid (11/1024) (3/256) r0aababbbbbababb = true := by rw [panel_eq (a := r0aababbbbbababb) (b := SqPack.T5.Cell19.CutGf.S9dc1591278d9dc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dc1591278d9dc72.valid
theorem cents0aababbbbbababb : SqPack.T5.Cell19.CutGf.S9dc1591278d9dc72.fees.pass 35 45 (select hg0aababbbbbababb hw) (select vg0aababbbbbababb vw) = true := by decide +kernel
theorem g0aababbbbbababb : At table 35 45 (11/1024) (3/256) r0aababbbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbababb hg0aababbbbbababb vg0aababbbbbababb cents0aababbbbbababb
theorem g0aababbbbbabab : At table 35 45 (11/1024) (3/256) r0aababbbbbabab := cutX (region := r0aababbbbbabab) g0aababbbbbababa g0aababbbbbababb
theorem g0aababbbbbaba : At table 35 45 (11/1024) (3/256) r0aababbbbbaba := cutY (region := r0aababbbbbaba) g0aababbbbbabaa g0aababbbbbabab
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with xl := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Cell19.CutGf.S48f96c65f4467c87.fees.valid (11/1024) (3/256) r0aababbbbbabb = true := by rw [panel_eq (a := r0aababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S48f96c65f4467c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48f96c65f4467c87.valid
theorem cents0aababbbbbabb : SqPack.T5.Cell19.CutGf.S48f96c65f4467c87.fees.pass 35 45 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 35 45 (11/1024) (3/256) r0aababbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 35 45 (11/1024) (3/256) r0aababbbbbab := cutX (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 35 45 (11/1024) (3/256) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbaa : Panel := {r0aababbbbbba with xr := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaaa : Panel := {r0aababbbbbbaa with yr := r0aababbbbbbaa.yl.mid r0aababbbbbbaa.yr}
noncomputable def hg0aababbbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbbaaa : SqPack.T5.Cell19.CutGf.S4c21c6547b354f17.fees.valid (11/1024) (3/256) r0aababbbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S4c21c6547b354f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c21c6547b354f17.valid
theorem cents0aababbbbbbaaa : SqPack.T5.Cell19.CutGf.S4c21c6547b354f17.fees.pass 35 45 (select hg0aababbbbbbaaa hw) (select vg0aababbbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbbaaa : At table 35 45 (11/1024) (3/256) r0aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaaa hg0aababbbbbbaaa vg0aababbbbbbaaa cents0aababbbbbbaaa
noncomputable def r0aababbbbbbaab : Panel := {r0aababbbbbbaa with yl := r0aababbbbbbaa.yl.mid r0aababbbbbbaa.yr}
noncomputable def hg0aababbbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaab : SqPack.T5.Cell19.CutGf.S29a0edb22b3d8ec9.fees.valid (11/1024) (3/256) r0aababbbbbbaab = true := by rw [panel_eq (a := r0aababbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S29a0edb22b3d8ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29a0edb22b3d8ec9.valid
theorem cents0aababbbbbbaab : SqPack.T5.Cell19.CutGf.S29a0edb22b3d8ec9.fees.pass 35 45 (select hg0aababbbbbbaab hw) (select vg0aababbbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbbaab : At table 35 45 (11/1024) (3/256) r0aababbbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaab hg0aababbbbbbaab vg0aababbbbbbaab cents0aababbbbbbaab
theorem g0aababbbbbbaa : At table 35 45 (11/1024) (3/256) r0aababbbbbbaa := cutY (region := r0aababbbbbbaa) g0aababbbbbbaaa g0aababbbbbbaab
noncomputable def r0aababbbbbbab : Panel := {r0aababbbbbba with xl := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaba : Panel := {r0aababbbbbbab with yr := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaba : List (List ℕ) := [[2,1,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbbaba : SqPack.T5.Cell19.CutGf.S35bbf04c17862442.fees.valid (11/1024) (3/256) r0aababbbbbbaba = true := by rw [panel_eq (a := r0aababbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S35bbf04c17862442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35bbf04c17862442.valid
theorem cents0aababbbbbbaba : SqPack.T5.Cell19.CutGf.S35bbf04c17862442.fees.pass 35 45 (select hg0aababbbbbbaba hw) (select vg0aababbbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbaba : At table 35 45 (11/1024) (3/256) r0aababbbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaba hg0aababbbbbbaba vg0aababbbbbbaba cents0aababbbbbbaba
noncomputable def r0aababbbbbbabb : Panel := {r0aababbbbbbab with yl := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabb : List (List ℕ) := [[2,2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabb : SqPack.T5.Cell19.CutGf.S1138b78845528a6b.fees.valid (11/1024) (3/256) r0aababbbbbbabb = true := by rw [panel_eq (a := r0aababbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S1138b78845528a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1138b78845528a6b.valid
theorem cents0aababbbbbbabb : SqPack.T5.Cell19.CutGf.S1138b78845528a6b.fees.pass 35 45 (select hg0aababbbbbbabb hw) (select vg0aababbbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbbabb : At table 35 45 (11/1024) (3/256) r0aababbbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabb hg0aababbbbbbabb vg0aababbbbbbabb cents0aababbbbbbabb
theorem g0aababbbbbbab : At table 35 45 (11/1024) (3/256) r0aababbbbbbab := cutY (region := r0aababbbbbbab) g0aababbbbbbaba g0aababbbbbbabb
theorem g0aababbbbbba : At table 35 45 (11/1024) (3/256) r0aababbbbbba := cutX (region := r0aababbbbbba) g0aababbbbbbaa g0aababbbbbbab
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def hg0aababbbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbb : SqPack.T5.Cell19.CutGf.S775e21f943d5eb5a.fees.valid (11/1024) (3/256) r0aababbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbb) (b := SqPack.T5.Cell19.CutGf.S775e21f943d5eb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S775e21f943d5eb5a.valid
theorem cents0aababbbbbbb : SqPack.T5.Cell19.CutGf.S775e21f943d5eb5a.fees.pass 35 45 (select hg0aababbbbbbb hw) (select vg0aababbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbb : At table 35 45 (11/1024) (3/256) r0aababbbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbb hg0aababbbbbbb vg0aababbbbbbb cents0aababbbbbbb
theorem g0aababbbbbb : At table 35 45 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 35 45 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 35 45 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 35 45 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 35 45 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 35 45 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 19 35 45 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
#print axioms f0aabab
end SqPack.T5.Cell19.Cut35N45B1
