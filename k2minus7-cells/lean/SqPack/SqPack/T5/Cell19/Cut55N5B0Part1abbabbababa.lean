import SqPack.T5.Cell19.Cut55N5B0Frame1
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg309
import SqPack.T5.Cell19.CutGg310
import SqPack.T5.Cell19.CutGg312
import SqPack.T5.Cell19.CutGg313
import SqPack.T5.Cell19.CutGg314
import SqPack.T5.Cell19.CutGg315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1abbabbababa : Panel := {r1abbabbabab with yr := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def r1abbabbababaa : Panel := {r1abbabbababa with xr := r1abbabbababa.xl.mid r1abbabbababa.xr}
noncomputable def hg1abbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaa : SqPack.T5.Cell19.CutGg.S2cc3892284d8a985.fees.valid (5/32768) (3/16384) r1abbabbababaa = true := by rw [panel_eq (a := r1abbabbababaa) (b := SqPack.T5.Cell19.CutGg.S2cc3892284d8a985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cc3892284d8a985.valid
theorem cents1abbabbababaa : SqPack.T5.Cell19.CutGg.S2cc3892284d8a985.fees.pass 55 5 (select hg1abbabbababaa hw) (select vg1abbabbababaa vw) = true := by decide +kernel
theorem g1abbabbababaa : At table 55 5 (5/32768) (3/16384) r1abbabbababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaa hg1abbabbababaa vg1abbabbababaa cents1abbabbababaa
noncomputable def r1abbabbababab : Panel := {r1abbabbababa with xl := r1abbabbababa.xl.mid r1abbabbababa.xr}
noncomputable def r1abbabbabababa : Panel := {r1abbabbababab with yr := r1abbabbababab.yl.mid r1abbabbababab.yr}
noncomputable def r1abbabbabababaa : Panel := {r1abbabbabababa with xr := r1abbabbabababa.xl.mid r1abbabbabababa.xr}
noncomputable def hg1abbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababaa : SqPack.T5.Cell19.CutGg.S07c96a0a328c086a.fees.valid (5/32768) (3/16384) r1abbabbabababaa = true := by rw [panel_eq (a := r1abbabbabababaa) (b := SqPack.T5.Cell19.CutGg.S07c96a0a328c086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07c96a0a328c086a.valid
theorem cents1abbabbabababaa : SqPack.T5.Cell19.CutGg.S07c96a0a328c086a.fees.pass 55 5 (select hg1abbabbabababaa hw) (select vg1abbabbabababaa vw) = true := by decide +kernel
theorem g1abbabbabababaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababaa hg1abbabbabababaa vg1abbabbabababaa cents1abbabbabababaa
noncomputable def r1abbabbabababab : Panel := {r1abbabbabababa with xl := r1abbabbabababa.xl.mid r1abbabbabababa.xr}
noncomputable def r1abbabbababababa : Panel := {r1abbabbabababab with yr := r1abbabbabababab.yl.mid r1abbabbabababab.yr}
noncomputable def r1abbabbababababaa : Panel := {r1abbabbababababa with xr := r1abbabbababababa.xl.mid r1abbabbababababa.xr}
noncomputable def hg1abbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababaa : SqPack.T5.Cell19.CutGg.Se0cc3b1331ca1c83.fees.valid (5/32768) (3/16384) r1abbabbababababaa = true := by rw [panel_eq (a := r1abbabbababababaa) (b := SqPack.T5.Cell19.CutGg.Se0cc3b1331ca1c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0cc3b1331ca1c83.valid
theorem cents1abbabbababababaa : SqPack.T5.Cell19.CutGg.Se0cc3b1331ca1c83.fees.pass 55 5 (select hg1abbabbababababaa hw) (select vg1abbabbababababaa vw) = true := by decide +kernel
theorem g1abbabbababababaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababaa hg1abbabbababababaa vg1abbabbababababaa cents1abbabbababababaa
noncomputable def r1abbabbababababab : Panel := {r1abbabbababababa with xl := r1abbabbababababa.xl.mid r1abbabbababababa.xr}
noncomputable def r1abbabbabababababa : Panel := {r1abbabbababababab with yr := r1abbabbababababab.yl.mid r1abbabbababababab.yr}
noncomputable def r1abbabbabababababaa : Panel := {r1abbabbabababababa with xr := r1abbabbabababababa.xl.mid r1abbabbabababababa.xr}
noncomputable def hg1abbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababaa : SqPack.T5.Cell19.CutGg.Se8e92e72fc70df7b.fees.valid (5/32768) (3/16384) r1abbabbabababababaa = true := by rw [panel_eq (a := r1abbabbabababababaa) (b := SqPack.T5.Cell19.CutGg.Se8e92e72fc70df7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8e92e72fc70df7b.valid
theorem cents1abbabbabababababaa : SqPack.T5.Cell19.CutGg.Se8e92e72fc70df7b.fees.pass 55 5 (select hg1abbabbabababababaa hw) (select vg1abbabbabababababaa vw) = true := by decide +kernel
theorem g1abbabbabababababaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababaa hg1abbabbabababababaa vg1abbabbabababababaa cents1abbabbabababababaa
noncomputable def r1abbabbabababababab : Panel := {r1abbabbabababababa with xl := r1abbabbabababababa.xl.mid r1abbabbabababababa.xr}
noncomputable def r1abbabbababababababa : Panel := {r1abbabbabababababab with yr := r1abbabbabababababab.yl.mid r1abbabbabababababab.yr}
noncomputable def r1abbabbababababababaa : Panel := {r1abbabbababababababa with xr := r1abbabbababababababa.xl.mid r1abbabbababababababa.xr}
noncomputable def hg1abbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababaa : SqPack.T5.Cell19.CutGg.S5bbd820045e00e14.fees.valid (5/32768) (3/16384) r1abbabbababababababaa = true := by rw [panel_eq (a := r1abbabbababababababaa) (b := SqPack.T5.Cell19.CutGg.S5bbd820045e00e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5bbd820045e00e14.valid
theorem cents1abbabbababababababaa : SqPack.T5.Cell19.CutGg.S5bbd820045e00e14.fees.pass 55 5 (select hg1abbabbababababababaa hw) (select vg1abbabbababababababaa vw) = true := by decide +kernel
theorem g1abbabbababababababaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababaa hg1abbabbababababababaa vg1abbabbababababababaa cents1abbabbababababababaa
noncomputable def r1abbabbababababababab : Panel := {r1abbabbababababababa with xl := r1abbabbababababababa.xl.mid r1abbabbababababababa.xr}
noncomputable def r1abbabbabababababababa : Panel := {r1abbabbababababababab with yr := r1abbabbababababababab.yl.mid r1abbabbababababababab.yr}
noncomputable def r1abbabbabababababababaa : Panel := {r1abbabbabababababababa with xr := r1abbabbabababababababa.xl.mid r1abbabbabababababababa.xr}
noncomputable def hg1abbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababaa : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababaa : SqPack.T5.Cell19.CutGg.Sd7034a75fff86741.fees.valid (5/32768) (3/16384) r1abbabbabababababababaa = true := by rw [panel_eq (a := r1abbabbabababababababaa) (b := SqPack.T5.Cell19.CutGg.Sd7034a75fff86741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7034a75fff86741.valid
theorem cents1abbabbabababababababaa : SqPack.T5.Cell19.CutGg.Sd7034a75fff86741.fees.pass 55 5 (select hg1abbabbabababababababaa hw) (select vg1abbabbabababababababaa vw) = true := by decide +kernel
theorem g1abbabbabababababababaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababaa hg1abbabbabababababababaa vg1abbabbabababababababaa cents1abbabbabababababababaa
noncomputable def r1abbabbabababababababab : Panel := {r1abbabbabababababababa with xl := r1abbabbabababababababa.xl.mid r1abbabbabababababababa.xr}
noncomputable def r1abbabbababababababababa : Panel := {r1abbabbabababababababab with yr := r1abbabbabababababababab.yl.mid r1abbabbabababababababab.yr}
noncomputable def hg1abbabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababa : SqPack.T5.Cell19.CutGg.Sed017295a1cd714a.fees.valid (5/32768) (3/16384) r1abbabbababababababababa = true := by rw [panel_eq (a := r1abbabbababababababababa) (b := SqPack.T5.Cell19.CutGg.Sed017295a1cd714a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed017295a1cd714a.valid
theorem cents1abbabbababababababababa : SqPack.T5.Cell19.CutGg.Sed017295a1cd714a.fees.pass 55 5 (select hg1abbabbababababababababa hw) (select vg1abbabbababababababababa vw) = true := by decide +kernel
theorem g1abbabbababababababababa : At table 55 5 (5/32768) (3/16384) r1abbabbababababababababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababa hg1abbabbababababababababa vg1abbabbababababababababa cents1abbabbababababababababa
noncomputable def r1abbabbababababababababb : Panel := {r1abbabbabababababababab with yl := r1abbabbabababababababab.yl.mid r1abbabbabababababababab.yr}
noncomputable def r1abbabbababababababababba : Panel := {r1abbabbababababababababb with xr := r1abbabbababababababababb.xl.mid r1abbabbababababababababb.xr}
noncomputable def hg1abbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababba : SqPack.T5.Cell19.CutGg.S8a06be25c9a2e554.fees.valid (5/32768) (3/16384) r1abbabbababababababababba = true := by rw [panel_eq (a := r1abbabbababababababababba) (b := SqPack.T5.Cell19.CutGg.S8a06be25c9a2e554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a06be25c9a2e554.valid
theorem cents1abbabbababababababababba : SqPack.T5.Cell19.CutGg.S8a06be25c9a2e554.fees.pass 55 5 (select hg1abbabbababababababababba hw) (select vg1abbabbababababababababba vw) = true := by decide +kernel
theorem g1abbabbababababababababba : At table 55 5 (5/32768) (3/16384) r1abbabbababababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababba hg1abbabbababababababababba vg1abbabbababababababababba cents1abbabbababababababababba
noncomputable def r1abbabbababababababababbb : Panel := {r1abbabbababababababababb with xl := r1abbabbababababababababb.xl.mid r1abbabbababababababababb.xr}
noncomputable def hg1abbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababbb : SqPack.T5.Cell19.CutGg.Sde95a37f68756b90.fees.valid (5/32768) (3/16384) r1abbabbababababababababbb = true := by rw [panel_eq (a := r1abbabbababababababababbb) (b := SqPack.T5.Cell19.CutGg.Sde95a37f68756b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde95a37f68756b90.valid
theorem cents1abbabbababababababababbb : SqPack.T5.Cell19.CutGg.Sde95a37f68756b90.fees.pass 55 5 (select hg1abbabbababababababababbb hw) (select vg1abbabbababababababababbb vw) = true := by decide +kernel
theorem g1abbabbababababababababbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababababababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababbb hg1abbabbababababababababbb vg1abbabbababababababababbb cents1abbabbababababababababbb
theorem g1abbabbababababababababb : At table 55 5 (5/32768) (3/16384) r1abbabbababababababababb := cutX (region := r1abbabbababababababababb) g1abbabbababababababababba g1abbabbababababababababbb
theorem g1abbabbabababababababab : At table 55 5 (5/32768) (3/16384) r1abbabbabababababababab := cutY (region := r1abbabbabababababababab) g1abbabbababababababababa g1abbabbababababababababb
theorem g1abbabbabababababababa : At table 55 5 (5/32768) (3/16384) r1abbabbabababababababa := cutX (region := r1abbabbabababababababa) g1abbabbabababababababaa g1abbabbabababababababab
noncomputable def r1abbabbabababababababb : Panel := {r1abbabbababababababab with yl := r1abbabbababababababab.yl.mid r1abbabbababababababab.yr}
noncomputable def r1abbabbabababababababba : Panel := {r1abbabbabababababababb with xr := r1abbabbabababababababb.xl.mid r1abbabbabababababababb.xr}
noncomputable def hg1abbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababba : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababba : SqPack.T5.Cell19.CutGg.Sdce6736d08fc2bd5.fees.valid (5/32768) (3/16384) r1abbabbabababababababba = true := by rw [panel_eq (a := r1abbabbabababababababba) (b := SqPack.T5.Cell19.CutGg.Sdce6736d08fc2bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdce6736d08fc2bd5.valid
theorem cents1abbabbabababababababba : SqPack.T5.Cell19.CutGg.Sdce6736d08fc2bd5.fees.pass 55 5 (select hg1abbabbabababababababba hw) (select vg1abbabbabababababababba vw) = true := by decide +kernel
theorem g1abbabbabababababababba : At table 55 5 (5/32768) (3/16384) r1abbabbabababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababba hg1abbabbabababababababba vg1abbabbabababababababba cents1abbabbabababababababba
noncomputable def r1abbabbabababababababbb : Panel := {r1abbabbabababababababb with xl := r1abbabbabababababababb.xl.mid r1abbabbabababababababb.xr}
noncomputable def hg1abbabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbb : SqPack.T5.Cell19.CutGg.S33ebb78a85c8f89a.fees.valid (5/32768) (3/16384) r1abbabbabababababababbb = true := by rw [panel_eq (a := r1abbabbabababababababbb) (b := SqPack.T5.Cell19.CutGg.S33ebb78a85c8f89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33ebb78a85c8f89a.valid
theorem cents1abbabbabababababababbb : SqPack.T5.Cell19.CutGg.S33ebb78a85c8f89a.fees.pass 55 5 (select hg1abbabbabababababababbb hw) (select vg1abbabbabababababababbb vw) = true := by decide +kernel
theorem g1abbabbabababababababbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababababababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbb hg1abbabbabababababababbb vg1abbabbabababababababbb cents1abbabbabababababababbb
theorem g1abbabbabababababababb : At table 55 5 (5/32768) (3/16384) r1abbabbabababababababb := cutX (region := r1abbabbabababababababb) g1abbabbabababababababba g1abbabbabababababababbb
theorem g1abbabbababababababab : At table 55 5 (5/32768) (3/16384) r1abbabbababababababab := cutY (region := r1abbabbababababababab) g1abbabbabababababababa g1abbabbabababababababb
theorem g1abbabbababababababa : At table 55 5 (5/32768) (3/16384) r1abbabbababababababa := cutX (region := r1abbabbababababababa) g1abbabbababababababaa g1abbabbababababababab
noncomputable def r1abbabbababababababb : Panel := {r1abbabbabababababab with yl := r1abbabbabababababab.yl.mid r1abbabbabababababab.yr}
noncomputable def r1abbabbababababababba : Panel := {r1abbabbababababababb with xr := r1abbabbababababababb.xl.mid r1abbabbababababababb.xr}
noncomputable def hg1abbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababba : SqPack.T5.Cell19.CutGg.S2d8efbb5f506b78a.fees.valid (5/32768) (3/16384) r1abbabbababababababba = true := by rw [panel_eq (a := r1abbabbababababababba) (b := SqPack.T5.Cell19.CutGg.S2d8efbb5f506b78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d8efbb5f506b78a.valid
theorem cents1abbabbababababababba : SqPack.T5.Cell19.CutGg.S2d8efbb5f506b78a.fees.pass 55 5 (select hg1abbabbababababababba hw) (select vg1abbabbababababababba vw) = true := by decide +kernel
theorem g1abbabbababababababba : At table 55 5 (5/32768) (3/16384) r1abbabbababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababba hg1abbabbababababababba vg1abbabbababababababba cents1abbabbababababababba
noncomputable def r1abbabbababababababbb : Panel := {r1abbabbababababababb with xl := r1abbabbababababababb.xl.mid r1abbabbababababababb.xr}
noncomputable def r1abbabbababababababbba : Panel := {r1abbabbababababababbb with yr := r1abbabbababababababbb.yl.mid r1abbabbababababababbb.yr}
noncomputable def r1abbabbababababababbbaa : Panel := {r1abbabbababababababbba with xr := r1abbabbababababababbba.xl.mid r1abbabbababababababbba.xr}
noncomputable def hg1abbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbaa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbaa : SqPack.T5.Cell19.CutGg.Sc6337366dcefb27d.fees.valid (5/32768) (3/16384) r1abbabbababababababbbaa = true := by rw [panel_eq (a := r1abbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGg.Sc6337366dcefb27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6337366dcefb27d.valid
theorem cents1abbabbababababababbbaa : SqPack.T5.Cell19.CutGg.Sc6337366dcefb27d.fees.pass 55 5 (select hg1abbabbababababababbbaa hw) (select vg1abbabbababababababbbaa vw) = true := by decide +kernel
theorem g1abbabbababababababbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbaa hg1abbabbababababababbbaa vg1abbabbababababababbbaa cents1abbabbababababababbbaa
noncomputable def r1abbabbababababababbbab : Panel := {r1abbabbababababababbba with xl := r1abbabbababababababbba.xl.mid r1abbabbababababababbba.xr}
noncomputable def hg1abbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbab : SqPack.T5.Cell19.CutGg.S16087bcad2662fe3.fees.valid (5/32768) (3/16384) r1abbabbababababababbbab = true := by rw [panel_eq (a := r1abbabbababababababbbab) (b := SqPack.T5.Cell19.CutGg.S16087bcad2662fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16087bcad2662fe3.valid
theorem cents1abbabbababababababbbab : SqPack.T5.Cell19.CutGg.S16087bcad2662fe3.fees.pass 55 5 (select hg1abbabbababababababbbab hw) (select vg1abbabbababababababbbab vw) = true := by decide +kernel
theorem g1abbabbababababababbbab : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbab hg1abbabbababababababbbab vg1abbabbababababababbbab cents1abbabbababababababbbab
theorem g1abbabbababababababbba : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbba := cutX (region := r1abbabbababababababbba) g1abbabbababababababbbaa g1abbabbababababababbbab
noncomputable def r1abbabbababababababbbb : Panel := {r1abbabbababababababbb with yl := r1abbabbababababababbb.yl.mid r1abbabbababababababbb.yr}
noncomputable def r1abbabbababababababbbba : Panel := {r1abbabbababababababbbb with xr := r1abbabbababababababbbb.xl.mid r1abbabbababababababbbb.xr}
noncomputable def r1abbabbababababababbbbaa : Panel := {r1abbabbababababababbbba with yr := r1abbabbababababababbbba.yl.mid r1abbabbababababababbbba.yr}
noncomputable def hg1abbabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbaa : List (List ℕ) := [[9],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbaa : SqPack.T5.Cell19.CutGg.S46e839db82134e0f.fees.valid (5/32768) (3/16384) r1abbabbababababababbbbaa = true := by rw [panel_eq (a := r1abbabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGg.S46e839db82134e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46e839db82134e0f.valid
theorem cents1abbabbababababababbbbaa : SqPack.T5.Cell19.CutGg.S46e839db82134e0f.fees.pass 55 5 (select hg1abbabbababababababbbbaa hw) (select vg1abbabbababababababbbbaa vw) = true := by decide +kernel
theorem g1abbabbababababababbbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbaa hg1abbabbababababababbbbaa vg1abbabbababababababbbbaa cents1abbabbababababababbbbaa
noncomputable def r1abbabbababababababbbbab : Panel := {r1abbabbababababababbbba with yl := r1abbabbababababababbbba.yl.mid r1abbabbababababababbbba.yr}
noncomputable def hg1abbabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbab : SqPack.T5.Cell19.CutGg.S3a117a7b1ed31336.fees.valid (5/32768) (3/16384) r1abbabbababababababbbbab = true := by rw [panel_eq (a := r1abbabbababababababbbbab) (b := SqPack.T5.Cell19.CutGg.S3a117a7b1ed31336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a117a7b1ed31336.valid
theorem cents1abbabbababababababbbbab : SqPack.T5.Cell19.CutGg.S3a117a7b1ed31336.fees.pass 55 5 (select hg1abbabbababababababbbbab hw) (select vg1abbabbababababababbbbab vw) = true := by decide +kernel
theorem g1abbabbababababababbbbab : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbab hg1abbabbababababababbbbab vg1abbabbababababababbbbab cents1abbabbababababababbbbab
theorem g1abbabbababababababbbba : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbbba := cutY (region := r1abbabbababababababbbba) g1abbabbababababababbbbaa g1abbabbababababababbbbab
noncomputable def r1abbabbababababababbbbb : Panel := {r1abbabbababababababbbb with xl := r1abbabbababababababbbb.xl.mid r1abbabbababababababbbb.xr}
noncomputable def hg1abbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbb : SqPack.T5.Cell19.CutGg.S99522e3351f1eab5.fees.valid (5/32768) (3/16384) r1abbabbababababababbbbb = true := by rw [panel_eq (a := r1abbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGg.S99522e3351f1eab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99522e3351f1eab5.valid
theorem cents1abbabbababababababbbbb : SqPack.T5.Cell19.CutGg.S99522e3351f1eab5.fees.pass 55 5 (select hg1abbabbababababababbbbb hw) (select vg1abbabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbabbababababababbbbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbb hg1abbabbababababababbbbb vg1abbabbababababababbbbb cents1abbabbababababababbbbb
theorem g1abbabbababababababbbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbbb := cutX (region := r1abbabbababababababbbb) g1abbabbababababababbbba g1abbabbababababababbbbb
theorem g1abbabbababababababbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababababbb := cutY (region := r1abbabbababababababbb) g1abbabbababababababbba g1abbabbababababababbbb
theorem g1abbabbababababababb : At table 55 5 (5/32768) (3/16384) r1abbabbababababababb := cutX (region := r1abbabbababababababb) g1abbabbababababababba g1abbabbababababababbb
theorem g1abbabbabababababab : At table 55 5 (5/32768) (3/16384) r1abbabbabababababab := cutY (region := r1abbabbabababababab) g1abbabbababababababa g1abbabbababababababb
theorem g1abbabbabababababa : At table 55 5 (5/32768) (3/16384) r1abbabbabababababa := cutX (region := r1abbabbabababababa) g1abbabbabababababaa g1abbabbabababababab
noncomputable def r1abbabbabababababb : Panel := {r1abbabbababababab with yl := r1abbabbababababab.yl.mid r1abbabbababababab.yr}
noncomputable def r1abbabbabababababba : Panel := {r1abbabbabababababb with xr := r1abbabbabababababb.xl.mid r1abbabbabababababb.xr}
noncomputable def hg1abbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababba : SqPack.T5.Cell19.CutGg.Sadaf3622260a2229.fees.valid (5/32768) (3/16384) r1abbabbabababababba = true := by rw [panel_eq (a := r1abbabbabababababba) (b := SqPack.T5.Cell19.CutGg.Sadaf3622260a2229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadaf3622260a2229.valid
theorem cents1abbabbabababababba : SqPack.T5.Cell19.CutGg.Sadaf3622260a2229.fees.pass 55 5 (select hg1abbabbabababababba hw) (select vg1abbabbabababababba vw) = true := by decide +kernel
theorem g1abbabbabababababba : At table 55 5 (5/32768) (3/16384) r1abbabbabababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababba hg1abbabbabababababba vg1abbabbabababababba cents1abbabbabababababba
noncomputable def r1abbabbabababababbb : Panel := {r1abbabbabababababb with xl := r1abbabbabababababb.xl.mid r1abbabbabababababb.xr}
noncomputable def r1abbabbabababababbba : Panel := {r1abbabbabababababbb with yr := r1abbabbabababababbb.yl.mid r1abbabbabababababbb.yr}
noncomputable def r1abbabbabababababbbaa : Panel := {r1abbabbabababababbba with xr := r1abbabbabababababbba.xl.mid r1abbabbabababababbba.xr}
noncomputable def hg1abbabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbaa : List (List ℕ) := [[2,3,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbaa : SqPack.T5.Cell19.CutGg.S2cca3b4f23e7ae3e.fees.valid (5/32768) (3/16384) r1abbabbabababababbbaa = true := by rw [panel_eq (a := r1abbabbabababababbbaa) (b := SqPack.T5.Cell19.CutGg.S2cca3b4f23e7ae3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cca3b4f23e7ae3e.valid
theorem cents1abbabbabababababbbaa : SqPack.T5.Cell19.CutGg.S2cca3b4f23e7ae3e.fees.pass 55 5 (select hg1abbabbabababababbbaa hw) (select vg1abbabbabababababbbaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbaa hg1abbabbabababababbbaa vg1abbabbabababababbbaa cents1abbabbabababababbbaa
noncomputable def r1abbabbabababababbbab : Panel := {r1abbabbabababababbba with xl := r1abbabbabababababbba.xl.mid r1abbabbabababababbba.xr}
noncomputable def hg1abbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbab : SqPack.T5.Cell19.CutGg.Sbf0fb1e4763e5fef.fees.valid (5/32768) (3/16384) r1abbabbabababababbbab = true := by rw [panel_eq (a := r1abbabbabababababbbab) (b := SqPack.T5.Cell19.CutGg.Sbf0fb1e4763e5fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf0fb1e4763e5fef.valid
theorem cents1abbabbabababababbbab : SqPack.T5.Cell19.CutGg.Sbf0fb1e4763e5fef.fees.pass 55 5 (select hg1abbabbabababababbbab hw) (select vg1abbabbabababababbbab vw) = true := by decide +kernel
theorem g1abbabbabababababbbab : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbab hg1abbabbabababababbbab vg1abbabbabababababbbab cents1abbabbabababababbbab
theorem g1abbabbabababababbba : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbba := cutX (region := r1abbabbabababababbba) g1abbabbabababababbbaa g1abbabbabababababbbab
noncomputable def r1abbabbabababababbbb : Panel := {r1abbabbabababababbb with yl := r1abbabbabababababbb.yl.mid r1abbabbabababababbb.yr}
noncomputable def r1abbabbabababababbbba : Panel := {r1abbabbabababababbbb with xr := r1abbabbabababababbbb.xl.mid r1abbabbabababababbbb.xr}
noncomputable def r1abbabbabababababbbbaa : Panel := {r1abbabbabababababbbba with yr := r1abbabbabababababbbba.yl.mid r1abbabbabababababbbba.yr}
noncomputable def r1abbabbabababababbbbaaa : Panel := {r1abbabbabababababbbbaa with xr := r1abbabbabababababbbbaa.xl.mid r1abbabbabababababbbbaa.xr}
noncomputable def hg1abbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaaa : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaaa : SqPack.T5.Cell19.CutGg.S86bce9f42662db38.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S86bce9f42662db38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86bce9f42662db38.valid
theorem cents1abbabbabababababbbbaaa : SqPack.T5.Cell19.CutGg.S86bce9f42662db38.fees.pass 55 5 (select hg1abbabbabababababbbbaaa hw) (select vg1abbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaaa hg1abbabbabababababbbbaaa vg1abbabbabababababbbbaaa cents1abbabbabababababbbbaaa
noncomputable def r1abbabbabababababbbbaab : Panel := {r1abbabbabababababbbbaa with xl := r1abbabbabababababbbbaa.xl.mid r1abbabbabababababbbbaa.xr}
noncomputable def hg1abbabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaab : SqPack.T5.Cell19.CutGg.S7b3b11f5f820c9c7.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbaab = true := by rw [panel_eq (a := r1abbabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGg.S7b3b11f5f820c9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b3b11f5f820c9c7.valid
theorem cents1abbabbabababababbbbaab : SqPack.T5.Cell19.CutGg.S7b3b11f5f820c9c7.fees.pass 55 5 (select hg1abbabbabababababbbbaab hw) (select vg1abbabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaab : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaab hg1abbabbabababababbbbaab vg1abbabbabababababbbbaab cents1abbabbabababababbbbaab
theorem g1abbabbabababababbbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbbaa := cutX (region := r1abbabbabababababbbbaa) g1abbabbabababababbbbaaa g1abbabbabababababbbbaab
noncomputable def r1abbabbabababababbbbab : Panel := {r1abbabbabababababbbba with yl := r1abbabbabababababbbba.yl.mid r1abbabbabababababbbba.yr}
noncomputable def r1abbabbabababababbbbaba : Panel := {r1abbabbabababababbbbab with xr := r1abbabbabababababbbbab.xl.mid r1abbabbabababababbbbab.xr}
noncomputable def hg1abbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaba : SqPack.T5.Cell19.CutGg.Sa85662d738dcd669.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbaba = true := by rw [panel_eq (a := r1abbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sa85662d738dcd669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa85662d738dcd669.valid
theorem cents1abbabbabababababbbbaba : SqPack.T5.Cell19.CutGg.Sa85662d738dcd669.fees.pass 55 5 (select hg1abbabbabababababbbbaba hw) (select vg1abbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaba : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaba hg1abbabbabababababbbbaba vg1abbabbabababababbbbaba cents1abbabbabababababbbbaba
noncomputable def r1abbabbabababababbbbabb : Panel := {r1abbabbabababababbbbab with xl := r1abbabbabababababbbbab.xl.mid r1abbabbabababababbbbab.xr}
noncomputable def hg1abbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbabb : SqPack.T5.Cell19.CutGg.S7d239a8ea3771857.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbabb = true := by rw [panel_eq (a := r1abbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGg.S7d239a8ea3771857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d239a8ea3771857.valid
theorem cents1abbabbabababababbbbabb : SqPack.T5.Cell19.CutGg.S7d239a8ea3771857.fees.pass 55 5 (select hg1abbabbabababababbbbabb hw) (select vg1abbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbabababababbbbabb : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbabb hg1abbabbabababababbbbabb vg1abbabbabababababbbbabb cents1abbabbabababababbbbabb
theorem g1abbabbabababababbbbab : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbbab := cutX (region := r1abbabbabababababbbbab) g1abbabbabababababbbbaba g1abbabbabababababbbbabb
theorem g1abbabbabababababbbba : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbba := cutY (region := r1abbabbabababababbbba) g1abbabbabababababbbbaa g1abbabbabababababbbbab
noncomputable def r1abbabbabababababbbbb : Panel := {r1abbabbabababababbbb with xl := r1abbabbabababababbbb.xl.mid r1abbabbabababababbbb.xr}
noncomputable def hg1abbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbb : SqPack.T5.Cell19.CutGg.S99de0547ceed9517.fees.valid (5/32768) (3/16384) r1abbabbabababababbbbb = true := by rw [panel_eq (a := r1abbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGg.S99de0547ceed9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99de0547ceed9517.valid
theorem cents1abbabbabababababbbbb : SqPack.T5.Cell19.CutGg.S99de0547ceed9517.fees.pass 55 5 (select hg1abbabbabababababbbbb hw) (select vg1abbabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababababbbbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbb hg1abbabbabababababbbbb vg1abbabbabababababbbbb cents1abbabbabababababbbbb
theorem g1abbabbabababababbbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbbb := cutX (region := r1abbabbabababababbbb) g1abbabbabababababbbba g1abbabbabababababbbbb
theorem g1abbabbabababababbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababababbb := cutY (region := r1abbabbabababababbb) g1abbabbabababababbba g1abbabbabababababbbb
theorem g1abbabbabababababb : At table 55 5 (5/32768) (3/16384) r1abbabbabababababb := cutX (region := r1abbabbabababababb) g1abbabbabababababba g1abbabbabababababbb
theorem g1abbabbababababab : At table 55 5 (5/32768) (3/16384) r1abbabbababababab := cutY (region := r1abbabbababababab) g1abbabbabababababa g1abbabbabababababb
theorem g1abbabbababababa : At table 55 5 (5/32768) (3/16384) r1abbabbababababa := cutX (region := r1abbabbababababa) g1abbabbababababaa g1abbabbababababab
noncomputable def r1abbabbababababb : Panel := {r1abbabbabababab with yl := r1abbabbabababab.yl.mid r1abbabbabababab.yr}
noncomputable def r1abbabbababababba : Panel := {r1abbabbababababb with xr := r1abbabbababababb.xl.mid r1abbabbababababb.xr}
noncomputable def hg1abbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababba : SqPack.T5.Cell19.CutGg.Sff0c28ed27f8ab41.fees.valid (5/32768) (3/16384) r1abbabbababababba = true := by rw [panel_eq (a := r1abbabbababababba) (b := SqPack.T5.Cell19.CutGg.Sff0c28ed27f8ab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff0c28ed27f8ab41.valid
theorem cents1abbabbababababba : SqPack.T5.Cell19.CutGg.Sff0c28ed27f8ab41.fees.pass 55 5 (select hg1abbabbababababba hw) (select vg1abbabbababababba vw) = true := by decide +kernel
theorem g1abbabbababababba : At table 55 5 (5/32768) (3/16384) r1abbabbababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababba hg1abbabbababababba vg1abbabbababababba cents1abbabbababababba
noncomputable def r1abbabbababababbb : Panel := {r1abbabbababababb with xl := r1abbabbababababb.xl.mid r1abbabbababababb.xr}
noncomputable def r1abbabbababababbba : Panel := {r1abbabbababababbb with yr := r1abbabbababababbb.yl.mid r1abbabbababababbb.yr}
noncomputable def r1abbabbababababbbaa : Panel := {r1abbabbababababbba with xr := r1abbabbababababbba.xl.mid r1abbabbababababbba.xr}
noncomputable def r1abbabbababababbbaaa : Panel := {r1abbabbababababbbaa with yr := r1abbabbababababbbaa.yl.mid r1abbabbababababbbaa.yr}
noncomputable def hg1abbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaaa : SqPack.T5.Cell19.CutGg.S2f4a62f03f282ac0.fees.valid (5/32768) (3/16384) r1abbabbababababbbaaa = true := by rw [panel_eq (a := r1abbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGg.S2f4a62f03f282ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f4a62f03f282ac0.valid
theorem cents1abbabbababababbbaaa : SqPack.T5.Cell19.CutGg.S2f4a62f03f282ac0.fees.pass 55 5 (select hg1abbabbababababbbaaa hw) (select vg1abbabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbaaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaaa hg1abbabbababababbbaaa vg1abbabbababababbbaaa cents1abbabbababababbbaaa
noncomputable def r1abbabbababababbbaab : Panel := {r1abbabbababababbbaa with yl := r1abbabbababababbbaa.yl.mid r1abbabbababababbbaa.yr}
noncomputable def r1abbabbababababbbaaba : Panel := {r1abbabbababababbbaab with xr := r1abbabbababababbbaab.xl.mid r1abbabbababababbbaab.xr}
noncomputable def hg1abbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaaba : SqPack.T5.Cell19.CutGg.S5e6216720460f10f.fees.valid (5/32768) (3/16384) r1abbabbababababbbaaba = true := by rw [panel_eq (a := r1abbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGg.S5e6216720460f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e6216720460f10f.valid
theorem cents1abbabbababababbbaaba : SqPack.T5.Cell19.CutGg.S5e6216720460f10f.fees.pass 55 5 (select hg1abbabbababababbbaaba hw) (select vg1abbabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababababbbaaba : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaaba hg1abbabbababababbbaaba vg1abbabbababababbbaaba cents1abbabbababababbbaaba
noncomputable def r1abbabbababababbbaabb : Panel := {r1abbabbababababbbaab with xl := r1abbabbababababbbaab.xl.mid r1abbabbababababbbaab.xr}
noncomputable def r1abbabbababababbbaabba : Panel := {r1abbabbababababbbaabb with yr := r1abbabbababababbbaabb.yl.mid r1abbabbababababbbaabb.yr}
noncomputable def hg1abbabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabba : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabba : SqPack.T5.Cell19.CutGg.S11de1dcd24f42bba.fees.valid (5/32768) (3/16384) r1abbabbababababbbaabba = true := by rw [panel_eq (a := r1abbabbababababbbaabba) (b := SqPack.T5.Cell19.CutGg.S11de1dcd24f42bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11de1dcd24f42bba.valid
theorem cents1abbabbababababbbaabba : SqPack.T5.Cell19.CutGg.S11de1dcd24f42bba.fees.pass 55 5 (select hg1abbabbababababbbaabba hw) (select vg1abbabbababababbbaabba vw) = true := by decide +kernel
theorem g1abbabbababababbbaabba : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabba hg1abbabbababababbbaabba vg1abbabbababababbbaabba cents1abbabbababababbbaabba
noncomputable def r1abbabbababababbbaabbb : Panel := {r1abbabbababababbbaabb with yl := r1abbabbababababbbaabb.yl.mid r1abbabbababababbbaabb.yr}
noncomputable def r1abbabbababababbbaabbba : Panel := {r1abbabbababababbbaabbb with xr := r1abbabbababababbbaabbb.xl.mid r1abbabbababababbbaabbb.xr}
noncomputable def hg1abbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbba : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbba : SqPack.T5.Cell19.CutGg.S859253191b756eb4.fees.valid (5/32768) (3/16384) r1abbabbababababbbaabbba = true := by rw [panel_eq (a := r1abbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGg.S859253191b756eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S859253191b756eb4.valid
theorem cents1abbabbababababbbaabbba : SqPack.T5.Cell19.CutGg.S859253191b756eb4.fees.pass 55 5 (select hg1abbabbababababbbaabbba hw) (select vg1abbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbba : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbba hg1abbabbababababbbaabbba vg1abbabbababababbbaabbba cents1abbabbababababbbaabbba
noncomputable def r1abbabbababababbbaabbbb : Panel := {r1abbabbababababbbaabbb with xl := r1abbabbababababbbaabbb.xl.mid r1abbabbababababbbaabbb.xr}
noncomputable def hg1abbabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbbb : SqPack.T5.Cell19.CutGg.S969ba01674f33baa.fees.valid (5/32768) (3/16384) r1abbabbababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGg.S969ba01674f33baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S969ba01674f33baa.valid
theorem cents1abbabbababababbbaabbbb : SqPack.T5.Cell19.CutGg.S969ba01674f33baa.fees.pass 55 5 (select hg1abbabbababababbbaabbbb hw) (select vg1abbabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbbb hg1abbabbababababbbaabbbb vg1abbabbababababbbaabbbb cents1abbabbababababbbaabbbb
theorem g1abbabbababababbbaabbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaabbb := cutX (region := r1abbabbababababbbaabbb) g1abbabbababababbbaabbba g1abbabbababababbbaabbbb
theorem g1abbabbababababbbaabb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaabb := cutY (region := r1abbabbababababbbaabb) g1abbabbababababbbaabba g1abbabbababababbbaabbb
theorem g1abbabbababababbbaab : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaab := cutX (region := r1abbabbababababbbaab) g1abbabbababababbbaaba g1abbabbababababbbaabb
theorem g1abbabbababababbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbaa := cutY (region := r1abbabbababababbbaa) g1abbabbababababbbaaa g1abbabbababababbbaab
noncomputable def r1abbabbababababbbab : Panel := {r1abbabbababababbba with xl := r1abbabbababababbba.xl.mid r1abbabbababababbba.xr}
noncomputable def hg1abbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbab : SqPack.T5.Cell19.CutGg.Sd897c0e800e990a6.fees.valid (5/32768) (3/16384) r1abbabbababababbbab = true := by rw [panel_eq (a := r1abbabbababababbbab) (b := SqPack.T5.Cell19.CutGg.Sd897c0e800e990a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd897c0e800e990a6.valid
theorem cents1abbabbababababbbab : SqPack.T5.Cell19.CutGg.Sd897c0e800e990a6.fees.pass 55 5 (select hg1abbabbababababbbab hw) (select vg1abbabbababababbbab vw) = true := by decide +kernel
theorem g1abbabbababababbbab : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbab hg1abbabbababababbbab vg1abbabbababababbbab cents1abbabbababababbbab
theorem g1abbabbababababbba : At table 55 5 (5/32768) (3/16384) r1abbabbababababbba := cutX (region := r1abbabbababababbba) g1abbabbababababbbaa g1abbabbababababbbab
noncomputable def r1abbabbababababbbb : Panel := {r1abbabbababababbb with yl := r1abbabbababababbb.yl.mid r1abbabbababababbb.yr}
noncomputable def r1abbabbababababbbba : Panel := {r1abbabbababababbbb with xr := r1abbabbababababbbb.xl.mid r1abbabbababababbbb.xr}
noncomputable def r1abbabbababababbbbaa : Panel := {r1abbabbababababbbba with yr := r1abbabbababababbbba.yl.mid r1abbabbababababbbba.yr}
noncomputable def r1abbabbababababbbbaaa : Panel := {r1abbabbababababbbbaa with xr := r1abbabbababababbbbaa.xl.mid r1abbabbababababbbbaa.xr}
noncomputable def hg1abbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaaa : SqPack.T5.Cell19.CutGg.S5517da972ae19614.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaaa = true := by rw [panel_eq (a := r1abbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S5517da972ae19614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5517da972ae19614.valid
theorem cents1abbabbababababbbbaaa : SqPack.T5.Cell19.CutGg.S5517da972ae19614.fees.pass 55 5 (select hg1abbabbababababbbbaaa hw) (select vg1abbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbaaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaaa hg1abbabbababababbbbaaa vg1abbabbababababbbbaaa cents1abbabbababababbbbaaa
noncomputable def r1abbabbababababbbbaab : Panel := {r1abbabbababababbbbaa with xl := r1abbabbababababbbbaa.xl.mid r1abbabbababababbbbaa.xr}
noncomputable def r1abbabbababababbbbaaba : Panel := {r1abbabbababababbbbaab with yr := r1abbabbababababbbbaab.yl.mid r1abbabbababababbbbaab.yr}
noncomputable def r1abbabbababababbbbaabaa : Panel := {r1abbabbababababbbbaaba with xr := r1abbabbababababbbbaaba.xl.mid r1abbabbababababbbbaaba.xr}
noncomputable def hg1abbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabaa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabaa : SqPack.T5.Cell19.CutGg.Sf223d9ea5d066ece.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sf223d9ea5d066ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf223d9ea5d066ece.valid
theorem cents1abbabbababababbbbaabaa : SqPack.T5.Cell19.CutGg.Sf223d9ea5d066ece.fees.pass 55 5 (select hg1abbabbababababbbbaabaa hw) (select vg1abbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabaa hg1abbabbababababbbbaabaa vg1abbabbababababbbbaabaa cents1abbabbababababbbbaabaa
noncomputable def r1abbabbababababbbbaabab : Panel := {r1abbabbababababbbbaaba with xl := r1abbabbababababbbbaaba.xl.mid r1abbabbababababbbbaaba.xr}
noncomputable def hg1abbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabab : SqPack.T5.Cell19.CutGg.S2656162bc17aa1c6.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaabab = true := by rw [panel_eq (a := r1abbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGg.S2656162bc17aa1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2656162bc17aa1c6.valid
theorem cents1abbabbababababbbbaabab : SqPack.T5.Cell19.CutGg.S2656162bc17aa1c6.fees.pass 55 5 (select hg1abbabbababababbbbaabab hw) (select vg1abbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabab : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabab hg1abbabbababababbbbaabab vg1abbabbababababbbbaabab cents1abbabbababababbbbaabab
theorem g1abbabbababababbbbaaba : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaaba := cutX (region := r1abbabbababababbbbaaba) g1abbabbababababbbbaabaa g1abbabbababababbbbaabab
noncomputable def r1abbabbababababbbbaabb : Panel := {r1abbabbababababbbbaab with yl := r1abbabbababababbbbaab.yl.mid r1abbabbababababbbbaab.yr}
noncomputable def hg1abbabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabb : SqPack.T5.Cell19.CutGg.S8a29055cabcd698e.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaabb = true := by rw [panel_eq (a := r1abbabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGg.S8a29055cabcd698e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a29055cabcd698e.valid
theorem cents1abbabbababababbbbaabb : SqPack.T5.Cell19.CutGg.S8a29055cabcd698e.fees.pass 55 5 (select hg1abbabbababababbbbaabb hw) (select vg1abbabbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabb hg1abbabbababababbbbaabb vg1abbabbababababbbbaabb cents1abbabbababababbbbaabb
theorem g1abbabbababababbbbaab : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaab := cutY (region := r1abbabbababababbbbaab) g1abbabbababababbbbaaba g1abbabbababababbbbaabb
theorem g1abbabbababababbbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaa := cutX (region := r1abbabbababababbbbaa) g1abbabbababababbbbaaa g1abbabbababababbbbaab
noncomputable def r1abbabbababababbbbab : Panel := {r1abbabbababababbbba with yl := r1abbabbababababbbba.yl.mid r1abbabbababababbbba.yr}
noncomputable def r1abbabbababababbbbaba : Panel := {r1abbabbababababbbbab with xr := r1abbabbababababbbbab.xl.mid r1abbabbababababbbbab.xr}
noncomputable def hg1abbabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaba : List (List ℕ) := [[6,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaba : SqPack.T5.Cell19.CutGg.S00edb3c94706ae85.fees.valid (5/32768) (3/16384) r1abbabbababababbbbaba = true := by rw [panel_eq (a := r1abbabbababababbbbaba) (b := SqPack.T5.Cell19.CutGg.S00edb3c94706ae85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00edb3c94706ae85.valid
theorem cents1abbabbababababbbbaba : SqPack.T5.Cell19.CutGg.S00edb3c94706ae85.fees.pass 55 5 (select hg1abbabbababababbbbaba hw) (select vg1abbabbababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbababababbbbaba : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaba hg1abbabbababababbbbaba vg1abbabbababababbbbaba cents1abbabbababababbbbaba
noncomputable def r1abbabbababababbbbabb : Panel := {r1abbabbababababbbbab with xl := r1abbabbababababbbbab.xl.mid r1abbabbababababbbbab.xr}
noncomputable def hg1abbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbabb : SqPack.T5.Cell19.CutGg.See9e47b0a0694d9f.fees.valid (5/32768) (3/16384) r1abbabbababababbbbabb = true := by rw [panel_eq (a := r1abbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGg.See9e47b0a0694d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See9e47b0a0694d9f.valid
theorem cents1abbabbababababbbbabb : SqPack.T5.Cell19.CutGg.See9e47b0a0694d9f.fees.pass 55 5 (select hg1abbabbababababbbbabb hw) (select vg1abbabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbababababbbbabb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbabb hg1abbabbababababbbbabb vg1abbabbababababbbbabb cents1abbabbababababbbbabb
theorem g1abbabbababababbbbab : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbab := cutX (region := r1abbabbababababbbbab) g1abbabbababababbbbaba g1abbabbababababbbbabb
theorem g1abbabbababababbbba : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbba := cutY (region := r1abbabbababababbbba) g1abbabbababababbbbaa g1abbabbababababbbbab
noncomputable def r1abbabbababababbbbb : Panel := {r1abbabbababababbbb with xl := r1abbabbababababbbb.xl.mid r1abbabbababababbbb.xr}
noncomputable def hg1abbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbb : SqPack.T5.Cell19.CutGg.S7684e13ad61327b5.fees.valid (5/32768) (3/16384) r1abbabbababababbbbb = true := by rw [panel_eq (a := r1abbabbababababbbbb) (b := SqPack.T5.Cell19.CutGg.S7684e13ad61327b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7684e13ad61327b5.valid
theorem cents1abbabbababababbbbb : SqPack.T5.Cell19.CutGg.S7684e13ad61327b5.fees.pass 55 5 (select hg1abbabbababababbbbb hw) (select vg1abbabbababababbbbb vw) = true := by decide +kernel
theorem g1abbabbababababbbbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbb hg1abbabbababababbbbb vg1abbabbababababbbbb cents1abbabbababababbbbb
theorem g1abbabbababababbbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbbb := cutX (region := r1abbabbababababbbb) g1abbabbababababbbba g1abbabbababababbbbb
theorem g1abbabbababababbb : At table 55 5 (5/32768) (3/16384) r1abbabbababababbb := cutY (region := r1abbabbababababbb) g1abbabbababababbba g1abbabbababababbbb
theorem g1abbabbababababb : At table 55 5 (5/32768) (3/16384) r1abbabbababababb := cutX (region := r1abbabbababababb) g1abbabbababababba g1abbabbababababbb
theorem g1abbabbabababab : At table 55 5 (5/32768) (3/16384) r1abbabbabababab := cutY (region := r1abbabbabababab) g1abbabbababababa g1abbabbababababb
theorem g1abbabbabababa : At table 55 5 (5/32768) (3/16384) r1abbabbabababa := cutX (region := r1abbabbabababa) g1abbabbabababaa g1abbabbabababab
noncomputable def r1abbabbabababb : Panel := {r1abbabbababab with yl := r1abbabbababab.yl.mid r1abbabbababab.yr}
noncomputable def r1abbabbabababba : Panel := {r1abbabbabababb with xr := r1abbabbabababb.xl.mid r1abbabbabababb.xr}
noncomputable def hg1abbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababba : SqPack.T5.Cell19.CutGg.S6b36e0bdb91d2202.fees.valid (5/32768) (3/16384) r1abbabbabababba = true := by rw [panel_eq (a := r1abbabbabababba) (b := SqPack.T5.Cell19.CutGg.S6b36e0bdb91d2202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b36e0bdb91d2202.valid
theorem cents1abbabbabababba : SqPack.T5.Cell19.CutGg.S6b36e0bdb91d2202.fees.pass 55 5 (select hg1abbabbabababba hw) (select vg1abbabbabababba vw) = true := by decide +kernel
theorem g1abbabbabababba : At table 55 5 (5/32768) (3/16384) r1abbabbabababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababba hg1abbabbabababba vg1abbabbabababba cents1abbabbabababba
noncomputable def r1abbabbabababbb : Panel := {r1abbabbabababb with xl := r1abbabbabababb.xl.mid r1abbabbabababb.xr}
noncomputable def r1abbabbabababbba : Panel := {r1abbabbabababbb with yr := r1abbabbabababbb.yl.mid r1abbabbabababbb.yr}
noncomputable def r1abbabbabababbbaa : Panel := {r1abbabbabababbba with xr := r1abbabbabababbba.xl.mid r1abbabbabababbba.xr}
noncomputable def r1abbabbabababbbaaa : Panel := {r1abbabbabababbbaa with yr := r1abbabbabababbbaa.yl.mid r1abbabbabababbbaa.yr}
noncomputable def hg1abbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaaa : SqPack.T5.Cell19.CutGg.Sf3433ec75fd1fa69.fees.valid (5/32768) (3/16384) r1abbabbabababbbaaa = true := by rw [panel_eq (a := r1abbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGg.Sf3433ec75fd1fa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3433ec75fd1fa69.valid
theorem cents1abbabbabababbbaaa : SqPack.T5.Cell19.CutGg.Sf3433ec75fd1fa69.fees.pass 55 5 (select hg1abbabbabababbbaaa hw) (select vg1abbabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaaa hg1abbabbabababbbaaa vg1abbabbabababbbaaa cents1abbabbabababbbaaa
noncomputable def r1abbabbabababbbaab : Panel := {r1abbabbabababbbaa with yl := r1abbabbabababbbaa.yl.mid r1abbabbabababbbaa.yr}
noncomputable def r1abbabbabababbbaaba : Panel := {r1abbabbabababbbaab with xr := r1abbabbabababbbaab.xl.mid r1abbabbabababbbaab.xr}
noncomputable def hg1abbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaaba : SqPack.T5.Cell19.CutGg.S4b08857dc7549d87.fees.valid (5/32768) (3/16384) r1abbabbabababbbaaba = true := by rw [panel_eq (a := r1abbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGg.S4b08857dc7549d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b08857dc7549d87.valid
theorem cents1abbabbabababbbaaba : SqPack.T5.Cell19.CutGg.S4b08857dc7549d87.fees.pass 55 5 (select hg1abbabbabababbbaaba hw) (select vg1abbabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbaaba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaaba hg1abbabbabababbbaaba vg1abbabbabababbbaaba cents1abbabbabababbbaaba
noncomputable def r1abbabbabababbbaabb : Panel := {r1abbabbabababbbaab with xl := r1abbabbabababbbaab.xl.mid r1abbabbabababbbaab.xr}
noncomputable def r1abbabbabababbbaabba : Panel := {r1abbabbabababbbaabb with yr := r1abbabbabababbbaabb.yl.mid r1abbabbabababbbaabb.yr}
noncomputable def hg1abbabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabba : List (List ℕ) := [[2,3,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabba : SqPack.T5.Cell19.CutGg.S08ac12e37807618b.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabba = true := by rw [panel_eq (a := r1abbabbabababbbaabba) (b := SqPack.T5.Cell19.CutGg.S08ac12e37807618b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08ac12e37807618b.valid
theorem cents1abbabbabababbbaabba : SqPack.T5.Cell19.CutGg.S08ac12e37807618b.fees.pass 55 5 (select hg1abbabbabababbbaabba hw) (select vg1abbabbabababbbaabba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabba hg1abbabbabababbbaabba vg1abbabbabababbbaabba cents1abbabbabababbbaabba
noncomputable def r1abbabbabababbbaabbb : Panel := {r1abbabbabababbbaabb with yl := r1abbabbabababbbaabb.yl.mid r1abbabbabababbbaabb.yr}
noncomputable def r1abbabbabababbbaabbba : Panel := {r1abbabbabababbbaabbb with xr := r1abbabbabababbbaabbb.xl.mid r1abbabbabababbbaabbb.xr}
noncomputable def hg1abbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbba : SqPack.T5.Cell19.CutGg.S63e0b334eafc5ed0.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbba = true := by rw [panel_eq (a := r1abbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGg.S63e0b334eafc5ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63e0b334eafc5ed0.valid
theorem cents1abbabbabababbbaabbba : SqPack.T5.Cell19.CutGg.S63e0b334eafc5ed0.fees.pass 55 5 (select hg1abbabbabababbbaabbba hw) (select vg1abbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbba hg1abbabbabababbbaabbba vg1abbabbabababbbaabbba cents1abbabbabababbbaabbba
noncomputable def r1abbabbabababbbaabbbb : Panel := {r1abbabbabababbbaabbb with xl := r1abbabbabababbbaabbb.xl.mid r1abbabbabababbbaabbb.xr}
noncomputable def r1abbabbabababbbaabbbba : Panel := {r1abbabbabababbbaabbbb with yr := r1abbabbabababbbaabbbb.yl.mid r1abbabbabababbbaabbbb.yr}
noncomputable def r1abbabbabababbbaabbbbaa : Panel := {r1abbabbabababbbaabbbba with xr := r1abbabbabababbbaabbbba.xl.mid r1abbabbabababbbaabbbba.xr}
noncomputable def hg1abbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGg.S852397aa914e2165.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S852397aa914e2165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S852397aa914e2165.valid
theorem cents1abbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGg.S852397aa914e2165.fees.pass 55 5 (select hg1abbabbabababbbaabbbbaa hw) (select vg1abbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbaa hg1abbabbabababbbaabbbbaa vg1abbabbabababbbaabbbbaa cents1abbabbabababbbaabbbbaa
noncomputable def r1abbabbabababbbaabbbbab : Panel := {r1abbabbabababbbaabbbba with xl := r1abbabbabababbbaabbbba.xl.mid r1abbabbabababbbaabbbba.xr}
noncomputable def hg1abbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGg.S68017cace86e8ffb.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGg.S68017cace86e8ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68017cace86e8ffb.valid
theorem cents1abbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGg.S68017cace86e8ffb.fees.pass 55 5 (select hg1abbabbabababbbaabbbbab hw) (select vg1abbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbab hg1abbabbabababbbaabbbbab vg1abbabbabababbbaabbbbab cents1abbabbabababbbaabbbbab
theorem g1abbabbabababbbaabbbba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabbbba := cutX (region := r1abbabbabababbbaabbbba) g1abbabbabababbbaabbbbaa g1abbabbabababbbaabbbbab
noncomputable def r1abbabbabababbbaabbbbb : Panel := {r1abbabbabababbbaabbbb with yl := r1abbabbabababbbaabbbb.yl.mid r1abbabbabababbbaabbbb.yr}
noncomputable def hg1abbabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGg.S86f3771625877f7d.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.S86f3771625877f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86f3771625877f7d.valid
theorem cents1abbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGg.S86f3771625877f7d.fees.pass 55 5 (select hg1abbabbabababbbaabbbbb hw) (select vg1abbabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbb hg1abbabbabababbbaabbbbb vg1abbabbabababbbaabbbbb cents1abbabbabababbbaabbbbb
theorem g1abbabbabababbbaabbbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabbbb := cutY (region := r1abbabbabababbbaabbbb) g1abbabbabababbbaabbbba g1abbabbabababbbaabbbbb
theorem g1abbabbabababbbaabbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabbb := cutX (region := r1abbabbabababbbaabbb) g1abbabbabababbbaabbba g1abbabbabababbbaabbbb
theorem g1abbabbabababbbaabb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaabb := cutY (region := r1abbabbabababbbaabb) g1abbabbabababbbaabba g1abbabbabababbbaabbb
theorem g1abbabbabababbbaab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaab := cutX (region := r1abbabbabababbbaab) g1abbabbabababbbaaba g1abbabbabababbbaabb
theorem g1abbabbabababbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaa := cutY (region := r1abbabbabababbbaa) g1abbabbabababbbaaa g1abbabbabababbbaab
noncomputable def r1abbabbabababbbab : Panel := {r1abbabbabababbba with xl := r1abbabbabababbba.xl.mid r1abbabbabababbba.xr}
noncomputable def r1abbabbabababbbaba : Panel := {r1abbabbabababbbab with yr := r1abbabbabababbbab.yl.mid r1abbabbabababbbab.yr}
noncomputable def r1abbabbabababbbabaa : Panel := {r1abbabbabababbbaba with xr := r1abbabbabababbbaba.xl.mid r1abbabbabababbbaba.xr}
noncomputable def r1abbabbabababbbabaaa : Panel := {r1abbabbabababbbabaa with yr := r1abbabbabababbbabaa.yl.mid r1abbabbabababbbabaa.yr}
noncomputable def r1abbabbabababbbabaaaa : Panel := {r1abbabbabababbbabaaa with xr := r1abbabbabababbbabaaa.xl.mid r1abbabbabababbbabaaa.xr}
noncomputable def r1abbabbabababbbabaaaaa : Panel := {r1abbabbabababbbabaaaa with yr := r1abbabbabababbbabaaaa.yl.mid r1abbabbabababbbabaaaa.yr}
noncomputable def r1abbabbabababbbabaaaaaa : Panel := {r1abbabbabababbbabaaaaa with xr := r1abbabbabababbbabaaaaa.xl.mid r1abbabbabababbbabaaaaa.xr}
noncomputable def hg1abbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGg.S69614481881facf7.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S69614481881facf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69614481881facf7.valid
theorem cents1abbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGg.S69614481881facf7.fees.pass 55 5 (select hg1abbabbabababbbabaaaaaa hw) (select vg1abbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaaa hg1abbabbabababbbabaaaaaa vg1abbabbabababbbabaaaaaa cents1abbabbabababbbabaaaaaa
noncomputable def r1abbabbabababbbabaaaaab : Panel := {r1abbabbabababbbabaaaaa with xl := r1abbabbabababbbabaaaaa.xl.mid r1abbabbabababbbabaaaaa.xr}
noncomputable def hg1abbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGg.S3295118d9016bcc6.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGg.S3295118d9016bcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3295118d9016bcc6.valid
theorem cents1abbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGg.S3295118d9016bcc6.fees.pass 55 5 (select hg1abbabbabababbbabaaaaab hw) (select vg1abbabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaab hg1abbabbabababbbabaaaaab vg1abbabbabababbbabaaaaab cents1abbabbabababbbabaaaaab
theorem g1abbabbabababbbabaaaaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaa := cutX (region := r1abbabbabababbbabaaaaa) g1abbabbabababbbabaaaaaa g1abbabbabababbbabaaaaab
noncomputable def r1abbabbabababbbabaaaab : Panel := {r1abbabbabababbbabaaaa with yl := r1abbabbabababbbabaaaa.yl.mid r1abbabbabababbbabaaaa.yr}
noncomputable def r1abbabbabababbbabaaaaba : Panel := {r1abbabbabababbbabaaaab with xr := r1abbabbabababbbabaaaab.xl.mid r1abbabbabababbbabaaaab.xr}
noncomputable def hg1abbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGg.S73b698453bedb032.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S73b698453bedb032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73b698453bedb032.valid
theorem cents1abbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGg.S73b698453bedb032.fees.pass 55 5 (select hg1abbabbabababbbabaaaaba hw) (select vg1abbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaba hg1abbabbabababbbabaaaaba vg1abbabbabababbbabaaaaba cents1abbabbabababbbabaaaaba
noncomputable def r1abbabbabababbbabaaaabb : Panel := {r1abbabbabababbbabaaaab with xl := r1abbabbabababbbabaaaab.xl.mid r1abbabbabababbbabaaaab.xr}
noncomputable def hg1abbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGg.S5093f4a08ff31a06.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S5093f4a08ff31a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5093f4a08ff31a06.valid
theorem cents1abbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGg.S5093f4a08ff31a06.fees.pass 55 5 (select hg1abbabbabababbbabaaaabb hw) (select vg1abbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaabb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaabb hg1abbabbabababbbabaaaabb vg1abbabbabababbbabaaaabb cents1abbabbabababbbabaaaabb
theorem g1abbabbabababbbabaaaab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaaab := cutX (region := r1abbabbabababbbabaaaab) g1abbabbabababbbabaaaaba g1abbabbabababbbabaaaabb
theorem g1abbabbabababbbabaaaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaaa := cutY (region := r1abbabbabababbbabaaaa) g1abbabbabababbbabaaaaa g1abbabbabababbbabaaaab
noncomputable def r1abbabbabababbbabaaab : Panel := {r1abbabbabababbbabaaa with xl := r1abbabbabababbbabaaa.xl.mid r1abbabbabababbbabaaa.xr}
noncomputable def hg1abbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaab : SqPack.T5.Cell19.CutGg.S2f6890049167a0a0.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaab = true := by rw [panel_eq (a := r1abbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGg.S2f6890049167a0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f6890049167a0a0.valid
theorem cents1abbabbabababbbabaaab : SqPack.T5.Cell19.CutGg.S2f6890049167a0a0.fees.pass 55 5 (select hg1abbabbabababbbabaaab hw) (select vg1abbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaab hg1abbabbabababbbabaaab vg1abbabbabababbbabaaab cents1abbabbabababbbabaaab
theorem g1abbabbabababbbabaaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaaa := cutX (region := r1abbabbabababbbabaaa) g1abbabbabababbbabaaaa g1abbabbabababbbabaaab
noncomputable def r1abbabbabababbbabaab : Panel := {r1abbabbabababbbabaa with yl := r1abbabbabababbbabaa.yl.mid r1abbabbabababbbabaa.yr}
noncomputable def hg1abbabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaab : SqPack.T5.Cell19.CutGg.S7e2ed5fe2eb8b578.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaab = true := by rw [panel_eq (a := r1abbabbabababbbabaab) (b := SqPack.T5.Cell19.CutGg.S7e2ed5fe2eb8b578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e2ed5fe2eb8b578.valid
theorem cents1abbabbabababbbabaab : SqPack.T5.Cell19.CutGg.S7e2ed5fe2eb8b578.fees.pass 55 5 (select hg1abbabbabababbbabaab hw) (select vg1abbabbabababbbabaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaab hg1abbabbabababbbabaab vg1abbabbabababbbabaab cents1abbabbabababbbabaab
theorem g1abbabbabababbbabaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabaa := cutY (region := r1abbabbabababbbabaa) g1abbabbabababbbabaaa g1abbabbabababbbabaab
noncomputable def r1abbabbabababbbabab : Panel := {r1abbabbabababbbaba with xl := r1abbabbabababbbaba.xl.mid r1abbabbabababbbaba.xr}
noncomputable def hg1abbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabab : SqPack.T5.Cell19.CutGg.Sf2b24ab00f47982a.fees.valid (5/32768) (3/16384) r1abbabbabababbbabab = true := by rw [panel_eq (a := r1abbabbabababbbabab) (b := SqPack.T5.Cell19.CutGg.Sf2b24ab00f47982a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2b24ab00f47982a.valid
theorem cents1abbabbabababbbabab : SqPack.T5.Cell19.CutGg.Sf2b24ab00f47982a.fees.pass 55 5 (select hg1abbabbabababbbabab hw) (select vg1abbabbabababbbabab vw) = true := by decide +kernel
theorem g1abbabbabababbbabab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabab hg1abbabbabababbbabab vg1abbabbabababbbabab cents1abbabbabababbbabab
theorem g1abbabbabababbbaba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbaba := cutX (region := r1abbabbabababbbaba) g1abbabbabababbbabaa g1abbabbabababbbabab
noncomputable def r1abbabbabababbbabb : Panel := {r1abbabbabababbbab with yl := r1abbabbabababbbab.yl.mid r1abbabbabababbbab.yr}
noncomputable def hg1abbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabb : SqPack.T5.Cell19.CutGg.S1d35c8e884d5fd11.fees.valid (5/32768) (3/16384) r1abbabbabababbbabb = true := by rw [panel_eq (a := r1abbabbabababbbabb) (b := SqPack.T5.Cell19.CutGg.S1d35c8e884d5fd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d35c8e884d5fd11.valid
theorem cents1abbabbabababbbabb : SqPack.T5.Cell19.CutGg.S1d35c8e884d5fd11.fees.pass 55 5 (select hg1abbabbabababbbabb hw) (select vg1abbabbabababbbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabb hg1abbabbabababbbabb vg1abbabbabababbbabb cents1abbabbabababbbabb
theorem g1abbabbabababbbab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbab := cutY (region := r1abbabbabababbbab) g1abbabbabababbbaba g1abbabbabababbbabb
theorem g1abbabbabababbba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbba := cutX (region := r1abbabbabababbba) g1abbabbabababbbaa g1abbabbabababbbab
noncomputable def r1abbabbabababbbb : Panel := {r1abbabbabababbb with yl := r1abbabbabababbb.yl.mid r1abbabbabababbb.yr}
noncomputable def r1abbabbabababbbba : Panel := {r1abbabbabababbbb with xr := r1abbabbabababbbb.xl.mid r1abbabbabababbbb.xr}
noncomputable def r1abbabbabababbbbaa : Panel := {r1abbabbabababbbba with yr := r1abbabbabababbbba.yl.mid r1abbabbabababbbba.yr}
noncomputable def r1abbabbabababbbbaaa : Panel := {r1abbabbabababbbbaa with xr := r1abbabbabababbbbaa.xl.mid r1abbabbabababbbbaa.xr}
noncomputable def hg1abbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaaa : SqPack.T5.Cell19.CutGg.Scd3c40c87f73ad3a.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaaa = true := by rw [panel_eq (a := r1abbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Scd3c40c87f73ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd3c40c87f73ad3a.valid
theorem cents1abbabbabababbbbaaa : SqPack.T5.Cell19.CutGg.Scd3c40c87f73ad3a.fees.pass 55 5 (select hg1abbabbabababbbbaaa hw) (select vg1abbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaaa hg1abbabbabababbbbaaa vg1abbabbabababbbbaaa cents1abbabbabababbbbaaa
noncomputable def r1abbabbabababbbbaab : Panel := {r1abbabbabababbbbaa with xl := r1abbabbabababbbbaa.xl.mid r1abbabbabababbbbaa.xr}
noncomputable def r1abbabbabababbbbaaba : Panel := {r1abbabbabababbbbaab with yr := r1abbabbabababbbbaab.yl.mid r1abbabbabababbbbaab.yr}
noncomputable def r1abbabbabababbbbaabaa : Panel := {r1abbabbabababbbbaaba with xr := r1abbabbabababbbbaaba.xl.mid r1abbabbabababbbbaaba.xr}
noncomputable def hg1abbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabaa : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabaa : SqPack.T5.Cell19.CutGg.S1037ba812f3ec1a2.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabaa = true := by rw [panel_eq (a := r1abbabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S1037ba812f3ec1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1037ba812f3ec1a2.valid
theorem cents1abbabbabababbbbaabaa : SqPack.T5.Cell19.CutGg.S1037ba812f3ec1a2.fees.pass 55 5 (select hg1abbabbabababbbbaabaa hw) (select vg1abbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabaa hg1abbabbabababbbbaabaa vg1abbabbabababbbbaabaa cents1abbabbabababbbbaabaa
noncomputable def r1abbabbabababbbbaabab : Panel := {r1abbabbabababbbbaaba with xl := r1abbabbabababbbbaaba.xl.mid r1abbabbabababbbbaaba.xr}
noncomputable def hg1abbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabab : SqPack.T5.Cell19.CutGg.Sa9bce6f73f385889.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabab = true := by rw [panel_eq (a := r1abbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGg.Sa9bce6f73f385889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9bce6f73f385889.valid
theorem cents1abbabbabababbbbaabab : SqPack.T5.Cell19.CutGg.Sa9bce6f73f385889.fees.pass 55 5 (select hg1abbabbabababbbbaabab hw) (select vg1abbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabab hg1abbabbabababbbbaabab vg1abbabbabababbbbaabab cents1abbabbabababbbbaabab
theorem g1abbabbabababbbbaaba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaaba := cutX (region := r1abbabbabababbbbaaba) g1abbabbabababbbbaabaa g1abbabbabababbbbaabab
noncomputable def r1abbabbabababbbbaabb : Panel := {r1abbabbabababbbbaab with yl := r1abbabbabababbbbaab.yl.mid r1abbabbabababbbbaab.yr}
noncomputable def r1abbabbabababbbbaabba : Panel := {r1abbabbabababbbbaabb with xr := r1abbabbabababbbbaabb.xl.mid r1abbabbabababbbbaabb.xr}
noncomputable def r1abbabbabababbbbaabbaa : Panel := {r1abbabbabababbbbaabba with yr := r1abbabbabababbbbaabba.yl.mid r1abbabbabababbbbaabba.yr}
noncomputable def hg1abbabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaa : List (List ℕ) := [[2,5,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaa : SqPack.T5.Cell19.CutGg.S462529341d1b5ae8.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbaa = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S462529341d1b5ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S462529341d1b5ae8.valid
theorem cents1abbabbabababbbbaabbaa : SqPack.T5.Cell19.CutGg.S462529341d1b5ae8.fees.pass 55 5 (select hg1abbabbabababbbbaabbaa hw) (select vg1abbabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaa hg1abbabbabababbbbaabbaa vg1abbabbabababbbbaabbaa cents1abbabbabababbbbaabbaa
noncomputable def r1abbabbabababbbbaabbab : Panel := {r1abbabbabababbbbaabba with yl := r1abbabbabababbbbaabba.yl.mid r1abbabbabababbbbaabba.yr}
noncomputable def hg1abbabbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbab : SqPack.T5.Cell19.CutGg.S4dee6b897dc9c26a.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbab = true := by rw [panel_eq (a := r1abbabbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGg.S4dee6b897dc9c26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4dee6b897dc9c26a.valid
theorem cents1abbabbabababbbbaabbab : SqPack.T5.Cell19.CutGg.S4dee6b897dc9c26a.fees.pass 55 5 (select hg1abbabbabababbbbaabbab hw) (select vg1abbabbabababbbbaabbab vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbab hg1abbabbabababbbbaabbab vg1abbabbabababbbbaabbab cents1abbabbabababbbbaabbab
theorem g1abbabbabababbbbaabba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaabba := cutY (region := r1abbabbabababbbbaabba) g1abbabbabababbbbaabbaa g1abbabbabababbbbaabbab
noncomputable def r1abbabbabababbbbaabbb : Panel := {r1abbabbabababbbbaabb with xl := r1abbabbabababbbbaabb.xl.mid r1abbabbabababbbbaabb.xr}
noncomputable def hg1abbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbb : SqPack.T5.Cell19.CutGg.S3b4b9dc1bb92aa16.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S3b4b9dc1bb92aa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b4b9dc1bb92aa16.valid
theorem cents1abbabbabababbbbaabbb : SqPack.T5.Cell19.CutGg.S3b4b9dc1bb92aa16.fees.pass 55 5 (select hg1abbabbabababbbbaabbb hw) (select vg1abbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbb hg1abbabbabababbbbaabbb vg1abbabbabababbbbaabbb cents1abbabbabababbbbaabbb
theorem g1abbabbabababbbbaabb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaabb := cutX (region := r1abbabbabababbbbaabb) g1abbabbabababbbbaabba g1abbabbabababbbbaabbb
theorem g1abbabbabababbbbaab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaab := cutY (region := r1abbabbabababbbbaab) g1abbabbabababbbbaaba g1abbabbabababbbbaabb
theorem g1abbabbabababbbbaa : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaa := cutX (region := r1abbabbabababbbbaa) g1abbabbabababbbbaaa g1abbabbabababbbbaab
noncomputable def r1abbabbabababbbbab : Panel := {r1abbabbabababbbba with yl := r1abbabbabababbbba.yl.mid r1abbabbabababbbba.yr}
noncomputable def r1abbabbabababbbbaba : Panel := {r1abbabbabababbbbab with xr := r1abbabbabababbbbab.xl.mid r1abbabbabababbbbab.xr}
noncomputable def hg1abbabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaba : SqPack.T5.Cell19.CutGg.S8c25156874e8a4c5.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaba = true := by rw [panel_eq (a := r1abbabbabababbbbaba) (b := SqPack.T5.Cell19.CutGg.S8c25156874e8a4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c25156874e8a4c5.valid
theorem cents1abbabbabababbbbaba : SqPack.T5.Cell19.CutGg.S8c25156874e8a4c5.fees.pass 55 5 (select hg1abbabbabababbbbaba hw) (select vg1abbabbabababbbbaba vw) = true := by decide +kernel
theorem g1abbabbabababbbbaba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaba hg1abbabbabababbbbaba vg1abbabbabababbbbaba cents1abbabbabababbbbaba
noncomputable def r1abbabbabababbbbabb : Panel := {r1abbabbabababbbbab with xl := r1abbabbabababbbbab.xl.mid r1abbabbabababbbbab.xr}
noncomputable def hg1abbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabb : SqPack.T5.Cell19.CutGg.S7f272b91dfd47075.fees.valid (5/32768) (3/16384) r1abbabbabababbbbabb = true := by rw [panel_eq (a := r1abbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGg.S7f272b91dfd47075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f272b91dfd47075.valid
theorem cents1abbabbabababbbbabb : SqPack.T5.Cell19.CutGg.S7f272b91dfd47075.fees.pass 55 5 (select hg1abbabbabababbbbabb hw) (select vg1abbabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbbabb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabb hg1abbabbabababbbbabb vg1abbabbabababbbbabb cents1abbabbabababbbbabb
theorem g1abbabbabababbbbab : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbab := cutX (region := r1abbabbabababbbbab) g1abbabbabababbbbaba g1abbabbabababbbbabb
theorem g1abbabbabababbbba : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbba := cutY (region := r1abbabbabababbbba) g1abbabbabababbbbaa g1abbabbabababbbbab
noncomputable def r1abbabbabababbbbb : Panel := {r1abbabbabababbbb with xl := r1abbabbabababbbb.xl.mid r1abbabbabababbbb.xr}
noncomputable def hg1abbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbb : SqPack.T5.Cell19.CutGg.Sbc2ad20bc63ca461.fees.valid (5/32768) (3/16384) r1abbabbabababbbbb = true := by rw [panel_eq (a := r1abbabbabababbbbb) (b := SqPack.T5.Cell19.CutGg.Sbc2ad20bc63ca461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc2ad20bc63ca461.valid
theorem cents1abbabbabababbbbb : SqPack.T5.Cell19.CutGg.Sbc2ad20bc63ca461.fees.pass 55 5 (select hg1abbabbabababbbbb hw) (select vg1abbabbabababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbb hg1abbabbabababbbbb vg1abbabbabababbbbb cents1abbabbabababbbbb
theorem g1abbabbabababbbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbbb := cutX (region := r1abbabbabababbbb) g1abbabbabababbbba g1abbabbabababbbbb
theorem g1abbabbabababbb : At table 55 5 (5/32768) (3/16384) r1abbabbabababbb := cutY (region := r1abbabbabababbb) g1abbabbabababbba g1abbabbabababbbb
theorem g1abbabbabababb : At table 55 5 (5/32768) (3/16384) r1abbabbabababb := cutX (region := r1abbabbabababb) g1abbabbabababba g1abbabbabababbb
theorem g1abbabbababab : At table 55 5 (5/32768) (3/16384) r1abbabbababab := cutY (region := r1abbabbababab) g1abbabbabababa g1abbabbabababb
theorem g1abbabbababa : At table 55 5 (5/32768) (3/16384) r1abbabbababa := cutX (region := r1abbabbababa) g1abbabbababaa g1abbabbababab
#print axioms g1abbabbababa
end SqPack.T5.Cell19.Cut55N5B0
