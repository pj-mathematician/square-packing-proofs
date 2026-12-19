import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1255
import SqPack.T5.Cell19.CutGd1256
import SqPack.T5.Cell19.CutGd1257
import SqPack.T5.Cell19.CutGd1258
import SqPack.T5.Cell19.CutGd1259
import SqPack.T5.Cell19.CutGd1260
import SqPack.T5.Cell19.CutGd1261
import SqPack.T5.Cell19.CutGd1262
import SqPack.T5.Cell19.CutGd1263
import SqPack.T5.Cell19.CutGd1264
import SqPack.T5.Cell19.CutGd1265
import SqPack.T5.Cell19.CutGd1266
import SqPack.T5.Cell19.CutGd1267
import SqPack.T5.Cell19.CutGd1268
import SqPack.T5.Cell19.CutGd1270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with yr := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2bbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaa : SqPack.T5.Cell19.CutGd.Se8c90cde70ba9871.fees.valid (1/256) (3/512) r2bbbbabaaaaa = true := by rw [panel_eq (a := r2bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Se8c90cde70ba9871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8c90cde70ba9871.valid
theorem cents2bbbbabaaaaa : SqPack.T5.Cell19.CutGd.Se8c90cde70ba9871.fees.pass 25 44 (select hg2bbbbabaaaaa hw) (select vg2bbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaa : At table 25 44 (1/256) (3/512) r2bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaa hg2bbbbabaaaaa vg2bbbbabaaaaa cents2bbbbabaaaaa
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with yl := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaab : SqPack.T5.Cell19.CutGd.S9cb7e98f0da75cb3.fees.valid (1/256) (3/512) r2bbbbabaaaab = true := by rw [panel_eq (a := r2bbbbabaaaab) (b := SqPack.T5.Cell19.CutGd.S9cb7e98f0da75cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cb7e98f0da75cb3.valid
theorem cents2bbbbabaaaab : SqPack.T5.Cell19.CutGd.S9cb7e98f0da75cb3.fees.pass 25 44 (select hg2bbbbabaaaab hw) (select vg2bbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbabaaaab : At table 25 44 (1/256) (3/512) r2bbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaab hg2bbbbabaaaab vg2bbbbabaaaab cents2bbbbabaaaab
theorem g2bbbbabaaaa : At table 25 44 (1/256) (3/512) r2bbbbabaaaa := cutY (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Cell19.CutGd.S4bdbb9133cc7583b.fees.valid (1/256) (3/512) r2bbbbabaaab = true := by rw [panel_eq (a := r2bbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S4bdbb9133cc7583b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bdbb9133cc7583b.valid
theorem cents2bbbbabaaab : SqPack.T5.Cell19.CutGd.S4bdbb9133cc7583b.fees.pass 25 44 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 25 44 (1/256) (3/512) r2bbbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 25 44 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaabaaa : Panel := {r2bbbbabaabaa with xr := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def hg2bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sb37e22d63634b517.fees.valid (1/256) (3/512) r2bbbbabaabaaa = true := by rw [panel_eq (a := r2bbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sb37e22d63634b517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb37e22d63634b517.valid
theorem cents2bbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sb37e22d63634b517.fees.pass 25 44 (select hg2bbbbabaabaaa hw) (select vg2bbbbabaabaaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaa hg2bbbbabaabaaa vg2bbbbabaabaaa cents2bbbbabaabaaa
noncomputable def r2bbbbabaabaab : Panel := {r2bbbbabaabaa with xl := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def r2bbbbabaabaaba : Panel := {r2bbbbabaabaab with yr := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def r2bbbbabaabaabaa : Panel := {r2bbbbabaabaaba with xr := r2bbbbabaabaaba.xl.mid r2bbbbabaabaaba.xr}
noncomputable def hg2bbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabaa : SqPack.T5.Cell19.CutGd.S2246974be2cd103b.fees.valid (1/256) (3/512) r2bbbbabaabaabaa = true := by rw [panel_eq (a := r2bbbbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S2246974be2cd103b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2246974be2cd103b.valid
theorem cents2bbbbabaabaabaa : SqPack.T5.Cell19.CutGd.S2246974be2cd103b.fees.pass 25 44 (select hg2bbbbabaabaabaa hw) (select vg2bbbbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaabaa : At table 25 44 (1/256) (3/512) r2bbbbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaa hg2bbbbabaabaabaa vg2bbbbabaabaabaa cents2bbbbabaabaabaa
noncomputable def r2bbbbabaabaabab : Panel := {r2bbbbabaabaaba with xl := r2bbbbabaabaaba.xl.mid r2bbbbabaabaaba.xr}
noncomputable def hg2bbbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabab : SqPack.T5.Cell19.CutGd.S7ed64e02cf92323f.fees.valid (1/256) (3/512) r2bbbbabaabaabab = true := by rw [panel_eq (a := r2bbbbabaabaabab) (b := SqPack.T5.Cell19.CutGd.S7ed64e02cf92323f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ed64e02cf92323f.valid
theorem cents2bbbbabaabaabab : SqPack.T5.Cell19.CutGd.S7ed64e02cf92323f.fees.pass 25 44 (select hg2bbbbabaabaabab hw) (select vg2bbbbabaabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabaabab : At table 25 44 (1/256) (3/512) r2bbbbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabab hg2bbbbabaabaabab vg2bbbbabaabaabab cents2bbbbabaabaabab
theorem g2bbbbabaabaaba : At table 25 44 (1/256) (3/512) r2bbbbabaabaaba := cutX (region := r2bbbbabaabaaba) g2bbbbabaabaabaa g2bbbbabaabaabab
noncomputable def r2bbbbabaabaabb : Panel := {r2bbbbabaabaab with yl := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def r2bbbbabaabaabba : Panel := {r2bbbbabaabaabb with xr := r2bbbbabaabaabb.xl.mid r2bbbbabaabaabb.xr}
noncomputable def hg2bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabba : SqPack.T5.Cell19.CutGd.Scfe2c691f2132446.fees.valid (1/256) (3/512) r2bbbbabaabaabba = true := by rw [panel_eq (a := r2bbbbabaabaabba) (b := SqPack.T5.Cell19.CutGd.Scfe2c691f2132446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfe2c691f2132446.valid
theorem cents2bbbbabaabaabba : SqPack.T5.Cell19.CutGd.Scfe2c691f2132446.fees.pass 25 44 (select hg2bbbbabaabaabba hw) (select vg2bbbbabaabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabaabba : At table 25 44 (1/256) (3/512) r2bbbbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabba hg2bbbbabaabaabba vg2bbbbabaabaabba cents2bbbbabaabaabba
noncomputable def r2bbbbabaabaabbb : Panel := {r2bbbbabaabaabb with xl := r2bbbbabaabaabb.xl.mid r2bbbbabaabaabb.xr}
noncomputable def hg2bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabbb : SqPack.T5.Cell19.CutGd.S1a8045c9308682b6.fees.valid (1/256) (3/512) r2bbbbabaabaabbb = true := by rw [panel_eq (a := r2bbbbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S1a8045c9308682b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a8045c9308682b6.valid
theorem cents2bbbbabaabaabbb : SqPack.T5.Cell19.CutGd.S1a8045c9308682b6.fees.pass 25 44 (select hg2bbbbabaabaabbb hw) (select vg2bbbbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabaabbb : At table 25 44 (1/256) (3/512) r2bbbbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabbb hg2bbbbabaabaabbb vg2bbbbabaabaabbb cents2bbbbabaabaabbb
theorem g2bbbbabaabaabb : At table 25 44 (1/256) (3/512) r2bbbbabaabaabb := cutX (region := r2bbbbabaabaabb) g2bbbbabaabaabba g2bbbbabaabaabbb
theorem g2bbbbabaabaab : At table 25 44 (1/256) (3/512) r2bbbbabaabaab := cutY (region := r2bbbbabaabaab) g2bbbbabaabaaba g2bbbbabaabaabb
theorem g2bbbbabaabaa : At table 25 44 (1/256) (3/512) r2bbbbabaabaa := cutX (region := r2bbbbabaabaa) g2bbbbabaabaaa g2bbbbabaabaab
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaababa : Panel := {r2bbbbabaabab with xr := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def r2bbbbabaababaa : Panel := {r2bbbbabaababa with yr := r2bbbbabaababa.yl.mid r2bbbbabaababa.yr}
noncomputable def r2bbbbabaababaaa : Panel := {r2bbbbabaababaa with xr := r2bbbbabaababaa.xl.mid r2bbbbabaababaa.xr}
noncomputable def r2bbbbabaababaaaa : Panel := {r2bbbbabaababaaa with yr := r2bbbbabaababaaa.yl.mid r2bbbbabaababaaa.yr}
noncomputable def hg2bbbbabaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaaaa : SqPack.T5.Cell19.CutGd.S957161c386dad0b8.fees.valid (1/256) (3/512) r2bbbbabaababaaaa = true := by rw [panel_eq (a := r2bbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGd.S957161c386dad0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S957161c386dad0b8.valid
theorem cents2bbbbabaababaaaa : SqPack.T5.Cell19.CutGd.S957161c386dad0b8.fees.pass 25 44 (select hg2bbbbabaababaaaa hw) (select vg2bbbbabaababaaaa vw) = true := by decide +kernel
theorem g2bbbbabaababaaaa : At table 25 44 (1/256) (3/512) r2bbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaaaa hg2bbbbabaababaaaa vg2bbbbabaababaaaa cents2bbbbabaababaaaa
noncomputable def r2bbbbabaababaaab : Panel := {r2bbbbabaababaaa with yl := r2bbbbabaababaaa.yl.mid r2bbbbabaababaaa.yr}
noncomputable def hg2bbbbabaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbabaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaaab : SqPack.T5.Cell19.CutGd.S83702482d667c2e7.fees.valid (1/256) (3/512) r2bbbbabaababaaab = true := by rw [panel_eq (a := r2bbbbabaababaaab) (b := SqPack.T5.Cell19.CutGd.S83702482d667c2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83702482d667c2e7.valid
theorem cents2bbbbabaababaaab : SqPack.T5.Cell19.CutGd.S83702482d667c2e7.fees.pass 25 44 (select hg2bbbbabaababaaab hw) (select vg2bbbbabaababaaab vw) = true := by decide +kernel
theorem g2bbbbabaababaaab : At table 25 44 (1/256) (3/512) r2bbbbabaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaaab hg2bbbbabaababaaab vg2bbbbabaababaaab cents2bbbbabaababaaab
theorem g2bbbbabaababaaa : At table 25 44 (1/256) (3/512) r2bbbbabaababaaa := cutY (region := r2bbbbabaababaaa) g2bbbbabaababaaaa g2bbbbabaababaaab
noncomputable def r2bbbbabaababaab : Panel := {r2bbbbabaababaa with xl := r2bbbbabaababaa.xl.mid r2bbbbabaababaa.xr}
noncomputable def r2bbbbabaababaaba : Panel := {r2bbbbabaababaab with yr := r2bbbbabaababaab.yl.mid r2bbbbabaababaab.yr}
noncomputable def hg2bbbbabaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaaba : SqPack.T5.Cell19.CutGd.S1f4af34df200e486.fees.valid (1/256) (3/512) r2bbbbabaababaaba = true := by rw [panel_eq (a := r2bbbbabaababaaba) (b := SqPack.T5.Cell19.CutGd.S1f4af34df200e486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f4af34df200e486.valid
theorem cents2bbbbabaababaaba : SqPack.T5.Cell19.CutGd.S1f4af34df200e486.fees.pass 25 44 (select hg2bbbbabaababaaba hw) (select vg2bbbbabaababaaba vw) = true := by decide +kernel
theorem g2bbbbabaababaaba : At table 25 44 (1/256) (3/512) r2bbbbabaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaaba hg2bbbbabaababaaba vg2bbbbabaababaaba cents2bbbbabaababaaba
noncomputable def r2bbbbabaababaabb : Panel := {r2bbbbabaababaab with yl := r2bbbbabaababaab.yl.mid r2bbbbabaababaab.yr}
noncomputable def hg2bbbbabaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaabb : SqPack.T5.Cell19.CutGd.S8f7fb428cacdfccb.fees.valid (1/256) (3/512) r2bbbbabaababaabb = true := by rw [panel_eq (a := r2bbbbabaababaabb) (b := SqPack.T5.Cell19.CutGd.S8f7fb428cacdfccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f7fb428cacdfccb.valid
theorem cents2bbbbabaababaabb : SqPack.T5.Cell19.CutGd.S8f7fb428cacdfccb.fees.pass 25 44 (select hg2bbbbabaababaabb hw) (select vg2bbbbabaababaabb vw) = true := by decide +kernel
theorem g2bbbbabaababaabb : At table 25 44 (1/256) (3/512) r2bbbbabaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaabb hg2bbbbabaababaabb vg2bbbbabaababaabb cents2bbbbabaababaabb
theorem g2bbbbabaababaab : At table 25 44 (1/256) (3/512) r2bbbbabaababaab := cutY (region := r2bbbbabaababaab) g2bbbbabaababaaba g2bbbbabaababaabb
theorem g2bbbbabaababaa : At table 25 44 (1/256) (3/512) r2bbbbabaababaa := cutX (region := r2bbbbabaababaa) g2bbbbabaababaaa g2bbbbabaababaab
noncomputable def r2bbbbabaababab : Panel := {r2bbbbabaababa with yl := r2bbbbabaababa.yl.mid r2bbbbabaababa.yr}
noncomputable def hg2bbbbabaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababab : SqPack.T5.Cell19.CutGd.S3d0e1f1795a64340.fees.valid (1/256) (3/512) r2bbbbabaababab = true := by rw [panel_eq (a := r2bbbbabaababab) (b := SqPack.T5.Cell19.CutGd.S3d0e1f1795a64340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d0e1f1795a64340.valid
theorem cents2bbbbabaababab : SqPack.T5.Cell19.CutGd.S3d0e1f1795a64340.fees.pass 25 44 (select hg2bbbbabaababab hw) (select vg2bbbbabaababab vw) = true := by decide +kernel
theorem g2bbbbabaababab : At table 25 44 (1/256) (3/512) r2bbbbabaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababab hg2bbbbabaababab vg2bbbbabaababab cents2bbbbabaababab
theorem g2bbbbabaababa : At table 25 44 (1/256) (3/512) r2bbbbabaababa := cutY (region := r2bbbbabaababa) g2bbbbabaababaa g2bbbbabaababab
noncomputable def r2bbbbabaababb : Panel := {r2bbbbabaabab with xl := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def r2bbbbabaababba : Panel := {r2bbbbabaababb with yr := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def r2bbbbabaababbaa : Panel := {r2bbbbabaababba with xr := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def r2bbbbabaababbaaa : Panel := {r2bbbbabaababbaa with yr := r2bbbbabaababbaa.yl.mid r2bbbbabaababbaa.yr}
noncomputable def hg2bbbbabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaaa : SqPack.T5.Cell19.CutGd.Sbd07e1fd451eeb53.fees.valid (1/256) (3/512) r2bbbbabaababbaaa = true := by rw [panel_eq (a := r2bbbbabaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbd07e1fd451eeb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd07e1fd451eeb53.valid
theorem cents2bbbbabaababbaaa : SqPack.T5.Cell19.CutGd.Sbd07e1fd451eeb53.fees.pass 25 44 (select hg2bbbbabaababbaaa hw) (select vg2bbbbabaababbaaa vw) = true := by decide +kernel
theorem g2bbbbabaababbaaa : At table 25 44 (1/256) (3/512) r2bbbbabaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaaa hg2bbbbabaababbaaa vg2bbbbabaababbaaa cents2bbbbabaababbaaa
noncomputable def r2bbbbabaababbaab : Panel := {r2bbbbabaababbaa with yl := r2bbbbabaababbaa.yl.mid r2bbbbabaababbaa.yr}
noncomputable def hg2bbbbabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbabaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaab : SqPack.T5.Cell19.CutGd.S49171a1f2fab2346.fees.valid (1/256) (3/512) r2bbbbabaababbaab = true := by rw [panel_eq (a := r2bbbbabaababbaab) (b := SqPack.T5.Cell19.CutGd.S49171a1f2fab2346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49171a1f2fab2346.valid
theorem cents2bbbbabaababbaab : SqPack.T5.Cell19.CutGd.S49171a1f2fab2346.fees.pass 25 44 (select hg2bbbbabaababbaab hw) (select vg2bbbbabaababbaab vw) = true := by decide +kernel
theorem g2bbbbabaababbaab : At table 25 44 (1/256) (3/512) r2bbbbabaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaab hg2bbbbabaababbaab vg2bbbbabaababbaab cents2bbbbabaababbaab
theorem g2bbbbabaababbaa : At table 25 44 (1/256) (3/512) r2bbbbabaababbaa := cutY (region := r2bbbbabaababbaa) g2bbbbabaababbaaa g2bbbbabaababbaab
noncomputable def r2bbbbabaababbab : Panel := {r2bbbbabaababba with xl := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def r2bbbbabaababbaba : Panel := {r2bbbbabaababbab with yr := r2bbbbabaababbab.yl.mid r2bbbbabaababbab.yr}
noncomputable def r2bbbbabaababbabaa : Panel := {r2bbbbabaababbaba with xr := r2bbbbabaababbaba.xl.mid r2bbbbabaababbaba.xr}
noncomputable def hg2bbbbabaababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaababbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbabaa : SqPack.T5.Cell19.CutGd.S100652d30f6c9177.fees.valid (1/256) (3/512) r2bbbbabaababbabaa = true := by rw [panel_eq (a := r2bbbbabaababbabaa) (b := SqPack.T5.Cell19.CutGd.S100652d30f6c9177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S100652d30f6c9177.valid
theorem cents2bbbbabaababbabaa : SqPack.T5.Cell19.CutGd.S100652d30f6c9177.fees.pass 25 44 (select hg2bbbbabaababbabaa hw) (select vg2bbbbabaababbabaa vw) = true := by decide +kernel
theorem g2bbbbabaababbabaa : At table 25 44 (1/256) (3/512) r2bbbbabaababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbabaa hg2bbbbabaababbabaa vg2bbbbabaababbabaa cents2bbbbabaababbabaa
noncomputable def r2bbbbabaababbabab : Panel := {r2bbbbabaababbaba with xl := r2bbbbabaababbaba.xl.mid r2bbbbabaababbaba.xr}
noncomputable def hg2bbbbabaababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaababbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbabab : SqPack.T5.Cell19.CutGd.S57b54de43849a63b.fees.valid (1/256) (3/512) r2bbbbabaababbabab = true := by rw [panel_eq (a := r2bbbbabaababbabab) (b := SqPack.T5.Cell19.CutGd.S57b54de43849a63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57b54de43849a63b.valid
theorem cents2bbbbabaababbabab : SqPack.T5.Cell19.CutGd.S57b54de43849a63b.fees.pass 25 44 (select hg2bbbbabaababbabab hw) (select vg2bbbbabaababbabab vw) = true := by decide +kernel
theorem g2bbbbabaababbabab : At table 25 44 (1/256) (3/512) r2bbbbabaababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbabab hg2bbbbabaababbabab vg2bbbbabaababbabab cents2bbbbabaababbabab
theorem g2bbbbabaababbaba : At table 25 44 (1/256) (3/512) r2bbbbabaababbaba := cutX (region := r2bbbbabaababbaba) g2bbbbabaababbabaa g2bbbbabaababbabab
noncomputable def r2bbbbabaababbabb : Panel := {r2bbbbabaababbab with yl := r2bbbbabaababbab.yl.mid r2bbbbabaababbab.yr}
noncomputable def hg2bbbbabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbabb : SqPack.T5.Cell19.CutGd.S782a76b58ea10957.fees.valid (1/256) (3/512) r2bbbbabaababbabb = true := by rw [panel_eq (a := r2bbbbabaababbabb) (b := SqPack.T5.Cell19.CutGd.S782a76b58ea10957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S782a76b58ea10957.valid
theorem cents2bbbbabaababbabb : SqPack.T5.Cell19.CutGd.S782a76b58ea10957.fees.pass 25 44 (select hg2bbbbabaababbabb hw) (select vg2bbbbabaababbabb vw) = true := by decide +kernel
theorem g2bbbbabaababbabb : At table 25 44 (1/256) (3/512) r2bbbbabaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbabb hg2bbbbabaababbabb vg2bbbbabaababbabb cents2bbbbabaababbabb
theorem g2bbbbabaababbab : At table 25 44 (1/256) (3/512) r2bbbbabaababbab := cutY (region := r2bbbbabaababbab) g2bbbbabaababbaba g2bbbbabaababbabb
theorem g2bbbbabaababba : At table 25 44 (1/256) (3/512) r2bbbbabaababba := cutX (region := r2bbbbabaababba) g2bbbbabaababbaa g2bbbbabaababbab
noncomputable def r2bbbbabaababbb : Panel := {r2bbbbabaababb with yl := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def hg2bbbbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbb : SqPack.T5.Cell19.CutGd.Sa029a6903abe5415.fees.valid (1/256) (3/512) r2bbbbabaababbb = true := by rw [panel_eq (a := r2bbbbabaababbb) (b := SqPack.T5.Cell19.CutGd.Sa029a6903abe5415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa029a6903abe5415.valid
theorem cents2bbbbabaababbb : SqPack.T5.Cell19.CutGd.Sa029a6903abe5415.fees.pass 25 44 (select hg2bbbbabaababbb hw) (select vg2bbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabaababbb : At table 25 44 (1/256) (3/512) r2bbbbabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbb hg2bbbbabaababbb vg2bbbbabaababbb cents2bbbbabaababbb
theorem g2bbbbabaababb : At table 25 44 (1/256) (3/512) r2bbbbabaababb := cutY (region := r2bbbbabaababb) g2bbbbabaababba g2bbbbabaababbb
theorem g2bbbbabaabab : At table 25 44 (1/256) (3/512) r2bbbbabaabab := cutX (region := r2bbbbabaabab) g2bbbbabaababa g2bbbbabaababb
theorem g2bbbbabaaba : At table 25 44 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Cell19.CutGd.S3a8e4a3b497a19bf.fees.valid (1/256) (3/512) r2bbbbabaabba = true := by rw [panel_eq (a := r2bbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S3a8e4a3b497a19bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a8e4a3b497a19bf.valid
theorem cents2bbbbabaabba : SqPack.T5.Cell19.CutGd.S3a8e4a3b497a19bf.fees.pass 25 44 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 25 44 (1/256) (3/512) r2bbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def r2bbbbabaabbba : Panel := {r2bbbbabaabbb with xr := r2bbbbabaabbb.xl.mid r2bbbbabaabbb.xr}
noncomputable def r2bbbbabaabbbaa : Panel := {r2bbbbabaabbba with yr := r2bbbbabaabbba.yl.mid r2bbbbabaabbba.yr}
noncomputable def r2bbbbabaabbbaaa : Panel := {r2bbbbabaabbbaa with xr := r2bbbbabaabbbaa.xl.mid r2bbbbabaabbbaa.xr}
noncomputable def r2bbbbabaabbbaaaa : Panel := {r2bbbbabaabbbaaa with yr := r2bbbbabaabbbaaa.yl.mid r2bbbbabaabbbaaa.yr}
noncomputable def hg2bbbbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaaa : SqPack.T5.Cell19.CutGd.S8951de2af23237a8.fees.valid (1/256) (3/512) r2bbbbabaabbbaaaa = true := by rw [panel_eq (a := r2bbbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8951de2af23237a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8951de2af23237a8.valid
theorem cents2bbbbabaabbbaaaa : SqPack.T5.Cell19.CutGd.S8951de2af23237a8.fees.pass 25 44 (select hg2bbbbabaabbbaaaa hw) (select vg2bbbbabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaaa hg2bbbbabaabbbaaaa vg2bbbbabaabbbaaaa cents2bbbbabaabbbaaaa
noncomputable def r2bbbbabaabbbaaab : Panel := {r2bbbbabaabbbaaa with yl := r2bbbbabaabbbaaa.yl.mid r2bbbbabaabbbaaa.yr}
noncomputable def hg2bbbbabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaab : SqPack.T5.Cell19.CutGd.S5a7aed3302351b2d.fees.valid (1/256) (3/512) r2bbbbabaabbbaaab = true := by rw [panel_eq (a := r2bbbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S5a7aed3302351b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a7aed3302351b2d.valid
theorem cents2bbbbabaabbbaaab : SqPack.T5.Cell19.CutGd.S5a7aed3302351b2d.fees.pass 25 44 (select hg2bbbbabaabbbaaab hw) (select vg2bbbbabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaab hg2bbbbabaabbbaaab vg2bbbbabaabbbaaab cents2bbbbabaabbbaaab
theorem g2bbbbabaabbbaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaa := cutY (region := r2bbbbabaabbbaaa) g2bbbbabaabbbaaaa g2bbbbabaabbbaaab
noncomputable def r2bbbbabaabbbaab : Panel := {r2bbbbabaabbbaa with xl := r2bbbbabaabbbaa.xl.mid r2bbbbabaabbbaa.xr}
noncomputable def r2bbbbabaabbbaaba : Panel := {r2bbbbabaabbbaab with yr := r2bbbbabaabbbaab.yl.mid r2bbbbabaabbbaab.yr}
noncomputable def hg2bbbbabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaba : SqPack.T5.Cell19.CutGd.S25d403b005d86fcd.fees.valid (1/256) (3/512) r2bbbbabaabbbaaba = true := by rw [panel_eq (a := r2bbbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S25d403b005d86fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25d403b005d86fcd.valid
theorem cents2bbbbabaabbbaaba : SqPack.T5.Cell19.CutGd.S25d403b005d86fcd.fees.pass 25 44 (select hg2bbbbabaabbbaaba hw) (select vg2bbbbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaba : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaba hg2bbbbabaabbbaaba vg2bbbbabaabbbaaba cents2bbbbabaabbbaaba
noncomputable def r2bbbbabaabbbaabb : Panel := {r2bbbbabaabbbaab with yl := r2bbbbabaabbbaab.yl.mid r2bbbbabaabbbaab.yr}
noncomputable def hg2bbbbabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaabb : SqPack.T5.Cell19.CutGd.Seb45ae55a51e6bbb.fees.valid (1/256) (3/512) r2bbbbabaabbbaabb = true := by rw [panel_eq (a := r2bbbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Seb45ae55a51e6bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb45ae55a51e6bbb.valid
theorem cents2bbbbabaabbbaabb : SqPack.T5.Cell19.CutGd.Seb45ae55a51e6bbb.fees.pass 25 44 (select hg2bbbbabaabbbaabb hw) (select vg2bbbbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabaabbbaabb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaabb hg2bbbbabaabbbaabb vg2bbbbabaabbbaabb cents2bbbbabaabbbaabb
theorem g2bbbbabaabbbaab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaab := cutY (region := r2bbbbabaabbbaab) g2bbbbabaabbbaaba g2bbbbabaabbbaabb
theorem g2bbbbabaabbbaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbaa := cutX (region := r2bbbbabaabbbaa) g2bbbbabaabbbaaa g2bbbbabaabbbaab
noncomputable def r2bbbbabaabbbab : Panel := {r2bbbbabaabbba with yl := r2bbbbabaabbba.yl.mid r2bbbbabaabbba.yr}
noncomputable def hg2bbbbabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbab : SqPack.T5.Cell19.CutGd.S20b3e37ac37f8839.fees.valid (1/256) (3/512) r2bbbbabaabbbab = true := by rw [panel_eq (a := r2bbbbabaabbbab) (b := SqPack.T5.Cell19.CutGd.S20b3e37ac37f8839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20b3e37ac37f8839.valid
theorem cents2bbbbabaabbbab : SqPack.T5.Cell19.CutGd.S20b3e37ac37f8839.fees.pass 25 44 (select hg2bbbbabaabbbab hw) (select vg2bbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbabaabbbab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbab hg2bbbbabaabbbab vg2bbbbabaabbbab cents2bbbbabaabbbab
theorem g2bbbbabaabbba : At table 25 44 (1/256) (3/512) r2bbbbabaabbba := cutY (region := r2bbbbabaabbba) g2bbbbabaabbbaa g2bbbbabaabbbab
noncomputable def r2bbbbabaabbbb : Panel := {r2bbbbabaabbb with xl := r2bbbbabaabbb.xl.mid r2bbbbabaabbb.xr}
noncomputable def r2bbbbabaabbbba : Panel := {r2bbbbabaabbbb with yr := r2bbbbabaabbbb.yl.mid r2bbbbabaabbbb.yr}
noncomputable def r2bbbbabaabbbbaa : Panel := {r2bbbbabaabbbba with xr := r2bbbbabaabbbba.xl.mid r2bbbbabaabbbba.xr}
noncomputable def r2bbbbabaabbbbaaa : Panel := {r2bbbbabaabbbbaa with yr := r2bbbbabaabbbbaa.yl.mid r2bbbbabaabbbbaa.yr}
noncomputable def hg2bbbbabaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaaa : SqPack.T5.Cell19.CutGd.Sda880afcadea62df.fees.valid (1/256) (3/512) r2bbbbabaabbbbaaa = true := by rw [panel_eq (a := r2bbbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sda880afcadea62df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda880afcadea62df.valid
theorem cents2bbbbabaabbbbaaa : SqPack.T5.Cell19.CutGd.Sda880afcadea62df.fees.pass 25 44 (select hg2bbbbabaabbbbaaa hw) (select vg2bbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaaa hg2bbbbabaabbbbaaa vg2bbbbabaabbbbaaa cents2bbbbabaabbbbaaa
noncomputable def r2bbbbabaabbbbaab : Panel := {r2bbbbabaabbbbaa with yl := r2bbbbabaabbbbaa.yl.mid r2bbbbabaabbbbaa.yr}
noncomputable def hg2bbbbabaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaab : SqPack.T5.Cell19.CutGd.S2ec59aee951b50d5.fees.valid (1/256) (3/512) r2bbbbabaabbbbaab = true := by rw [panel_eq (a := r2bbbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S2ec59aee951b50d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ec59aee951b50d5.valid
theorem cents2bbbbabaabbbbaab : SqPack.T5.Cell19.CutGd.S2ec59aee951b50d5.fees.pass 25 44 (select hg2bbbbabaabbbbaab hw) (select vg2bbbbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaab hg2bbbbabaabbbbaab vg2bbbbabaabbbbaab cents2bbbbabaabbbbaab
theorem g2bbbbabaabbbbaa : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaa := cutY (region := r2bbbbabaabbbbaa) g2bbbbabaabbbbaaa g2bbbbabaabbbbaab
noncomputable def r2bbbbabaabbbbab : Panel := {r2bbbbabaabbbba with xl := r2bbbbabaabbbba.xl.mid r2bbbbabaabbbba.xr}
noncomputable def r2bbbbabaabbbbaba : Panel := {r2bbbbabaabbbbab with yr := r2bbbbabaabbbbab.yl.mid r2bbbbabaabbbbab.yr}
noncomputable def hg2bbbbabaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaba : SqPack.T5.Cell19.CutGd.Sb99e6d17047bbe6e.fees.valid (1/256) (3/512) r2bbbbabaabbbbaba = true := by rw [panel_eq (a := r2bbbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb99e6d17047bbe6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99e6d17047bbe6e.valid
theorem cents2bbbbabaabbbbaba : SqPack.T5.Cell19.CutGd.Sb99e6d17047bbe6e.fees.pass 25 44 (select hg2bbbbabaabbbbaba hw) (select vg2bbbbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaba : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaba hg2bbbbabaabbbbaba vg2bbbbabaabbbbaba cents2bbbbabaabbbbaba
noncomputable def r2bbbbabaabbbbabb : Panel := {r2bbbbabaabbbbab with yl := r2bbbbabaabbbbab.yl.mid r2bbbbabaabbbbab.yr}
noncomputable def hg2bbbbabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbabb : SqPack.T5.Cell19.CutGd.S8a4e0282be76abc5.fees.valid (1/256) (3/512) r2bbbbabaabbbbabb = true := by rw [panel_eq (a := r2bbbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8a4e0282be76abc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a4e0282be76abc5.valid
theorem cents2bbbbabaabbbbabb : SqPack.T5.Cell19.CutGd.S8a4e0282be76abc5.fees.pass 25 44 (select hg2bbbbabaabbbbabb hw) (select vg2bbbbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabaabbbbabb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbabb hg2bbbbabaabbbbabb vg2bbbbabaabbbbabb cents2bbbbabaabbbbabb
theorem g2bbbbabaabbbbab : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbab := cutY (region := r2bbbbabaabbbbab) g2bbbbabaabbbbaba g2bbbbabaabbbbabb
theorem g2bbbbabaabbbba : At table 25 44 (1/256) (3/512) r2bbbbabaabbbba := cutX (region := r2bbbbabaabbbba) g2bbbbabaabbbbaa g2bbbbabaabbbbab
noncomputable def r2bbbbabaabbbbb : Panel := {r2bbbbabaabbbb with yl := r2bbbbabaabbbb.yl.mid r2bbbbabaabbbb.yr}
noncomputable def hg2bbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbb : SqPack.T5.Cell19.CutGd.S282df00c10ac2df5.fees.valid (1/256) (3/512) r2bbbbabaabbbbb = true := by rw [panel_eq (a := r2bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S282df00c10ac2df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S282df00c10ac2df5.valid
theorem cents2bbbbabaabbbbb : SqPack.T5.Cell19.CutGd.S282df00c10ac2df5.fees.pass 25 44 (select hg2bbbbabaabbbbb hw) (select vg2bbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabaabbbbb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbb hg2bbbbabaabbbbb vg2bbbbabaabbbbb cents2bbbbabaabbbbb
theorem g2bbbbabaabbbb : At table 25 44 (1/256) (3/512) r2bbbbabaabbbb := cutY (region := r2bbbbabaabbbb) g2bbbbabaabbbba g2bbbbabaabbbbb
theorem g2bbbbabaabbb : At table 25 44 (1/256) (3/512) r2bbbbabaabbb := cutX (region := r2bbbbabaabbb) g2bbbbabaabbba g2bbbbabaabbbb
theorem g2bbbbabaabb : At table 25 44 (1/256) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 25 44 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 25 44 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2bbbbababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaa : SqPack.T5.Cell19.CutGd.Sc836bfc3137cfdf2.fees.valid (1/256) (3/512) r2bbbbababaaa = true := by rw [panel_eq (a := r2bbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sc836bfc3137cfdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc836bfc3137cfdf2.valid
theorem cents2bbbbababaaa : SqPack.T5.Cell19.CutGd.Sc836bfc3137cfdf2.fees.pass 25 44 (select hg2bbbbababaaa hw) (select vg2bbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbababaaa : At table 25 44 (1/256) (3/512) r2bbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaa hg2bbbbababaaa vg2bbbbababaaa cents2bbbbababaaa
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaab : SqPack.T5.Cell19.CutGd.S3b474385502a6e60.fees.valid (1/256) (3/512) r2bbbbababaab = true := by rw [panel_eq (a := r2bbbbababaab) (b := SqPack.T5.Cell19.CutGd.S3b474385502a6e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b474385502a6e60.valid
theorem cents2bbbbababaab : SqPack.T5.Cell19.CutGd.S3b474385502a6e60.fees.pass 25 44 (select hg2bbbbababaab hw) (select vg2bbbbababaab vw) = true := by decide +kernel
theorem g2bbbbababaab : At table 25 44 (1/256) (3/512) r2bbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaab hg2bbbbababaab vg2bbbbababaab cents2bbbbababaab
theorem g2bbbbababaa : At table 25 44 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Cell19.CutGd.Sc67577571a7c21a2.fees.valid (1/256) (3/512) r2bbbbababab = true := by rw [panel_eq (a := r2bbbbababab) (b := SqPack.T5.Cell19.CutGd.Sc67577571a7c21a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc67577571a7c21a2.valid
theorem cents2bbbbababab : SqPack.T5.Cell19.CutGd.Sc67577571a7c21a2.fees.pass 25 44 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 25 44 (1/256) (3/512) r2bbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 25 44 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def r2bbbbababbaaa : Panel := {r2bbbbababbaa with xr := r2bbbbababbaa.xl.mid r2bbbbababbaa.xr}
noncomputable def hg2bbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbaecb8119e36d796.fees.valid (1/256) (3/512) r2bbbbababbaaa = true := by rw [panel_eq (a := r2bbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbaecb8119e36d796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaecb8119e36d796.valid
theorem cents2bbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbaecb8119e36d796.fees.pass 25 44 (select hg2bbbbababbaaa hw) (select vg2bbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbababbaaa : At table 25 44 (1/256) (3/512) r2bbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaaa hg2bbbbababbaaa vg2bbbbababbaaa cents2bbbbababbaaa
noncomputable def r2bbbbababbaab : Panel := {r2bbbbababbaa with xl := r2bbbbababbaa.xl.mid r2bbbbababbaa.xr}
noncomputable def hg2bbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaab : SqPack.T5.Cell19.CutGd.Sa8852250cc880958.fees.valid (1/256) (3/512) r2bbbbababbaab = true := by rw [panel_eq (a := r2bbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sa8852250cc880958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8852250cc880958.valid
theorem cents2bbbbababbaab : SqPack.T5.Cell19.CutGd.Sa8852250cc880958.fees.pass 25 44 (select hg2bbbbababbaab hw) (select vg2bbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbababbaab : At table 25 44 (1/256) (3/512) r2bbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaab hg2bbbbababbaab vg2bbbbababbaab cents2bbbbababbaab
theorem g2bbbbababbaa : At table 25 44 (1/256) (3/512) r2bbbbababbaa := cutX (region := r2bbbbababbaa) g2bbbbababbaaa g2bbbbababbaab
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with xr := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def r2bbbbababbabaa : Panel := {r2bbbbababbaba with yr := r2bbbbababbaba.yl.mid r2bbbbababbaba.yr}
noncomputable def r2bbbbababbabaaa : Panel := {r2bbbbababbabaa with xr := r2bbbbababbabaa.xl.mid r2bbbbababbabaa.xr}
noncomputable def r2bbbbababbabaaaa : Panel := {r2bbbbababbabaaa with yr := r2bbbbababbabaaa.yl.mid r2bbbbababbabaaa.yr}
noncomputable def hg2bbbbababbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaaa : SqPack.T5.Cell19.CutGd.Sb53fb226c07c6889.fees.valid (1/256) (3/512) r2bbbbababbabaaaa = true := by rw [panel_eq (a := r2bbbbababbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb53fb226c07c6889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb53fb226c07c6889.valid
theorem cents2bbbbababbabaaaa : SqPack.T5.Cell19.CutGd.Sb53fb226c07c6889.fees.pass 25 44 (select hg2bbbbababbabaaaa hw) (select vg2bbbbababbabaaaa vw) = true := by decide +kernel
theorem g2bbbbababbabaaaa : At table 25 44 (1/256) (3/512) r2bbbbababbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaaa hg2bbbbababbabaaaa vg2bbbbababbabaaaa cents2bbbbababbabaaaa
noncomputable def r2bbbbababbabaaab : Panel := {r2bbbbababbabaaa with yl := r2bbbbababbabaaa.yl.mid r2bbbbababbabaaa.yr}
noncomputable def hg2bbbbababbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbababbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaab : SqPack.T5.Cell19.CutGd.S1a85288e702bc770.fees.valid (1/256) (3/512) r2bbbbababbabaaab = true := by rw [panel_eq (a := r2bbbbababbabaaab) (b := SqPack.T5.Cell19.CutGd.S1a85288e702bc770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a85288e702bc770.valid
theorem cents2bbbbababbabaaab : SqPack.T5.Cell19.CutGd.S1a85288e702bc770.fees.pass 25 44 (select hg2bbbbababbabaaab hw) (select vg2bbbbababbabaaab vw) = true := by decide +kernel
theorem g2bbbbababbabaaab : At table 25 44 (1/256) (3/512) r2bbbbababbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaab hg2bbbbababbabaaab vg2bbbbababbabaaab cents2bbbbababbabaaab
theorem g2bbbbababbabaaa : At table 25 44 (1/256) (3/512) r2bbbbababbabaaa := cutY (region := r2bbbbababbabaaa) g2bbbbababbabaaaa g2bbbbababbabaaab
noncomputable def r2bbbbababbabaab : Panel := {r2bbbbababbabaa with xl := r2bbbbababbabaa.xl.mid r2bbbbababbabaa.xr}
noncomputable def r2bbbbababbabaaba : Panel := {r2bbbbababbabaab with yr := r2bbbbababbabaab.yl.mid r2bbbbababbabaab.yr}
noncomputable def hg2bbbbababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaba : SqPack.T5.Cell19.CutGd.S61b70d0aeb5eb094.fees.valid (1/256) (3/512) r2bbbbababbabaaba = true := by rw [panel_eq (a := r2bbbbababbabaaba) (b := SqPack.T5.Cell19.CutGd.S61b70d0aeb5eb094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b70d0aeb5eb094.valid
theorem cents2bbbbababbabaaba : SqPack.T5.Cell19.CutGd.S61b70d0aeb5eb094.fees.pass 25 44 (select hg2bbbbababbabaaba hw) (select vg2bbbbababbabaaba vw) = true := by decide +kernel
theorem g2bbbbababbabaaba : At table 25 44 (1/256) (3/512) r2bbbbababbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaba hg2bbbbababbabaaba vg2bbbbababbabaaba cents2bbbbababbabaaba
noncomputable def r2bbbbababbabaabb : Panel := {r2bbbbababbabaab with yl := r2bbbbababbabaab.yl.mid r2bbbbababbabaab.yr}
noncomputable def hg2bbbbababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaabb : SqPack.T5.Cell19.CutGd.S95848bf2d17a6177.fees.valid (1/256) (3/512) r2bbbbababbabaabb = true := by rw [panel_eq (a := r2bbbbababbabaabb) (b := SqPack.T5.Cell19.CutGd.S95848bf2d17a6177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95848bf2d17a6177.valid
theorem cents2bbbbababbabaabb : SqPack.T5.Cell19.CutGd.S95848bf2d17a6177.fees.pass 25 44 (select hg2bbbbababbabaabb hw) (select vg2bbbbababbabaabb vw) = true := by decide +kernel
theorem g2bbbbababbabaabb : At table 25 44 (1/256) (3/512) r2bbbbababbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaabb hg2bbbbababbabaabb vg2bbbbababbabaabb cents2bbbbababbabaabb
theorem g2bbbbababbabaab : At table 25 44 (1/256) (3/512) r2bbbbababbabaab := cutY (region := r2bbbbababbabaab) g2bbbbababbabaaba g2bbbbababbabaabb
theorem g2bbbbababbabaa : At table 25 44 (1/256) (3/512) r2bbbbababbabaa := cutX (region := r2bbbbababbabaa) g2bbbbababbabaaa g2bbbbababbabaab
noncomputable def r2bbbbababbabab : Panel := {r2bbbbababbaba with yl := r2bbbbababbaba.yl.mid r2bbbbababbaba.yr}
noncomputable def hg2bbbbababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabab : SqPack.T5.Cell19.CutGd.S5068f77e9cf362d5.fees.valid (1/256) (3/512) r2bbbbababbabab = true := by rw [panel_eq (a := r2bbbbababbabab) (b := SqPack.T5.Cell19.CutGd.S5068f77e9cf362d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5068f77e9cf362d5.valid
theorem cents2bbbbababbabab : SqPack.T5.Cell19.CutGd.S5068f77e9cf362d5.fees.pass 25 44 (select hg2bbbbababbabab hw) (select vg2bbbbababbabab vw) = true := by decide +kernel
theorem g2bbbbababbabab : At table 25 44 (1/256) (3/512) r2bbbbababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabab hg2bbbbababbabab vg2bbbbababbabab cents2bbbbababbabab
theorem g2bbbbababbaba : At table 25 44 (1/256) (3/512) r2bbbbababbaba := cutY (region := r2bbbbababbaba) g2bbbbababbabaa g2bbbbababbabab
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with xl := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def r2bbbbababbabba : Panel := {r2bbbbababbabb with yr := r2bbbbababbabb.yl.mid r2bbbbababbabb.yr}
noncomputable def r2bbbbababbabbaa : Panel := {r2bbbbababbabba with xr := r2bbbbababbabba.xl.mid r2bbbbababbabba.xr}
noncomputable def r2bbbbababbabbaaa : Panel := {r2bbbbababbabbaa with yr := r2bbbbababbabbaa.yl.mid r2bbbbababbabbaa.yr}
noncomputable def hg2bbbbababbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaaa : SqPack.T5.Cell19.CutGd.S09b4e0bfdf6ac66c.fees.valid (1/256) (3/512) r2bbbbababbabbaaa = true := by rw [panel_eq (a := r2bbbbababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S09b4e0bfdf6ac66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09b4e0bfdf6ac66c.valid
theorem cents2bbbbababbabbaaa : SqPack.T5.Cell19.CutGd.S09b4e0bfdf6ac66c.fees.pass 25 44 (select hg2bbbbababbabbaaa hw) (select vg2bbbbababbabbaaa vw) = true := by decide +kernel
theorem g2bbbbababbabbaaa : At table 25 44 (1/256) (3/512) r2bbbbababbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaaa hg2bbbbababbabbaaa vg2bbbbababbabbaaa cents2bbbbababbabbaaa
noncomputable def r2bbbbababbabbaab : Panel := {r2bbbbababbabbaa with yl := r2bbbbababbabbaa.yl.mid r2bbbbababbabbaa.yr}
noncomputable def hg2bbbbababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbababbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaab : SqPack.T5.Cell19.CutGd.Scbc0bcfe3e55b581.fees.valid (1/256) (3/512) r2bbbbababbabbaab = true := by rw [panel_eq (a := r2bbbbababbabbaab) (b := SqPack.T5.Cell19.CutGd.Scbc0bcfe3e55b581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc0bcfe3e55b581.valid
theorem cents2bbbbababbabbaab : SqPack.T5.Cell19.CutGd.Scbc0bcfe3e55b581.fees.pass 25 44 (select hg2bbbbababbabbaab hw) (select vg2bbbbababbabbaab vw) = true := by decide +kernel
theorem g2bbbbababbabbaab : At table 25 44 (1/256) (3/512) r2bbbbababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaab hg2bbbbababbabbaab vg2bbbbababbabbaab cents2bbbbababbabbaab
theorem g2bbbbababbabbaa : At table 25 44 (1/256) (3/512) r2bbbbababbabbaa := cutY (region := r2bbbbababbabbaa) g2bbbbababbabbaaa g2bbbbababbabbaab
noncomputable def r2bbbbababbabbab : Panel := {r2bbbbababbabba with xl := r2bbbbababbabba.xl.mid r2bbbbababbabba.xr}
noncomputable def r2bbbbababbabbaba : Panel := {r2bbbbababbabbab with yr := r2bbbbababbabbab.yl.mid r2bbbbababbabbab.yr}
noncomputable def hg2bbbbababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaba : SqPack.T5.Cell19.CutGd.Sdf7cbc938cfd8193.fees.valid (1/256) (3/512) r2bbbbababbabbaba = true := by rw [panel_eq (a := r2bbbbababbabbaba) (b := SqPack.T5.Cell19.CutGd.Sdf7cbc938cfd8193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf7cbc938cfd8193.valid
theorem cents2bbbbababbabbaba : SqPack.T5.Cell19.CutGd.Sdf7cbc938cfd8193.fees.pass 25 44 (select hg2bbbbababbabbaba hw) (select vg2bbbbababbabbaba vw) = true := by decide +kernel
theorem g2bbbbababbabbaba : At table 25 44 (1/256) (3/512) r2bbbbababbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaba hg2bbbbababbabbaba vg2bbbbababbabbaba cents2bbbbababbabbaba
noncomputable def r2bbbbababbabbabb : Panel := {r2bbbbababbabbab with yl := r2bbbbababbabbab.yl.mid r2bbbbababbabbab.yr}
noncomputable def hg2bbbbababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbabb : SqPack.T5.Cell19.CutGd.S3b6cee515c871f13.fees.valid (1/256) (3/512) r2bbbbababbabbabb = true := by rw [panel_eq (a := r2bbbbababbabbabb) (b := SqPack.T5.Cell19.CutGd.S3b6cee515c871f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b6cee515c871f13.valid
theorem cents2bbbbababbabbabb : SqPack.T5.Cell19.CutGd.S3b6cee515c871f13.fees.pass 25 44 (select hg2bbbbababbabbabb hw) (select vg2bbbbababbabbabb vw) = true := by decide +kernel
theorem g2bbbbababbabbabb : At table 25 44 (1/256) (3/512) r2bbbbababbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbabb hg2bbbbababbabbabb vg2bbbbababbabbabb cents2bbbbababbabbabb
theorem g2bbbbababbabbab : At table 25 44 (1/256) (3/512) r2bbbbababbabbab := cutY (region := r2bbbbababbabbab) g2bbbbababbabbaba g2bbbbababbabbabb
theorem g2bbbbababbabba : At table 25 44 (1/256) (3/512) r2bbbbababbabba := cutX (region := r2bbbbababbabba) g2bbbbababbabbaa g2bbbbababbabbab
noncomputable def r2bbbbababbabbb : Panel := {r2bbbbababbabb with yl := r2bbbbababbabb.yl.mid r2bbbbababbabb.yr}
noncomputable def hg2bbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbb : SqPack.T5.Cell19.CutGd.S7a8ee93109c40a04.fees.valid (1/256) (3/512) r2bbbbababbabbb = true := by rw [panel_eq (a := r2bbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S7a8ee93109c40a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a8ee93109c40a04.valid
theorem cents2bbbbababbabbb : SqPack.T5.Cell19.CutGd.S7a8ee93109c40a04.fees.pass 25 44 (select hg2bbbbababbabbb hw) (select vg2bbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbababbabbb : At table 25 44 (1/256) (3/512) r2bbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbb hg2bbbbababbabbb vg2bbbbababbabbb cents2bbbbababbabbb
theorem g2bbbbababbabb : At table 25 44 (1/256) (3/512) r2bbbbababbabb := cutY (region := r2bbbbababbabb) g2bbbbababbabba g2bbbbababbabbb
theorem g2bbbbababbab : At table 25 44 (1/256) (3/512) r2bbbbababbab := cutX (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 25 44 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGd.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf666f8f960999f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGd.Sf666f8f960999f0c.fees.pass 25 44 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 25 44 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbba : Panel := {r2bbbbababbbb with xr := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbaa : Panel := {r2bbbbababbbba with yr := r2bbbbababbbba.yl.mid r2bbbbababbbba.yr}
noncomputable def r2bbbbababbbbaaa : Panel := {r2bbbbababbbbaa with xr := r2bbbbababbbbaa.xl.mid r2bbbbababbbbaa.xr}
noncomputable def r2bbbbababbbbaaaa : Panel := {r2bbbbababbbbaaa with yr := r2bbbbababbbbaaa.yl.mid r2bbbbababbbbaaa.yr}
noncomputable def hg2bbbbababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb8a9c5521b0d2303.fees.valid (1/256) (3/512) r2bbbbababbbbaaaa = true := by rw [panel_eq (a := r2bbbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb8a9c5521b0d2303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8a9c5521b0d2303.valid
theorem cents2bbbbababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb8a9c5521b0d2303.fees.pass 25 44 (select hg2bbbbababbbbaaaa hw) (select vg2bbbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbababbbbaaaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaaa hg2bbbbababbbbaaaa vg2bbbbababbbbaaaa cents2bbbbababbbbaaaa
noncomputable def r2bbbbababbbbaaab : Panel := {r2bbbbababbbbaaa with yl := r2bbbbababbbbaaa.yl.mid r2bbbbababbbbaaa.yr}
noncomputable def hg2bbbbababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaab : SqPack.T5.Cell19.CutGd.S96c1b15178cb484a.fees.valid (1/256) (3/512) r2bbbbababbbbaaab = true := by rw [panel_eq (a := r2bbbbababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S96c1b15178cb484a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c1b15178cb484a.valid
theorem cents2bbbbababbbbaaab : SqPack.T5.Cell19.CutGd.S96c1b15178cb484a.fees.pass 25 44 (select hg2bbbbababbbbaaab hw) (select vg2bbbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbbbababbbbaaab : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaab hg2bbbbababbbbaaab vg2bbbbababbbbaaab cents2bbbbababbbbaaab
theorem g2bbbbababbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaa := cutY (region := r2bbbbababbbbaaa) g2bbbbababbbbaaaa g2bbbbababbbbaaab
noncomputable def r2bbbbababbbbaab : Panel := {r2bbbbababbbbaa with xl := r2bbbbababbbbaa.xl.mid r2bbbbababbbbaa.xr}
noncomputable def r2bbbbababbbbaaba : Panel := {r2bbbbababbbbaab with yr := r2bbbbababbbbaab.yl.mid r2bbbbababbbbaab.yr}
noncomputable def hg2bbbbababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaba : SqPack.T5.Cell19.CutGd.Se34d8af8fd5d0d60.fees.valid (1/256) (3/512) r2bbbbababbbbaaba = true := by rw [panel_eq (a := r2bbbbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Se34d8af8fd5d0d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se34d8af8fd5d0d60.valid
theorem cents2bbbbababbbbaaba : SqPack.T5.Cell19.CutGd.Se34d8af8fd5d0d60.fees.pass 25 44 (select hg2bbbbababbbbaaba hw) (select vg2bbbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbbababbbbaaba : At table 25 44 (1/256) (3/512) r2bbbbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaba hg2bbbbababbbbaaba vg2bbbbababbbbaaba cents2bbbbababbbbaaba
noncomputable def r2bbbbababbbbaabb : Panel := {r2bbbbababbbbaab with yl := r2bbbbababbbbaab.yl.mid r2bbbbababbbbaab.yr}
noncomputable def hg2bbbbababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaabb : SqPack.T5.Cell19.CutGd.Sec08e05fc7fc5957.fees.valid (1/256) (3/512) r2bbbbababbbbaabb = true := by rw [panel_eq (a := r2bbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sec08e05fc7fc5957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec08e05fc7fc5957.valid
theorem cents2bbbbababbbbaabb : SqPack.T5.Cell19.CutGd.Sec08e05fc7fc5957.fees.pass 25 44 (select hg2bbbbababbbbaabb hw) (select vg2bbbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbbababbbbaabb : At table 25 44 (1/256) (3/512) r2bbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaabb hg2bbbbababbbbaabb vg2bbbbababbbbaabb cents2bbbbababbbbaabb
theorem g2bbbbababbbbaab : At table 25 44 (1/256) (3/512) r2bbbbababbbbaab := cutY (region := r2bbbbababbbbaab) g2bbbbababbbbaaba g2bbbbababbbbaabb
theorem g2bbbbababbbbaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbaa := cutX (region := r2bbbbababbbbaa) g2bbbbababbbbaaa g2bbbbababbbbaab
noncomputable def r2bbbbababbbbab : Panel := {r2bbbbababbbba with yl := r2bbbbababbbba.yl.mid r2bbbbababbbba.yr}
noncomputable def hg2bbbbababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbab : SqPack.T5.Cell19.CutGd.S17bc28623991944b.fees.valid (1/256) (3/512) r2bbbbababbbbab = true := by rw [panel_eq (a := r2bbbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S17bc28623991944b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17bc28623991944b.valid
theorem cents2bbbbababbbbab : SqPack.T5.Cell19.CutGd.S17bc28623991944b.fees.pass 25 44 (select hg2bbbbababbbbab hw) (select vg2bbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbababbbbab : At table 25 44 (1/256) (3/512) r2bbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbab hg2bbbbababbbbab vg2bbbbababbbbab cents2bbbbababbbbab
theorem g2bbbbababbbba : At table 25 44 (1/256) (3/512) r2bbbbababbbba := cutY (region := r2bbbbababbbba) g2bbbbababbbbaa g2bbbbababbbbab
noncomputable def r2bbbbababbbbb : Panel := {r2bbbbababbbb with xl := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbba : Panel := {r2bbbbababbbbb with yr := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def r2bbbbababbbbbaa : Panel := {r2bbbbababbbbba with xr := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaaa : Panel := {r2bbbbababbbbbaa with yr := r2bbbbababbbbbaa.yl.mid r2bbbbababbbbbaa.yr}
noncomputable def hg2bbbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaaa : SqPack.T5.Cell19.CutGd.S055b62e34cc71362.fees.valid (1/256) (3/512) r2bbbbababbbbbaaa = true := by rw [panel_eq (a := r2bbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S055b62e34cc71362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S055b62e34cc71362.valid
theorem cents2bbbbababbbbbaaa : SqPack.T5.Cell19.CutGd.S055b62e34cc71362.fees.pass 25 44 (select hg2bbbbababbbbbaaa hw) (select vg2bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbababbbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaaa hg2bbbbababbbbbaaa vg2bbbbababbbbbaaa cents2bbbbababbbbbaaa
noncomputable def r2bbbbababbbbbaab : Panel := {r2bbbbababbbbbaa with yl := r2bbbbababbbbbaa.yl.mid r2bbbbababbbbbaa.yr}
noncomputable def hg2bbbbababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaab : SqPack.T5.Cell19.CutGd.Sbad47b815610fa08.fees.valid (1/256) (3/512) r2bbbbababbbbbaab = true := by rw [panel_eq (a := r2bbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbad47b815610fa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbad47b815610fa08.valid
theorem cents2bbbbababbbbbaab : SqPack.T5.Cell19.CutGd.Sbad47b815610fa08.fees.pass 25 44 (select hg2bbbbababbbbbaab hw) (select vg2bbbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbbababbbbbaab : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaab hg2bbbbababbbbbaab vg2bbbbababbbbbaab cents2bbbbababbbbbaab
theorem g2bbbbababbbbbaa : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaa := cutY (region := r2bbbbababbbbbaa) g2bbbbababbbbbaaa g2bbbbababbbbbaab
noncomputable def r2bbbbababbbbbab : Panel := {r2bbbbababbbbba with xl := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaba : Panel := {r2bbbbababbbbbab with yr := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbababbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sa7306af75ba63900.fees.valid (1/256) (3/512) r2bbbbababbbbbaba = true := by rw [panel_eq (a := r2bbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa7306af75ba63900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7306af75ba63900.valid
theorem cents2bbbbababbbbbaba : SqPack.T5.Cell19.CutGd.Sa7306af75ba63900.fees.pass 25 44 (select hg2bbbbababbbbbaba hw) (select vg2bbbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbababbbbbaba : At table 25 44 (1/256) (3/512) r2bbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaba hg2bbbbababbbbbaba vg2bbbbababbbbbaba cents2bbbbababbbbbaba
noncomputable def r2bbbbababbbbbabb : Panel := {r2bbbbababbbbbab with yl := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbababbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbabb : SqPack.T5.Cell19.CutGd.S4cff5dc3bff0a624.fees.valid (1/256) (3/512) r2bbbbababbbbbabb = true := by rw [panel_eq (a := r2bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4cff5dc3bff0a624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cff5dc3bff0a624.valid
theorem cents2bbbbababbbbbabb : SqPack.T5.Cell19.CutGd.S4cff5dc3bff0a624.fees.pass 25 44 (select hg2bbbbababbbbbabb hw) (select vg2bbbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbababbbbbabb : At table 25 44 (1/256) (3/512) r2bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbabb hg2bbbbababbbbbabb vg2bbbbababbbbbabb cents2bbbbababbbbbabb
theorem g2bbbbababbbbbab : At table 25 44 (1/256) (3/512) r2bbbbababbbbbab := cutY (region := r2bbbbababbbbbab) g2bbbbababbbbbaba g2bbbbababbbbbabb
theorem g2bbbbababbbbba : At table 25 44 (1/256) (3/512) r2bbbbababbbbba := cutX (region := r2bbbbababbbbba) g2bbbbababbbbbaa g2bbbbababbbbbab
noncomputable def r2bbbbababbbbbb : Panel := {r2bbbbababbbbb with yl := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbb : SqPack.T5.Cell19.CutGd.Sca65f3d634efe0a2.fees.valid (1/256) (3/512) r2bbbbababbbbbb = true := by rw [panel_eq (a := r2bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sca65f3d634efe0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca65f3d634efe0a2.valid
theorem cents2bbbbababbbbbb : SqPack.T5.Cell19.CutGd.Sca65f3d634efe0a2.fees.pass 25 44 (select hg2bbbbababbbbbb hw) (select vg2bbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbababbbbbb : At table 25 44 (1/256) (3/512) r2bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbb hg2bbbbababbbbbb vg2bbbbababbbbbb cents2bbbbababbbbbb
theorem g2bbbbababbbbb : At table 25 44 (1/256) (3/512) r2bbbbababbbbb := cutY (region := r2bbbbababbbbb) g2bbbbababbbbba g2bbbbababbbbbb
theorem g2bbbbababbbb : At table 25 44 (1/256) (3/512) r2bbbbababbbb := cutX (region := r2bbbbababbbb) g2bbbbababbbba g2bbbbababbbbb
theorem g2bbbbababbb : At table 25 44 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 25 44 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 25 44 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 25 44 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell19.Cut25N44B0
