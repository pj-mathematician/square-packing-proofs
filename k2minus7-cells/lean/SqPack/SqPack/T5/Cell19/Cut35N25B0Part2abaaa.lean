import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe440
import SqPack.T5.Cell19.CutGe441
import SqPack.T5.Cell19.CutGe442
import SqPack.T5.Cell19.CutGe443
import SqPack.T5.Cell19.CutGe444
import SqPack.T5.Cell19.CutGe445
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with xr := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Cell19.CutGe.S13eb469b82e98e0d.fees.valid (1/16384) (1/8192) r2abaaaaaa = true := by rw [panel_eq (a := r2abaaaaaa) (b := SqPack.T5.Cell19.CutGe.S13eb469b82e98e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13eb469b82e98e0d.valid
theorem cents2abaaaaaa : SqPack.T5.Cell19.CutGe.S13eb469b82e98e0d.fees.pass 35 25 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with xl := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def r2abaaaaaba : Panel := {r2abaaaaab with yr := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def r2abaaaaabaa : Panel := {r2abaaaaaba with xr := r2abaaaaaba.xl.mid r2abaaaaaba.xr}
noncomputable def hg2abaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabaa : SqPack.T5.Cell19.CutGe.S8e534bb9093a304f.fees.valid (1/16384) (1/8192) r2abaaaaabaa = true := by rw [panel_eq (a := r2abaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8e534bb9093a304f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e534bb9093a304f.valid
theorem cents2abaaaaabaa : SqPack.T5.Cell19.CutGe.S8e534bb9093a304f.fees.pass 35 25 (select hg2abaaaaabaa hw) (select vg2abaaaaabaa vw) = true := by decide +kernel
theorem g2abaaaaabaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabaa hg2abaaaaabaa vg2abaaaaabaa cents2abaaaaabaa
noncomputable def r2abaaaaabab : Panel := {r2abaaaaaba with xl := r2abaaaaaba.xl.mid r2abaaaaaba.xr}
noncomputable def r2abaaaaababa : Panel := {r2abaaaaabab with yr := r2abaaaaabab.yl.mid r2abaaaaabab.yr}
noncomputable def r2abaaaaababaa : Panel := {r2abaaaaababa with xr := r2abaaaaababa.xl.mid r2abaaaaababa.xr}
noncomputable def r2abaaaaababaaa : Panel := {r2abaaaaababaa with yr := r2abaaaaababaa.yl.mid r2abaaaaababaa.yr}
noncomputable def r2abaaaaababaaaa : Panel := {r2abaaaaababaaa with xr := r2abaaaaababaaa.xl.mid r2abaaaaababaaa.xr}
noncomputable def hg2abaaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sbd1e6cba999433e6.fees.valid (1/16384) (1/8192) r2abaaaaababaaaa = true := by rw [panel_eq (a := r2abaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sbd1e6cba999433e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd1e6cba999433e6.valid
theorem cents2abaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sbd1e6cba999433e6.fees.pass 35 25 (select hg2abaaaaababaaaa hw) (select vg2abaaaaababaaaa vw) = true := by decide +kernel
theorem g2abaaaaababaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaaaa hg2abaaaaababaaaa vg2abaaaaababaaaa cents2abaaaaababaaaa
noncomputable def r2abaaaaababaaab : Panel := {r2abaaaaababaaa with xl := r2abaaaaababaaa.xl.mid r2abaaaaababaaa.xr}
noncomputable def hg2abaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababaaab : SqPack.T5.Cell19.CutGe.S881d8b314ed953bc.fees.valid (1/16384) (1/8192) r2abaaaaababaaab = true := by rw [panel_eq (a := r2abaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S881d8b314ed953bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S881d8b314ed953bc.valid
theorem cents2abaaaaababaaab : SqPack.T5.Cell19.CutGe.S881d8b314ed953bc.fees.pass 35 25 (select hg2abaaaaababaaab hw) (select vg2abaaaaababaaab vw) = true := by decide +kernel
theorem g2abaaaaababaaab : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaaab hg2abaaaaababaaab vg2abaaaaababaaab cents2abaaaaababaaab
theorem g2abaaaaababaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaa := cutX (region := r2abaaaaababaaa) g2abaaaaababaaaa g2abaaaaababaaab
noncomputable def r2abaaaaababaab : Panel := {r2abaaaaababaa with yl := r2abaaaaababaa.yl.mid r2abaaaaababaa.yr}
noncomputable def r2abaaaaababaaba : Panel := {r2abaaaaababaab with xr := r2abaaaaababaab.xl.mid r2abaaaaababaab.xr}
noncomputable def hg2abaaaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababaaba : SqPack.T5.Cell19.CutGe.S1cc462a36b1b8500.fees.valid (1/16384) (1/8192) r2abaaaaababaaba = true := by rw [panel_eq (a := r2abaaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S1cc462a36b1b8500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cc462a36b1b8500.valid
theorem cents2abaaaaababaaba : SqPack.T5.Cell19.CutGe.S1cc462a36b1b8500.fees.pass 35 25 (select hg2abaaaaababaaba hw) (select vg2abaaaaababaaba vw) = true := by decide +kernel
theorem g2abaaaaababaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaaba hg2abaaaaababaaba vg2abaaaaababaaba cents2abaaaaababaaba
noncomputable def r2abaaaaababaabb : Panel := {r2abaaaaababaab with xl := r2abaaaaababaab.xl.mid r2abaaaaababaab.xr}
noncomputable def hg2abaaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababaabb : SqPack.T5.Cell19.CutGe.S0ced4c9822dd7ec7.fees.valid (1/16384) (1/8192) r2abaaaaababaabb = true := by rw [panel_eq (a := r2abaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S0ced4c9822dd7ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ced4c9822dd7ec7.valid
theorem cents2abaaaaababaabb : SqPack.T5.Cell19.CutGe.S0ced4c9822dd7ec7.fees.pass 35 25 (select hg2abaaaaababaabb hw) (select vg2abaaaaababaabb vw) = true := by decide +kernel
theorem g2abaaaaababaabb : At table 35 25 (1/16384) (1/8192) r2abaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaabb hg2abaaaaababaabb vg2abaaaaababaabb cents2abaaaaababaabb
theorem g2abaaaaababaab : At table 35 25 (1/16384) (1/8192) r2abaaaaababaab := cutX (region := r2abaaaaababaab) g2abaaaaababaaba g2abaaaaababaabb
theorem g2abaaaaababaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababaa := cutY (region := r2abaaaaababaa) g2abaaaaababaaa g2abaaaaababaab
noncomputable def r2abaaaaababab : Panel := {r2abaaaaababa with xl := r2abaaaaababa.xl.mid r2abaaaaababa.xr}
noncomputable def hg2abaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababab : SqPack.T5.Cell19.CutGe.Scf314bab84bb2e34.fees.valid (1/16384) (1/8192) r2abaaaaababab = true := by rw [panel_eq (a := r2abaaaaababab) (b := SqPack.T5.Cell19.CutGe.Scf314bab84bb2e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf314bab84bb2e34.valid
theorem cents2abaaaaababab : SqPack.T5.Cell19.CutGe.Scf314bab84bb2e34.fees.pass 35 25 (select hg2abaaaaababab hw) (select vg2abaaaaababab vw) = true := by decide +kernel
theorem g2abaaaaababab : At table 35 25 (1/16384) (1/8192) r2abaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababab hg2abaaaaababab vg2abaaaaababab cents2abaaaaababab
theorem g2abaaaaababa : At table 35 25 (1/16384) (1/8192) r2abaaaaababa := cutX (region := r2abaaaaababa) g2abaaaaababaa g2abaaaaababab
noncomputable def r2abaaaaababb : Panel := {r2abaaaaabab with yl := r2abaaaaabab.yl.mid r2abaaaaabab.yr}
noncomputable def r2abaaaaababba : Panel := {r2abaaaaababb with xr := r2abaaaaababb.xl.mid r2abaaaaababb.xr}
noncomputable def r2abaaaaababbaa : Panel := {r2abaaaaababba with yr := r2abaaaaababba.yl.mid r2abaaaaababba.yr}
noncomputable def r2abaaaaababbaaa : Panel := {r2abaaaaababbaa with xr := r2abaaaaababbaa.xl.mid r2abaaaaababbaa.xr}
noncomputable def hg2abaaaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababbaaa : SqPack.T5.Cell19.CutGe.S38996c70b8cc4ac0.fees.valid (1/16384) (1/8192) r2abaaaaababbaaa = true := by rw [panel_eq (a := r2abaaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S38996c70b8cc4ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38996c70b8cc4ac0.valid
theorem cents2abaaaaababbaaa : SqPack.T5.Cell19.CutGe.S38996c70b8cc4ac0.fees.pass 35 25 (select hg2abaaaaababbaaa hw) (select vg2abaaaaababbaaa vw) = true := by decide +kernel
theorem g2abaaaaababbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbaaa hg2abaaaaababbaaa vg2abaaaaababbaaa cents2abaaaaababbaaa
noncomputable def r2abaaaaababbaab : Panel := {r2abaaaaababbaa with xl := r2abaaaaababbaa.xl.mid r2abaaaaababbaa.xr}
noncomputable def hg2abaaaaababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababbaab : SqPack.T5.Cell19.CutGe.Sbbeacc81a4e85fab.fees.valid (1/16384) (1/8192) r2abaaaaababbaab = true := by rw [panel_eq (a := r2abaaaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sbbeacc81a4e85fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbeacc81a4e85fab.valid
theorem cents2abaaaaababbaab : SqPack.T5.Cell19.CutGe.Sbbeacc81a4e85fab.fees.pass 35 25 (select hg2abaaaaababbaab hw) (select vg2abaaaaababbaab vw) = true := by decide +kernel
theorem g2abaaaaababbaab : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbaab hg2abaaaaababbaab vg2abaaaaababbaab cents2abaaaaababbaab
theorem g2abaaaaababbaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaa := cutX (region := r2abaaaaababbaa) g2abaaaaababbaaa g2abaaaaababbaab
noncomputable def r2abaaaaababbab : Panel := {r2abaaaaababba with yl := r2abaaaaababba.yl.mid r2abaaaaababba.yr}
noncomputable def r2abaaaaababbaba : Panel := {r2abaaaaababbab with xr := r2abaaaaababbab.xl.mid r2abaaaaababbab.xr}
noncomputable def hg2abaaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababbaba : SqPack.T5.Cell19.CutGe.S214616b022294fea.fees.valid (1/16384) (1/8192) r2abaaaaababbaba = true := by rw [panel_eq (a := r2abaaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S214616b022294fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214616b022294fea.valid
theorem cents2abaaaaababbaba : SqPack.T5.Cell19.CutGe.S214616b022294fea.fees.pass 35 25 (select hg2abaaaaababbaba hw) (select vg2abaaaaababbaba vw) = true := by decide +kernel
theorem g2abaaaaababbaba : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbaba hg2abaaaaababbaba vg2abaaaaababbaba cents2abaaaaababbaba
noncomputable def r2abaaaaababbabb : Panel := {r2abaaaaababbab with xl := r2abaaaaababbab.xl.mid r2abaaaaababbab.xr}
noncomputable def hg2abaaaaababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababbabb : SqPack.T5.Cell19.CutGe.Sf24e947309ea3130.fees.valid (1/16384) (1/8192) r2abaaaaababbabb = true := by rw [panel_eq (a := r2abaaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sf24e947309ea3130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf24e947309ea3130.valid
theorem cents2abaaaaababbabb : SqPack.T5.Cell19.CutGe.Sf24e947309ea3130.fees.pass 35 25 (select hg2abaaaaababbabb hw) (select vg2abaaaaababbabb vw) = true := by decide +kernel
theorem g2abaaaaababbabb : At table 35 25 (1/16384) (1/8192) r2abaaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbabb hg2abaaaaababbabb vg2abaaaaababbabb cents2abaaaaababbabb
theorem g2abaaaaababbab : At table 35 25 (1/16384) (1/8192) r2abaaaaababbab := cutX (region := r2abaaaaababbab) g2abaaaaababbaba g2abaaaaababbabb
theorem g2abaaaaababba : At table 35 25 (1/16384) (1/8192) r2abaaaaababba := cutY (region := r2abaaaaababba) g2abaaaaababbaa g2abaaaaababbab
noncomputable def r2abaaaaababbb : Panel := {r2abaaaaababb with xl := r2abaaaaababb.xl.mid r2abaaaaababb.xr}
noncomputable def hg2abaaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaababbb : SqPack.T5.Cell19.CutGe.Sdc0b8fdec7160492.fees.valid (1/16384) (1/8192) r2abaaaaababbb = true := by rw [panel_eq (a := r2abaaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sdc0b8fdec7160492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc0b8fdec7160492.valid
theorem cents2abaaaaababbb : SqPack.T5.Cell19.CutGe.Sdc0b8fdec7160492.fees.pass 35 25 (select hg2abaaaaababbb hw) (select vg2abaaaaababbb vw) = true := by decide +kernel
theorem g2abaaaaababbb : At table 35 25 (1/16384) (1/8192) r2abaaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbb hg2abaaaaababbb vg2abaaaaababbb cents2abaaaaababbb
theorem g2abaaaaababb : At table 35 25 (1/16384) (1/8192) r2abaaaaababb := cutX (region := r2abaaaaababb) g2abaaaaababba g2abaaaaababbb
theorem g2abaaaaabab : At table 35 25 (1/16384) (1/8192) r2abaaaaabab := cutY (region := r2abaaaaabab) g2abaaaaababa g2abaaaaababb
theorem g2abaaaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaaba := cutX (region := r2abaaaaaba) g2abaaaaabaa g2abaaaaabab
noncomputable def r2abaaaaabb : Panel := {r2abaaaaab with yl := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def r2abaaaaabba : Panel := {r2abaaaaabb with xr := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def hg2abaaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabba : SqPack.T5.Cell19.CutGe.Sb28a7034caa624a0.fees.valid (1/16384) (1/8192) r2abaaaaabba = true := by rw [panel_eq (a := r2abaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb28a7034caa624a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb28a7034caa624a0.valid
theorem cents2abaaaaabba : SqPack.T5.Cell19.CutGe.Sb28a7034caa624a0.fees.pass 35 25 (select hg2abaaaaabba hw) (select vg2abaaaaabba vw) = true := by decide +kernel
theorem g2abaaaaabba : At table 35 25 (1/16384) (1/8192) r2abaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabba hg2abaaaaabba vg2abaaaaabba cents2abaaaaabba
noncomputable def r2abaaaaabbb : Panel := {r2abaaaaabb with xl := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def r2abaaaaabbba : Panel := {r2abaaaaabbb with yr := r2abaaaaabbb.yl.mid r2abaaaaabbb.yr}
noncomputable def r2abaaaaabbbaa : Panel := {r2abaaaaabbba with xr := r2abaaaaabbba.xl.mid r2abaaaaabbba.xr}
noncomputable def r2abaaaaabbbaaa : Panel := {r2abaaaaabbbaa with yr := r2abaaaaabbbaa.yl.mid r2abaaaaabbbaa.yr}
noncomputable def r2abaaaaabbbaaaa : Panel := {r2abaaaaabbbaaa with xr := r2abaaaaabbbaaa.xl.mid r2abaaaaabbbaaa.xr}
noncomputable def hg2abaaaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S81b62e1c1e8b925d.fees.valid (1/16384) (1/8192) r2abaaaaabbbaaaa = true := by rw [panel_eq (a := r2abaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S81b62e1c1e8b925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81b62e1c1e8b925d.valid
theorem cents2abaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S81b62e1c1e8b925d.fees.pass 35 25 (select hg2abaaaaabbbaaaa hw) (select vg2abaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2abaaaaabbbaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaaaa hg2abaaaaabbbaaaa vg2abaaaaabbbaaaa cents2abaaaaabbbaaaa
noncomputable def r2abaaaaabbbaaab : Panel := {r2abaaaaabbbaaa with xl := r2abaaaaabbbaaa.xl.mid r2abaaaaabbbaaa.xr}
noncomputable def hg2abaaaaabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S508218f35ca14463.fees.valid (1/16384) (1/8192) r2abaaaaabbbaaab = true := by rw [panel_eq (a := r2abaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S508218f35ca14463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S508218f35ca14463.valid
theorem cents2abaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S508218f35ca14463.fees.pass 35 25 (select hg2abaaaaabbbaaab hw) (select vg2abaaaaabbbaaab vw) = true := by decide +kernel
theorem g2abaaaaabbbaaab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaaab hg2abaaaaabbbaaab vg2abaaaaabbbaaab cents2abaaaaabbbaaab
theorem g2abaaaaabbbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaa := cutX (region := r2abaaaaabbbaaa) g2abaaaaabbbaaaa g2abaaaaabbbaaab
noncomputable def r2abaaaaabbbaab : Panel := {r2abaaaaabbbaa with yl := r2abaaaaabbbaa.yl.mid r2abaaaaabbbaa.yr}
noncomputable def r2abaaaaabbbaaba : Panel := {r2abaaaaabbbaab with xr := r2abaaaaabbbaab.xl.mid r2abaaaaabbbaab.xr}
noncomputable def hg2abaaaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S9e98851d0065ace5.fees.valid (1/16384) (1/8192) r2abaaaaabbbaaba = true := by rw [panel_eq (a := r2abaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S9e98851d0065ace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e98851d0065ace5.valid
theorem cents2abaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S9e98851d0065ace5.fees.pass 35 25 (select hg2abaaaaabbbaaba hw) (select vg2abaaaaabbbaaba vw) = true := by decide +kernel
theorem g2abaaaaabbbaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaaba hg2abaaaaabbbaaba vg2abaaaaabbbaaba cents2abaaaaabbbaaba
noncomputable def r2abaaaaabbbaabb : Panel := {r2abaaaaabbbaab with xl := r2abaaaaabbbaab.xl.mid r2abaaaaabbbaab.xr}
noncomputable def hg2abaaaaabbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S016a50efd184d60e.fees.valid (1/16384) (1/8192) r2abaaaaabbbaabb = true := by rw [panel_eq (a := r2abaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S016a50efd184d60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S016a50efd184d60e.valid
theorem cents2abaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S016a50efd184d60e.fees.pass 35 25 (select hg2abaaaaabbbaabb hw) (select vg2abaaaaabbbaabb vw) = true := by decide +kernel
theorem g2abaaaaabbbaabb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaabb hg2abaaaaabbbaabb vg2abaaaaabbbaabb cents2abaaaaabbbaabb
theorem g2abaaaaabbbaab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaab := cutX (region := r2abaaaaabbbaab) g2abaaaaabbbaaba g2abaaaaabbbaabb
theorem g2abaaaaabbbaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaa := cutY (region := r2abaaaaabbbaa) g2abaaaaabbbaaa g2abaaaaabbbaab
noncomputable def r2abaaaaabbbab : Panel := {r2abaaaaabbba with xl := r2abaaaaabbba.xl.mid r2abaaaaabbba.xr}
noncomputable def hg2abaaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbab : SqPack.T5.Cell19.CutGe.S04dfc1b6cf8930ea.fees.valid (1/16384) (1/8192) r2abaaaaabbbab = true := by rw [panel_eq (a := r2abaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S04dfc1b6cf8930ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04dfc1b6cf8930ea.valid
theorem cents2abaaaaabbbab : SqPack.T5.Cell19.CutGe.S04dfc1b6cf8930ea.fees.pass 35 25 (select hg2abaaaaabbbab hw) (select vg2abaaaaabbbab vw) = true := by decide +kernel
theorem g2abaaaaabbbab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbab hg2abaaaaabbbab vg2abaaaaabbbab cents2abaaaaabbbab
theorem g2abaaaaabbba : At table 35 25 (1/16384) (1/8192) r2abaaaaabbba := cutX (region := r2abaaaaabbba) g2abaaaaabbbaa g2abaaaaabbbab
noncomputable def r2abaaaaabbbb : Panel := {r2abaaaaabbb with yl := r2abaaaaabbb.yl.mid r2abaaaaabbb.yr}
noncomputable def r2abaaaaabbbba : Panel := {r2abaaaaabbbb with xr := r2abaaaaabbbb.xl.mid r2abaaaaabbbb.xr}
noncomputable def r2abaaaaabbbbaa : Panel := {r2abaaaaabbbba with yr := r2abaaaaabbbba.yl.mid r2abaaaaabbbba.yr}
noncomputable def r2abaaaaabbbbaaa : Panel := {r2abaaaaabbbbaa with xr := r2abaaaaabbbbaa.xl.mid r2abaaaaabbbbaa.xr}
noncomputable def hg2abaaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S8098dc1e7203115f.fees.valid (1/16384) (1/8192) r2abaaaaabbbbaaa = true := by rw [panel_eq (a := r2abaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8098dc1e7203115f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8098dc1e7203115f.valid
theorem cents2abaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S8098dc1e7203115f.fees.pass 35 25 (select hg2abaaaaabbbbaaa hw) (select vg2abaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2abaaaaabbbbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbaaa hg2abaaaaabbbbaaa vg2abaaaaabbbbaaa cents2abaaaaabbbbaaa
noncomputable def r2abaaaaabbbbaab : Panel := {r2abaaaaabbbbaa with xl := r2abaaaaabbbbaa.xl.mid r2abaaaaabbbbaa.xr}
noncomputable def hg2abaaaaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S828d21d7ecb3a106.fees.valid (1/16384) (1/8192) r2abaaaaabbbbaab = true := by rw [panel_eq (a := r2abaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S828d21d7ecb3a106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S828d21d7ecb3a106.valid
theorem cents2abaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S828d21d7ecb3a106.fees.pass 35 25 (select hg2abaaaaabbbbaab hw) (select vg2abaaaaabbbbaab vw) = true := by decide +kernel
theorem g2abaaaaabbbbaab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbaab hg2abaaaaabbbbaab vg2abaaaaabbbbaab cents2abaaaaabbbbaab
theorem g2abaaaaabbbbaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbaa := cutX (region := r2abaaaaabbbbaa) g2abaaaaabbbbaaa g2abaaaaabbbbaab
noncomputable def r2abaaaaabbbbab : Panel := {r2abaaaaabbbba with yl := r2abaaaaabbbba.yl.mid r2abaaaaabbbba.yr}
noncomputable def r2abaaaaabbbbaba : Panel := {r2abaaaaabbbbab with xr := r2abaaaaabbbbab.xl.mid r2abaaaaabbbbab.xr}
noncomputable def hg2abaaaaabbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sf6ed57b5f45e14c1.fees.valid (1/16384) (1/8192) r2abaaaaabbbbaba = true := by rw [panel_eq (a := r2abaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf6ed57b5f45e14c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6ed57b5f45e14c1.valid
theorem cents2abaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sf6ed57b5f45e14c1.fees.pass 35 25 (select hg2abaaaaabbbbaba hw) (select vg2abaaaaabbbbaba vw) = true := by decide +kernel
theorem g2abaaaaabbbbaba : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbaba hg2abaaaaabbbbaba vg2abaaaaabbbbaba cents2abaaaaabbbbaba
noncomputable def r2abaaaaabbbbabb : Panel := {r2abaaaaabbbbab with xl := r2abaaaaabbbbab.xl.mid r2abaaaaabbbbab.xr}
noncomputable def hg2abaaaaabbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sf69d4bba86b55f2d.fees.valid (1/16384) (1/8192) r2abaaaaabbbbabb = true := by rw [panel_eq (a := r2abaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf69d4bba86b55f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf69d4bba86b55f2d.valid
theorem cents2abaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sf69d4bba86b55f2d.fees.pass 35 25 (select hg2abaaaaabbbbabb hw) (select vg2abaaaaabbbbabb vw) = true := by decide +kernel
theorem g2abaaaaabbbbabb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbabb hg2abaaaaabbbbabb vg2abaaaaabbbbabb cents2abaaaaabbbbabb
theorem g2abaaaaabbbbab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbab := cutX (region := r2abaaaaabbbbab) g2abaaaaabbbbaba g2abaaaaabbbbabb
theorem g2abaaaaabbbba : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbba := cutY (region := r2abaaaaabbbba) g2abaaaaabbbbaa g2abaaaaabbbbab
noncomputable def r2abaaaaabbbbb : Panel := {r2abaaaaabbbb with xl := r2abaaaaabbbb.xl.mid r2abaaaaabbbb.xr}
noncomputable def hg2abaaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbb : SqPack.T5.Cell19.CutGe.S0ebc2ed183d054db.fees.valid (1/16384) (1/8192) r2abaaaaabbbbb = true := by rw [panel_eq (a := r2abaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S0ebc2ed183d054db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ebc2ed183d054db.valid
theorem cents2abaaaaabbbbb : SqPack.T5.Cell19.CutGe.S0ebc2ed183d054db.fees.pass 35 25 (select hg2abaaaaabbbbb hw) (select vg2abaaaaabbbbb vw) = true := by decide +kernel
theorem g2abaaaaabbbbb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbb hg2abaaaaabbbbb vg2abaaaaabbbbb cents2abaaaaabbbbb
theorem g2abaaaaabbbb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbb := cutX (region := r2abaaaaabbbb) g2abaaaaabbbba g2abaaaaabbbbb
theorem g2abaaaaabbb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbb := cutY (region := r2abaaaaabbb) g2abaaaaabbba g2abaaaaabbbb
theorem g2abaaaaabb : At table 35 25 (1/16384) (1/8192) r2abaaaaabb := cutX (region := r2abaaaaabb) g2abaaaaabba g2abaaaaabbb
theorem g2abaaaaab : At table 35 25 (1/16384) (1/8192) r2abaaaaab := cutY (region := r2abaaaaab) g2abaaaaaba g2abaaaaabb
theorem g2abaaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaa := cutX (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Cell19.CutGe.S5c14a920a8f70f93.fees.valid (1/16384) (1/8192) r2abaaaaba = true := by rw [panel_eq (a := r2abaaaaba) (b := SqPack.T5.Cell19.CutGe.S5c14a920a8f70f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c14a920a8f70f93.valid
theorem cents2abaaaaba : SqPack.T5.Cell19.CutGe.S5c14a920a8f70f93.fees.pass 35 25 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def r2abaaaabbaa : Panel := {r2abaaaabba with xr := r2abaaaabba.xl.mid r2abaaaabba.xr}
noncomputable def hg2abaaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbaa : SqPack.T5.Cell19.CutGe.S697878fb3a1945c1.fees.valid (1/16384) (1/8192) r2abaaaabbaa = true := by rw [panel_eq (a := r2abaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S697878fb3a1945c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S697878fb3a1945c1.valid
theorem cents2abaaaabbaa : SqPack.T5.Cell19.CutGe.S697878fb3a1945c1.fees.pass 35 25 (select hg2abaaaabbaa hw) (select vg2abaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaabbaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbaa hg2abaaaabbaa vg2abaaaabbaa cents2abaaaabbaa
noncomputable def r2abaaaabbab : Panel := {r2abaaaabba with xl := r2abaaaabba.xl.mid r2abaaaabba.xr}
noncomputable def r2abaaaabbaba : Panel := {r2abaaaabbab with yr := r2abaaaabbab.yl.mid r2abaaaabbab.yr}
noncomputable def r2abaaaabbabaa : Panel := {r2abaaaabbaba with xr := r2abaaaabbaba.xl.mid r2abaaaabbaba.xr}
noncomputable def r2abaaaabbabaaa : Panel := {r2abaaaabbabaa with yr := r2abaaaabbabaa.yl.mid r2abaaaabbabaa.yr}
noncomputable def r2abaaaabbabaaaa : Panel := {r2abaaaabbabaaa with xr := r2abaaaabbabaaa.xl.mid r2abaaaabbabaaa.xr}
noncomputable def hg2abaaaabbabaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S7f4146cb0758d662.fees.valid (1/16384) (1/8192) r2abaaaabbabaaaa = true := by rw [panel_eq (a := r2abaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S7f4146cb0758d662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f4146cb0758d662.valid
theorem cents2abaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S7f4146cb0758d662.fees.pass 35 25 (select hg2abaaaabbabaaaa hw) (select vg2abaaaabbabaaaa vw) = true := by decide +kernel
theorem g2abaaaabbabaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabaaaa hg2abaaaabbabaaaa vg2abaaaabbabaaaa cents2abaaaabbabaaaa
noncomputable def r2abaaaabbabaaab : Panel := {r2abaaaabbabaaa with xl := r2abaaaabbabaaa.xl.mid r2abaaaabbabaaa.xr}
noncomputable def hg2abaaaabbabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabaaab : SqPack.T5.Cell19.CutGe.S81d1827c2cbf80cd.fees.valid (1/16384) (1/8192) r2abaaaabbabaaab = true := by rw [panel_eq (a := r2abaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S81d1827c2cbf80cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d1827c2cbf80cd.valid
theorem cents2abaaaabbabaaab : SqPack.T5.Cell19.CutGe.S81d1827c2cbf80cd.fees.pass 35 25 (select hg2abaaaabbabaaab hw) (select vg2abaaaabbabaaab vw) = true := by decide +kernel
theorem g2abaaaabbabaaab : At table 35 25 (1/16384) (1/8192) r2abaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabaaab hg2abaaaabbabaaab vg2abaaaabbabaaab cents2abaaaabbabaaab
theorem g2abaaaabbabaaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbabaaa := cutX (region := r2abaaaabbabaaa) g2abaaaabbabaaaa g2abaaaabbabaaab
noncomputable def r2abaaaabbabaab : Panel := {r2abaaaabbabaa with yl := r2abaaaabbabaa.yl.mid r2abaaaabbabaa.yr}
noncomputable def r2abaaaabbabaaba : Panel := {r2abaaaabbabaab with xr := r2abaaaabbabaab.xl.mid r2abaaaabbabaab.xr}
noncomputable def hg2abaaaabbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabaaba : SqPack.T5.Cell19.CutGe.Sc1321ed29e295999.fees.valid (1/16384) (1/8192) r2abaaaabbabaaba = true := by rw [panel_eq (a := r2abaaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sc1321ed29e295999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1321ed29e295999.valid
theorem cents2abaaaabbabaaba : SqPack.T5.Cell19.CutGe.Sc1321ed29e295999.fees.pass 35 25 (select hg2abaaaabbabaaba hw) (select vg2abaaaabbabaaba vw) = true := by decide +kernel
theorem g2abaaaabbabaaba : At table 35 25 (1/16384) (1/8192) r2abaaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabaaba hg2abaaaabbabaaba vg2abaaaabbabaaba cents2abaaaabbabaaba
noncomputable def r2abaaaabbabaabb : Panel := {r2abaaaabbabaab with xl := r2abaaaabbabaab.xl.mid r2abaaaabbabaab.xr}
noncomputable def hg2abaaaabbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabaabb : SqPack.T5.Cell19.CutGe.Se804a856d23eae87.fees.valid (1/16384) (1/8192) r2abaaaabbabaabb = true := by rw [panel_eq (a := r2abaaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Se804a856d23eae87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se804a856d23eae87.valid
theorem cents2abaaaabbabaabb : SqPack.T5.Cell19.CutGe.Se804a856d23eae87.fees.pass 35 25 (select hg2abaaaabbabaabb hw) (select vg2abaaaabbabaabb vw) = true := by decide +kernel
theorem g2abaaaabbabaabb : At table 35 25 (1/16384) (1/8192) r2abaaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabaabb hg2abaaaabbabaabb vg2abaaaabbabaabb cents2abaaaabbabaabb
theorem g2abaaaabbabaab : At table 35 25 (1/16384) (1/8192) r2abaaaabbabaab := cutX (region := r2abaaaabbabaab) g2abaaaabbabaaba g2abaaaabbabaabb
theorem g2abaaaabbabaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbabaa := cutY (region := r2abaaaabbabaa) g2abaaaabbabaaa g2abaaaabbabaab
noncomputable def r2abaaaabbabab : Panel := {r2abaaaabbaba with xl := r2abaaaabbaba.xl.mid r2abaaaabbaba.xr}
noncomputable def hg2abaaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabab : SqPack.T5.Cell19.CutGe.S8fd0ca14bafe6821.fees.valid (1/16384) (1/8192) r2abaaaabbabab = true := by rw [panel_eq (a := r2abaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S8fd0ca14bafe6821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fd0ca14bafe6821.valid
theorem cents2abaaaabbabab : SqPack.T5.Cell19.CutGe.S8fd0ca14bafe6821.fees.pass 35 25 (select hg2abaaaabbabab hw) (select vg2abaaaabbabab vw) = true := by decide +kernel
theorem g2abaaaabbabab : At table 35 25 (1/16384) (1/8192) r2abaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabab hg2abaaaabbabab vg2abaaaabbabab cents2abaaaabbabab
theorem g2abaaaabbaba : At table 35 25 (1/16384) (1/8192) r2abaaaabbaba := cutX (region := r2abaaaabbaba) g2abaaaabbabaa g2abaaaabbabab
noncomputable def r2abaaaabbabb : Panel := {r2abaaaabbab with yl := r2abaaaabbab.yl.mid r2abaaaabbab.yr}
noncomputable def r2abaaaabbabba : Panel := {r2abaaaabbabb with xr := r2abaaaabbabb.xl.mid r2abaaaabbabb.xr}
noncomputable def r2abaaaabbabbaa : Panel := {r2abaaaabbabba with yr := r2abaaaabbabba.yl.mid r2abaaaabbabba.yr}
noncomputable def r2abaaaabbabbaaa : Panel := {r2abaaaabbabbaa with xr := r2abaaaabbabbaa.xl.mid r2abaaaabbabbaa.xr}
noncomputable def hg2abaaaabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sb14694fbe0d2256a.fees.valid (1/16384) (1/8192) r2abaaaabbabbaaa = true := by rw [panel_eq (a := r2abaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb14694fbe0d2256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb14694fbe0d2256a.valid
theorem cents2abaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sb14694fbe0d2256a.fees.pass 35 25 (select hg2abaaaabbabbaaa hw) (select vg2abaaaabbabbaaa vw) = true := by decide +kernel
theorem g2abaaaabbabbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabbaaa hg2abaaaabbabbaaa vg2abaaaabbabbaaa cents2abaaaabbabbaaa
noncomputable def r2abaaaabbabbaab : Panel := {r2abaaaabbabbaa with xl := r2abaaaabbabbaa.xl.mid r2abaaaabbabbaa.xr}
noncomputable def hg2abaaaabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sd84ef492c439e3fa.fees.valid (1/16384) (1/8192) r2abaaaabbabbaab = true := by rw [panel_eq (a := r2abaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd84ef492c439e3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd84ef492c439e3fa.valid
theorem cents2abaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sd84ef492c439e3fa.fees.pass 35 25 (select hg2abaaaabbabbaab hw) (select vg2abaaaabbabbaab vw) = true := by decide +kernel
theorem g2abaaaabbabbaab : At table 35 25 (1/16384) (1/8192) r2abaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabbaab hg2abaaaabbabbaab vg2abaaaabbabbaab cents2abaaaabbabbaab
theorem g2abaaaabbabbaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbabbaa := cutX (region := r2abaaaabbabbaa) g2abaaaabbabbaaa g2abaaaabbabbaab
noncomputable def r2abaaaabbabbab : Panel := {r2abaaaabbabba with yl := r2abaaaabbabba.yl.mid r2abaaaabbabba.yr}
noncomputable def r2abaaaabbabbaba : Panel := {r2abaaaabbabbab with xr := r2abaaaabbabbab.xl.mid r2abaaaabbabbab.xr}
noncomputable def hg2abaaaabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabbaba : SqPack.T5.Cell19.CutGe.Seb364377fc8618e8.fees.valid (1/16384) (1/8192) r2abaaaabbabbaba = true := by rw [panel_eq (a := r2abaaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.Seb364377fc8618e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb364377fc8618e8.valid
theorem cents2abaaaabbabbaba : SqPack.T5.Cell19.CutGe.Seb364377fc8618e8.fees.pass 35 25 (select hg2abaaaabbabbaba hw) (select vg2abaaaabbabbaba vw) = true := by decide +kernel
theorem g2abaaaabbabbaba : At table 35 25 (1/16384) (1/8192) r2abaaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabbaba hg2abaaaabbabbaba vg2abaaaabbabbaba cents2abaaaabbabbaba
noncomputable def r2abaaaabbabbabb : Panel := {r2abaaaabbabbab with xl := r2abaaaabbabbab.xl.mid r2abaaaabbabbab.xr}
noncomputable def hg2abaaaabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabbabb : SqPack.T5.Cell19.CutGe.S759bc20d41a5f667.fees.valid (1/16384) (1/8192) r2abaaaabbabbabb = true := by rw [panel_eq (a := r2abaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S759bc20d41a5f667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S759bc20d41a5f667.valid
theorem cents2abaaaabbabbabb : SqPack.T5.Cell19.CutGe.S759bc20d41a5f667.fees.pass 35 25 (select hg2abaaaabbabbabb hw) (select vg2abaaaabbabbabb vw) = true := by decide +kernel
theorem g2abaaaabbabbabb : At table 35 25 (1/16384) (1/8192) r2abaaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabbabb hg2abaaaabbabbabb vg2abaaaabbabbabb cents2abaaaabbabbabb
theorem g2abaaaabbabbab : At table 35 25 (1/16384) (1/8192) r2abaaaabbabbab := cutX (region := r2abaaaabbabbab) g2abaaaabbabbaba g2abaaaabbabbabb
theorem g2abaaaabbabba : At table 35 25 (1/16384) (1/8192) r2abaaaabbabba := cutY (region := r2abaaaabbabba) g2abaaaabbabbaa g2abaaaabbabbab
noncomputable def r2abaaaabbabbb : Panel := {r2abaaaabbabb with xl := r2abaaaabbabb.xl.mid r2abaaaabbabb.xr}
noncomputable def hg2abaaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbabbb : SqPack.T5.Cell19.CutGe.Sc71f8122d5d0880c.fees.valid (1/16384) (1/8192) r2abaaaabbabbb = true := by rw [panel_eq (a := r2abaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc71f8122d5d0880c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc71f8122d5d0880c.valid
theorem cents2abaaaabbabbb : SqPack.T5.Cell19.CutGe.Sc71f8122d5d0880c.fees.pass 35 25 (select hg2abaaaabbabbb hw) (select vg2abaaaabbabbb vw) = true := by decide +kernel
theorem g2abaaaabbabbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbabbb hg2abaaaabbabbb vg2abaaaabbabbb cents2abaaaabbabbb
theorem g2abaaaabbabb : At table 35 25 (1/16384) (1/8192) r2abaaaabbabb := cutX (region := r2abaaaabbabb) g2abaaaabbabba g2abaaaabbabbb
theorem g2abaaaabbab : At table 35 25 (1/16384) (1/8192) r2abaaaabbab := cutY (region := r2abaaaabbab) g2abaaaabbaba g2abaaaabbabb
theorem g2abaaaabba : At table 35 25 (1/16384) (1/8192) r2abaaaabba := cutX (region := r2abaaaabba) g2abaaaabbaa g2abaaaabbab
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with xr := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbba : SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.fees.valid (1/16384) (1/8192) r2abaaaabbba = true := by rw [panel_eq (a := r2abaaaabbba) (b := SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.valid
theorem cents2abaaaabbba : SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.fees.pass 35 25 (select hg2abaaaabbba hw) (select vg2abaaaabbba vw) = true := by decide +kernel
theorem g2abaaaabbba : At table 35 25 (1/16384) (1/8192) r2abaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbba hg2abaaaabbba vg2abaaaabbba cents2abaaaabbba
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with xl := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def r2abaaaabbbba : Panel := {r2abaaaabbbb with yr := r2abaaaabbbb.yl.mid r2abaaaabbbb.yr}
noncomputable def r2abaaaabbbbaa : Panel := {r2abaaaabbbba with xr := r2abaaaabbbba.xl.mid r2abaaaabbbba.xr}
noncomputable def r2abaaaabbbbaaa : Panel := {r2abaaaabbbbaa with yr := r2abaaaabbbbaa.yl.mid r2abaaaabbbbaa.yr}
noncomputable def r2abaaaabbbbaaaa : Panel := {r2abaaaabbbbaaa with xr := r2abaaaabbbbaaa.xl.mid r2abaaaabbbbaaa.xr}
noncomputable def hg2abaaaabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se62b0d5535d951c5.fees.valid (1/16384) (1/8192) r2abaaaabbbbaaaa = true := by rw [panel_eq (a := r2abaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se62b0d5535d951c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se62b0d5535d951c5.valid
theorem cents2abaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se62b0d5535d951c5.fees.pass 35 25 (select hg2abaaaabbbbaaaa hw) (select vg2abaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2abaaaabbbbaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbaaaa hg2abaaaabbbbaaaa vg2abaaaabbbbaaaa cents2abaaaabbbbaaaa
noncomputable def r2abaaaabbbbaaab : Panel := {r2abaaaabbbbaaa with xl := r2abaaaabbbbaaa.xl.mid r2abaaaabbbbaaa.xr}
noncomputable def hg2abaaaabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sc2a428c55c202ef5.fees.valid (1/16384) (1/8192) r2abaaaabbbbaaab = true := by rw [panel_eq (a := r2abaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc2a428c55c202ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2a428c55c202ef5.valid
theorem cents2abaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sc2a428c55c202ef5.fees.pass 35 25 (select hg2abaaaabbbbaaab hw) (select vg2abaaaabbbbaaab vw) = true := by decide +kernel
theorem g2abaaaabbbbaaab : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbaaab hg2abaaaabbbbaaab vg2abaaaabbbbaaab cents2abaaaabbbbaaab
theorem g2abaaaabbbbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbaaa := cutX (region := r2abaaaabbbbaaa) g2abaaaabbbbaaaa g2abaaaabbbbaaab
noncomputable def r2abaaaabbbbaab : Panel := {r2abaaaabbbbaa with yl := r2abaaaabbbbaa.yl.mid r2abaaaabbbbaa.yr}
noncomputable def r2abaaaabbbbaaba : Panel := {r2abaaaabbbbaab with xr := r2abaaaabbbbaab.xl.mid r2abaaaabbbbaab.xr}
noncomputable def hg2abaaaabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S226069cd48704a9d.fees.valid (1/16384) (1/8192) r2abaaaabbbbaaba = true := by rw [panel_eq (a := r2abaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S226069cd48704a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S226069cd48704a9d.valid
theorem cents2abaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S226069cd48704a9d.fees.pass 35 25 (select hg2abaaaabbbbaaba hw) (select vg2abaaaabbbbaaba vw) = true := by decide +kernel
theorem g2abaaaabbbbaaba : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbaaba hg2abaaaabbbbaaba vg2abaaaabbbbaaba cents2abaaaabbbbaaba
noncomputable def r2abaaaabbbbaabb : Panel := {r2abaaaabbbbaab with xl := r2abaaaabbbbaab.xl.mid r2abaaaabbbbaab.xr}
noncomputable def hg2abaaaabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sb787cc1c1d8d03e1.fees.valid (1/16384) (1/8192) r2abaaaabbbbaabb = true := by rw [panel_eq (a := r2abaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb787cc1c1d8d03e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb787cc1c1d8d03e1.valid
theorem cents2abaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sb787cc1c1d8d03e1.fees.pass 35 25 (select hg2abaaaabbbbaabb hw) (select vg2abaaaabbbbaabb vw) = true := by decide +kernel
theorem g2abaaaabbbbaabb : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbaabb hg2abaaaabbbbaabb vg2abaaaabbbbaabb cents2abaaaabbbbaabb
theorem g2abaaaabbbbaab : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbaab := cutX (region := r2abaaaabbbbaab) g2abaaaabbbbaaba g2abaaaabbbbaabb
theorem g2abaaaabbbbaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbaa := cutY (region := r2abaaaabbbbaa) g2abaaaabbbbaaa g2abaaaabbbbaab
noncomputable def r2abaaaabbbbab : Panel := {r2abaaaabbbba with xl := r2abaaaabbbba.xl.mid r2abaaaabbbba.xr}
noncomputable def hg2abaaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbab : SqPack.T5.Cell19.CutGe.S94d06c515d1f7922.fees.valid (1/16384) (1/8192) r2abaaaabbbbab = true := by rw [panel_eq (a := r2abaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S94d06c515d1f7922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94d06c515d1f7922.valid
theorem cents2abaaaabbbbab : SqPack.T5.Cell19.CutGe.S94d06c515d1f7922.fees.pass 35 25 (select hg2abaaaabbbbab hw) (select vg2abaaaabbbbab vw) = true := by decide +kernel
theorem g2abaaaabbbbab : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbab hg2abaaaabbbbab vg2abaaaabbbbab cents2abaaaabbbbab
theorem g2abaaaabbbba : At table 35 25 (1/16384) (1/8192) r2abaaaabbbba := cutX (region := r2abaaaabbbba) g2abaaaabbbbaa g2abaaaabbbbab
noncomputable def r2abaaaabbbbb : Panel := {r2abaaaabbbb with yl := r2abaaaabbbb.yl.mid r2abaaaabbbb.yr}
noncomputable def r2abaaaabbbbba : Panel := {r2abaaaabbbbb with xr := r2abaaaabbbbb.xl.mid r2abaaaabbbbb.xr}
noncomputable def r2abaaaabbbbbaa : Panel := {r2abaaaabbbbba with yr := r2abaaaabbbbba.yl.mid r2abaaaabbbbba.yr}
noncomputable def r2abaaaabbbbbaaa : Panel := {r2abaaaabbbbbaa with xr := r2abaaaabbbbbaa.xl.mid r2abaaaabbbbbaa.xr}
noncomputable def hg2abaaaabbbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S02bb401be9c1c123.fees.valid (1/16384) (1/8192) r2abaaaabbbbbaaa = true := by rw [panel_eq (a := r2abaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S02bb401be9c1c123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02bb401be9c1c123.valid
theorem cents2abaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S02bb401be9c1c123.fees.pass 35 25 (select hg2abaaaabbbbbaaa hw) (select vg2abaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2abaaaabbbbbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbbaaa hg2abaaaabbbbbaaa vg2abaaaabbbbbaaa cents2abaaaabbbbbaaa
noncomputable def r2abaaaabbbbbaab : Panel := {r2abaaaabbbbbaa with xl := r2abaaaabbbbbaa.xl.mid r2abaaaabbbbbaa.xr}
noncomputable def hg2abaaaabbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S309427896379f36b.fees.valid (1/16384) (1/8192) r2abaaaabbbbbaab = true := by rw [panel_eq (a := r2abaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S309427896379f36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S309427896379f36b.valid
theorem cents2abaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S309427896379f36b.fees.pass 35 25 (select hg2abaaaabbbbbaab hw) (select vg2abaaaabbbbbaab vw) = true := by decide +kernel
theorem g2abaaaabbbbbaab : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbbaab hg2abaaaabbbbbaab vg2abaaaabbbbbaab cents2abaaaabbbbbaab
theorem g2abaaaabbbbbaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbbaa := cutX (region := r2abaaaabbbbbaa) g2abaaaabbbbbaaa g2abaaaabbbbbaab
noncomputable def r2abaaaabbbbbab : Panel := {r2abaaaabbbbba with yl := r2abaaaabbbbba.yl.mid r2abaaaabbbbba.yr}
noncomputable def r2abaaaabbbbbaba : Panel := {r2abaaaabbbbbab with xr := r2abaaaabbbbbab.xl.mid r2abaaaabbbbbab.xr}
noncomputable def hg2abaaaabbbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S5c08810685e49674.fees.valid (1/16384) (1/8192) r2abaaaabbbbbaba = true := by rw [panel_eq (a := r2abaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5c08810685e49674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c08810685e49674.valid
theorem cents2abaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S5c08810685e49674.fees.pass 35 25 (select hg2abaaaabbbbbaba hw) (select vg2abaaaabbbbbaba vw) = true := by decide +kernel
theorem g2abaaaabbbbbaba : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbbaba hg2abaaaabbbbbaba vg2abaaaabbbbbaba cents2abaaaabbbbbaba
noncomputable def r2abaaaabbbbbabb : Panel := {r2abaaaabbbbbab with xl := r2abaaaabbbbbab.xl.mid r2abaaaabbbbbab.xr}
noncomputable def hg2abaaaabbbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S3e8a5156a5078dae.fees.valid (1/16384) (1/8192) r2abaaaabbbbbabb = true := by rw [panel_eq (a := r2abaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3e8a5156a5078dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e8a5156a5078dae.valid
theorem cents2abaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S3e8a5156a5078dae.fees.pass 35 25 (select hg2abaaaabbbbbabb hw) (select vg2abaaaabbbbbabb vw) = true := by decide +kernel
theorem g2abaaaabbbbbabb : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbbabb hg2abaaaabbbbbabb vg2abaaaabbbbbabb cents2abaaaabbbbbabb
theorem g2abaaaabbbbbab : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbbab := cutX (region := r2abaaaabbbbbab) g2abaaaabbbbbaba g2abaaaabbbbbabb
theorem g2abaaaabbbbba : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbba := cutY (region := r2abaaaabbbbba) g2abaaaabbbbbaa g2abaaaabbbbbab
noncomputable def r2abaaaabbbbbb : Panel := {r2abaaaabbbbb with xl := r2abaaaabbbbb.xl.mid r2abaaaabbbbb.xr}
noncomputable def hg2abaaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbbb : SqPack.T5.Cell19.CutGe.Sd04314a0c3fe801d.fees.valid (1/16384) (1/8192) r2abaaaabbbbbb = true := by rw [panel_eq (a := r2abaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd04314a0c3fe801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04314a0c3fe801d.valid
theorem cents2abaaaabbbbbb : SqPack.T5.Cell19.CutGe.Sd04314a0c3fe801d.fees.pass 35 25 (select hg2abaaaabbbbbb hw) (select vg2abaaaabbbbbb vw) = true := by decide +kernel
theorem g2abaaaabbbbbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbbb hg2abaaaabbbbbb vg2abaaaabbbbbb cents2abaaaabbbbbb
theorem g2abaaaabbbbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbbbb := cutX (region := r2abaaaabbbbb) g2abaaaabbbbba g2abaaaabbbbbb
theorem g2abaaaabbbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbbb := cutY (region := r2abaaaabbbb) g2abaaaabbbba g2abaaaabbbbb
theorem g2abaaaabbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbb := cutX (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 35 25 (1/16384) (1/8192) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 25 (1/16384) (1/8192) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.fees.valid (1/16384) (1/8192) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.fees.pass 35 25 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGe.S15d270eed0578f51.fees.valid (1/16384) (1/8192) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGe.S15d270eed0578f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15d270eed0578f51.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGe.S15d270eed0578f51.fees.pass 35 25 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 35 25 (1/16384) (1/8192) r2abaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 35 25 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 25 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
#print axioms g2abaaa
end SqPack.T5.Cell19.Cut35N25B0
