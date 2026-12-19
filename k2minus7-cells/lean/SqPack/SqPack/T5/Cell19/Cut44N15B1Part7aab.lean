import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1065
import SqPack.T5.Cell19.CutGf1067
import SqPack.T5.Cell19.CutGf1068
import SqPack.T5.Cell19.CutGf1069
import SqPack.T5.Cell19.CutGf1070
import SqPack.T5.Cell19.CutGf1071
import SqPack.T5.Cell19.CutGf1072
import SqPack.T5.Cell19.CutGf1135
import SqPack.T5.Cell19.CutGf1137
import SqPack.T5.Cell19.CutGf1138
import SqPack.T5.Cell19.CutGf1139
import SqPack.T5.Cell19.CutGf1140
import SqPack.T5.Cell19.CutGf1141
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with yr := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGf.Scdef0f813f7d3773.fees.valid (5/512) (3/256) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGf.Scdef0f813f7d3773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdef0f813f7d3773.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGf.Scdef0f813f7d3773.fees.pass 44 15 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 44 15 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with xr := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom7aabaaabaa : SqPack.T5.Cell19.CutGf.S40c391c874270716.fees.valid (5/512) (3/256) r7aabaaabaa = true := by rw [panel_eq (a := r7aabaaabaa) (b := SqPack.T5.Cell19.CutGf.S40c391c874270716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40c391c874270716.valid
theorem cents7aabaaabaa : SqPack.T5.Cell19.CutGf.S40c391c874270716.fees.pass 44 15 (select hg7aabaaabaa hw) (select vg7aabaaabaa vw) = true := by decide +kernel
theorem g7aabaaabaa : At table 44 15 (5/512) (3/256) r7aabaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaa hg7aabaaabaa vg7aabaaabaa cents7aabaaabaa
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with xl := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabaaabab : SqPack.T5.Cell19.CutGf.S5216d6bc7712aba4.fees.valid (5/512) (3/256) r7aabaaabab = true := by rw [panel_eq (a := r7aabaaabab) (b := SqPack.T5.Cell19.CutGf.S5216d6bc7712aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5216d6bc7712aba4.valid
theorem cents7aabaaabab : SqPack.T5.Cell19.CutGf.S5216d6bc7712aba4.fees.pass 44 15 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 44 15 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 44 15 (5/512) (3/256) r7aabaaaba := cutX (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabba : Panel := {r7aabaaabb with xr := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def r7aabaaabbaa : Panel := {r7aabaaabba with yr := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def r7aabaaabbaaa : Panel := {r7aabaaabbaa with xr := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aabaaabbaaa : SqPack.T5.Cell19.CutGf.Sbb6b2ed184fab2dc.fees.valid (5/512) (3/256) r7aabaaabbaaa = true := by rw [panel_eq (a := r7aabaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sbb6b2ed184fab2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb6b2ed184fab2dc.valid
theorem cents7aabaaabbaaa : SqPack.T5.Cell19.CutGf.Sbb6b2ed184fab2dc.fees.pass 44 15 (select hg7aabaaabbaaa hw) (select vg7aabaaabbaaa vw) = true := by decide +kernel
theorem g7aabaaabbaaa : At table 44 15 (5/512) (3/256) r7aabaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaaa hg7aabaaabbaaa vg7aabaaabbaaa cents7aabaaabbaaa
noncomputable def r7aabaaabbaab : Panel := {r7aabaaabbaa with xl := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabaaabbaab : SqPack.T5.Cell19.CutGf.S455b397c3adc9aae.fees.valid (5/512) (3/256) r7aabaaabbaab = true := by rw [panel_eq (a := r7aabaaabbaab) (b := SqPack.T5.Cell19.CutGf.S455b397c3adc9aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S455b397c3adc9aae.valid
theorem cents7aabaaabbaab : SqPack.T5.Cell19.CutGf.S455b397c3adc9aae.fees.pass 44 15 (select hg7aabaaabbaab hw) (select vg7aabaaabbaab vw) = true := by decide +kernel
theorem g7aabaaabbaab : At table 44 15 (5/512) (3/256) r7aabaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaab hg7aabaaabbaab vg7aabaaabbaab cents7aabaaabbaab
theorem g7aabaaabbaa : At table 44 15 (5/512) (3/256) r7aabaaabbaa := cutX (region := r7aabaaabbaa) g7aabaaabbaaa g7aabaaabbaab
noncomputable def r7aabaaabbab : Panel := {r7aabaaabba with yl := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def hg7aabaaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7aabaaabbab : SqPack.T5.Cell19.CutGf.S905ffa0977cb2cc7.fees.valid (5/512) (3/256) r7aabaaabbab = true := by rw [panel_eq (a := r7aabaaabbab) (b := SqPack.T5.Cell19.CutGf.S905ffa0977cb2cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S905ffa0977cb2cc7.valid
theorem cents7aabaaabbab : SqPack.T5.Cell19.CutGf.S905ffa0977cb2cc7.fees.pass 44 15 (select hg7aabaaabbab hw) (select vg7aabaaabbab vw) = true := by decide +kernel
theorem g7aabaaabbab : At table 44 15 (5/512) (3/256) r7aabaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbab hg7aabaaabbab vg7aabaaabbab cents7aabaaabbab
theorem g7aabaaabba : At table 44 15 (5/512) (3/256) r7aabaaabba := cutY (region := r7aabaaabba) g7aabaaabbaa g7aabaaabbab
noncomputable def r7aabaaabbb : Panel := {r7aabaaabb with xl := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def hg7aabaaabbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabaaabbb : SqPack.T5.Cell19.CutGf.S554cab52ead9e265.fees.valid (5/512) (3/256) r7aabaaabbb = true := by rw [panel_eq (a := r7aabaaabbb) (b := SqPack.T5.Cell19.CutGf.S554cab52ead9e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S554cab52ead9e265.valid
theorem cents7aabaaabbb : SqPack.T5.Cell19.CutGf.S554cab52ead9e265.fees.pass 44 15 (select hg7aabaaabbb hw) (select vg7aabaaabbb vw) = true := by decide +kernel
theorem g7aabaaabbb : At table 44 15 (5/512) (3/256) r7aabaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbb hg7aabaaabbb vg7aabaaabbb cents7aabaaabbb
theorem g7aabaaabb : At table 44 15 (5/512) (3/256) r7aabaaabb := cutX (region := r7aabaaabb) g7aabaaabba g7aabaaabbb
theorem g7aabaaab : At table 44 15 (5/512) (3/256) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 44 15 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGf.Sa3d3e6a1d214bcd3.fees.valid (5/512) (3/256) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGf.Sa3d3e6a1d214bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3d3e6a1d214bcd3.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGf.Sa3d3e6a1d214bcd3.fees.pass 44 15 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 44 15 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with yr := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def hg7aabaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabaabba : SqPack.T5.Cell19.CutGf.S296eb4492a99a4d5.fees.valid (5/512) (3/256) r7aabaabba = true := by rw [panel_eq (a := r7aabaabba) (b := SqPack.T5.Cell19.CutGf.S296eb4492a99a4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S296eb4492a99a4d5.valid
theorem cents7aabaabba : SqPack.T5.Cell19.CutGf.S296eb4492a99a4d5.fees.pass 44 15 (select hg7aabaabba hw) (select vg7aabaabba vw) = true := by decide +kernel
theorem g7aabaabba : At table 44 15 (5/512) (3/256) r7aabaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabba hg7aabaabba vg7aabaabba cents7aabaabba
noncomputable def r7aabaabbb : Panel := {r7aabaabb with yl := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def r7aabaabbba : Panel := {r7aabaabbb with xr := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def hg7aabaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabaabbba : SqPack.T5.Cell19.CutGf.S374bb16165d47f89.fees.valid (5/512) (3/256) r7aabaabbba = true := by rw [panel_eq (a := r7aabaabbba) (b := SqPack.T5.Cell19.CutGf.S374bb16165d47f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S374bb16165d47f89.valid
theorem cents7aabaabbba : SqPack.T5.Cell19.CutGf.S374bb16165d47f89.fees.pass 44 15 (select hg7aabaabbba hw) (select vg7aabaabbba vw) = true := by decide +kernel
theorem g7aabaabbba : At table 44 15 (5/512) (3/256) r7aabaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbba hg7aabaabbba vg7aabaabbba cents7aabaabbba
noncomputable def r7aabaabbbb : Panel := {r7aabaabbb with xl := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def r7aabaabbbba : Panel := {r7aabaabbbb with yr := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbaa : Panel := {r7aabaabbbba with xr := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabaabbbbaa : SqPack.T5.Cell19.CutGf.S763a2eb66251eaf8.fees.valid (5/512) (3/256) r7aabaabbbbaa = true := by rw [panel_eq (a := r7aabaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S763a2eb66251eaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S763a2eb66251eaf8.valid
theorem cents7aabaabbbbaa : SqPack.T5.Cell19.CutGf.S763a2eb66251eaf8.fees.pass 44 15 (select hg7aabaabbbbaa hw) (select vg7aabaabbbbaa vw) = true := by decide +kernel
theorem g7aabaabbbbaa : At table 44 15 (5/512) (3/256) r7aabaabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaa hg7aabaabbbbaa vg7aabaabbbbaa cents7aabaabbbbaa
noncomputable def r7aabaabbbbab : Panel := {r7aabaabbbba with xl := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0]]
theorem geom7aabaabbbbab : SqPack.T5.Cell19.CutGf.S79ec5cb77c30511f.fees.valid (5/512) (3/256) r7aabaabbbbab = true := by rw [panel_eq (a := r7aabaabbbbab) (b := SqPack.T5.Cell19.CutGf.S79ec5cb77c30511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79ec5cb77c30511f.valid
theorem cents7aabaabbbbab : SqPack.T5.Cell19.CutGf.S79ec5cb77c30511f.fees.pass 44 15 (select hg7aabaabbbbab hw) (select vg7aabaabbbbab vw) = true := by decide +kernel
theorem g7aabaabbbbab : At table 44 15 (5/512) (3/256) r7aabaabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbab hg7aabaabbbbab vg7aabaabbbbab cents7aabaabbbbab
theorem g7aabaabbbba : At table 44 15 (5/512) (3/256) r7aabaabbbba := cutX (region := r7aabaabbbba) g7aabaabbbbaa g7aabaabbbbab
noncomputable def r7aabaabbbbb : Panel := {r7aabaabbbb with yl := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbba : Panel := {r7aabaabbbbb with xr := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabaabbbbba : SqPack.T5.Cell19.CutGf.Sb5730a06a9fb7f54.fees.valid (5/512) (3/256) r7aabaabbbbba = true := by rw [panel_eq (a := r7aabaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sb5730a06a9fb7f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5730a06a9fb7f54.valid
theorem cents7aabaabbbbba : SqPack.T5.Cell19.CutGf.Sb5730a06a9fb7f54.fees.pass 44 15 (select hg7aabaabbbbba hw) (select vg7aabaabbbbba vw) = true := by decide +kernel
theorem g7aabaabbbbba : At table 44 15 (5/512) (3/256) r7aabaabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbba hg7aabaabbbbba vg7aabaabbbbba cents7aabaabbbbba
noncomputable def r7aabaabbbbbb : Panel := {r7aabaabbbbb with xl := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7aabaabbbbbb : SqPack.T5.Cell19.CutGf.S63aa2a624e9c64b5.fees.valid (5/512) (3/256) r7aabaabbbbbb = true := by rw [panel_eq (a := r7aabaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S63aa2a624e9c64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63aa2a624e9c64b5.valid
theorem cents7aabaabbbbbb : SqPack.T5.Cell19.CutGf.S63aa2a624e9c64b5.fees.pass 44 15 (select hg7aabaabbbbbb hw) (select vg7aabaabbbbbb vw) = true := by decide +kernel
theorem g7aabaabbbbbb : At table 44 15 (5/512) (3/256) r7aabaabbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbbb hg7aabaabbbbbb vg7aabaabbbbbb cents7aabaabbbbbb
theorem g7aabaabbbbb : At table 44 15 (5/512) (3/256) r7aabaabbbbb := cutX (region := r7aabaabbbbb) g7aabaabbbbba g7aabaabbbbbb
theorem g7aabaabbbb : At table 44 15 (5/512) (3/256) r7aabaabbbb := cutY (region := r7aabaabbbb) g7aabaabbbba g7aabaabbbbb
theorem g7aabaabbb : At table 44 15 (5/512) (3/256) r7aabaabbb := cutX (region := r7aabaabbb) g7aabaabbba g7aabaabbbb
theorem g7aabaabb : At table 44 15 (5/512) (3/256) r7aabaabb := cutY (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 44 15 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 44 15 (5/512) (3/256) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with yr := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with xr := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def r7aababaaaaa : Panel := {r7aababaaaa with yr := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaaa : Panel := {r7aababaaaaa with xr := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aababaaaaaa : SqPack.T5.Cell19.CutGf.Sce2d68d580b4f02c.fees.valid (5/512) (3/256) r7aababaaaaaa = true := by rw [panel_eq (a := r7aababaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sce2d68d580b4f02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce2d68d580b4f02c.valid
theorem cents7aababaaaaaa : SqPack.T5.Cell19.CutGf.Sce2d68d580b4f02c.fees.pass 44 15 (select hg7aababaaaaaa hw) (select vg7aababaaaaaa vw) = true := by decide +kernel
theorem g7aababaaaaaa : At table 44 15 (5/512) (3/256) r7aababaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaaa hg7aababaaaaaa vg7aababaaaaaa cents7aababaaaaaa
noncomputable def r7aababaaaaab : Panel := {r7aababaaaaa with xl := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7aababaaaaab : SqPack.T5.Cell19.CutGf.S0ca73739694b3ab2.fees.valid (5/512) (3/256) r7aababaaaaab = true := by rw [panel_eq (a := r7aababaaaaab) (b := SqPack.T5.Cell19.CutGf.S0ca73739694b3ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ca73739694b3ab2.valid
theorem cents7aababaaaaab : SqPack.T5.Cell19.CutGf.S0ca73739694b3ab2.fees.pass 44 15 (select hg7aababaaaaab hw) (select vg7aababaaaaab vw) = true := by decide +kernel
theorem g7aababaaaaab : At table 44 15 (5/512) (3/256) r7aababaaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaab hg7aababaaaaab vg7aababaaaaab cents7aababaaaaab
theorem g7aababaaaaa : At table 44 15 (5/512) (3/256) r7aababaaaaa := cutX (region := r7aababaaaaa) g7aababaaaaaa g7aababaaaaab
noncomputable def r7aababaaaab : Panel := {r7aababaaaa with yl := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaba : Panel := {r7aababaaaab with xr := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aababaaaaba : SqPack.T5.Cell19.CutGf.Sa56f2e758aab64d7.fees.valid (5/512) (3/256) r7aababaaaaba = true := by rw [panel_eq (a := r7aababaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa56f2e758aab64d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa56f2e758aab64d7.valid
theorem cents7aababaaaaba : SqPack.T5.Cell19.CutGf.Sa56f2e758aab64d7.fees.pass 44 15 (select hg7aababaaaaba hw) (select vg7aababaaaaba vw) = true := by decide +kernel
theorem g7aababaaaaba : At table 44 15 (5/512) (3/256) r7aababaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaba hg7aababaaaaba vg7aababaaaaba cents7aababaaaaba
noncomputable def r7aababaaaabb : Panel := {r7aababaaaab with xl := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7aababaaaabb : SqPack.T5.Cell19.CutGf.Sb903b59984839336.fees.valid (5/512) (3/256) r7aababaaaabb = true := by rw [panel_eq (a := r7aababaaaabb) (b := SqPack.T5.Cell19.CutGf.Sb903b59984839336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb903b59984839336.valid
theorem cents7aababaaaabb : SqPack.T5.Cell19.CutGf.Sb903b59984839336.fees.pass 44 15 (select hg7aababaaaabb hw) (select vg7aababaaaabb vw) = true := by decide +kernel
theorem g7aababaaaabb : At table 44 15 (5/512) (3/256) r7aababaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaabb hg7aababaaaabb vg7aababaaaabb cents7aababaaaabb
theorem g7aababaaaab : At table 44 15 (5/512) (3/256) r7aababaaaab := cutX (region := r7aababaaaab) g7aababaaaaba g7aababaaaabb
theorem g7aababaaaa : At table 44 15 (5/512) (3/256) r7aababaaaa := cutY (region := r7aababaaaa) g7aababaaaaa g7aababaaaab
noncomputable def r7aababaaab : Panel := {r7aababaaa with xl := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def hg7aababaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aababaaab : SqPack.T5.Cell19.CutGf.Sbd5f604e5dab1370.fees.valid (5/512) (3/256) r7aababaaab = true := by rw [panel_eq (a := r7aababaaab) (b := SqPack.T5.Cell19.CutGf.Sbd5f604e5dab1370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd5f604e5dab1370.valid
theorem cents7aababaaab : SqPack.T5.Cell19.CutGf.Sbd5f604e5dab1370.fees.pass 44 15 (select hg7aababaaab hw) (select vg7aababaaab vw) = true := by decide +kernel
theorem g7aababaaab : At table 44 15 (5/512) (3/256) r7aababaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaab hg7aababaaab vg7aababaaab cents7aababaaab
theorem g7aababaaa : At table 44 15 (5/512) (3/256) r7aababaaa := cutX (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with yl := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaba : Panel := {r7aababaab with xr := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def r7aababaabaa : Panel := {r7aababaaba with yr := r7aababaaba.yl.mid r7aababaaba.yr}
noncomputable def r7aababaabaaa : Panel := {r7aababaabaa with xr := r7aababaabaa.xl.mid r7aababaabaa.xr}
noncomputable def hg7aababaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7aababaabaaa : SqPack.T5.Cell19.CutGf.Saac507caab42a77a.fees.valid (5/512) (3/256) r7aababaabaaa = true := by rw [panel_eq (a := r7aababaabaaa) (b := SqPack.T5.Cell19.CutGf.Saac507caab42a77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saac507caab42a77a.valid
theorem cents7aababaabaaa : SqPack.T5.Cell19.CutGf.Saac507caab42a77a.fees.pass 44 15 (select hg7aababaabaaa hw) (select vg7aababaabaaa vw) = true := by decide +kernel
theorem g7aababaabaaa : At table 44 15 (5/512) (3/256) r7aababaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaaa hg7aababaabaaa vg7aababaabaaa cents7aababaabaaa
noncomputable def r7aababaabaab : Panel := {r7aababaabaa with xl := r7aababaabaa.xl.mid r7aababaabaa.xr}
noncomputable def hg7aababaabaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababaabaab : SqPack.T5.Cell19.CutGf.S3678eefebe7c7e1a.fees.valid (5/512) (3/256) r7aababaabaab = true := by rw [panel_eq (a := r7aababaabaab) (b := SqPack.T5.Cell19.CutGf.S3678eefebe7c7e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3678eefebe7c7e1a.valid
theorem cents7aababaabaab : SqPack.T5.Cell19.CutGf.S3678eefebe7c7e1a.fees.pass 44 15 (select hg7aababaabaab hw) (select vg7aababaabaab vw) = true := by decide +kernel
theorem g7aababaabaab : At table 44 15 (5/512) (3/256) r7aababaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaab hg7aababaabaab vg7aababaabaab cents7aababaabaab
theorem g7aababaabaa : At table 44 15 (5/512) (3/256) r7aababaabaa := cutX (region := r7aababaabaa) g7aababaabaaa g7aababaabaab
noncomputable def r7aababaabab : Panel := {r7aababaaba with yl := r7aababaaba.yl.mid r7aababaaba.yr}
noncomputable def hg7aababaabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aababaabab : SqPack.T5.Cell19.CutGf.S5ac948a417183a42.fees.valid (5/512) (3/256) r7aababaabab = true := by rw [panel_eq (a := r7aababaabab) (b := SqPack.T5.Cell19.CutGf.S5ac948a417183a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ac948a417183a42.valid
theorem cents7aababaabab : SqPack.T5.Cell19.CutGf.S5ac948a417183a42.fees.pass 44 15 (select hg7aababaabab hw) (select vg7aababaabab vw) = true := by decide +kernel
theorem g7aababaabab : At table 44 15 (5/512) (3/256) r7aababaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabab hg7aababaabab vg7aababaabab cents7aababaabab
theorem g7aababaaba : At table 44 15 (5/512) (3/256) r7aababaaba := cutY (region := r7aababaaba) g7aababaabaa g7aababaabab
noncomputable def r7aababaabb : Panel := {r7aababaab with xl := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def hg7aababaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababaabb : SqPack.T5.Cell19.CutGf.S7b895f4de634cfad.fees.valid (5/512) (3/256) r7aababaabb = true := by rw [panel_eq (a := r7aababaabb) (b := SqPack.T5.Cell19.CutGf.S7b895f4de634cfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b895f4de634cfad.valid
theorem cents7aababaabb : SqPack.T5.Cell19.CutGf.S7b895f4de634cfad.fees.pass 44 15 (select hg7aababaabb hw) (select vg7aababaabb vw) = true := by decide +kernel
theorem g7aababaabb : At table 44 15 (5/512) (3/256) r7aababaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabb hg7aababaabb vg7aababaabb cents7aababaabb
theorem g7aababaab : At table 44 15 (5/512) (3/256) r7aababaab := cutX (region := r7aababaab) g7aababaaba g7aababaabb
theorem g7aababaa : At table 44 15 (5/512) (3/256) r7aababaa := cutY (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def hg7aababab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7aababab : SqPack.T5.Cell19.CutGf.S85888d464ac8ef36.fees.valid (5/512) (3/256) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutGf.S85888d464ac8ef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85888d464ac8ef36.valid
theorem cents7aababab : SqPack.T5.Cell19.CutGf.S85888d464ac8ef36.fees.pass 44 15 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 44 15 (5/512) (3/256) r7aababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 44 15 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aababba : SqPack.T5.Cell19.CutGf.S8e5121453627f487.fees.valid (5/512) (3/256) r7aababba = true := by rw [panel_eq (a := r7aababba) (b := SqPack.T5.Cell19.CutGf.S8e5121453627f487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e5121453627f487.valid
theorem cents7aababba : SqPack.T5.Cell19.CutGf.S8e5121453627f487.fees.pass 44 15 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 44 15 (5/512) (3/256) r7aababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7aababbb : SqPack.T5.Cell19.CutGf.S59c4bca036cc761a.fees.valid (5/512) (3/256) r7aababbb = true := by rw [panel_eq (a := r7aababbb) (b := SqPack.T5.Cell19.CutGf.S59c4bca036cc761a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c4bca036cc761a.valid
theorem cents7aababbb : SqPack.T5.Cell19.CutGf.S59c4bca036cc761a.fees.pass 44 15 (select hg7aababbb hw) (select vg7aababbb vw) = true := by decide +kernel
theorem g7aababbb : At table 44 15 (5/512) (3/256) r7aababbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbb hg7aababbb vg7aababbb cents7aababbb
theorem g7aababb : At table 44 15 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 44 15 (5/512) (3/256) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 44 15 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 44 15 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGf.S82b543f1615d0b8d.fees.valid (3/256) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGf.S82b543f1615d0b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82b543f1615d0b8d.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGf.S82b543f1615d0b8d.fees.pass 44 15 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 44 15 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aabbaab : SqPack.T5.Cell19.CutGf.S8032948b9fcddbb1.fees.valid (3/256) (7/512) r7aabbaab = true := by rw [panel_eq (a := r7aabbaab) (b := SqPack.T5.Cell19.CutGf.S8032948b9fcddbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8032948b9fcddbb1.valid
theorem cents7aabbaab : SqPack.T5.Cell19.CutGf.S8032948b9fcddbb1.fees.pass 44 15 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 44 15 (3/256) (7/512) r7aabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 44 15 (3/256) (7/512) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with yr := r7aabbaba.yl.mid r7aabbaba.yr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def hg7aabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom7aabbabaaa : SqPack.T5.Cell19.CutGf.S307d8035ef216ff7.fees.valid (3/256) (7/512) r7aabbabaaa = true := by rw [panel_eq (a := r7aabbabaaa) (b := SqPack.T5.Cell19.CutGf.S307d8035ef216ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S307d8035ef216ff7.valid
theorem cents7aabbabaaa : SqPack.T5.Cell19.CutGf.S307d8035ef216ff7.fees.pass 44 15 (select hg7aabbabaaa hw) (select vg7aabbabaaa vw) = true := by decide +kernel
theorem g7aabbabaaa : At table 44 15 (3/256) (7/512) r7aabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaa hg7aabbabaaa vg7aabbabaaa cents7aabbabaaa
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaba : Panel := {r7aabbabaab with xr := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def hg7aabbabaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aabbabaaba : SqPack.T5.Cell19.CutGf.S2f29549e57edd901.fees.valid (3/256) (7/512) r7aabbabaaba = true := by rw [panel_eq (a := r7aabbabaaba) (b := SqPack.T5.Cell19.CutGf.S2f29549e57edd901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f29549e57edd901.valid
theorem cents7aabbabaaba : SqPack.T5.Cell19.CutGf.S2f29549e57edd901.fees.pass 44 15 (select hg7aabbabaaba hw) (select vg7aabbabaaba vw) = true := by decide +kernel
theorem g7aabbabaaba : At table 44 15 (3/256) (7/512) r7aabbabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaba hg7aabbabaaba vg7aabbabaaba cents7aabbabaaba
noncomputable def r7aabbabaabb : Panel := {r7aabbabaab with xl := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def hg7aabbabaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabbabaabb : SqPack.T5.Cell19.CutGf.Sf2f408779911ef25.fees.valid (3/256) (7/512) r7aabbabaabb = true := by rw [panel_eq (a := r7aabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sf2f408779911ef25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2f408779911ef25.valid
theorem cents7aabbabaabb : SqPack.T5.Cell19.CutGf.Sf2f408779911ef25.fees.pass 44 15 (select hg7aabbabaabb hw) (select vg7aabbabaabb vw) = true := by decide +kernel
theorem g7aabbabaabb : At table 44 15 (3/256) (7/512) r7aabbabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabb hg7aabbabaabb vg7aabbabaabb cents7aabbabaabb
theorem g7aabbabaab : At table 44 15 (3/256) (7/512) r7aabbabaab := cutX (region := r7aabbabaab) g7aabbabaaba g7aabbabaabb
theorem g7aabbabaa : At table 44 15 (3/256) (7/512) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with yl := r7aabbaba.yl.mid r7aabbaba.yr}
noncomputable def hg7aabbabab : List (List ℕ) := [[],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabbabab : SqPack.T5.Cell19.CutGf.Se41a68ae94fd594c.fees.valid (3/256) (7/512) r7aabbabab = true := by rw [panel_eq (a := r7aabbabab) (b := SqPack.T5.Cell19.CutGf.Se41a68ae94fd594c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se41a68ae94fd594c.valid
theorem cents7aabbabab : SqPack.T5.Cell19.CutGf.Se41a68ae94fd594c.fees.pass 44 15 (select hg7aabbabab hw) (select vg7aabbabab vw) = true := by decide +kernel
theorem g7aabbabab : At table 44 15 (3/256) (7/512) r7aabbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabab hg7aabbabab vg7aabbabab cents7aabbabab
theorem g7aabbaba : At table 44 15 (3/256) (7/512) r7aabbaba := cutY (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGf.Sdcafd13f902c8e2e.fees.valid (3/256) (7/512) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGf.Sdcafd13f902c8e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcafd13f902c8e2e.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGf.Sdcafd13f902c8e2e.fees.pass 44 15 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 44 15 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutGf.S560c7d142f97488a.fees.valid (3/256) (7/512) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutGf.S560c7d142f97488a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S560c7d142f97488a.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutGf.S560c7d142f97488a.fees.pass 44 15 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 44 15 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with yr := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def hg7aabbabbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbabbbba : SqPack.T5.Cell19.CutGf.S6e137d990e437d2b.fees.valid (3/256) (7/512) r7aabbabbbba = true := by rw [panel_eq (a := r7aabbabbbba) (b := SqPack.T5.Cell19.CutGf.S6e137d990e437d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e137d990e437d2b.valid
theorem cents7aabbabbbba : SqPack.T5.Cell19.CutGf.S6e137d990e437d2b.fees.pass 44 15 (select hg7aabbabbbba hw) (select vg7aabbabbbba vw) = true := by decide +kernel
theorem g7aabbabbbba : At table 44 15 (3/256) (7/512) r7aabbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbba hg7aabbabbbba vg7aabbabbbba cents7aabbabbbba
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with yl := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def hg7aabbabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7aabbabbbbb : SqPack.T5.Cell19.CutGf.Sfd9f2b6962ad018c.fees.valid (3/256) (7/512) r7aabbabbbbb = true := by rw [panel_eq (a := r7aabbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sfd9f2b6962ad018c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd9f2b6962ad018c.valid
theorem cents7aabbabbbbb : SqPack.T5.Cell19.CutGf.Sfd9f2b6962ad018c.fees.pass 44 15 (select hg7aabbabbbbb hw) (select vg7aabbabbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbb : At table 44 15 (3/256) (7/512) r7aabbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbb hg7aabbabbbbb vg7aabbabbbbb cents7aabbabbbbb
theorem g7aabbabbbb : At table 44 15 (3/256) (7/512) r7aabbabbbb := cutY (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 44 15 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 44 15 (3/256) (7/512) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 44 15 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 44 15 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def r7aabbbaaaaa : Panel := {r7aabbbaaaa with yr := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def hg7aabbbaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbbaaaaa : SqPack.T5.Cell19.CutGf.S70c8c19b7202cc6d.fees.valid (3/256) (7/512) r7aabbbaaaaa = true := by rw [panel_eq (a := r7aabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S70c8c19b7202cc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70c8c19b7202cc6d.valid
theorem cents7aabbbaaaaa : SqPack.T5.Cell19.CutGf.S70c8c19b7202cc6d.fees.pass 44 15 (select hg7aabbbaaaaa hw) (select vg7aabbbaaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaaa : At table 44 15 (3/256) (7/512) r7aabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaa hg7aabbbaaaaa vg7aabbbaaaaa cents7aabbbaaaaa
noncomputable def r7aabbbaaaab : Panel := {r7aabbbaaaa with yl := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def hg7aabbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7aabbbaaaab : SqPack.T5.Cell19.CutGf.S77f248d7b59df150.fees.valid (3/256) (7/512) r7aabbbaaaab = true := by rw [panel_eq (a := r7aabbbaaaab) (b := SqPack.T5.Cell19.CutGf.S77f248d7b59df150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77f248d7b59df150.valid
theorem cents7aabbbaaaab : SqPack.T5.Cell19.CutGf.S77f248d7b59df150.fees.pass 44 15 (select hg7aabbbaaaab hw) (select vg7aabbbaaaab vw) = true := by decide +kernel
theorem g7aabbbaaaab : At table 44 15 (3/256) (7/512) r7aabbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaab hg7aabbbaaaab vg7aabbbaaaab cents7aabbbaaaab
theorem g7aabbbaaaa : At table 44 15 (3/256) (7/512) r7aabbbaaaa := cutY (region := r7aabbbaaaa) g7aabbbaaaaa g7aabbbaaaab
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Cell19.CutGf.Sf990ea9eff7906bc.fees.valid (3/256) (7/512) r7aabbbaaab = true := by rw [panel_eq (a := r7aabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf990ea9eff7906bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf990ea9eff7906bc.valid
theorem cents7aabbbaaab : SqPack.T5.Cell19.CutGf.Sf990ea9eff7906bc.fees.pass 44 15 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 44 15 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 44 15 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aabbbaab : SqPack.T5.Cell19.CutGf.Sc4738d5b473f14ab.fees.valid (3/256) (7/512) r7aabbbaab = true := by rw [panel_eq (a := r7aabbbaab) (b := SqPack.T5.Cell19.CutGf.Sc4738d5b473f14ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4738d5b473f14ab.valid
theorem cents7aabbbaab : SqPack.T5.Cell19.CutGf.Sc4738d5b473f14ab.fees.pass 44 15 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 44 15 (3/256) (7/512) r7aabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 44 15 (3/256) (7/512) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def hg7aabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aabbbab : SqPack.T5.Cell19.CutGf.S4377ccbc791f29e3.fees.valid (3/256) (7/512) r7aabbbab = true := by rw [panel_eq (a := r7aabbbab) (b := SqPack.T5.Cell19.CutGf.S4377ccbc791f29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4377ccbc791f29e3.valid
theorem cents7aabbbab : SqPack.T5.Cell19.CutGf.S4377ccbc791f29e3.fees.pass 44 15 (select hg7aabbbab hw) (select vg7aabbbab vw) = true := by decide +kernel
theorem g7aabbbab : At table 44 15 (3/256) (7/512) r7aabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbab hg7aabbbab vg7aabbbab cents7aabbbab
theorem g7aabbba : At table 44 15 (3/256) (7/512) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGf.S3a2f9db0316f008a.fees.valid (3/256) (7/512) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGf.S3a2f9db0316f008a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a2f9db0316f008a.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGf.S3a2f9db0316f008a.fees.pass 44 15 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 44 15 (3/256) (7/512) r7aabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 44 15 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 44 15 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 44 15 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 44 15 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
#print axioms f7aab
end SqPack.T5.Cell19.Cut44N15B1
