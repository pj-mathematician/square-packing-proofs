import SqPack.T5.Cell19.Cut84N89B0Window
import SqPack.T5.Cell19.CutGk355
import SqPack.T5.Cell19.CutGk463
import SqPack.T5.Cell19.CutGk47
import SqPack.T5.Cell19.CutGk474
import SqPack.T5.Cell19.CutGk568
import SqPack.T5.Cell19.CutGk581
import SqPack.T5.Cell19.CutGk702
import SqPack.T5.Cell19.CutGk703
import SqPack.T5.Cell19.CutGk705
import SqPack.T5.Cell19.CutGk707
import SqPack.T5.Cell19.CutGk709
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N89B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGk.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGk.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGk.S3f7426433577fae1.fees.pass 84 89 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 84 89 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 84 89 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.fees.pass 84 89 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 84 89 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 84 89 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGk.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGk.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGk.S0757859c9a079af0.fees.pass 84 89 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 89 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,6,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.fees.pass 84 89 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 84 89 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 84 89 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 84 89 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.fees.pass 84 89 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 84 89 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGk.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGk.S971ce376c6c57096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGk.S971ce376c6c57096.fees.pass 84 89 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 84 89 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 84 89 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 84 89 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with yr := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGk.S236ee2924c78aa5d.fees.valid (1/256) (1/128) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGk.S236ee2924c78aa5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S236ee2924c78aa5d.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGk.S236ee2924c78aa5d.fees.pass 84 89 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 84 89 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with yl := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom7bbbbbaa : SqPack.T5.Cell19.CutGk.S1eb085a9c9854e88.fees.valid (1/256) (1/128) r7bbbbbaa = true := by rw [panel_eq (a := r7bbbbbaa) (b := SqPack.T5.Cell19.CutGk.S1eb085a9c9854e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1eb085a9c9854e88.valid
theorem cents7bbbbbaa : SqPack.T5.Cell19.CutGk.S1eb085a9c9854e88.fees.pass 84 89 (select hg7bbbbbaa hw) (select vg7bbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbaa : At table 84 89 (1/256) (1/128) r7bbbbbaa := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaa hg7bbbbbaa vg7bbbbbaa cents7bbbbbaa
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGk.Sa2698b10c3935fa9.fees.valid (1/256) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGk.Sa2698b10c3935fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa2698b10c3935fa9.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGk.Sa2698b10c3935fa9.fees.pass 84 89 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 84 89 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 84 89 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Cell19.CutGk.S1e1bc94150a2a137.fees.valid (1/256) (1/128) r7bbbbbba = true := by rw [panel_eq (a := r7bbbbbba) (b := SqPack.T5.Cell19.CutGk.S1e1bc94150a2a137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e1bc94150a2a137.valid
theorem cents7bbbbbba : SqPack.T5.Cell19.CutGk.S1e1bc94150a2a137.fees.pass 84 89 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 84 89 (1/256) (1/128) r7bbbbbba := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Cell19.CutGk.Sc50bd2e638bb5a13.fees.valid (1/256) (1/128) r7bbbbbbb = true := by rw [panel_eq (a := r7bbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sc50bd2e638bb5a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc50bd2e638bb5a13.valid
theorem cents7bbbbbbb : SqPack.T5.Cell19.CutGk.Sc50bd2e638bb5a13.fees.pass 84 89 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 84 89 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Layer19.same 84 89 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 84 89 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 84 89 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 84 89 (1/256) (1/128) r7bbbb := cutY (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 84 89 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 84 89 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 84 89 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 84 89 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 84 89 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut84N89B0
