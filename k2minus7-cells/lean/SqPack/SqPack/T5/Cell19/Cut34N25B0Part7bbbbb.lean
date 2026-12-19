import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1653
import SqPack.T5.Cell19.CutGe1654
import SqPack.T5.Cell19.CutGe1655
import SqPack.T5.Cell19.CutGe1656
import SqPack.T5.Cell19.CutGe1657
import SqPack.T5.Cell19.CutGe1658
import SqPack.T5.Cell19.CutGe1659
import SqPack.T5.Cell19.CutGe1660
import SqPack.T5.Cell19.CutGe1661
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom7bbbbbaaa : SqPack.T5.Cell19.CutGe.S83a1458283d8b2af.fees.valid (3/512) (1/128) r7bbbbbaaa = true := by rw [panel_eq (a := r7bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S83a1458283d8b2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a1458283d8b2af.valid
theorem cents7bbbbbaaa : SqPack.T5.Cell19.CutGe.S83a1458283d8b2af.fees.pass 34 25 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 34 25 (3/512) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom7bbbbbaab : SqPack.T5.Cell19.CutGe.S3b4379b6db59bf20.fees.valid (3/512) (1/128) r7bbbbbaab = true := by rw [panel_eq (a := r7bbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3b4379b6db59bf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4379b6db59bf20.valid
theorem cents7bbbbbaab : SqPack.T5.Cell19.CutGe.S3b4379b6db59bf20.fees.pass 34 25 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 34 25 (3/512) (1/128) r7bbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 34 25 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGe.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGe.S560b936ae29cca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGe.S560b936ae29cca66.fees.pass 34 25 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 34 25 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom7bbbbbabb : SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := by rw [panel_eq (a := r7bbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.fees.pass 34 25 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 34 25 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 34 25 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 34 25 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbaaa : SqPack.T5.Cell19.CutGe.S995761fe3607736c.fees.valid (3/512) (1/128) r7bbbbbbaaa = true := by rw [panel_eq (a := r7bbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S995761fe3607736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995761fe3607736c.valid
theorem cents7bbbbbbaaa : SqPack.T5.Cell19.CutGe.S995761fe3607736c.fees.pass 34 25 (select hg7bbbbbbaaa hw) (select vg7bbbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaa : At table 34 25 (3/512) (1/128) r7bbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaa hg7bbbbbbaaa vg7bbbbbbaaa cents7bbbbbbaaa
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with xr := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def hg7bbbbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbaaba : SqPack.T5.Cell19.CutGe.Sd43156539278367f.fees.valid (3/512) (1/128) r7bbbbbbaaba = true := by rw [panel_eq (a := r7bbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd43156539278367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd43156539278367f.valid
theorem cents7bbbbbbaaba : SqPack.T5.Cell19.CutGe.Sd43156539278367f.fees.pass 34 25 (select hg7bbbbbbaaba hw) (select vg7bbbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaba : At table 34 25 (3/512) (1/128) r7bbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaba hg7bbbbbbaaba vg7bbbbbbaaba cents7bbbbbbaaba
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with xl := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def r7bbbbbbaabba : Panel := {r7bbbbbbaabb with yr := r7bbbbbbaabb.yl.mid r7bbbbbbaabb.yr}
noncomputable def hg7bbbbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbaabba : SqPack.T5.Cell19.CutGe.S157a561b8517fc4f.fees.valid (3/512) (1/128) r7bbbbbbaabba = true := by rw [panel_eq (a := r7bbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S157a561b8517fc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S157a561b8517fc4f.valid
theorem cents7bbbbbbaabba : SqPack.T5.Cell19.CutGe.S157a561b8517fc4f.fees.pass 34 25 (select hg7bbbbbbaabba hw) (select vg7bbbbbbaabba vw) = true := by decide +kernel
theorem g7bbbbbbaabba : At table 34 25 (3/512) (1/128) r7bbbbbbaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabba hg7bbbbbbaabba vg7bbbbbbaabba cents7bbbbbbaabba
noncomputable def r7bbbbbbaabbb : Panel := {r7bbbbbbaabb with yl := r7bbbbbbaabb.yl.mid r7bbbbbbaabb.yr}
noncomputable def r7bbbbbbaabbba : Panel := {r7bbbbbbaabbb with xr := r7bbbbbbaabbb.xl.mid r7bbbbbbaabbb.xr}
noncomputable def hg7bbbbbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbaabbba : SqPack.T5.Cell19.CutGe.S51b92ce176b1f5fc.fees.valid (3/512) (1/128) r7bbbbbbaabbba = true := by rw [panel_eq (a := r7bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S51b92ce176b1f5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51b92ce176b1f5fc.valid
theorem cents7bbbbbbaabbba : SqPack.T5.Cell19.CutGe.S51b92ce176b1f5fc.fees.pass 34 25 (select hg7bbbbbbaabbba hw) (select vg7bbbbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbbbaabbba : At table 34 25 (3/512) (1/128) r7bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabbba hg7bbbbbbaabbba vg7bbbbbbaabbba cents7bbbbbbaabbba
noncomputable def r7bbbbbbaabbbb : Panel := {r7bbbbbbaabbb with xl := r7bbbbbbaabbb.xl.mid r7bbbbbbaabbb.xr}
noncomputable def hg7bbbbbbaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbbbbaabbbb : SqPack.T5.Cell19.CutGe.S1f9af7aabb418db2.fees.valid (3/512) (1/128) r7bbbbbbaabbbb = true := by rw [panel_eq (a := r7bbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S1f9af7aabb418db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f9af7aabb418db2.valid
theorem cents7bbbbbbaabbbb : SqPack.T5.Cell19.CutGe.S1f9af7aabb418db2.fees.pass 34 25 (select hg7bbbbbbaabbbb hw) (select vg7bbbbbbaabbbb vw) = true := by decide +kernel
theorem g7bbbbbbaabbbb : At table 34 25 (3/512) (1/128) r7bbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabbbb hg7bbbbbbaabbbb vg7bbbbbbaabbbb cents7bbbbbbaabbbb
theorem g7bbbbbbaabbb : At table 34 25 (3/512) (1/128) r7bbbbbbaabbb := cutX (region := r7bbbbbbaabbb) g7bbbbbbaabbba g7bbbbbbaabbbb
theorem g7bbbbbbaabb : At table 34 25 (3/512) (1/128) r7bbbbbbaabb := cutY (region := r7bbbbbbaabb) g7bbbbbbaabba g7bbbbbbaabbb
theorem g7bbbbbbaab : At table 34 25 (3/512) (1/128) r7bbbbbbaab := cutX (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 34 25 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with xr := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def r7bbbbbbabaaa : Panel := {r7bbbbbbabaa with yr := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def r7bbbbbbabaaaa : Panel := {r7bbbbbbabaaa with xr := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def r7bbbbbbabaaaaa : Panel := {r7bbbbbbabaaaa with yr := r7bbbbbbabaaaa.yl.mid r7bbbbbbabaaaa.yr}
noncomputable def r7bbbbbbabaaaaaa : Panel := {r7bbbbbbabaaaaa with xr := r7bbbbbbabaaaaa.xl.mid r7bbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbabaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S57a20526548303e3.fees.valid (3/512) (1/128) r7bbbbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S57a20526548303e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57a20526548303e3.valid
theorem cents7bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S57a20526548303e3.fees.pass 34 25 (select hg7bbbbbbabaaaaaa hw) (select vg7bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbabaaaaaa : At table 34 25 (3/512) (1/128) r7bbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaaaa hg7bbbbbbabaaaaaa vg7bbbbbbabaaaaaa cents7bbbbbbabaaaaaa
noncomputable def r7bbbbbbabaaaaab : Panel := {r7bbbbbbabaaaaa with xl := r7bbbbbbabaaaaa.xl.mid r7bbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbabaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbbbbabaaaaab : SqPack.T5.Cell19.CutGe.S6db5579d57277311.fees.valid (3/512) (1/128) r7bbbbbbabaaaaab = true := by rw [panel_eq (a := r7bbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S6db5579d57277311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6db5579d57277311.valid
theorem cents7bbbbbbabaaaaab : SqPack.T5.Cell19.CutGe.S6db5579d57277311.fees.pass 34 25 (select hg7bbbbbbabaaaaab hw) (select vg7bbbbbbabaaaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaaaab : At table 34 25 (3/512) (1/128) r7bbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaaab hg7bbbbbbabaaaaab vg7bbbbbbabaaaaab cents7bbbbbbabaaaaab
theorem g7bbbbbbabaaaaa : At table 34 25 (3/512) (1/128) r7bbbbbbabaaaaa := cutX (region := r7bbbbbbabaaaaa) g7bbbbbbabaaaaaa g7bbbbbbabaaaaab
noncomputable def r7bbbbbbabaaaab : Panel := {r7bbbbbbabaaaa with yl := r7bbbbbbabaaaa.yl.mid r7bbbbbbabaaaa.yr}
noncomputable def hg7bbbbbbabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbbbbabaaaab : SqPack.T5.Cell19.CutGe.Scb36dca5a078a99b.fees.valid (3/512) (1/128) r7bbbbbbabaaaab = true := by rw [panel_eq (a := r7bbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGe.Scb36dca5a078a99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb36dca5a078a99b.valid
theorem cents7bbbbbbabaaaab : SqPack.T5.Cell19.CutGe.Scb36dca5a078a99b.fees.pass 34 25 (select hg7bbbbbbabaaaab hw) (select vg7bbbbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaaab : At table 34 25 (3/512) (1/128) r7bbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaab hg7bbbbbbabaaaab vg7bbbbbbabaaaab cents7bbbbbbabaaaab
theorem g7bbbbbbabaaaa : At table 34 25 (3/512) (1/128) r7bbbbbbabaaaa := cutY (region := r7bbbbbbabaaaa) g7bbbbbbabaaaaa g7bbbbbbabaaaab
noncomputable def r7bbbbbbabaaab : Panel := {r7bbbbbbabaaa with xl := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S10dfb2f427e173d7.fees.valid (3/512) (1/128) r7bbbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S10dfb2f427e173d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10dfb2f427e173d7.valid
theorem cents7bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S10dfb2f427e173d7.fees.pass 34 25 (select hg7bbbbbbabaaab hw) (select vg7bbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaab : At table 34 25 (3/512) (1/128) r7bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaab hg7bbbbbbabaaab vg7bbbbbbabaaab cents7bbbbbbabaaab
theorem g7bbbbbbabaaa : At table 34 25 (3/512) (1/128) r7bbbbbbabaaa := cutX (region := r7bbbbbbabaaa) g7bbbbbbabaaaa g7bbbbbbabaaab
noncomputable def r7bbbbbbabaab : Panel := {r7bbbbbbabaa with yl := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def hg7bbbbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbabaab : SqPack.T5.Cell19.CutGe.Sb8612069428996cc.fees.valid (3/512) (1/128) r7bbbbbbabaab = true := by rw [panel_eq (a := r7bbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sb8612069428996cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8612069428996cc.valid
theorem cents7bbbbbbabaab : SqPack.T5.Cell19.CutGe.Sb8612069428996cc.fees.pass 34 25 (select hg7bbbbbbabaab hw) (select vg7bbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbabaab : At table 34 25 (3/512) (1/128) r7bbbbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaab hg7bbbbbbabaab vg7bbbbbbabaab cents7bbbbbbabaab
theorem g7bbbbbbabaa : At table 34 25 (3/512) (1/128) r7bbbbbbabaa := cutY (region := r7bbbbbbabaa) g7bbbbbbabaaa g7bbbbbbabaab
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with xl := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def hg7bbbbbbabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbbbbabab : SqPack.T5.Cell19.CutGe.Sd5ddf98ebf8120b0.fees.valid (3/512) (1/128) r7bbbbbbabab = true := by rw [panel_eq (a := r7bbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sd5ddf98ebf8120b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ddf98ebf8120b0.valid
theorem cents7bbbbbbabab : SqPack.T5.Cell19.CutGe.Sd5ddf98ebf8120b0.fees.pass 34 25 (select hg7bbbbbbabab hw) (select vg7bbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbabab : At table 34 25 (3/512) (1/128) r7bbbbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabab hg7bbbbbbabab vg7bbbbbbabab cents7bbbbbbabab
theorem g7bbbbbbaba : At table 34 25 (3/512) (1/128) r7bbbbbbaba := cutX (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabba : Panel := {r7bbbbbbabb with xr := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def hg7bbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbabba : SqPack.T5.Cell19.CutGe.S9aed151fa6446c2a.fees.valid (3/512) (1/128) r7bbbbbbabba = true := by rw [panel_eq (a := r7bbbbbbabba) (b := SqPack.T5.Cell19.CutGe.S9aed151fa6446c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aed151fa6446c2a.valid
theorem cents7bbbbbbabba : SqPack.T5.Cell19.CutGe.S9aed151fa6446c2a.fees.pass 34 25 (select hg7bbbbbbabba hw) (select vg7bbbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbbabba : At table 34 25 (3/512) (1/128) r7bbbbbbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabba hg7bbbbbbabba vg7bbbbbbabba cents7bbbbbbabba
noncomputable def r7bbbbbbabbb : Panel := {r7bbbbbbabb with xl := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def r7bbbbbbabbba : Panel := {r7bbbbbbabbb with yr := r7bbbbbbabbb.yl.mid r7bbbbbbabbb.yr}
noncomputable def r7bbbbbbabbbaa : Panel := {r7bbbbbbabbba with xr := r7bbbbbbabbba.xl.mid r7bbbbbbabbba.xr}
noncomputable def hg7bbbbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd5de3243c800f275.fees.valid (3/512) (1/128) r7bbbbbbabbbaa = true := by rw [panel_eq (a := r7bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd5de3243c800f275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5de3243c800f275.valid
theorem cents7bbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd5de3243c800f275.fees.pass 34 25 (select hg7bbbbbbabbbaa hw) (select vg7bbbbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbbabbbaa : At table 34 25 (3/512) (1/128) r7bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbbaa hg7bbbbbbabbbaa vg7bbbbbbabbbaa cents7bbbbbbabbbaa
noncomputable def r7bbbbbbabbbab : Panel := {r7bbbbbbabbba with xl := r7bbbbbbabbba.xl.mid r7bbbbbbabbba.xr}
noncomputable def hg7bbbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1]]
theorem geom7bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Sda7cd1a83733c22c.fees.valid (3/512) (1/128) r7bbbbbbabbbab = true := by rw [panel_eq (a := r7bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sda7cd1a83733c22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda7cd1a83733c22c.valid
theorem cents7bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Sda7cd1a83733c22c.fees.pass 34 25 (select hg7bbbbbbabbbab hw) (select vg7bbbbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbbbabbbab : At table 34 25 (3/512) (1/128) r7bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbbab hg7bbbbbbabbbab vg7bbbbbbabbbab cents7bbbbbbabbbab
theorem g7bbbbbbabbba : At table 34 25 (3/512) (1/128) r7bbbbbbabbba := cutX (region := r7bbbbbbabbba) g7bbbbbbabbbaa g7bbbbbbabbbab
noncomputable def r7bbbbbbabbbb : Panel := {r7bbbbbbabbb with yl := r7bbbbbbabbb.yl.mid r7bbbbbbabbb.yr}
noncomputable def hg7bbbbbbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbbbbabbbb : SqPack.T5.Cell19.CutGe.S4539999d17f12a21.fees.valid (3/512) (1/128) r7bbbbbbabbbb = true := by rw [panel_eq (a := r7bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S4539999d17f12a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4539999d17f12a21.valid
theorem cents7bbbbbbabbbb : SqPack.T5.Cell19.CutGe.S4539999d17f12a21.fees.pass 34 25 (select hg7bbbbbbabbbb hw) (select vg7bbbbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbbbabbbb : At table 34 25 (3/512) (1/128) r7bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbbb hg7bbbbbbabbbb vg7bbbbbbabbbb cents7bbbbbbabbbb
theorem g7bbbbbbabbb : At table 34 25 (3/512) (1/128) r7bbbbbbabbb := cutY (region := r7bbbbbbabbb) g7bbbbbbabbba g7bbbbbbabbbb
theorem g7bbbbbbabb : At table 34 25 (3/512) (1/128) r7bbbbbbabb := cutX (region := r7bbbbbbabb) g7bbbbbbabba g7bbbbbbabbb
theorem g7bbbbbbab : At table 34 25 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 34 25 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def r7bbbbbbbaaa : Panel := {r7bbbbbbbaa with xr := r7bbbbbbbaa.xl.mid r7bbbbbbbaa.xr}
noncomputable def hg7bbbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sed5d86515a2fe339.fees.valid (3/512) (1/128) r7bbbbbbbaaa = true := by rw [panel_eq (a := r7bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sed5d86515a2fe339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed5d86515a2fe339.valid
theorem cents7bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sed5d86515a2fe339.fees.pass 34 25 (select hg7bbbbbbbaaa hw) (select vg7bbbbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbbbaaa : At table 34 25 (3/512) (1/128) r7bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaaa hg7bbbbbbbaaa vg7bbbbbbbaaa cents7bbbbbbbaaa
noncomputable def r7bbbbbbbaab : Panel := {r7bbbbbbbaa with xl := r7bbbbbbbaa.xl.mid r7bbbbbbbaa.xr}
noncomputable def r7bbbbbbbaaba : Panel := {r7bbbbbbbaab with yr := r7bbbbbbbaab.yl.mid r7bbbbbbbaab.yr}
noncomputable def r7bbbbbbbaabaa : Panel := {r7bbbbbbbaaba with xr := r7bbbbbbbaaba.xl.mid r7bbbbbbbaaba.xr}
noncomputable def hg7bbbbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S3f65ee72b9c3718f.fees.valid (3/512) (1/128) r7bbbbbbbaabaa = true := by rw [panel_eq (a := r7bbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S3f65ee72b9c3718f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f65ee72b9c3718f.valid
theorem cents7bbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S3f65ee72b9c3718f.fees.pass 34 25 (select hg7bbbbbbbaabaa hw) (select vg7bbbbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbbbaabaa : At table 34 25 (3/512) (1/128) r7bbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaabaa hg7bbbbbbbaabaa vg7bbbbbbbaabaa cents7bbbbbbbaabaa
noncomputable def r7bbbbbbbaabab : Panel := {r7bbbbbbbaaba with xl := r7bbbbbbbaaba.xl.mid r7bbbbbbbaaba.xr}
noncomputable def hg7bbbbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbbaabab : SqPack.T5.Cell19.CutGe.S2a37005ba2e4ed62.fees.valid (3/512) (1/128) r7bbbbbbbaabab = true := by rw [panel_eq (a := r7bbbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2a37005ba2e4ed62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a37005ba2e4ed62.valid
theorem cents7bbbbbbbaabab : SqPack.T5.Cell19.CutGe.S2a37005ba2e4ed62.fees.pass 34 25 (select hg7bbbbbbbaabab hw) (select vg7bbbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbbaabab : At table 34 25 (3/512) (1/128) r7bbbbbbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaabab hg7bbbbbbbaabab vg7bbbbbbbaabab cents7bbbbbbbaabab
theorem g7bbbbbbbaaba : At table 34 25 (3/512) (1/128) r7bbbbbbbaaba := cutX (region := r7bbbbbbbaaba) g7bbbbbbbaabaa g7bbbbbbbaabab
noncomputable def r7bbbbbbbaabb : Panel := {r7bbbbbbbaab with yl := r7bbbbbbbaab.yl.mid r7bbbbbbbaab.yr}
noncomputable def r7bbbbbbbaabba : Panel := {r7bbbbbbbaabb with xr := r7bbbbbbbaabb.xl.mid r7bbbbbbbaabb.xr}
noncomputable def hg7bbbbbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbbaabba : SqPack.T5.Cell19.CutGe.S543cbc88e6336cd5.fees.valid (3/512) (1/128) r7bbbbbbbaabba = true := by rw [panel_eq (a := r7bbbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S543cbc88e6336cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S543cbc88e6336cd5.valid
theorem cents7bbbbbbbaabba : SqPack.T5.Cell19.CutGe.S543cbc88e6336cd5.fees.pass 34 25 (select hg7bbbbbbbaabba hw) (select vg7bbbbbbbaabba vw) = true := by decide +kernel
theorem g7bbbbbbbaabba : At table 34 25 (3/512) (1/128) r7bbbbbbbaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaabba hg7bbbbbbbaabba vg7bbbbbbbaabba cents7bbbbbbbaabba
noncomputable def r7bbbbbbbaabbb : Panel := {r7bbbbbbbaabb with xl := r7bbbbbbbaabb.xl.mid r7bbbbbbbaabb.xr}
noncomputable def hg7bbbbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sc7e66c6e87ad8fff.fees.valid (3/512) (1/128) r7bbbbbbbaabbb = true := by rw [panel_eq (a := r7bbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc7e66c6e87ad8fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7e66c6e87ad8fff.valid
theorem cents7bbbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sc7e66c6e87ad8fff.fees.pass 34 25 (select hg7bbbbbbbaabbb hw) (select vg7bbbbbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbbbbaabbb : At table 34 25 (3/512) (1/128) r7bbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaabbb hg7bbbbbbbaabbb vg7bbbbbbbaabbb cents7bbbbbbbaabbb
theorem g7bbbbbbbaabb : At table 34 25 (3/512) (1/128) r7bbbbbbbaabb := cutX (region := r7bbbbbbbaabb) g7bbbbbbbaabba g7bbbbbbbaabbb
theorem g7bbbbbbbaab : At table 34 25 (3/512) (1/128) r7bbbbbbbaab := cutY (region := r7bbbbbbbaab) g7bbbbbbbaaba g7bbbbbbbaabb
theorem g7bbbbbbbaa : At table 34 25 (3/512) (1/128) r7bbbbbbbaa := cutX (region := r7bbbbbbbaa) g7bbbbbbbaaa g7bbbbbbbaab
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def r7bbbbbbbaba : Panel := {r7bbbbbbbab with xr := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbbaba : SqPack.T5.Cell19.CutGe.Sb3676f2a2fdf421e.fees.valid (3/512) (1/128) r7bbbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb3676f2a2fdf421e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3676f2a2fdf421e.valid
theorem cents7bbbbbbbaba : SqPack.T5.Cell19.CutGe.Sb3676f2a2fdf421e.fees.pass 34 25 (select hg7bbbbbbbaba hw) (select vg7bbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbaba : At table 34 25 (3/512) (1/128) r7bbbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaba hg7bbbbbbbaba vg7bbbbbbbaba cents7bbbbbbbaba
noncomputable def r7bbbbbbbabb : Panel := {r7bbbbbbbab with xl := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbbabb : SqPack.T5.Cell19.CutGe.S1dcd55167b6b31f6.fees.valid (3/512) (1/128) r7bbbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1dcd55167b6b31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dcd55167b6b31f6.valid
theorem cents7bbbbbbbabb : SqPack.T5.Cell19.CutGe.S1dcd55167b6b31f6.fees.pass 34 25 (select hg7bbbbbbbabb hw) (select vg7bbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbabb : At table 34 25 (3/512) (1/128) r7bbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabb hg7bbbbbbbabb vg7bbbbbbbabb cents7bbbbbbbabb
theorem g7bbbbbbbab : At table 34 25 (3/512) (1/128) r7bbbbbbbab := cutX (region := r7bbbbbbbab) g7bbbbbbbaba g7bbbbbbbabb
theorem g7bbbbbbba : At table 34 25 (3/512) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbaa : Panel := {r7bbbbbbbba with xr := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sbe12edea6488d8d2.fees.valid (3/512) (1/128) r7bbbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sbe12edea6488d8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe12edea6488d8d2.valid
theorem cents7bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sbe12edea6488d8d2.fees.pass 34 25 (select hg7bbbbbbbbaa hw) (select vg7bbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbaa : At table 34 25 (3/512) (1/128) r7bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaa hg7bbbbbbbbaa vg7bbbbbbbbaa cents7bbbbbbbbaa
noncomputable def r7bbbbbbbbab : Panel := {r7bbbbbbbba with xl := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbbbbbbab : SqPack.T5.Cell19.CutGe.S816a9f8425903ae9.fees.valid (3/512) (1/128) r7bbbbbbbbab = true := by rw [panel_eq (a := r7bbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S816a9f8425903ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S816a9f8425903ae9.valid
theorem cents7bbbbbbbbab : SqPack.T5.Cell19.CutGe.S816a9f8425903ae9.fees.pass 34 25 (select hg7bbbbbbbbab hw) (select vg7bbbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbbab : At table 34 25 (3/512) (1/128) r7bbbbbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbab hg7bbbbbbbbab vg7bbbbbbbbab cents7bbbbbbbbab
theorem g7bbbbbbbba : At table 34 25 (3/512) (1/128) r7bbbbbbbba := cutX (region := r7bbbbbbbba) g7bbbbbbbbaa g7bbbbbbbbab
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbba : Panel := {r7bbbbbbbbb with xr := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbbbbbbba : SqPack.T5.Cell19.CutGe.Scb0453ab1ac0b04f.fees.valid (3/512) (1/128) r7bbbbbbbbba = true := by rw [panel_eq (a := r7bbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Scb0453ab1ac0b04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb0453ab1ac0b04f.valid
theorem cents7bbbbbbbbba : SqPack.T5.Cell19.CutGe.Scb0453ab1ac0b04f.fees.pass 34 25 (select hg7bbbbbbbbba hw) (select vg7bbbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbbba : At table 34 25 (3/512) (1/128) r7bbbbbbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbba hg7bbbbbbbbba vg7bbbbbbbbba cents7bbbbbbbbba
noncomputable def r7bbbbbbbbbb : Panel := {r7bbbbbbbbb with xl := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.fees.valid (3/512) (1/128) r7bbbbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.valid
theorem cents7bbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.fees.pass 34 25 (select hg7bbbbbbbbbb hw) (select vg7bbbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbbb : At table 34 25 (3/512) (1/128) r7bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbb hg7bbbbbbbbbb vg7bbbbbbbbbb cents7bbbbbbbbbb
theorem g7bbbbbbbbb : At table 34 25 (3/512) (1/128) r7bbbbbbbbb := cutX (region := r7bbbbbbbbb) g7bbbbbbbbba g7bbbbbbbbbb
theorem g7bbbbbbbb : At table 34 25 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 34 25 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 34 25 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 34 25 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 34 25 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell19.Cut34N25B0
