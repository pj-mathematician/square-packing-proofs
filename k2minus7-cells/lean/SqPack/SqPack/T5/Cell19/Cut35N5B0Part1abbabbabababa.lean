import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe672
import SqPack.T5.Cell19.CutGe674
import SqPack.T5.Cell19.CutGe675
import SqPack.T5.Cell19.CutGe676
import SqPack.T5.Cell19.CutGe677
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbabbabababa : Panel := {r1abbabbababab with yr := r1abbabbababab.yl.mid r1abbabbababab.yr}
noncomputable def r1abbabbabababaa : Panel := {r1abbabbabababa with xr := r1abbabbabababa.xl.mid r1abbabbabababa.xr}
noncomputable def hg1abbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababaa : SqPack.T5.Cell19.CutGe.S07c96a0a328c086a.fees.valid (5/32768) (3/16384) r1abbabbabababaa = true := by rw [panel_eq (a := r1abbabbabababaa) (b := SqPack.T5.Cell19.CutGe.S07c96a0a328c086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07c96a0a328c086a.valid
theorem cents1abbabbabababaa : SqPack.T5.Cell19.CutGe.S07c96a0a328c086a.fees.pass 35 5 (select hg1abbabbabababaa hw) (select vg1abbabbabababaa vw) = true := by decide +kernel
theorem g1abbabbabababaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababaa hg1abbabbabababaa vg1abbabbabababaa cents1abbabbabababaa
noncomputable def r1abbabbabababab : Panel := {r1abbabbabababa with xl := r1abbabbabababa.xl.mid r1abbabbabababa.xr}
noncomputable def r1abbabbababababa : Panel := {r1abbabbabababab with yr := r1abbabbabababab.yl.mid r1abbabbabababab.yr}
noncomputable def r1abbabbababababaa : Panel := {r1abbabbababababa with xr := r1abbabbababababa.xl.mid r1abbabbababababa.xr}
noncomputable def hg1abbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababaa : SqPack.T5.Cell19.CutGe.Se0cc3b1331ca1c83.fees.valid (5/32768) (3/16384) r1abbabbababababaa = true := by rw [panel_eq (a := r1abbabbababababaa) (b := SqPack.T5.Cell19.CutGe.Se0cc3b1331ca1c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0cc3b1331ca1c83.valid
theorem cents1abbabbababababaa : SqPack.T5.Cell19.CutGe.Se0cc3b1331ca1c83.fees.pass 35 5 (select hg1abbabbababababaa hw) (select vg1abbabbababababaa vw) = true := by decide +kernel
theorem g1abbabbababababaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababaa hg1abbabbababababaa vg1abbabbababababaa cents1abbabbababababaa
noncomputable def r1abbabbababababab : Panel := {r1abbabbababababa with xl := r1abbabbababababa.xl.mid r1abbabbababababa.xr}
noncomputable def r1abbabbabababababa : Panel := {r1abbabbababababab with yr := r1abbabbababababab.yl.mid r1abbabbababababab.yr}
noncomputable def r1abbabbabababababaa : Panel := {r1abbabbabababababa with xr := r1abbabbabababababa.xl.mid r1abbabbabababababa.xr}
noncomputable def hg1abbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababaa : SqPack.T5.Cell19.CutGe.Se8e92e72fc70df7b.fees.valid (5/32768) (3/16384) r1abbabbabababababaa = true := by rw [panel_eq (a := r1abbabbabababababaa) (b := SqPack.T5.Cell19.CutGe.Se8e92e72fc70df7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e92e72fc70df7b.valid
theorem cents1abbabbabababababaa : SqPack.T5.Cell19.CutGe.Se8e92e72fc70df7b.fees.pass 35 5 (select hg1abbabbabababababaa hw) (select vg1abbabbabababababaa vw) = true := by decide +kernel
theorem g1abbabbabababababaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababaa hg1abbabbabababababaa vg1abbabbabababababaa cents1abbabbabababababaa
noncomputable def r1abbabbabababababab : Panel := {r1abbabbabababababa with xl := r1abbabbabababababa.xl.mid r1abbabbabababababa.xr}
noncomputable def r1abbabbababababababa : Panel := {r1abbabbabababababab with yr := r1abbabbabababababab.yl.mid r1abbabbabababababab.yr}
noncomputable def r1abbabbababababababaa : Panel := {r1abbabbababababababa with xr := r1abbabbababababababa.xl.mid r1abbabbababababababa.xr}
noncomputable def hg1abbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababaa : SqPack.T5.Cell19.CutGe.S5bbd820045e00e14.fees.valid (5/32768) (3/16384) r1abbabbababababababaa = true := by rw [panel_eq (a := r1abbabbababababababaa) (b := SqPack.T5.Cell19.CutGe.S5bbd820045e00e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bbd820045e00e14.valid
theorem cents1abbabbababababababaa : SqPack.T5.Cell19.CutGe.S5bbd820045e00e14.fees.pass 35 5 (select hg1abbabbababababababaa hw) (select vg1abbabbababababababaa vw) = true := by decide +kernel
theorem g1abbabbababababababaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababaa hg1abbabbababababababaa vg1abbabbababababababaa cents1abbabbababababababaa
noncomputable def r1abbabbababababababab : Panel := {r1abbabbababababababa with xl := r1abbabbababababababa.xl.mid r1abbabbababababababa.xr}
noncomputable def r1abbabbabababababababa : Panel := {r1abbabbababababababab with yr := r1abbabbababababababab.yl.mid r1abbabbababababababab.yr}
noncomputable def r1abbabbabababababababaa : Panel := {r1abbabbabababababababa with xr := r1abbabbabababababababa.xl.mid r1abbabbabababababababa.xr}
noncomputable def hg1abbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababaa : SqPack.T5.Cell19.CutGe.Sd7034a75fff86741.fees.valid (5/32768) (3/16384) r1abbabbabababababababaa = true := by rw [panel_eq (a := r1abbabbabababababababaa) (b := SqPack.T5.Cell19.CutGe.Sd7034a75fff86741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7034a75fff86741.valid
theorem cents1abbabbabababababababaa : SqPack.T5.Cell19.CutGe.Sd7034a75fff86741.fees.pass 35 5 (select hg1abbabbabababababababaa hw) (select vg1abbabbabababababababaa vw) = true := by decide +kernel
theorem g1abbabbabababababababaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababaa hg1abbabbabababababababaa vg1abbabbabababababababaa cents1abbabbabababababababaa
noncomputable def r1abbabbabababababababab : Panel := {r1abbabbabababababababa with xl := r1abbabbabababababababa.xl.mid r1abbabbabababababababa.xr}
noncomputable def r1abbabbababababababababa : Panel := {r1abbabbabababababababab with yr := r1abbabbabababababababab.yl.mid r1abbabbabababababababab.yr}
noncomputable def hg1abbabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababa : SqPack.T5.Cell19.CutGe.Sed017295a1cd714a.fees.valid (5/32768) (3/16384) r1abbabbababababababababa = true := by rw [panel_eq (a := r1abbabbababababababababa) (b := SqPack.T5.Cell19.CutGe.Sed017295a1cd714a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed017295a1cd714a.valid
theorem cents1abbabbababababababababa : SqPack.T5.Cell19.CutGe.Sed017295a1cd714a.fees.pass 35 5 (select hg1abbabbababababababababa hw) (select vg1abbabbababababababababa vw) = true := by decide +kernel
theorem g1abbabbababababababababa : At table 35 5 (5/32768) (3/16384) r1abbabbababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababa hg1abbabbababababababababa vg1abbabbababababababababa cents1abbabbababababababababa
noncomputable def r1abbabbababababababababb : Panel := {r1abbabbabababababababab with yl := r1abbabbabababababababab.yl.mid r1abbabbabababababababab.yr}
noncomputable def r1abbabbababababababababba : Panel := {r1abbabbababababababababb with xr := r1abbabbababababababababb.xl.mid r1abbabbababababababababb.xr}
noncomputable def hg1abbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababba : SqPack.T5.Cell19.CutGe.S8a06be25c9a2e554.fees.valid (5/32768) (3/16384) r1abbabbababababababababba = true := by rw [panel_eq (a := r1abbabbababababababababba) (b := SqPack.T5.Cell19.CutGe.S8a06be25c9a2e554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a06be25c9a2e554.valid
theorem cents1abbabbababababababababba : SqPack.T5.Cell19.CutGe.S8a06be25c9a2e554.fees.pass 35 5 (select hg1abbabbababababababababba hw) (select vg1abbabbababababababababba vw) = true := by decide +kernel
theorem g1abbabbababababababababba : At table 35 5 (5/32768) (3/16384) r1abbabbababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababba hg1abbabbababababababababba vg1abbabbababababababababba cents1abbabbababababababababba
noncomputable def r1abbabbababababababababbb : Panel := {r1abbabbababababababababb with xl := r1abbabbababababababababb.xl.mid r1abbabbababababababababb.xr}
noncomputable def hg1abbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababbb : SqPack.T5.Cell19.CutGe.Sde95a37f68756b90.fees.valid (5/32768) (3/16384) r1abbabbababababababababbb = true := by rw [panel_eq (a := r1abbabbababababababababbb) (b := SqPack.T5.Cell19.CutGe.Sde95a37f68756b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde95a37f68756b90.valid
theorem cents1abbabbababababababababbb : SqPack.T5.Cell19.CutGe.Sde95a37f68756b90.fees.pass 35 5 (select hg1abbabbababababababababbb hw) (select vg1abbabbababababababababbb vw) = true := by decide +kernel
theorem g1abbabbababababababababbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababbb hg1abbabbababababababababbb vg1abbabbababababababababbb cents1abbabbababababababababbb
theorem g1abbabbababababababababb : At table 35 5 (5/32768) (3/16384) r1abbabbababababababababb := cutX (region := r1abbabbababababababababb) g1abbabbababababababababba g1abbabbababababababababbb
theorem g1abbabbabababababababab : At table 35 5 (5/32768) (3/16384) r1abbabbabababababababab := cutY (region := r1abbabbabababababababab) g1abbabbababababababababa g1abbabbababababababababb
theorem g1abbabbabababababababa : At table 35 5 (5/32768) (3/16384) r1abbabbabababababababa := cutX (region := r1abbabbabababababababa) g1abbabbabababababababaa g1abbabbabababababababab
noncomputable def r1abbabbabababababababb : Panel := {r1abbabbababababababab with yl := r1abbabbababababababab.yl.mid r1abbabbababababababab.yr}
noncomputable def r1abbabbabababababababba : Panel := {r1abbabbabababababababb with xr := r1abbabbabababababababb.xl.mid r1abbabbabababababababb.xr}
noncomputable def hg1abbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababba : SqPack.T5.Cell19.CutGe.Sdce6736d08fc2bd5.fees.valid (5/32768) (3/16384) r1abbabbabababababababba = true := by rw [panel_eq (a := r1abbabbabababababababba) (b := SqPack.T5.Cell19.CutGe.Sdce6736d08fc2bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce6736d08fc2bd5.valid
theorem cents1abbabbabababababababba : SqPack.T5.Cell19.CutGe.Sdce6736d08fc2bd5.fees.pass 35 5 (select hg1abbabbabababababababba hw) (select vg1abbabbabababababababba vw) = true := by decide +kernel
theorem g1abbabbabababababababba : At table 35 5 (5/32768) (3/16384) r1abbabbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababba hg1abbabbabababababababba vg1abbabbabababababababba cents1abbabbabababababababba
noncomputable def r1abbabbabababababababbb : Panel := {r1abbabbabababababababb with xl := r1abbabbabababababababb.xl.mid r1abbabbabababababababb.xr}
noncomputable def hg1abbabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbb : SqPack.T5.Cell19.CutGe.S33ebb78a85c8f89a.fees.valid (5/32768) (3/16384) r1abbabbabababababababbb = true := by rw [panel_eq (a := r1abbabbabababababababbb) (b := SqPack.T5.Cell19.CutGe.S33ebb78a85c8f89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ebb78a85c8f89a.valid
theorem cents1abbabbabababababababbb : SqPack.T5.Cell19.CutGe.S33ebb78a85c8f89a.fees.pass 35 5 (select hg1abbabbabababababababbb hw) (select vg1abbabbabababababababbb vw) = true := by decide +kernel
theorem g1abbabbabababababababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbb hg1abbabbabababababababbb vg1abbabbabababababababbb cents1abbabbabababababababbb
theorem g1abbabbabababababababb : At table 35 5 (5/32768) (3/16384) r1abbabbabababababababb := cutX (region := r1abbabbabababababababb) g1abbabbabababababababba g1abbabbabababababababbb
theorem g1abbabbababababababab : At table 35 5 (5/32768) (3/16384) r1abbabbababababababab := cutY (region := r1abbabbababababababab) g1abbabbabababababababa g1abbabbabababababababb
theorem g1abbabbababababababa : At table 35 5 (5/32768) (3/16384) r1abbabbababababababa := cutX (region := r1abbabbababababababa) g1abbabbababababababaa g1abbabbababababababab
noncomputable def r1abbabbababababababb : Panel := {r1abbabbabababababab with yl := r1abbabbabababababab.yl.mid r1abbabbabababababab.yr}
noncomputable def r1abbabbababababababba : Panel := {r1abbabbababababababb with xr := r1abbabbababababababb.xl.mid r1abbabbababababababb.xr}
noncomputable def hg1abbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababba : SqPack.T5.Cell19.CutGe.S2d8efbb5f506b78a.fees.valid (5/32768) (3/16384) r1abbabbababababababba = true := by rw [panel_eq (a := r1abbabbababababababba) (b := SqPack.T5.Cell19.CutGe.S2d8efbb5f506b78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d8efbb5f506b78a.valid
theorem cents1abbabbababababababba : SqPack.T5.Cell19.CutGe.S2d8efbb5f506b78a.fees.pass 35 5 (select hg1abbabbababababababba hw) (select vg1abbabbababababababba vw) = true := by decide +kernel
theorem g1abbabbababababababba : At table 35 5 (5/32768) (3/16384) r1abbabbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababba hg1abbabbababababababba vg1abbabbababababababba cents1abbabbababababababba
noncomputable def r1abbabbababababababbb : Panel := {r1abbabbababababababb with xl := r1abbabbababababababb.xl.mid r1abbabbababababababb.xr}
noncomputable def r1abbabbababababababbba : Panel := {r1abbabbababababababbb with yr := r1abbabbababababababbb.yl.mid r1abbabbababababababbb.yr}
noncomputable def r1abbabbababababababbbaa : Panel := {r1abbabbababababababbba with xr := r1abbabbababababababbba.xl.mid r1abbabbababababababbba.xr}
noncomputable def hg1abbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbaa : SqPack.T5.Cell19.CutGe.Sc6337366dcefb27d.fees.valid (5/32768) (3/16384) r1abbabbababababababbbaa = true := by rw [panel_eq (a := r1abbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc6337366dcefb27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6337366dcefb27d.valid
theorem cents1abbabbababababababbbaa : SqPack.T5.Cell19.CutGe.Sc6337366dcefb27d.fees.pass 35 5 (select hg1abbabbababababababbbaa hw) (select vg1abbabbababababababbbaa vw) = true := by decide +kernel
theorem g1abbabbababababababbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbaa hg1abbabbababababababbbaa vg1abbabbababababababbbaa cents1abbabbababababababbbaa
noncomputable def r1abbabbababababababbbab : Panel := {r1abbabbababababababbba with xl := r1abbabbababababababbba.xl.mid r1abbabbababababababbba.xr}
noncomputable def hg1abbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbab : SqPack.T5.Cell19.CutGe.S16087bcad2662fe3.fees.valid (5/32768) (3/16384) r1abbabbababababababbbab = true := by rw [panel_eq (a := r1abbabbababababababbbab) (b := SqPack.T5.Cell19.CutGe.S16087bcad2662fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16087bcad2662fe3.valid
theorem cents1abbabbababababababbbab : SqPack.T5.Cell19.CutGe.S16087bcad2662fe3.fees.pass 35 5 (select hg1abbabbababababababbbab hw) (select vg1abbabbababababababbbab vw) = true := by decide +kernel
theorem g1abbabbababababababbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbab hg1abbabbababababababbbab vg1abbabbababababababbbab cents1abbabbababababababbbab
theorem g1abbabbababababababbba : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbba := cutX (region := r1abbabbababababababbba) g1abbabbababababababbbaa g1abbabbababababababbbab
noncomputable def r1abbabbababababababbbb : Panel := {r1abbabbababababababbb with yl := r1abbabbababababababbb.yl.mid r1abbabbababababababbb.yr}
noncomputable def r1abbabbababababababbbba : Panel := {r1abbabbababababababbbb with xr := r1abbabbababababababbbb.xl.mid r1abbabbababababababbbb.xr}
noncomputable def r1abbabbababababababbbbaa : Panel := {r1abbabbababababababbbba with yr := r1abbabbababababababbbba.yl.mid r1abbabbababababababbbba.yr}
noncomputable def hg1abbabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbaa : SqPack.T5.Cell19.CutGe.S46e839db82134e0f.fees.valid (5/32768) (3/16384) r1abbabbababababababbbbaa = true := by rw [panel_eq (a := r1abbabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.S46e839db82134e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e839db82134e0f.valid
theorem cents1abbabbababababababbbbaa : SqPack.T5.Cell19.CutGe.S46e839db82134e0f.fees.pass 35 5 (select hg1abbabbababababababbbbaa hw) (select vg1abbabbababababababbbbaa vw) = true := by decide +kernel
theorem g1abbabbababababababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbaa hg1abbabbababababababbbbaa vg1abbabbababababababbbbaa cents1abbabbababababababbbbaa
noncomputable def r1abbabbababababababbbbab : Panel := {r1abbabbababababababbbba with yl := r1abbabbababababababbbba.yl.mid r1abbabbababababababbbba.yr}
noncomputable def hg1abbabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbab : SqPack.T5.Cell19.CutGe.S3a117a7b1ed31336.fees.valid (5/32768) (3/16384) r1abbabbababababababbbbab = true := by rw [panel_eq (a := r1abbabbababababababbbbab) (b := SqPack.T5.Cell19.CutGe.S3a117a7b1ed31336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a117a7b1ed31336.valid
theorem cents1abbabbababababababbbbab : SqPack.T5.Cell19.CutGe.S3a117a7b1ed31336.fees.pass 35 5 (select hg1abbabbababababababbbbab hw) (select vg1abbabbababababababbbbab vw) = true := by decide +kernel
theorem g1abbabbababababababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbab hg1abbabbababababababbbbab vg1abbabbababababababbbbab cents1abbabbababababababbbbab
theorem g1abbabbababababababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbbba := cutY (region := r1abbabbababababababbbba) g1abbabbababababababbbbaa g1abbabbababababababbbbab
noncomputable def r1abbabbababababababbbbb : Panel := {r1abbabbababababababbbb with xl := r1abbabbababababababbbb.xl.mid r1abbabbababababababbbb.xr}
noncomputable def hg1abbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbb : SqPack.T5.Cell19.CutGe.S99522e3351f1eab5.fees.valid (5/32768) (3/16384) r1abbabbababababababbbbb = true := by rw [panel_eq (a := r1abbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S99522e3351f1eab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99522e3351f1eab5.valid
theorem cents1abbabbababababababbbbb : SqPack.T5.Cell19.CutGe.S99522e3351f1eab5.fees.pass 35 5 (select hg1abbabbababababababbbbb hw) (select vg1abbabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbabbababababababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbb hg1abbabbababababababbbbb vg1abbabbababababababbbbb cents1abbabbababababababbbbb
theorem g1abbabbababababababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbbb := cutX (region := r1abbabbababababababbbb) g1abbabbababababababbbba g1abbabbababababababbbbb
theorem g1abbabbababababababbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababababbb := cutY (region := r1abbabbababababababbb) g1abbabbababababababbba g1abbabbababababababbbb
theorem g1abbabbababababababb : At table 35 5 (5/32768) (3/16384) r1abbabbababababababb := cutX (region := r1abbabbababababababb) g1abbabbababababababba g1abbabbababababababbb
theorem g1abbabbabababababab : At table 35 5 (5/32768) (3/16384) r1abbabbabababababab := cutY (region := r1abbabbabababababab) g1abbabbababababababa g1abbabbababababababb
theorem g1abbabbabababababa : At table 35 5 (5/32768) (3/16384) r1abbabbabababababa := cutX (region := r1abbabbabababababa) g1abbabbabababababaa g1abbabbabababababab
noncomputable def r1abbabbabababababb : Panel := {r1abbabbababababab with yl := r1abbabbababababab.yl.mid r1abbabbababababab.yr}
noncomputable def r1abbabbabababababba : Panel := {r1abbabbabababababb with xr := r1abbabbabababababb.xl.mid r1abbabbabababababb.xr}
noncomputable def hg1abbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababba : SqPack.T5.Cell19.CutGe.Sadaf3622260a2229.fees.valid (5/32768) (3/16384) r1abbabbabababababba = true := by rw [panel_eq (a := r1abbabbabababababba) (b := SqPack.T5.Cell19.CutGe.Sadaf3622260a2229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadaf3622260a2229.valid
theorem cents1abbabbabababababba : SqPack.T5.Cell19.CutGe.Sadaf3622260a2229.fees.pass 35 5 (select hg1abbabbabababababba hw) (select vg1abbabbabababababba vw) = true := by decide +kernel
theorem g1abbabbabababababba : At table 35 5 (5/32768) (3/16384) r1abbabbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababba hg1abbabbabababababba vg1abbabbabababababba cents1abbabbabababababba
noncomputable def r1abbabbabababababbb : Panel := {r1abbabbabababababb with xl := r1abbabbabababababb.xl.mid r1abbabbabababababb.xr}
noncomputable def r1abbabbabababababbba : Panel := {r1abbabbabababababbb with yr := r1abbabbabababababbb.yl.mid r1abbabbabababababbb.yr}
noncomputable def r1abbabbabababababbbaa : Panel := {r1abbabbabababababbba with xr := r1abbabbabababababbba.xl.mid r1abbabbabababababbba.xr}
noncomputable def hg1abbabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbaa : SqPack.T5.Cell19.CutGe.S2cca3b4f23e7ae3e.fees.valid (5/32768) (3/16384) r1abbabbabababababbbaa = true := by rw [panel_eq (a := r1abbabbabababababbbaa) (b := SqPack.T5.Cell19.CutGe.S2cca3b4f23e7ae3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cca3b4f23e7ae3e.valid
theorem cents1abbabbabababababbbaa : SqPack.T5.Cell19.CutGe.S2cca3b4f23e7ae3e.fees.pass 35 5 (select hg1abbabbabababababbbaa hw) (select vg1abbabbabababababbbaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbaa hg1abbabbabababababbbaa vg1abbabbabababababbbaa cents1abbabbabababababbbaa
noncomputable def r1abbabbabababababbbab : Panel := {r1abbabbabababababbba with xl := r1abbabbabababababbba.xl.mid r1abbabbabababababbba.xr}
noncomputable def hg1abbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbab : SqPack.T5.Cell19.CutGe.Sbf0fb1e4763e5fef.fees.valid (5/32768) (3/16384) r1abbabbabababababbbab = true := by rw [panel_eq (a := r1abbabbabababababbbab) (b := SqPack.T5.Cell19.CutGe.Sbf0fb1e4763e5fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf0fb1e4763e5fef.valid
theorem cents1abbabbabababababbbab : SqPack.T5.Cell19.CutGe.Sbf0fb1e4763e5fef.fees.pass 35 5 (select hg1abbabbabababababbbab hw) (select vg1abbabbabababababbbab vw) = true := by decide +kernel
theorem g1abbabbabababababbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbab hg1abbabbabababababbbab vg1abbabbabababababbbab cents1abbabbabababababbbab
theorem g1abbabbabababababbba : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbba := cutX (region := r1abbabbabababababbba) g1abbabbabababababbbaa g1abbabbabababababbbab
noncomputable def r1abbabbabababababbbb : Panel := {r1abbabbabababababbb with yl := r1abbabbabababababbb.yl.mid r1abbabbabababababbb.yr}
noncomputable def r1abbabbabababababbbba : Panel := {r1abbabbabababababbbb with xr := r1abbabbabababababbbb.xl.mid r1abbabbabababababbbb.xr}
noncomputable def r1abbabbabababababbbbaa : Panel := {r1abbabbabababababbbba with yr := r1abbabbabababababbbba.yl.mid r1abbabbabababababbbba.yr}
noncomputable def r1abbabbabababababbbbaaa : Panel := {r1abbabbabababababbbbaa with xr := r1abbabbabababababbbbaa.xl.mid r1abbabbabababababbbbaa.xr}
noncomputable def hg1abbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S86bce9f42662db38.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S86bce9f42662db38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86bce9f42662db38.valid
theorem cents1abbabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S86bce9f42662db38.fees.pass 35 5 (select hg1abbabbabababababbbbaaa hw) (select vg1abbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaaa hg1abbabbabababababbbbaaa vg1abbabbabababababbbbaaa cents1abbabbabababababbbbaaa
noncomputable def r1abbabbabababababbbbaab : Panel := {r1abbabbabababababbbbaa with xl := r1abbabbabababababbbbaa.xl.mid r1abbabbabababababbbbaa.xr}
noncomputable def hg1abbabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaab : SqPack.T5.Cell19.CutGe.S7b3b11f5f820c9c7.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbaab = true := by rw [panel_eq (a := r1abbabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S7b3b11f5f820c9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b3b11f5f820c9c7.valid
theorem cents1abbabbabababababbbbaab : SqPack.T5.Cell19.CutGe.S7b3b11f5f820c9c7.fees.pass 35 5 (select hg1abbabbabababababbbbaab hw) (select vg1abbabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaab hg1abbabbabababababbbbaab vg1abbabbabababababbbbaab cents1abbabbabababababbbbaab
theorem g1abbabbabababababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbbaa := cutX (region := r1abbabbabababababbbbaa) g1abbabbabababababbbbaaa g1abbabbabababababbbbaab
noncomputable def r1abbabbabababababbbbab : Panel := {r1abbabbabababababbbba with yl := r1abbabbabababababbbba.yl.mid r1abbabbabababababbbba.yr}
noncomputable def r1abbabbabababababbbbaba : Panel := {r1abbabbabababababbbbab with xr := r1abbabbabababababbbbab.xl.mid r1abbabbabababababbbbab.xr}
noncomputable def hg1abbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sa85662d738dcd669.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbaba = true := by rw [panel_eq (a := r1abbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa85662d738dcd669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa85662d738dcd669.valid
theorem cents1abbabbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sa85662d738dcd669.fees.pass 35 5 (select hg1abbabbabababababbbbaba hw) (select vg1abbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaba hg1abbabbabababababbbbaba vg1abbabbabababababbbbaba cents1abbabbabababababbbbaba
noncomputable def r1abbabbabababababbbbabb : Panel := {r1abbabbabababababbbbab with xl := r1abbabbabababababbbbab.xl.mid r1abbabbabababababbbbab.xr}
noncomputable def hg1abbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbabb : SqPack.T5.Cell19.CutGe.S7d239a8ea3771857.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbabb = true := by rw [panel_eq (a := r1abbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7d239a8ea3771857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d239a8ea3771857.valid
theorem cents1abbabbabababababbbbabb : SqPack.T5.Cell19.CutGe.S7d239a8ea3771857.fees.pass 35 5 (select hg1abbabbabababababbbbabb hw) (select vg1abbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbabababababbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbabb hg1abbabbabababababbbbabb vg1abbabbabababababbbbabb cents1abbabbabababababbbbabb
theorem g1abbabbabababababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbbab := cutX (region := r1abbabbabababababbbbab) g1abbabbabababababbbbaba g1abbabbabababababbbbabb
theorem g1abbabbabababababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbba := cutY (region := r1abbabbabababababbbba) g1abbabbabababababbbbaa g1abbabbabababababbbbab
noncomputable def r1abbabbabababababbbbb : Panel := {r1abbabbabababababbbb with xl := r1abbabbabababababbbb.xl.mid r1abbabbabababababbbb.xr}
noncomputable def hg1abbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbb : SqPack.T5.Cell19.CutGe.S99de0547ceed9517.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbb = true := by rw [panel_eq (a := r1abbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S99de0547ceed9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99de0547ceed9517.valid
theorem cents1abbabbabababababbbbb : SqPack.T5.Cell19.CutGe.S99de0547ceed9517.fees.pass 35 5 (select hg1abbabbabababababbbbb hw) (select vg1abbabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbb hg1abbabbabababababbbbb vg1abbabbabababababbbbb cents1abbabbabababababbbbb
theorem g1abbabbabababababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbbb := cutX (region := r1abbabbabababababbbb) g1abbabbabababababbbba g1abbabbabababababbbbb
theorem g1abbabbabababababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababababbb := cutY (region := r1abbabbabababababbb) g1abbabbabababababbba g1abbabbabababababbbb
theorem g1abbabbabababababb : At table 35 5 (5/32768) (3/16384) r1abbabbabababababb := cutX (region := r1abbabbabababababb) g1abbabbabababababba g1abbabbabababababbb
theorem g1abbabbababababab : At table 35 5 (5/32768) (3/16384) r1abbabbababababab := cutY (region := r1abbabbababababab) g1abbabbabababababa g1abbabbabababababb
theorem g1abbabbababababa : At table 35 5 (5/32768) (3/16384) r1abbabbababababa := cutX (region := r1abbabbababababa) g1abbabbababababaa g1abbabbababababab
noncomputable def r1abbabbababababb : Panel := {r1abbabbabababab with yl := r1abbabbabababab.yl.mid r1abbabbabababab.yr}
noncomputable def r1abbabbababababba : Panel := {r1abbabbababababb with xr := r1abbabbababababb.xl.mid r1abbabbababababb.xr}
noncomputable def hg1abbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababba : SqPack.T5.Cell19.CutGe.Sff0c28ed27f8ab41.fees.valid (5/32768) (3/16384) r1abbabbababababba = true := by rw [panel_eq (a := r1abbabbababababba) (b := SqPack.T5.Cell19.CutGe.Sff0c28ed27f8ab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0c28ed27f8ab41.valid
theorem cents1abbabbababababba : SqPack.T5.Cell19.CutGe.Sff0c28ed27f8ab41.fees.pass 35 5 (select hg1abbabbababababba hw) (select vg1abbabbababababba vw) = true := by decide +kernel
theorem g1abbabbababababba : At table 35 5 (5/32768) (3/16384) r1abbabbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababba hg1abbabbababababba vg1abbabbababababba cents1abbabbababababba
noncomputable def r1abbabbababababbb : Panel := {r1abbabbababababb with xl := r1abbabbababababb.xl.mid r1abbabbababababb.xr}
noncomputable def r1abbabbababababbba : Panel := {r1abbabbababababbb with yr := r1abbabbababababbb.yl.mid r1abbabbababababbb.yr}
noncomputable def r1abbabbababababbbaa : Panel := {r1abbabbababababbba with xr := r1abbabbababababbba.xl.mid r1abbabbababababbba.xr}
noncomputable def r1abbabbababababbbaaa : Panel := {r1abbabbababababbbaa with yr := r1abbabbababababbbaa.yl.mid r1abbabbababababbbaa.yr}
noncomputable def hg1abbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaaa : SqPack.T5.Cell19.CutGe.S2f4a62f03f282ac0.fees.valid (5/32768) (3/16384) r1abbabbababababbbaaa = true := by rw [panel_eq (a := r1abbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S2f4a62f03f282ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f4a62f03f282ac0.valid
theorem cents1abbabbababababbbaaa : SqPack.T5.Cell19.CutGe.S2f4a62f03f282ac0.fees.pass 35 5 (select hg1abbabbababababbbaaa hw) (select vg1abbabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaaa hg1abbabbababababbbaaa vg1abbabbababababbbaaa cents1abbabbababababbbaaa
noncomputable def r1abbabbababababbbaab : Panel := {r1abbabbababababbbaa with yl := r1abbabbababababbbaa.yl.mid r1abbabbababababbbaa.yr}
noncomputable def r1abbabbababababbbaaba : Panel := {r1abbabbababababbbaab with xr := r1abbabbababababbbaab.xl.mid r1abbabbababababbbaab.xr}
noncomputable def hg1abbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaaba : SqPack.T5.Cell19.CutGe.S5e6216720460f10f.fees.valid (5/32768) (3/16384) r1abbabbababababbbaaba = true := by rw [panel_eq (a := r1abbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S5e6216720460f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e6216720460f10f.valid
theorem cents1abbabbababababbbaaba : SqPack.T5.Cell19.CutGe.S5e6216720460f10f.fees.pass 35 5 (select hg1abbabbababababbbaaba hw) (select vg1abbabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababababbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaaba hg1abbabbababababbbaaba vg1abbabbababababbbaaba cents1abbabbababababbbaaba
noncomputable def r1abbabbababababbbaabb : Panel := {r1abbabbababababbbaab with xl := r1abbabbababababbbaab.xl.mid r1abbabbababababbbaab.xr}
noncomputable def r1abbabbababababbbaabba : Panel := {r1abbabbababababbbaabb with yr := r1abbabbababababbbaabb.yl.mid r1abbabbababababbbaabb.yr}
noncomputable def hg1abbabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabba : SqPack.T5.Cell19.CutGe.S11de1dcd24f42bba.fees.valid (5/32768) (3/16384) r1abbabbababababbbaabba = true := by rw [panel_eq (a := r1abbabbababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S11de1dcd24f42bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11de1dcd24f42bba.valid
theorem cents1abbabbababababbbaabba : SqPack.T5.Cell19.CutGe.S11de1dcd24f42bba.fees.pass 35 5 (select hg1abbabbababababbbaabba hw) (select vg1abbabbababababbbaabba vw) = true := by decide +kernel
theorem g1abbabbababababbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabba hg1abbabbababababbbaabba vg1abbabbababababbbaabba cents1abbabbababababbbaabba
noncomputable def r1abbabbababababbbaabbb : Panel := {r1abbabbababababbbaabb with yl := r1abbabbababababbbaabb.yl.mid r1abbabbababababbbaabb.yr}
noncomputable def r1abbabbababababbbaabbba : Panel := {r1abbabbababababbbaabbb with xr := r1abbabbababababbbaabbb.xl.mid r1abbabbababababbbaabbb.xr}
noncomputable def hg1abbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S859253191b756eb4.fees.valid (5/32768) (3/16384) r1abbabbababababbbaabbba = true := by rw [panel_eq (a := r1abbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S859253191b756eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S859253191b756eb4.valid
theorem cents1abbabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S859253191b756eb4.fees.pass 35 5 (select hg1abbabbababababbbaabbba hw) (select vg1abbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbba hg1abbabbababababbbaabbba vg1abbabbababababbbaabbba cents1abbabbababababbbaabbba
noncomputable def r1abbabbababababbbaabbbb : Panel := {r1abbabbababababbbaabbb with xl := r1abbabbababababbbaabbb.xl.mid r1abbabbababababbbaabbb.xr}
noncomputable def hg1abbabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S969ba01674f33baa.fees.valid (5/32768) (3/16384) r1abbabbababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S969ba01674f33baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S969ba01674f33baa.valid
theorem cents1abbabbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S969ba01674f33baa.fees.pass 35 5 (select hg1abbabbababababbbaabbbb hw) (select vg1abbabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbbb hg1abbabbababababbbaabbbb vg1abbabbababababbbaabbbb cents1abbabbababababbbaabbbb
theorem g1abbabbababababbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaabbb := cutX (region := r1abbabbababababbbaabbb) g1abbabbababababbbaabbba g1abbabbababababbbaabbbb
theorem g1abbabbababababbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaabb := cutY (region := r1abbabbababababbbaabb) g1abbabbababababbbaabba g1abbabbababababbbaabbb
theorem g1abbabbababababbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaab := cutX (region := r1abbabbababababbbaab) g1abbabbababababbbaaba g1abbabbababababbbaabb
theorem g1abbabbababababbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaa := cutY (region := r1abbabbababababbbaa) g1abbabbababababbbaaa g1abbabbababababbbaab
noncomputable def r1abbabbababababbbab : Panel := {r1abbabbababababbba with xl := r1abbabbababababbba.xl.mid r1abbabbababababbba.xr}
noncomputable def r1abbabbababababbbaba : Panel := {r1abbabbababababbbab with yr := r1abbabbababababbbab.yl.mid r1abbabbababababbbab.yr}
noncomputable def r1abbabbababababbbabaa : Panel := {r1abbabbababababbbaba with xr := r1abbabbababababbbaba.xl.mid r1abbabbababababbbaba.xr}
noncomputable def r1abbabbababababbbabaaa : Panel := {r1abbabbababababbbabaa with yr := r1abbabbababababbbabaa.yl.mid r1abbabbababababbbabaa.yr}
noncomputable def r1abbabbababababbbabaaaa : Panel := {r1abbabbababababbbabaaa with xr := r1abbabbababababbbabaaa.xl.mid r1abbabbababababbbabaaa.xr}
noncomputable def r1abbabbababababbbabaaaaa : Panel := {r1abbabbababababbbabaaaa with yr := r1abbabbababababbbabaaaa.yl.mid r1abbabbababababbbabaaaa.yr}
noncomputable def hg1abbabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaaaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.Sa800ea23455223b3.fees.valid (5/32768) (3/16384) r1abbabbababababbbabaaaaa = true := by rw [panel_eq (a := r1abbabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa800ea23455223b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa800ea23455223b3.valid
theorem cents1abbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.Sa800ea23455223b3.fees.pass 35 5 (select hg1abbabbababababbbabaaaaa hw) (select vg1abbabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaaaa hg1abbabbababababbbabaaaaa vg1abbabbababababbbabaaaaa cents1abbabbababababbbabaaaaa
noncomputable def r1abbabbababababbbabaaaab : Panel := {r1abbabbababababbbabaaaa with yl := r1abbabbababababbbabaaaa.yl.mid r1abbabbababababbbabaaaa.yr}
noncomputable def hg1abbabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaaab : SqPack.T5.Cell19.CutGe.S16d0d95f2d937ab8.fees.valid (5/32768) (3/16384) r1abbabbababababbbabaaaab = true := by rw [panel_eq (a := r1abbabbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S16d0d95f2d937ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16d0d95f2d937ab8.valid
theorem cents1abbabbababababbbabaaaab : SqPack.T5.Cell19.CutGe.S16d0d95f2d937ab8.fees.pass 35 5 (select hg1abbabbababababbbabaaaab hw) (select vg1abbabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaaab hg1abbabbababababbbabaaaab vg1abbabbababababbbabaaaab cents1abbabbababababbbabaaaab
theorem g1abbabbababababbbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabaaaa := cutY (region := r1abbabbababababbbabaaaa) g1abbabbababababbbabaaaaa g1abbabbababababbbabaaaab
noncomputable def r1abbabbababababbbabaaab : Panel := {r1abbabbababababbbabaaa with xl := r1abbabbababababbbabaaa.xl.mid r1abbabbababababbbabaaa.xr}
noncomputable def hg1abbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaab : SqPack.T5.Cell19.CutGe.S0438db375aa862f2.fees.valid (5/32768) (3/16384) r1abbabbababababbbabaaab = true := by rw [panel_eq (a := r1abbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S0438db375aa862f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0438db375aa862f2.valid
theorem cents1abbabbababababbbabaaab : SqPack.T5.Cell19.CutGe.S0438db375aa862f2.fees.pass 35 5 (select hg1abbabbababababbbabaaab hw) (select vg1abbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaab hg1abbabbababababbbabaaab vg1abbabbababababbbabaaab cents1abbabbababababbbabaaab
theorem g1abbabbababababbbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabaaa := cutX (region := r1abbabbababababbbabaaa) g1abbabbababababbbabaaaa g1abbabbababababbbabaaab
noncomputable def r1abbabbababababbbabaab : Panel := {r1abbabbababababbbabaa with yl := r1abbabbababababbbabaa.yl.mid r1abbabbababababbbabaa.yr}
noncomputable def hg1abbabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaab : SqPack.T5.Cell19.CutGe.S783d2215467caf02.fees.valid (5/32768) (3/16384) r1abbabbababababbbabaab = true := by rw [panel_eq (a := r1abbabbababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S783d2215467caf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783d2215467caf02.valid
theorem cents1abbabbababababbbabaab : SqPack.T5.Cell19.CutGe.S783d2215467caf02.fees.pass 35 5 (select hg1abbabbababababbbabaab hw) (select vg1abbabbababababbbabaab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaab hg1abbabbababababbbabaab vg1abbabbababababbbabaab cents1abbabbababababbbabaab
theorem g1abbabbababababbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabaa := cutY (region := r1abbabbababababbbabaa) g1abbabbababababbbabaaa g1abbabbababababbbabaab
noncomputable def r1abbabbababababbbabab : Panel := {r1abbabbababababbbaba with xl := r1abbabbababababbbaba.xl.mid r1abbabbababababbbaba.xr}
noncomputable def hg1abbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabab : SqPack.T5.Cell19.CutGe.S4256f1f51f248e5f.fees.valid (5/32768) (3/16384) r1abbabbababababbbabab = true := by rw [panel_eq (a := r1abbabbababababbbabab) (b := SqPack.T5.Cell19.CutGe.S4256f1f51f248e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4256f1f51f248e5f.valid
theorem cents1abbabbababababbbabab : SqPack.T5.Cell19.CutGe.S4256f1f51f248e5f.fees.pass 35 5 (select hg1abbabbababababbbabab hw) (select vg1abbabbababababbbabab vw) = true := by decide +kernel
theorem g1abbabbababababbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabab hg1abbabbababababbbabab vg1abbabbababababbbabab cents1abbabbababababbbabab
theorem g1abbabbababababbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbaba := cutX (region := r1abbabbababababbbaba) g1abbabbababababbbabaa g1abbabbababababbbabab
noncomputable def r1abbabbababababbbabb : Panel := {r1abbabbababababbbab with yl := r1abbabbababababbbab.yl.mid r1abbabbababababbbab.yr}
noncomputable def hg1abbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabb : SqPack.T5.Cell19.CutGe.S13c0410ed1a89245.fees.valid (5/32768) (3/16384) r1abbabbababababbbabb = true := by rw [panel_eq (a := r1abbabbababababbbabb) (b := SqPack.T5.Cell19.CutGe.S13c0410ed1a89245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c0410ed1a89245.valid
theorem cents1abbabbababababbbabb : SqPack.T5.Cell19.CutGe.S13c0410ed1a89245.fees.pass 35 5 (select hg1abbabbababababbbabb hw) (select vg1abbabbababababbbabb vw) = true := by decide +kernel
theorem g1abbabbababababbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabb hg1abbabbababababbbabb vg1abbabbababababbbabb cents1abbabbababababbbabb
theorem g1abbabbababababbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbab := cutY (region := r1abbabbababababbbab) g1abbabbababababbbaba g1abbabbababababbbabb
theorem g1abbabbababababbba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbba := cutX (region := r1abbabbababababbba) g1abbabbababababbbaa g1abbabbababababbbab
noncomputable def r1abbabbababababbbb : Panel := {r1abbabbababababbb with yl := r1abbabbababababbb.yl.mid r1abbabbababababbb.yr}
noncomputable def r1abbabbababababbbba : Panel := {r1abbabbababababbbb with xr := r1abbabbababababbbb.xl.mid r1abbabbababababbbb.xr}
noncomputable def r1abbabbababababbbbaa : Panel := {r1abbabbababababbbba with yr := r1abbabbababababbbba.yl.mid r1abbabbababababbbba.yr}
noncomputable def r1abbabbababababbbbaaa : Panel := {r1abbabbababababbbbaa with xr := r1abbabbababababbbbaa.xl.mid r1abbabbababababbbbaa.xr}
noncomputable def hg1abbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S5517da972ae19614.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaaa = true := by rw [panel_eq (a := r1abbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5517da972ae19614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5517da972ae19614.valid
theorem cents1abbabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S5517da972ae19614.fees.pass 35 5 (select hg1abbabbababababbbbaaa hw) (select vg1abbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaaa hg1abbabbababababbbbaaa vg1abbabbababababbbbaaa cents1abbabbababababbbbaaa
noncomputable def r1abbabbababababbbbaab : Panel := {r1abbabbababababbbbaa with xl := r1abbabbababababbbbaa.xl.mid r1abbabbababababbbbaa.xr}
noncomputable def r1abbabbababababbbbaaba : Panel := {r1abbabbababababbbbaab with yr := r1abbabbababababbbbaab.yl.mid r1abbabbababababbbbaab.yr}
noncomputable def r1abbabbababababbbbaabaa : Panel := {r1abbabbababababbbbaaba with xr := r1abbabbababababbbbaaba.xl.mid r1abbabbababababbbbaaba.xr}
noncomputable def hg1abbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sf223d9ea5d066ece.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf223d9ea5d066ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf223d9ea5d066ece.valid
theorem cents1abbabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sf223d9ea5d066ece.fees.pass 35 5 (select hg1abbabbababababbbbaabaa hw) (select vg1abbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabaa hg1abbabbababababbbbaabaa vg1abbabbababababbbbaabaa cents1abbabbababababbbbaabaa
noncomputable def r1abbabbababababbbbaabab : Panel := {r1abbabbababababbbbaaba with xl := r1abbabbababababbbbaaba.xl.mid r1abbabbababababbbbaaba.xr}
noncomputable def hg1abbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S2656162bc17aa1c6.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaabab = true := by rw [panel_eq (a := r1abbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2656162bc17aa1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2656162bc17aa1c6.valid
theorem cents1abbabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S2656162bc17aa1c6.fees.pass 35 5 (select hg1abbabbababababbbbaabab hw) (select vg1abbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabab hg1abbabbababababbbbaabab vg1abbabbababababbbbaabab cents1abbabbababababbbbaabab
theorem g1abbabbababababbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaaba := cutX (region := r1abbabbababababbbbaaba) g1abbabbababababbbbaabaa g1abbabbababababbbbaabab
noncomputable def r1abbabbababababbbbaabb : Panel := {r1abbabbababababbbbaab with yl := r1abbabbababababbbbaab.yl.mid r1abbabbababababbbbaab.yr}
noncomputable def hg1abbabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabb : SqPack.T5.Cell19.CutGe.S8a29055cabcd698e.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaabb = true := by rw [panel_eq (a := r1abbabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S8a29055cabcd698e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a29055cabcd698e.valid
theorem cents1abbabbababababbbbaabb : SqPack.T5.Cell19.CutGe.S8a29055cabcd698e.fees.pass 35 5 (select hg1abbabbababababbbbaabb hw) (select vg1abbabbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabb hg1abbabbababababbbbaabb vg1abbabbababababbbbaabb cents1abbabbababababbbbaabb
theorem g1abbabbababababbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaab := cutY (region := r1abbabbababababbbbaab) g1abbabbababababbbbaaba g1abbabbababababbbbaabb
theorem g1abbabbababababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaa := cutX (region := r1abbabbababababbbbaa) g1abbabbababababbbbaaa g1abbabbababababbbbaab
noncomputable def r1abbabbababababbbbab : Panel := {r1abbabbababababbbba with yl := r1abbabbababababbbba.yl.mid r1abbabbababababbbba.yr}
noncomputable def r1abbabbababababbbbaba : Panel := {r1abbabbababababbbbab with xr := r1abbabbababababbbbab.xl.mid r1abbabbababababbbbab.xr}
noncomputable def hg1abbabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaba : SqPack.T5.Cell19.CutGe.S00edb3c94706ae85.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaba = true := by rw [panel_eq (a := r1abbabbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S00edb3c94706ae85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00edb3c94706ae85.valid
theorem cents1abbabbababababbbbaba : SqPack.T5.Cell19.CutGe.S00edb3c94706ae85.fees.pass 35 5 (select hg1abbabbababababbbbaba hw) (select vg1abbabbababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbababababbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaba hg1abbabbababababbbbaba vg1abbabbababababbbbaba cents1abbabbababababbbbaba
noncomputable def r1abbabbababababbbbabb : Panel := {r1abbabbababababbbbab with xl := r1abbabbababababbbbab.xl.mid r1abbabbababababbbbab.xr}
noncomputable def hg1abbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbabb : SqPack.T5.Cell19.CutGe.See9e47b0a0694d9f.fees.valid (5/32768) (3/16384) r1abbabbababababbbbabb = true := by rw [panel_eq (a := r1abbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.See9e47b0a0694d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See9e47b0a0694d9f.valid
theorem cents1abbabbababababbbbabb : SqPack.T5.Cell19.CutGe.See9e47b0a0694d9f.fees.pass 35 5 (select hg1abbabbababababbbbabb hw) (select vg1abbabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbababababbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbabb hg1abbabbababababbbbabb vg1abbabbababababbbbabb cents1abbabbababababbbbabb
theorem g1abbabbababababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbab := cutX (region := r1abbabbababababbbbab) g1abbabbababababbbbaba g1abbabbababababbbbabb
theorem g1abbabbababababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbba := cutY (region := r1abbabbababababbbba) g1abbabbababababbbbaa g1abbabbababababbbbab
noncomputable def r1abbabbababababbbbb : Panel := {r1abbabbababababbbb with xl := r1abbabbababababbbb.xl.mid r1abbabbababababbbb.xr}
noncomputable def hg1abbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbb : SqPack.T5.Cell19.CutGe.S7684e13ad61327b5.fees.valid (5/32768) (3/16384) r1abbabbababababbbbb = true := by rw [panel_eq (a := r1abbabbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S7684e13ad61327b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7684e13ad61327b5.valid
theorem cents1abbabbababababbbbb : SqPack.T5.Cell19.CutGe.S7684e13ad61327b5.fees.pass 35 5 (select hg1abbabbababababbbbb hw) (select vg1abbabbababababbbbb vw) = true := by decide +kernel
theorem g1abbabbababababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbb hg1abbabbababababbbbb vg1abbabbababababbbbb cents1abbabbababababbbbb
theorem g1abbabbababababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbbb := cutX (region := r1abbabbababababbbb) g1abbabbababababbbba g1abbabbababababbbbb
theorem g1abbabbababababbb : At table 35 5 (5/32768) (3/16384) r1abbabbababababbb := cutY (region := r1abbabbababababbb) g1abbabbababababbba g1abbabbababababbbb
theorem g1abbabbababababb : At table 35 5 (5/32768) (3/16384) r1abbabbababababb := cutX (region := r1abbabbababababb) g1abbabbababababba g1abbabbababababbb
theorem g1abbabbabababab : At table 35 5 (5/32768) (3/16384) r1abbabbabababab := cutY (region := r1abbabbabababab) g1abbabbababababa g1abbabbababababb
theorem g1abbabbabababa : At table 35 5 (5/32768) (3/16384) r1abbabbabababa := cutX (region := r1abbabbabababa) g1abbabbabababaa g1abbabbabababab
#print axioms g1abbabbabababa
end SqPack.T5.Cell19.Cut35N5B0
