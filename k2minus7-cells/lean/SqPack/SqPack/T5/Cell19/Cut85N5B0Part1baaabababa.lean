import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk313
import SqPack.T5.Cell19.CutGk315
import SqPack.T5.Cell19.CutGk316
import SqPack.T5.Cell19.CutGk317
import SqPack.T5.Cell19.CutGk318
import SqPack.T5.Cell19.CutGk319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1baaabababa : Panel := {r1baaababab with yr := r1baaababab.yl.mid r1baaababab.yr}
noncomputable def r1baaabababaa : Panel := {r1baaabababa with xr := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def hg1baaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaa : SqPack.T5.Cell19.CutGk.S61e2d242d377f0d8.fees.valid (1/4096) (3/8192) r1baaabababaa = true := by rw [panel_eq (a := r1baaabababaa) (b := SqPack.T5.Cell19.CutGk.S61e2d242d377f0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61e2d242d377f0d8.valid
theorem cents1baaabababaa : SqPack.T5.Cell19.CutGk.S61e2d242d377f0d8.fees.pass 85 5 (select hg1baaabababaa hw) (select vg1baaabababaa vw) = true := by decide +kernel
theorem g1baaabababaa : At table 85 5 (1/4096) (3/8192) r1baaabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaa hg1baaabababaa vg1baaabababaa cents1baaabababaa
noncomputable def r1baaabababab : Panel := {r1baaabababa with xl := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def r1baaababababa : Panel := {r1baaabababab with yr := r1baaabababab.yl.mid r1baaabababab.yr}
noncomputable def r1baaababababaa : Panel := {r1baaababababa with xr := r1baaababababa.xl.mid r1baaababababa.xr}
noncomputable def hg1baaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababaa : SqPack.T5.Cell19.CutGk.Sd436837f2452e8dc.fees.valid (1/4096) (3/8192) r1baaababababaa = true := by rw [panel_eq (a := r1baaababababaa) (b := SqPack.T5.Cell19.CutGk.Sd436837f2452e8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd436837f2452e8dc.valid
theorem cents1baaababababaa : SqPack.T5.Cell19.CutGk.Sd436837f2452e8dc.fees.pass 85 5 (select hg1baaababababaa hw) (select vg1baaababababaa vw) = true := by decide +kernel
theorem g1baaababababaa : At table 85 5 (1/4096) (3/8192) r1baaababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababaa hg1baaababababaa vg1baaababababaa cents1baaababababaa
noncomputable def r1baaababababab : Panel := {r1baaababababa with xl := r1baaababababa.xl.mid r1baaababababa.xr}
noncomputable def r1baaabababababa : Panel := {r1baaababababab with yr := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababaa : Panel := {r1baaabababababa with xr := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def hg1baaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababaa : SqPack.T5.Cell19.CutGk.Sf9018fb6de7018b5.fees.valid (1/4096) (3/8192) r1baaabababababaa = true := by rw [panel_eq (a := r1baaabababababaa) (b := SqPack.T5.Cell19.CutGk.Sf9018fb6de7018b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9018fb6de7018b5.valid
theorem cents1baaabababababaa : SqPack.T5.Cell19.CutGk.Sf9018fb6de7018b5.fees.pass 85 5 (select hg1baaabababababaa hw) (select vg1baaabababababaa vw) = true := by decide +kernel
theorem g1baaabababababaa : At table 85 5 (1/4096) (3/8192) r1baaabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababaa hg1baaabababababaa vg1baaabababababaa cents1baaabababababaa
noncomputable def r1baaabababababab : Panel := {r1baaabababababa with xl := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def r1baaababababababa : Panel := {r1baaabababababab with yr := r1baaabababababab.yl.mid r1baaabababababab.yr}
noncomputable def r1baaababababababaa : Panel := {r1baaababababababa with xr := r1baaababababababa.xl.mid r1baaababababababa.xr}
noncomputable def hg1baaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababaa : SqPack.T5.Cell19.CutGk.Sea1e122c533b4757.fees.valid (1/4096) (3/8192) r1baaababababababaa = true := by rw [panel_eq (a := r1baaababababababaa) (b := SqPack.T5.Cell19.CutGk.Sea1e122c533b4757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea1e122c533b4757.valid
theorem cents1baaababababababaa : SqPack.T5.Cell19.CutGk.Sea1e122c533b4757.fees.pass 85 5 (select hg1baaababababababaa hw) (select vg1baaababababababaa vw) = true := by decide +kernel
theorem g1baaababababababaa : At table 85 5 (1/4096) (3/8192) r1baaababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababaa hg1baaababababababaa vg1baaababababababaa cents1baaababababababaa
noncomputable def r1baaababababababab : Panel := {r1baaababababababa with xl := r1baaababababababa.xl.mid r1baaababababababa.xr}
noncomputable def r1baaabababababababa : Panel := {r1baaababababababab with yr := r1baaababababababab.yl.mid r1baaababababababab.yr}
noncomputable def r1baaabababababababaa : Panel := {r1baaabababababababa with xr := r1baaabababababababa.xl.mid r1baaabababababababa.xr}
noncomputable def hg1baaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababaa : SqPack.T5.Cell19.CutGk.S67506b978900ca62.fees.valid (1/4096) (3/8192) r1baaabababababababaa = true := by rw [panel_eq (a := r1baaabababababababaa) (b := SqPack.T5.Cell19.CutGk.S67506b978900ca62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67506b978900ca62.valid
theorem cents1baaabababababababaa : SqPack.T5.Cell19.CutGk.S67506b978900ca62.fees.pass 85 5 (select hg1baaabababababababaa hw) (select vg1baaabababababababaa vw) = true := by decide +kernel
theorem g1baaabababababababaa : At table 85 5 (1/4096) (3/8192) r1baaabababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababaa hg1baaabababababababaa vg1baaabababababababaa cents1baaabababababababaa
noncomputable def r1baaabababababababab : Panel := {r1baaabababababababa with xl := r1baaabababababababa.xl.mid r1baaabababababababa.xr}
noncomputable def r1baaababababababababa : Panel := {r1baaabababababababab with yr := r1baaabababababababab.yl.mid r1baaabababababababab.yr}
noncomputable def r1baaababababababababaa : Panel := {r1baaababababababababa with xr := r1baaababababababababa.xl.mid r1baaababababababababa.xr}
noncomputable def hg1baaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababaa : SqPack.T5.Cell19.CutGk.Sca744a365b37f00a.fees.valid (1/4096) (3/8192) r1baaababababababababaa = true := by rw [panel_eq (a := r1baaababababababababaa) (b := SqPack.T5.Cell19.CutGk.Sca744a365b37f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca744a365b37f00a.valid
theorem cents1baaababababababababaa : SqPack.T5.Cell19.CutGk.Sca744a365b37f00a.fees.pass 85 5 (select hg1baaababababababababaa hw) (select vg1baaababababababababaa vw) = true := by decide +kernel
theorem g1baaababababababababaa : At table 85 5 (1/4096) (3/8192) r1baaababababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababaa hg1baaababababababababaa vg1baaababababababababaa cents1baaababababababababaa
noncomputable def r1baaababababababababab : Panel := {r1baaababababababababa with xl := r1baaababababababababa.xl.mid r1baaababababababababa.xr}
noncomputable def r1baaabababababababababa : Panel := {r1baaababababababababab with yr := r1baaababababababababab.yl.mid r1baaababababababababab.yr}
noncomputable def hg1baaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababa : SqPack.T5.Cell19.CutGk.S60953b2d71ba50b6.fees.valid (1/4096) (3/8192) r1baaabababababababababa = true := by rw [panel_eq (a := r1baaabababababababababa) (b := SqPack.T5.Cell19.CutGk.S60953b2d71ba50b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60953b2d71ba50b6.valid
theorem cents1baaabababababababababa : SqPack.T5.Cell19.CutGk.S60953b2d71ba50b6.fees.pass 85 5 (select hg1baaabababababababababa hw) (select vg1baaabababababababababa vw) = true := by decide +kernel
theorem g1baaabababababababababa : At table 85 5 (1/4096) (3/8192) r1baaabababababababababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababa hg1baaabababababababababa vg1baaabababababababababa cents1baaabababababababababa
noncomputable def r1baaabababababababababb : Panel := {r1baaababababababababab with yl := r1baaababababababababab.yl.mid r1baaababababababababab.yr}
noncomputable def hg1baaabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababb : SqPack.T5.Cell19.CutGk.Sa5157a56c495dc06.fees.valid (1/4096) (3/8192) r1baaabababababababababb = true := by rw [panel_eq (a := r1baaabababababababababb) (b := SqPack.T5.Cell19.CutGk.Sa5157a56c495dc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5157a56c495dc06.valid
theorem cents1baaabababababababababb : SqPack.T5.Cell19.CutGk.Sa5157a56c495dc06.fees.pass 85 5 (select hg1baaabababababababababb hw) (select vg1baaabababababababababb vw) = true := by decide +kernel
theorem g1baaabababababababababb : At table 85 5 (1/4096) (3/8192) r1baaabababababababababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababb hg1baaabababababababababb vg1baaabababababababababb cents1baaabababababababababb
theorem g1baaababababababababab : At table 85 5 (1/4096) (3/8192) r1baaababababababababab := cutY (region := r1baaababababababababab) g1baaabababababababababa g1baaabababababababababb
theorem g1baaababababababababa : At table 85 5 (1/4096) (3/8192) r1baaababababababababa := cutX (region := r1baaababababababababa) g1baaababababababababaa g1baaababababababababab
noncomputable def r1baaababababababababb : Panel := {r1baaabababababababab with yl := r1baaabababababababab.yl.mid r1baaabababababababab.yr}
noncomputable def r1baaababababababababba : Panel := {r1baaababababababababb with xr := r1baaababababababababb.xl.mid r1baaababababababababb.xr}
noncomputable def hg1baaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababba : SqPack.T5.Cell19.CutGk.Se82e7ee85cd3380e.fees.valid (1/4096) (3/8192) r1baaababababababababba = true := by rw [panel_eq (a := r1baaababababababababba) (b := SqPack.T5.Cell19.CutGk.Se82e7ee85cd3380e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se82e7ee85cd3380e.valid
theorem cents1baaababababababababba : SqPack.T5.Cell19.CutGk.Se82e7ee85cd3380e.fees.pass 85 5 (select hg1baaababababababababba hw) (select vg1baaababababababababba vw) = true := by decide +kernel
theorem g1baaababababababababba : At table 85 5 (1/4096) (3/8192) r1baaababababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababba hg1baaababababababababba vg1baaababababababababba cents1baaababababababababba
noncomputable def r1baaababababababababbb : Panel := {r1baaababababababababb with xl := r1baaababababababababb.xl.mid r1baaababababababababb.xr}
noncomputable def hg1baaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbb : SqPack.T5.Cell19.CutGk.S020696afbfb4a37b.fees.valid (1/4096) (3/8192) r1baaababababababababbb = true := by rw [panel_eq (a := r1baaababababababababbb) (b := SqPack.T5.Cell19.CutGk.S020696afbfb4a37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S020696afbfb4a37b.valid
theorem cents1baaababababababababbb : SqPack.T5.Cell19.CutGk.S020696afbfb4a37b.fees.pass 85 5 (select hg1baaababababababababbb hw) (select vg1baaababababababababbb vw) = true := by decide +kernel
theorem g1baaababababababababbb : At table 85 5 (1/4096) (3/8192) r1baaababababababababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbb hg1baaababababababababbb vg1baaababababababababbb cents1baaababababababababbb
theorem g1baaababababababababb : At table 85 5 (1/4096) (3/8192) r1baaababababababababb := cutX (region := r1baaababababababababb) g1baaababababababababba g1baaababababababababbb
theorem g1baaabababababababab : At table 85 5 (1/4096) (3/8192) r1baaabababababababab := cutY (region := r1baaabababababababab) g1baaababababababababa g1baaababababababababb
theorem g1baaabababababababa : At table 85 5 (1/4096) (3/8192) r1baaabababababababa := cutX (region := r1baaabababababababa) g1baaabababababababaa g1baaabababababababab
noncomputable def r1baaabababababababb : Panel := {r1baaababababababab with yl := r1baaababababababab.yl.mid r1baaababababababab.yr}
noncomputable def r1baaabababababababba : Panel := {r1baaabababababababb with xr := r1baaabababababababb.xl.mid r1baaabababababababb.xr}
noncomputable def hg1baaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababba : SqPack.T5.Cell19.CutGk.S3ea02f0c82cf8b18.fees.valid (1/4096) (3/8192) r1baaabababababababba = true := by rw [panel_eq (a := r1baaabababababababba) (b := SqPack.T5.Cell19.CutGk.S3ea02f0c82cf8b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ea02f0c82cf8b18.valid
theorem cents1baaabababababababba : SqPack.T5.Cell19.CutGk.S3ea02f0c82cf8b18.fees.pass 85 5 (select hg1baaabababababababba hw) (select vg1baaabababababababba vw) = true := by decide +kernel
theorem g1baaabababababababba : At table 85 5 (1/4096) (3/8192) r1baaabababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababba hg1baaabababababababba vg1baaabababababababba cents1baaabababababababba
noncomputable def r1baaabababababababbb : Panel := {r1baaabababababababb with xl := r1baaabababababababb.xl.mid r1baaabababababababb.xr}
noncomputable def r1baaabababababababbba : Panel := {r1baaabababababababbb with yr := r1baaabababababababbb.yl.mid r1baaabababababababbb.yr}
noncomputable def r1baaabababababababbbaa : Panel := {r1baaabababababababbba with xr := r1baaabababababababbba.xl.mid r1baaabababababababbba.xr}
noncomputable def hg1baaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbaa : SqPack.T5.Cell19.CutGk.S836da70995d24648.fees.valid (1/4096) (3/8192) r1baaabababababababbbaa = true := by rw [panel_eq (a := r1baaabababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S836da70995d24648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S836da70995d24648.valid
theorem cents1baaabababababababbbaa : SqPack.T5.Cell19.CutGk.S836da70995d24648.fees.pass 85 5 (select hg1baaabababababababbbaa hw) (select vg1baaabababababababbbaa vw) = true := by decide +kernel
theorem g1baaabababababababbbaa : At table 85 5 (1/4096) (3/8192) r1baaabababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbaa hg1baaabababababababbbaa vg1baaabababababababbbaa cents1baaabababababababbbaa
noncomputable def r1baaabababababababbbab : Panel := {r1baaabababababababbba with xl := r1baaabababababababbba.xl.mid r1baaabababababababbba.xr}
noncomputable def hg1baaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbab : SqPack.T5.Cell19.CutGk.Sc94273dd14c8ecc9.fees.valid (1/4096) (3/8192) r1baaabababababababbbab = true := by rw [panel_eq (a := r1baaabababababababbbab) (b := SqPack.T5.Cell19.CutGk.Sc94273dd14c8ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc94273dd14c8ecc9.valid
theorem cents1baaabababababababbbab : SqPack.T5.Cell19.CutGk.Sc94273dd14c8ecc9.fees.pass 85 5 (select hg1baaabababababababbbab hw) (select vg1baaabababababababbbab vw) = true := by decide +kernel
theorem g1baaabababababababbbab : At table 85 5 (1/4096) (3/8192) r1baaabababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbab hg1baaabababababababbbab vg1baaabababababababbbab cents1baaabababababababbbab
theorem g1baaabababababababbba : At table 85 5 (1/4096) (3/8192) r1baaabababababababbba := cutX (region := r1baaabababababababbba) g1baaabababababababbbaa g1baaabababababababbbab
noncomputable def r1baaabababababababbbb : Panel := {r1baaabababababababbb with yl := r1baaabababababababbb.yl.mid r1baaabababababababbb.yr}
noncomputable def hg1baaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbb : SqPack.T5.Cell19.CutGk.Sc30114a5ed786c6a.fees.valid (1/4096) (3/8192) r1baaabababababababbbb = true := by rw [panel_eq (a := r1baaabababababababbbb) (b := SqPack.T5.Cell19.CutGk.Sc30114a5ed786c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc30114a5ed786c6a.valid
theorem cents1baaabababababababbbb : SqPack.T5.Cell19.CutGk.Sc30114a5ed786c6a.fees.pass 85 5 (select hg1baaabababababababbbb hw) (select vg1baaabababababababbbb vw) = true := by decide +kernel
theorem g1baaabababababababbbb : At table 85 5 (1/4096) (3/8192) r1baaabababababababbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbb hg1baaabababababababbbb vg1baaabababababababbbb cents1baaabababababababbbb
theorem g1baaabababababababbb : At table 85 5 (1/4096) (3/8192) r1baaabababababababbb := cutY (region := r1baaabababababababbb) g1baaabababababababbba g1baaabababababababbbb
theorem g1baaabababababababb : At table 85 5 (1/4096) (3/8192) r1baaabababababababb := cutX (region := r1baaabababababababb) g1baaabababababababba g1baaabababababababbb
theorem g1baaababababababab : At table 85 5 (1/4096) (3/8192) r1baaababababababab := cutY (region := r1baaababababababab) g1baaabababababababa g1baaabababababababb
theorem g1baaababababababa : At table 85 5 (1/4096) (3/8192) r1baaababababababa := cutX (region := r1baaababababababa) g1baaababababababaa g1baaababababababab
noncomputable def r1baaababababababb : Panel := {r1baaabababababab with yl := r1baaabababababab.yl.mid r1baaabababababab.yr}
noncomputable def r1baaababababababba : Panel := {r1baaababababababb with xr := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def hg1baaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababba : SqPack.T5.Cell19.CutGk.Sfd2dac18ebc5962a.fees.valid (1/4096) (3/8192) r1baaababababababba = true := by rw [panel_eq (a := r1baaababababababba) (b := SqPack.T5.Cell19.CutGk.Sfd2dac18ebc5962a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd2dac18ebc5962a.valid
theorem cents1baaababababababba : SqPack.T5.Cell19.CutGk.Sfd2dac18ebc5962a.fees.pass 85 5 (select hg1baaababababababba hw) (select vg1baaababababababba vw) = true := by decide +kernel
theorem g1baaababababababba : At table 85 5 (1/4096) (3/8192) r1baaababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababba hg1baaababababababba vg1baaababababababba cents1baaababababababba
noncomputable def r1baaababababababbb : Panel := {r1baaababababababb with xl := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def r1baaababababababbba : Panel := {r1baaababababababbb with yr := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def r1baaababababababbbaa : Panel := {r1baaababababababbba with xr := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def hg1baaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaa : SqPack.T5.Cell19.CutGk.Sbdb1228dfbce76f7.fees.valid (1/4096) (3/8192) r1baaababababababbbaa = true := by rw [panel_eq (a := r1baaababababababbbaa) (b := SqPack.T5.Cell19.CutGk.Sbdb1228dfbce76f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdb1228dfbce76f7.valid
theorem cents1baaababababababbbaa : SqPack.T5.Cell19.CutGk.Sbdb1228dfbce76f7.fees.pass 85 5 (select hg1baaababababababbbaa hw) (select vg1baaababababababbbaa vw) = true := by decide +kernel
theorem g1baaababababababbbaa : At table 85 5 (1/4096) (3/8192) r1baaababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaa hg1baaababababababbbaa vg1baaababababababbbaa cents1baaababababababbbaa
noncomputable def r1baaababababababbbab : Panel := {r1baaababababababbba with xl := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def hg1baaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbab : SqPack.T5.Cell19.CutGk.S015bdce088f00857.fees.valid (1/4096) (3/8192) r1baaababababababbbab = true := by rw [panel_eq (a := r1baaababababababbbab) (b := SqPack.T5.Cell19.CutGk.S015bdce088f00857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S015bdce088f00857.valid
theorem cents1baaababababababbbab : SqPack.T5.Cell19.CutGk.S015bdce088f00857.fees.pass 85 5 (select hg1baaababababababbbab hw) (select vg1baaababababababbbab vw) = true := by decide +kernel
theorem g1baaababababababbbab : At table 85 5 (1/4096) (3/8192) r1baaababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbab hg1baaababababababbbab vg1baaababababababbbab cents1baaababababababbbab
theorem g1baaababababababbba : At table 85 5 (1/4096) (3/8192) r1baaababababababbba := cutX (region := r1baaababababababbba) g1baaababababababbbaa g1baaababababababbbab
noncomputable def r1baaababababababbbb : Panel := {r1baaababababababbb with yl := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def r1baaababababababbbba : Panel := {r1baaababababababbbb with xr := r1baaababababababbbb.xl.mid r1baaababababababbbb.xr}
noncomputable def r1baaababababababbbbaa : Panel := {r1baaababababababbbba with yr := r1baaababababababbbba.yl.mid r1baaababababababbbba.yr}
noncomputable def r1baaababababababbbbaaa : Panel := {r1baaababababababbbbaa with xr := r1baaababababababbbbaa.xl.mid r1baaababababababbbbaa.xr}
noncomputable def hg1baaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaaa : SqPack.T5.Cell19.CutGk.S4be5c9763196cc81.fees.valid (1/4096) (3/8192) r1baaababababababbbbaaa = true := by rw [panel_eq (a := r1baaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S4be5c9763196cc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4be5c9763196cc81.valid
theorem cents1baaababababababbbbaaa : SqPack.T5.Cell19.CutGk.S4be5c9763196cc81.fees.pass 85 5 (select hg1baaababababababbbbaaa hw) (select vg1baaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababababababbbbaaa : At table 85 5 (1/4096) (3/8192) r1baaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaaa hg1baaababababababbbbaaa vg1baaababababababbbbaaa cents1baaababababababbbbaaa
noncomputable def r1baaababababababbbbaab : Panel := {r1baaababababababbbbaa with xl := r1baaababababababbbbaa.xl.mid r1baaababababababbbbaa.xr}
noncomputable def hg1baaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaab : SqPack.T5.Cell19.CutGk.Se35254f085cf3764.fees.valid (1/4096) (3/8192) r1baaababababababbbbaab = true := by rw [panel_eq (a := r1baaababababababbbbaab) (b := SqPack.T5.Cell19.CutGk.Se35254f085cf3764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se35254f085cf3764.valid
theorem cents1baaababababababbbbaab : SqPack.T5.Cell19.CutGk.Se35254f085cf3764.fees.pass 85 5 (select hg1baaababababababbbbaab hw) (select vg1baaababababababbbbaab vw) = true := by decide +kernel
theorem g1baaababababababbbbaab : At table 85 5 (1/4096) (3/8192) r1baaababababababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaab hg1baaababababababbbbaab vg1baaababababababbbbaab cents1baaababababababbbbaab
theorem g1baaababababababbbbaa : At table 85 5 (1/4096) (3/8192) r1baaababababababbbbaa := cutX (region := r1baaababababababbbbaa) g1baaababababababbbbaaa g1baaababababababbbbaab
noncomputable def r1baaababababababbbbab : Panel := {r1baaababababababbbba with yl := r1baaababababababbbba.yl.mid r1baaababababababbbba.yr}
noncomputable def r1baaababababababbbbaba : Panel := {r1baaababababababbbbab with xr := r1baaababababababbbbab.xl.mid r1baaababababababbbbab.xr}
noncomputable def hg1baaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaba : SqPack.T5.Cell19.CutGk.Sb1cf7ed0c7b1a5c0.fees.valid (1/4096) (3/8192) r1baaababababababbbbaba = true := by rw [panel_eq (a := r1baaababababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sb1cf7ed0c7b1a5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1cf7ed0c7b1a5c0.valid
theorem cents1baaababababababbbbaba : SqPack.T5.Cell19.CutGk.Sb1cf7ed0c7b1a5c0.fees.pass 85 5 (select hg1baaababababababbbbaba hw) (select vg1baaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaababababababbbbaba : At table 85 5 (1/4096) (3/8192) r1baaababababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaba hg1baaababababababbbbaba vg1baaababababababbbbaba cents1baaababababababbbbaba
noncomputable def r1baaababababababbbbabb : Panel := {r1baaababababababbbbab with xl := r1baaababababababbbbab.xl.mid r1baaababababababbbbab.xr}
noncomputable def hg1baaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbabb : SqPack.T5.Cell19.CutGk.S844f4f366db6d444.fees.valid (1/4096) (3/8192) r1baaababababababbbbabb = true := by rw [panel_eq (a := r1baaababababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S844f4f366db6d444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S844f4f366db6d444.valid
theorem cents1baaababababababbbbabb : SqPack.T5.Cell19.CutGk.S844f4f366db6d444.fees.pass 85 5 (select hg1baaababababababbbbabb hw) (select vg1baaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaababababababbbbabb : At table 85 5 (1/4096) (3/8192) r1baaababababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbabb hg1baaababababababbbbabb vg1baaababababababbbbabb cents1baaababababababbbbabb
theorem g1baaababababababbbbab : At table 85 5 (1/4096) (3/8192) r1baaababababababbbbab := cutX (region := r1baaababababababbbbab) g1baaababababababbbbaba g1baaababababababbbbabb
theorem g1baaababababababbbba : At table 85 5 (1/4096) (3/8192) r1baaababababababbbba := cutY (region := r1baaababababababbbba) g1baaababababababbbbaa g1baaababababababbbbab
noncomputable def r1baaababababababbbbb : Panel := {r1baaababababababbbb with xl := r1baaababababababbbb.xl.mid r1baaababababababbbb.xr}
noncomputable def hg1baaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbb : SqPack.T5.Cell19.CutGk.Sf0da7d5b88707a7e.fees.valid (1/4096) (3/8192) r1baaababababababbbbb = true := by rw [panel_eq (a := r1baaababababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sf0da7d5b88707a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0da7d5b88707a7e.valid
theorem cents1baaababababababbbbb : SqPack.T5.Cell19.CutGk.Sf0da7d5b88707a7e.fees.pass 85 5 (select hg1baaababababababbbbb hw) (select vg1baaababababababbbbb vw) = true := by decide +kernel
theorem g1baaababababababbbbb : At table 85 5 (1/4096) (3/8192) r1baaababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbb hg1baaababababababbbbb vg1baaababababababbbbb cents1baaababababababbbbb
theorem g1baaababababababbbb : At table 85 5 (1/4096) (3/8192) r1baaababababababbbb := cutX (region := r1baaababababababbbb) g1baaababababababbbba g1baaababababababbbbb
theorem g1baaababababababbb : At table 85 5 (1/4096) (3/8192) r1baaababababababbb := cutY (region := r1baaababababababbb) g1baaababababababbba g1baaababababababbbb
theorem g1baaababababababb : At table 85 5 (1/4096) (3/8192) r1baaababababababb := cutX (region := r1baaababababababb) g1baaababababababba g1baaababababababbb
theorem g1baaabababababab : At table 85 5 (1/4096) (3/8192) r1baaabababababab := cutY (region := r1baaabababababab) g1baaababababababa g1baaababababababb
theorem g1baaabababababa : At table 85 5 (1/4096) (3/8192) r1baaabababababa := cutX (region := r1baaabababababa) g1baaabababababaa g1baaabababababab
noncomputable def r1baaabababababb : Panel := {r1baaababababab with yl := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababba : Panel := {r1baaabababababb with xr := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def hg1baaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababba : SqPack.T5.Cell19.CutGk.Scd9970befb7a69ab.fees.valid (1/4096) (3/8192) r1baaabababababba = true := by rw [panel_eq (a := r1baaabababababba) (b := SqPack.T5.Cell19.CutGk.Scd9970befb7a69ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd9970befb7a69ab.valid
theorem cents1baaabababababba : SqPack.T5.Cell19.CutGk.Scd9970befb7a69ab.fees.pass 85 5 (select hg1baaabababababba hw) (select vg1baaabababababba vw) = true := by decide +kernel
theorem g1baaabababababba : At table 85 5 (1/4096) (3/8192) r1baaabababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababba hg1baaabababababba vg1baaabababababba cents1baaabababababba
noncomputable def r1baaabababababbb : Panel := {r1baaabababababb with xl := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def r1baaabababababbba : Panel := {r1baaabababababbb with yr := r1baaabababababbb.yl.mid r1baaabababababbb.yr}
noncomputable def r1baaabababababbbaa : Panel := {r1baaabababababbba with xr := r1baaabababababbba.xl.mid r1baaabababababbba.xr}
noncomputable def r1baaabababababbbaaa : Panel := {r1baaabababababbbaa with yr := r1baaabababababbbaa.yl.mid r1baaabababababbbaa.yr}
noncomputable def hg1baaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaaa : SqPack.T5.Cell19.CutGk.S9211173c120c87d0.fees.valid (1/4096) (3/8192) r1baaabababababbbaaa = true := by rw [panel_eq (a := r1baaabababababbbaaa) (b := SqPack.T5.Cell19.CutGk.S9211173c120c87d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9211173c120c87d0.valid
theorem cents1baaabababababbbaaa : SqPack.T5.Cell19.CutGk.S9211173c120c87d0.fees.pass 85 5 (select hg1baaabababababbbaaa hw) (select vg1baaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaabababababbbaaa : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaaa hg1baaabababababbbaaa vg1baaabababababbbaaa cents1baaabababababbbaaa
noncomputable def r1baaabababababbbaab : Panel := {r1baaabababababbbaa with yl := r1baaabababababbbaa.yl.mid r1baaabababababbbaa.yr}
noncomputable def r1baaabababababbbaaba : Panel := {r1baaabababababbbaab with xr := r1baaabababababbbaab.xl.mid r1baaabababababbbaab.xr}
noncomputable def hg1baaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaaba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaaba : SqPack.T5.Cell19.CutGk.S4f6371aa7843ae38.fees.valid (1/4096) (3/8192) r1baaabababababbbaaba = true := by rw [panel_eq (a := r1baaabababababbbaaba) (b := SqPack.T5.Cell19.CutGk.S4f6371aa7843ae38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f6371aa7843ae38.valid
theorem cents1baaabababababbbaaba : SqPack.T5.Cell19.CutGk.S4f6371aa7843ae38.fees.pass 85 5 (select hg1baaabababababbbaaba hw) (select vg1baaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaabababababbbaaba : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaaba hg1baaabababababbbaaba vg1baaabababababbbaaba cents1baaabababababbbaaba
noncomputable def r1baaabababababbbaabb : Panel := {r1baaabababababbbaab with xl := r1baaabababababbbaab.xl.mid r1baaabababababbbaab.xr}
noncomputable def r1baaabababababbbaabba : Panel := {r1baaabababababbbaabb with yr := r1baaabababababbbaabb.yl.mid r1baaabababababbbaabb.yr}
noncomputable def hg1baaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabba : SqPack.T5.Cell19.CutGk.S510c69ed761ad686.fees.valid (1/4096) (3/8192) r1baaabababababbbaabba = true := by rw [panel_eq (a := r1baaabababababbbaabba) (b := SqPack.T5.Cell19.CutGk.S510c69ed761ad686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S510c69ed761ad686.valid
theorem cents1baaabababababbbaabba : SqPack.T5.Cell19.CutGk.S510c69ed761ad686.fees.pass 85 5 (select hg1baaabababababbbaabba hw) (select vg1baaabababababbbaabba vw) = true := by decide +kernel
theorem g1baaabababababbbaabba : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabba hg1baaabababababbbaabba vg1baaabababababbbaabba cents1baaabababababbbaabba
noncomputable def r1baaabababababbbaabbb : Panel := {r1baaabababababbbaabb with yl := r1baaabababababbbaabb.yl.mid r1baaabababababbbaabb.yr}
noncomputable def r1baaabababababbbaabbba : Panel := {r1baaabababababbbaabbb with xr := r1baaabababababbbaabbb.xl.mid r1baaabababababbbaabbb.xr}
noncomputable def hg1baaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbba : SqPack.T5.Cell19.CutGk.S6cff214979ccd577.fees.valid (1/4096) (3/8192) r1baaabababababbbaabbba = true := by rw [panel_eq (a := r1baaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S6cff214979ccd577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cff214979ccd577.valid
theorem cents1baaabababababbbaabbba : SqPack.T5.Cell19.CutGk.S6cff214979ccd577.fees.pass 85 5 (select hg1baaabababababbbaabbba hw) (select vg1baaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabababababbbaabbba : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbba hg1baaabababababbbaabbba vg1baaabababababbbaabbba cents1baaabababababbbaabbba
noncomputable def r1baaabababababbbaabbbb : Panel := {r1baaabababababbbaabbb with xl := r1baaabababababbbaabbb.xl.mid r1baaabababababbbaabbb.xr}
noncomputable def hg1baaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbbb : SqPack.T5.Cell19.CutGk.Sd359dd4cda61ee2e.fees.valid (1/4096) (3/8192) r1baaabababababbbaabbbb = true := by rw [panel_eq (a := r1baaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.Sd359dd4cda61ee2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd359dd4cda61ee2e.valid
theorem cents1baaabababababbbaabbbb : SqPack.T5.Cell19.CutGk.Sd359dd4cda61ee2e.fees.pass 85 5 (select hg1baaabababababbbaabbbb hw) (select vg1baaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabababababbbaabbbb : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbbb hg1baaabababababbbaabbbb vg1baaabababababbbaabbbb cents1baaabababababbbaabbbb
theorem g1baaabababababbbaabbb : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaabbb := cutX (region := r1baaabababababbbaabbb) g1baaabababababbbaabbba g1baaabababababbbaabbbb
theorem g1baaabababababbbaabb : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaabb := cutY (region := r1baaabababababbbaabb) g1baaabababababbbaabba g1baaabababababbbaabbb
theorem g1baaabababababbbaab : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaab := cutX (region := r1baaabababababbbaab) g1baaabababababbbaaba g1baaabababababbbaabb
theorem g1baaabababababbbaa : At table 85 5 (1/4096) (3/8192) r1baaabababababbbaa := cutY (region := r1baaabababababbbaa) g1baaabababababbbaaa g1baaabababababbbaab
noncomputable def r1baaabababababbbab : Panel := {r1baaabababababbba with xl := r1baaabababababbba.xl.mid r1baaabababababbba.xr}
noncomputable def hg1baaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbab : SqPack.T5.Cell19.CutGk.S2fab129a27e05fb2.fees.valid (1/4096) (3/8192) r1baaabababababbbab = true := by rw [panel_eq (a := r1baaabababababbbab) (b := SqPack.T5.Cell19.CutGk.S2fab129a27e05fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2fab129a27e05fb2.valid
theorem cents1baaabababababbbab : SqPack.T5.Cell19.CutGk.S2fab129a27e05fb2.fees.pass 85 5 (select hg1baaabababababbbab hw) (select vg1baaabababababbbab vw) = true := by decide +kernel
theorem g1baaabababababbbab : At table 85 5 (1/4096) (3/8192) r1baaabababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbab hg1baaabababababbbab vg1baaabababababbbab cents1baaabababababbbab
theorem g1baaabababababbba : At table 85 5 (1/4096) (3/8192) r1baaabababababbba := cutX (region := r1baaabababababbba) g1baaabababababbbaa g1baaabababababbbab
noncomputable def r1baaabababababbbb : Panel := {r1baaabababababbb with yl := r1baaabababababbb.yl.mid r1baaabababababbb.yr}
noncomputable def r1baaabababababbbba : Panel := {r1baaabababababbbb with xr := r1baaabababababbbb.xl.mid r1baaabababababbbb.xr}
noncomputable def r1baaabababababbbbaa : Panel := {r1baaabababababbbba with yr := r1baaabababababbbba.yl.mid r1baaabababababbbba.yr}
noncomputable def r1baaabababababbbbaaa : Panel := {r1baaabababababbbbaa with xr := r1baaabababababbbbaa.xl.mid r1baaabababababbbbaa.xr}
noncomputable def hg1baaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaaa : SqPack.T5.Cell19.CutGk.S7eec2963856b2c02.fees.valid (1/4096) (3/8192) r1baaabababababbbbaaa = true := by rw [panel_eq (a := r1baaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S7eec2963856b2c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7eec2963856b2c02.valid
theorem cents1baaabababababbbbaaa : SqPack.T5.Cell19.CutGk.S7eec2963856b2c02.fees.pass 85 5 (select hg1baaabababababbbbaaa hw) (select vg1baaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababababbbbaaa : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaaa hg1baaabababababbbbaaa vg1baaabababababbbbaaa cents1baaabababababbbbaaa
noncomputable def r1baaabababababbbbaab : Panel := {r1baaabababababbbbaa with xl := r1baaabababababbbbaa.xl.mid r1baaabababababbbbaa.xr}
noncomputable def r1baaabababababbbbaaba : Panel := {r1baaabababababbbbaab with yr := r1baaabababababbbbaab.yl.mid r1baaabababababbbbaab.yr}
noncomputable def r1baaabababababbbbaabaa : Panel := {r1baaabababababbbbaaba with xr := r1baaabababababbbbaaba.xl.mid r1baaabababababbbbaaba.xr}
noncomputable def hg1baaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabaa : SqPack.T5.Cell19.CutGk.S59b529a28cccb84b.fees.valid (1/4096) (3/8192) r1baaabababababbbbaabaa = true := by rw [panel_eq (a := r1baaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S59b529a28cccb84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59b529a28cccb84b.valid
theorem cents1baaabababababbbbaabaa : SqPack.T5.Cell19.CutGk.S59b529a28cccb84b.fees.pass 85 5 (select hg1baaabababababbbbaabaa hw) (select vg1baaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabababababbbbaabaa : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabaa hg1baaabababababbbbaabaa vg1baaabababababbbbaabaa cents1baaabababababbbbaabaa
noncomputable def r1baaabababababbbbaabab : Panel := {r1baaabababababbbbaaba with xl := r1baaabababababbbbaaba.xl.mid r1baaabababababbbbaaba.xr}
noncomputable def hg1baaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabab : SqPack.T5.Cell19.CutGk.S07be470dcb4c8b57.fees.valid (1/4096) (3/8192) r1baaabababababbbbaabab = true := by rw [panel_eq (a := r1baaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S07be470dcb4c8b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07be470dcb4c8b57.valid
theorem cents1baaabababababbbbaabab : SqPack.T5.Cell19.CutGk.S07be470dcb4c8b57.fees.pass 85 5 (select hg1baaabababababbbbaabab hw) (select vg1baaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabababababbbbaabab : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabab hg1baaabababababbbbaabab vg1baaabababababbbbaabab cents1baaabababababbbbaabab
theorem g1baaabababababbbbaaba : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaaba := cutX (region := r1baaabababababbbbaaba) g1baaabababababbbbaabaa g1baaabababababbbbaabab
noncomputable def r1baaabababababbbbaabb : Panel := {r1baaabababababbbbaab with yl := r1baaabababababbbbaab.yl.mid r1baaabababababbbbaab.yr}
noncomputable def hg1baaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabb : SqPack.T5.Cell19.CutGk.S483f1f332d1bb4f7.fees.valid (1/4096) (3/8192) r1baaabababababbbbaabb = true := by rw [panel_eq (a := r1baaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGk.S483f1f332d1bb4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S483f1f332d1bb4f7.valid
theorem cents1baaabababababbbbaabb : SqPack.T5.Cell19.CutGk.S483f1f332d1bb4f7.fees.pass 85 5 (select hg1baaabababababbbbaabb hw) (select vg1baaabababababbbbaabb vw) = true := by decide +kernel
theorem g1baaabababababbbbaabb : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabb hg1baaabababababbbbaabb vg1baaabababababbbbaabb cents1baaabababababbbbaabb
theorem g1baaabababababbbbaab : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaab := cutY (region := r1baaabababababbbbaab) g1baaabababababbbbaaba g1baaabababababbbbaabb
theorem g1baaabababababbbbaa : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaa := cutX (region := r1baaabababababbbbaa) g1baaabababababbbbaaa g1baaabababababbbbaab
noncomputable def r1baaabababababbbbab : Panel := {r1baaabababababbbba with yl := r1baaabababababbbba.yl.mid r1baaabababababbbba.yr}
noncomputable def r1baaabababababbbbaba : Panel := {r1baaabababababbbbab with xr := r1baaabababababbbbab.xl.mid r1baaabababababbbbab.xr}
noncomputable def hg1baaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaba : SqPack.T5.Cell19.CutGk.Sbb99cf9131ecb185.fees.valid (1/4096) (3/8192) r1baaabababababbbbaba = true := by rw [panel_eq (a := r1baaabababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sbb99cf9131ecb185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb99cf9131ecb185.valid
theorem cents1baaabababababbbbaba : SqPack.T5.Cell19.CutGk.Sbb99cf9131ecb185.fees.pass 85 5 (select hg1baaabababababbbbaba hw) (select vg1baaabababababbbbaba vw) = true := by decide +kernel
theorem g1baaabababababbbbaba : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaba hg1baaabababababbbbaba vg1baaabababababbbbaba cents1baaabababababbbbaba
noncomputable def r1baaabababababbbbabb : Panel := {r1baaabababababbbbab with xl := r1baaabababababbbbab.xl.mid r1baaabababababbbbab.xr}
noncomputable def hg1baaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbabb : SqPack.T5.Cell19.CutGk.Sdede51cbf7319edf.fees.valid (1/4096) (3/8192) r1baaabababababbbbabb = true := by rw [panel_eq (a := r1baaabababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sdede51cbf7319edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdede51cbf7319edf.valid
theorem cents1baaabababababbbbabb : SqPack.T5.Cell19.CutGk.Sdede51cbf7319edf.fees.pass 85 5 (select hg1baaabababababbbbabb hw) (select vg1baaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaabababababbbbabb : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbabb hg1baaabababababbbbabb vg1baaabababababbbbabb cents1baaabababababbbbabb
theorem g1baaabababababbbbab : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbab := cutX (region := r1baaabababababbbbab) g1baaabababababbbbaba g1baaabababababbbbabb
theorem g1baaabababababbbba : At table 85 5 (1/4096) (3/8192) r1baaabababababbbba := cutY (region := r1baaabababababbbba) g1baaabababababbbbaa g1baaabababababbbbab
noncomputable def r1baaabababababbbbb : Panel := {r1baaabababababbbb with xl := r1baaabababababbbb.xl.mid r1baaabababababbbb.xr}
noncomputable def hg1baaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbb : SqPack.T5.Cell19.CutGk.S22a398dfb14227fb.fees.valid (1/4096) (3/8192) r1baaabababababbbbb = true := by rw [panel_eq (a := r1baaabababababbbbb) (b := SqPack.T5.Cell19.CutGk.S22a398dfb14227fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22a398dfb14227fb.valid
theorem cents1baaabababababbbbb : SqPack.T5.Cell19.CutGk.S22a398dfb14227fb.fees.pass 85 5 (select hg1baaabababababbbbb hw) (select vg1baaabababababbbbb vw) = true := by decide +kernel
theorem g1baaabababababbbbb : At table 85 5 (1/4096) (3/8192) r1baaabababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbb hg1baaabababababbbbb vg1baaabababababbbbb cents1baaabababababbbbb
theorem g1baaabababababbbb : At table 85 5 (1/4096) (3/8192) r1baaabababababbbb := cutX (region := r1baaabababababbbb) g1baaabababababbbba g1baaabababababbbbb
theorem g1baaabababababbb : At table 85 5 (1/4096) (3/8192) r1baaabababababbb := cutY (region := r1baaabababababbb) g1baaabababababbba g1baaabababababbbb
theorem g1baaabababababb : At table 85 5 (1/4096) (3/8192) r1baaabababababb := cutX (region := r1baaabababababb) g1baaabababababba g1baaabababababbb
theorem g1baaababababab : At table 85 5 (1/4096) (3/8192) r1baaababababab := cutY (region := r1baaababababab) g1baaabababababa g1baaabababababb
theorem g1baaababababa : At table 85 5 (1/4096) (3/8192) r1baaababababa := cutX (region := r1baaababababa) g1baaababababaa g1baaababababab
noncomputable def r1baaababababb : Panel := {r1baaabababab with yl := r1baaabababab.yl.mid r1baaabababab.yr}
noncomputable def r1baaababababba : Panel := {r1baaababababb with xr := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def hg1baaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababba : SqPack.T5.Cell19.CutGk.S6e1e3c01def4c525.fees.valid (1/4096) (3/8192) r1baaababababba = true := by rw [panel_eq (a := r1baaababababba) (b := SqPack.T5.Cell19.CutGk.S6e1e3c01def4c525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e1e3c01def4c525.valid
theorem cents1baaababababba : SqPack.T5.Cell19.CutGk.S6e1e3c01def4c525.fees.pass 85 5 (select hg1baaababababba hw) (select vg1baaababababba vw) = true := by decide +kernel
theorem g1baaababababba : At table 85 5 (1/4096) (3/8192) r1baaababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababba hg1baaababababba vg1baaababababba cents1baaababababba
noncomputable def r1baaababababbb : Panel := {r1baaababababb with xl := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def r1baaababababbba : Panel := {r1baaababababbb with yr := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbaa : Panel := {r1baaababababbba with xr := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaaa : Panel := {r1baaababababbbaa with yr := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def hg1baaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaa : SqPack.T5.Cell19.CutGk.Sbd6d1706d478acaf.fees.valid (1/4096) (3/8192) r1baaababababbbaaa = true := by rw [panel_eq (a := r1baaababababbbaaa) (b := SqPack.T5.Cell19.CutGk.Sbd6d1706d478acaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd6d1706d478acaf.valid
theorem cents1baaababababbbaaa : SqPack.T5.Cell19.CutGk.Sbd6d1706d478acaf.fees.pass 85 5 (select hg1baaababababbbaaa hw) (select vg1baaababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbaaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaa hg1baaababababbbaaa vg1baaababababbbaaa cents1baaababababbbaaa
noncomputable def r1baaababababbbaab : Panel := {r1baaababababbbaa with yl := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def r1baaababababbbaaba : Panel := {r1baaababababbbaab with xr := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def hg1baaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaba : SqPack.T5.Cell19.CutGk.Sf267b7e9e6d52363.fees.valid (1/4096) (3/8192) r1baaababababbbaaba = true := by rw [panel_eq (a := r1baaababababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sf267b7e9e6d52363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf267b7e9e6d52363.valid
theorem cents1baaababababbbaaba : SqPack.T5.Cell19.CutGk.Sf267b7e9e6d52363.fees.pass 85 5 (select hg1baaababababbbaaba hw) (select vg1baaababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababbbaaba : At table 85 5 (1/4096) (3/8192) r1baaababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaba hg1baaababababbbaaba vg1baaababababbbaaba cents1baaababababbbaaba
noncomputable def r1baaababababbbaabb : Panel := {r1baaababababbbaab with xl := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def r1baaababababbbaabba : Panel := {r1baaababababbbaabb with yr := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def hg1baaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabba : SqPack.T5.Cell19.CutGk.S4516cfe7e243c21e.fees.valid (1/4096) (3/8192) r1baaababababbbaabba = true := by rw [panel_eq (a := r1baaababababbbaabba) (b := SqPack.T5.Cell19.CutGk.S4516cfe7e243c21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4516cfe7e243c21e.valid
theorem cents1baaababababbbaabba : SqPack.T5.Cell19.CutGk.S4516cfe7e243c21e.fees.pass 85 5 (select hg1baaababababbbaabba hw) (select vg1baaababababbbaabba vw) = true := by decide +kernel
theorem g1baaababababbbaabba : At table 85 5 (1/4096) (3/8192) r1baaababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabba hg1baaababababbbaabba vg1baaababababbbaabba cents1baaababababbbaabba
noncomputable def r1baaababababbbaabbb : Panel := {r1baaababababbbaabb with yl := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def r1baaababababbbaabbba : Panel := {r1baaababababbbaabbb with xr := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def hg1baaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbba : SqPack.T5.Cell19.CutGk.S0baa5e7664eb8844.fees.valid (1/4096) (3/8192) r1baaababababbbaabbba = true := by rw [panel_eq (a := r1baaababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S0baa5e7664eb8844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0baa5e7664eb8844.valid
theorem cents1baaababababbbaabbba : SqPack.T5.Cell19.CutGk.S0baa5e7664eb8844.fees.pass 85 5 (select hg1baaababababbbaabbba hw) (select vg1baaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaababababbbaabbba : At table 85 5 (1/4096) (3/8192) r1baaababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbba hg1baaababababbbaabbba vg1baaababababbbaabbba cents1baaababababbbaabbba
noncomputable def r1baaababababbbaabbbb : Panel := {r1baaababababbbaabbb with xl := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def hg1baaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbb : SqPack.T5.Cell19.CutGk.S7a05655477dfd6bd.fees.valid (1/4096) (3/8192) r1baaababababbbaabbbb = true := by rw [panel_eq (a := r1baaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.S7a05655477dfd6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a05655477dfd6bd.valid
theorem cents1baaababababbbaabbbb : SqPack.T5.Cell19.CutGk.S7a05655477dfd6bd.fees.pass 85 5 (select hg1baaababababbbaabbbb hw) (select vg1baaababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbbb : At table 85 5 (1/4096) (3/8192) r1baaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbb hg1baaababababbbaabbbb vg1baaababababbbaabbbb cents1baaababababbbaabbbb
theorem g1baaababababbbaabbb : At table 85 5 (1/4096) (3/8192) r1baaababababbbaabbb := cutX (region := r1baaababababbbaabbb) g1baaababababbbaabbba g1baaababababbbaabbbb
theorem g1baaababababbbaabb : At table 85 5 (1/4096) (3/8192) r1baaababababbbaabb := cutY (region := r1baaababababbbaabb) g1baaababababbbaabba g1baaababababbbaabbb
theorem g1baaababababbbaab : At table 85 5 (1/4096) (3/8192) r1baaababababbbaab := cutX (region := r1baaababababbbaab) g1baaababababbbaaba g1baaababababbbaabb
theorem g1baaababababbbaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbaa := cutY (region := r1baaababababbbaa) g1baaababababbbaaa g1baaababababbbaab
noncomputable def r1baaababababbbab : Panel := {r1baaababababbba with xl := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaba : Panel := {r1baaababababbbab with yr := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def r1baaababababbbabaa : Panel := {r1baaababababbbaba with xr := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def r1baaababababbbabaaa : Panel := {r1baaababababbbabaa with yr := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def r1baaababababbbabaaaa : Panel := {r1baaababababbbabaaa with xr := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def r1baaababababbbabaaaaa : Panel := {r1baaababababbbabaaaa with yr := r1baaababababbbabaaaa.yl.mid r1baaababababbbabaaaa.yr}
noncomputable def hg1baaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaa : List (List ℕ) := [[2,1,6],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaa : SqPack.T5.Cell19.CutGk.S688e4c5d1ba1b417.fees.valid (1/4096) (3/8192) r1baaababababbbabaaaaa = true := by rw [panel_eq (a := r1baaababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGk.S688e4c5d1ba1b417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S688e4c5d1ba1b417.valid
theorem cents1baaababababbbabaaaaa : SqPack.T5.Cell19.CutGk.S688e4c5d1ba1b417.fees.pass 85 5 (select hg1baaababababbbabaaaaa hw) (select vg1baaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaa hg1baaababababbbabaaaaa vg1baaababababbbabaaaaa cents1baaababababbbabaaaaa
noncomputable def r1baaababababbbabaaaab : Panel := {r1baaababababbbabaaaa with yl := r1baaababababbbabaaaa.yl.mid r1baaababababbbabaaaa.yr}
noncomputable def hg1baaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaab : SqPack.T5.Cell19.CutGk.S0bd627accf06b8e8.fees.valid (1/4096) (3/8192) r1baaababababbbabaaaab = true := by rw [panel_eq (a := r1baaababababbbabaaaab) (b := SqPack.T5.Cell19.CutGk.S0bd627accf06b8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0bd627accf06b8e8.valid
theorem cents1baaababababbbabaaaab : SqPack.T5.Cell19.CutGk.S0bd627accf06b8e8.fees.pass 85 5 (select hg1baaababababbbabaaaab hw) (select vg1baaababababbbabaaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaaaab : At table 85 5 (1/4096) (3/8192) r1baaababababbbabaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaab hg1baaababababbbabaaaab vg1baaababababbbabaaaab cents1baaababababbbabaaaab
theorem g1baaababababbbabaaaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbabaaaa := cutY (region := r1baaababababbbabaaaa) g1baaababababbbabaaaaa g1baaababababbbabaaaab
noncomputable def r1baaababababbbabaaab : Panel := {r1baaababababbbabaaa with xl := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def hg1baaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaab : SqPack.T5.Cell19.CutGk.S55919cfd7f30ff8f.fees.valid (1/4096) (3/8192) r1baaababababbbabaaab = true := by rw [panel_eq (a := r1baaababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.S55919cfd7f30ff8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55919cfd7f30ff8f.valid
theorem cents1baaababababbbabaaab : SqPack.T5.Cell19.CutGk.S55919cfd7f30ff8f.fees.pass 85 5 (select hg1baaababababbbabaaab hw) (select vg1baaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaaab : At table 85 5 (1/4096) (3/8192) r1baaababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaab hg1baaababababbbabaaab vg1baaababababbbabaaab cents1baaababababbbabaaab
theorem g1baaababababbbabaaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbabaaa := cutX (region := r1baaababababbbabaaa) g1baaababababbbabaaaa g1baaababababbbabaaab
noncomputable def r1baaababababbbabaab : Panel := {r1baaababababbbabaa with yl := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def hg1baaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaab : SqPack.T5.Cell19.CutGk.Se06355f44f77669f.fees.valid (1/4096) (3/8192) r1baaababababbbabaab = true := by rw [panel_eq (a := r1baaababababbbabaab) (b := SqPack.T5.Cell19.CutGk.Se06355f44f77669f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se06355f44f77669f.valid
theorem cents1baaababababbbabaab : SqPack.T5.Cell19.CutGk.Se06355f44f77669f.fees.pass 85 5 (select hg1baaababababbbabaab hw) (select vg1baaababababbbabaab vw) = true := by decide +kernel
theorem g1baaababababbbabaab : At table 85 5 (1/4096) (3/8192) r1baaababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaab hg1baaababababbbabaab vg1baaababababbbabaab cents1baaababababbbabaab
theorem g1baaababababbbabaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbabaa := cutY (region := r1baaababababbbabaa) g1baaababababbbabaaa g1baaababababbbabaab
noncomputable def r1baaababababbbabab : Panel := {r1baaababababbbaba with xl := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def hg1baaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabab : SqPack.T5.Cell19.CutGk.S83b71ea0fdbc21b8.fees.valid (1/4096) (3/8192) r1baaababababbbabab = true := by rw [panel_eq (a := r1baaababababbbabab) (b := SqPack.T5.Cell19.CutGk.S83b71ea0fdbc21b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83b71ea0fdbc21b8.valid
theorem cents1baaababababbbabab : SqPack.T5.Cell19.CutGk.S83b71ea0fdbc21b8.fees.pass 85 5 (select hg1baaababababbbabab hw) (select vg1baaababababbbabab vw) = true := by decide +kernel
theorem g1baaababababbbabab : At table 85 5 (1/4096) (3/8192) r1baaababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabab hg1baaababababbbabab vg1baaababababbbabab cents1baaababababbbabab
theorem g1baaababababbbaba : At table 85 5 (1/4096) (3/8192) r1baaababababbbaba := cutX (region := r1baaababababbbaba) g1baaababababbbabaa g1baaababababbbabab
noncomputable def r1baaababababbbabb : Panel := {r1baaababababbbab with yl := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def hg1baaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabb : SqPack.T5.Cell19.CutGk.Sa126ae00d8099312.fees.valid (1/4096) (3/8192) r1baaababababbbabb = true := by rw [panel_eq (a := r1baaababababbbabb) (b := SqPack.T5.Cell19.CutGk.Sa126ae00d8099312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa126ae00d8099312.valid
theorem cents1baaababababbbabb : SqPack.T5.Cell19.CutGk.Sa126ae00d8099312.fees.pass 85 5 (select hg1baaababababbbabb hw) (select vg1baaababababbbabb vw) = true := by decide +kernel
theorem g1baaababababbbabb : At table 85 5 (1/4096) (3/8192) r1baaababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabb hg1baaababababbbabb vg1baaababababbbabb cents1baaababababbbabb
theorem g1baaababababbbab : At table 85 5 (1/4096) (3/8192) r1baaababababbbab := cutY (region := r1baaababababbbab) g1baaababababbbaba g1baaababababbbabb
theorem g1baaababababbba : At table 85 5 (1/4096) (3/8192) r1baaababababbba := cutX (region := r1baaababababbba) g1baaababababbbaa g1baaababababbbab
noncomputable def r1baaababababbbb : Panel := {r1baaababababbb with yl := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbba : Panel := {r1baaababababbbb with xr := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def r1baaababababbbbaa : Panel := {r1baaababababbbba with yr := r1baaababababbbba.yl.mid r1baaababababbbba.yr}
noncomputable def r1baaababababbbbaaa : Panel := {r1baaababababbbbaa with xr := r1baaababababbbbaa.xl.mid r1baaababababbbbaa.xr}
noncomputable def hg1baaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaaa : SqPack.T5.Cell19.CutGk.S70e03a7945e19880.fees.valid (1/4096) (3/8192) r1baaababababbbbaaa = true := by rw [panel_eq (a := r1baaababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S70e03a7945e19880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S70e03a7945e19880.valid
theorem cents1baaababababbbbaaa : SqPack.T5.Cell19.CutGk.S70e03a7945e19880.fees.pass 85 5 (select hg1baaababababbbbaaa hw) (select vg1baaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbbaaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaaa hg1baaababababbbbaaa vg1baaababababbbbaaa cents1baaababababbbbaaa
noncomputable def r1baaababababbbbaab : Panel := {r1baaababababbbbaa with xl := r1baaababababbbbaa.xl.mid r1baaababababbbbaa.xr}
noncomputable def r1baaababababbbbaaba : Panel := {r1baaababababbbbaab with yr := r1baaababababbbbaab.yl.mid r1baaababababbbbaab.yr}
noncomputable def r1baaababababbbbaabaa : Panel := {r1baaababababbbbaaba with xr := r1baaababababbbbaaba.xl.mid r1baaababababbbbaaba.xr}
noncomputable def hg1baaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sd3aae48da55b69ed.fees.valid (1/4096) (3/8192) r1baaababababbbbaabaa = true := by rw [panel_eq (a := r1baaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sd3aae48da55b69ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3aae48da55b69ed.valid
theorem cents1baaababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sd3aae48da55b69ed.fees.pass 85 5 (select hg1baaababababbbbaabaa hw) (select vg1baaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababababbbbaabaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabaa hg1baaababababbbbaabaa vg1baaababababbbbaabaa cents1baaababababbbbaabaa
noncomputable def r1baaababababbbbaabab : Panel := {r1baaababababbbbaaba with xl := r1baaababababbbbaaba.xl.mid r1baaababababbbbaaba.xr}
noncomputable def hg1baaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabab : SqPack.T5.Cell19.CutGk.S03b97acbb007d612.fees.valid (1/4096) (3/8192) r1baaababababbbbaabab = true := by rw [panel_eq (a := r1baaababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S03b97acbb007d612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03b97acbb007d612.valid
theorem cents1baaababababbbbaabab : SqPack.T5.Cell19.CutGk.S03b97acbb007d612.fees.pass 85 5 (select hg1baaababababbbbaabab hw) (select vg1baaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaababababbbbaabab : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabab hg1baaababababbbbaabab vg1baaababababbbbaabab cents1baaababababbbbaabab
theorem g1baaababababbbbaaba : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaaba := cutX (region := r1baaababababbbbaaba) g1baaababababbbbaabaa g1baaababababbbbaabab
noncomputable def r1baaababababbbbaabb : Panel := {r1baaababababbbbaab with yl := r1baaababababbbbaab.yl.mid r1baaababababbbbaab.yr}
noncomputable def r1baaababababbbbaabba : Panel := {r1baaababababbbbaabb with xr := r1baaababababbbbaabb.xl.mid r1baaababababbbbaabb.xr}
noncomputable def r1baaababababbbbaabbaa : Panel := {r1baaababababbbbaabba with yr := r1baaababababbbbaabba.yl.mid r1baaababababbbbaabba.yr}
noncomputable def hg1baaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaa : List (List ℕ) := [[2,8],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaa : SqPack.T5.Cell19.CutGk.S0ff5ea1f480c45cf.fees.valid (1/4096) (3/8192) r1baaababababbbbaabbaa = true := by rw [panel_eq (a := r1baaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S0ff5ea1f480c45cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ff5ea1f480c45cf.valid
theorem cents1baaababababbbbaabbaa : SqPack.T5.Cell19.CutGk.S0ff5ea1f480c45cf.fees.pass 85 5 (select hg1baaababababbbbaabbaa hw) (select vg1baaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaa hg1baaababababbbbaabbaa vg1baaababababbbbaabbaa cents1baaababababbbbaabbaa
noncomputable def r1baaababababbbbaabbab : Panel := {r1baaababababbbbaabba with yl := r1baaababababbbbaabba.yl.mid r1baaababababbbbaabba.yr}
noncomputable def hg1baaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbab : SqPack.T5.Cell19.CutGk.Sd1aa0fe792f16363.fees.valid (1/4096) (3/8192) r1baaababababbbbaabbab = true := by rw [panel_eq (a := r1baaababababbbbaabbab) (b := SqPack.T5.Cell19.CutGk.Sd1aa0fe792f16363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1aa0fe792f16363.valid
theorem cents1baaababababbbbaabbab : SqPack.T5.Cell19.CutGk.Sd1aa0fe792f16363.fees.pass 85 5 (select hg1baaababababbbbaabbab hw) (select vg1baaababababbbbaabbab vw) = true := by decide +kernel
theorem g1baaababababbbbaabbab : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbab hg1baaababababbbbaabbab vg1baaababababbbbaabbab cents1baaababababbbbaabbab
theorem g1baaababababbbbaabba : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaabba := cutY (region := r1baaababababbbbaabba) g1baaababababbbbaabbaa g1baaababababbbbaabbab
noncomputable def r1baaababababbbbaabbb : Panel := {r1baaababababbbbaabb with xl := r1baaababababbbbaabb.xl.mid r1baaababababbbbaabb.xr}
noncomputable def hg1baaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbb : SqPack.T5.Cell19.CutGk.Sf69a0b5c3cc097fa.fees.valid (1/4096) (3/8192) r1baaababababbbbaabbb = true := by rw [panel_eq (a := r1baaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.Sf69a0b5c3cc097fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf69a0b5c3cc097fa.valid
theorem cents1baaababababbbbaabbb : SqPack.T5.Cell19.CutGk.Sf69a0b5c3cc097fa.fees.pass 85 5 (select hg1baaababababbbbaabbb hw) (select vg1baaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababababbbbaabbb : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbb hg1baaababababbbbaabbb vg1baaababababbbbaabbb cents1baaababababbbbaabbb
theorem g1baaababababbbbaabb : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaabb := cutX (region := r1baaababababbbbaabb) g1baaababababbbbaabba g1baaababababbbbaabbb
theorem g1baaababababbbbaab : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaab := cutY (region := r1baaababababbbbaab) g1baaababababbbbaaba g1baaababababbbbaabb
theorem g1baaababababbbbaa : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaa := cutX (region := r1baaababababbbbaa) g1baaababababbbbaaa g1baaababababbbbaab
noncomputable def r1baaababababbbbab : Panel := {r1baaababababbbba with yl := r1baaababababbbba.yl.mid r1baaababababbbba.yr}
noncomputable def r1baaababababbbbaba : Panel := {r1baaababababbbbab with xr := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def hg1baaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaba : SqPack.T5.Cell19.CutGk.S4b11fd9b2b065d52.fees.valid (1/4096) (3/8192) r1baaababababbbbaba = true := by rw [panel_eq (a := r1baaababababbbbaba) (b := SqPack.T5.Cell19.CutGk.S4b11fd9b2b065d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b11fd9b2b065d52.valid
theorem cents1baaababababbbbaba : SqPack.T5.Cell19.CutGk.S4b11fd9b2b065d52.fees.pass 85 5 (select hg1baaababababbbbaba hw) (select vg1baaababababbbbaba vw) = true := by decide +kernel
theorem g1baaababababbbbaba : At table 85 5 (1/4096) (3/8192) r1baaababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaba hg1baaababababbbbaba vg1baaababababbbbaba cents1baaababababbbbaba
noncomputable def r1baaababababbbbabb : Panel := {r1baaababababbbbab with xl := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def hg1baaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabb : SqPack.T5.Cell19.CutGk.S48d9b58c9fefc593.fees.valid (1/4096) (3/8192) r1baaababababbbbabb = true := by rw [panel_eq (a := r1baaababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S48d9b58c9fefc593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48d9b58c9fefc593.valid
theorem cents1baaababababbbbabb : SqPack.T5.Cell19.CutGk.S48d9b58c9fefc593.fees.pass 85 5 (select hg1baaababababbbbabb hw) (select vg1baaababababbbbabb vw) = true := by decide +kernel
theorem g1baaababababbbbabb : At table 85 5 (1/4096) (3/8192) r1baaababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabb hg1baaababababbbbabb vg1baaababababbbbabb cents1baaababababbbbabb
theorem g1baaababababbbbab : At table 85 5 (1/4096) (3/8192) r1baaababababbbbab := cutX (region := r1baaababababbbbab) g1baaababababbbbaba g1baaababababbbbabb
theorem g1baaababababbbba : At table 85 5 (1/4096) (3/8192) r1baaababababbbba := cutY (region := r1baaababababbbba) g1baaababababbbbaa g1baaababababbbbab
noncomputable def r1baaababababbbbb : Panel := {r1baaababababbbb with xl := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def hg1baaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbb : SqPack.T5.Cell19.CutGk.S4a84b26bce426d34.fees.valid (1/4096) (3/8192) r1baaababababbbbb = true := by rw [panel_eq (a := r1baaababababbbbb) (b := SqPack.T5.Cell19.CutGk.S4a84b26bce426d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4a84b26bce426d34.valid
theorem cents1baaababababbbbb : SqPack.T5.Cell19.CutGk.S4a84b26bce426d34.fees.pass 85 5 (select hg1baaababababbbbb hw) (select vg1baaababababbbbb vw) = true := by decide +kernel
theorem g1baaababababbbbb : At table 85 5 (1/4096) (3/8192) r1baaababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbb hg1baaababababbbbb vg1baaababababbbbb cents1baaababababbbbb
theorem g1baaababababbbb : At table 85 5 (1/4096) (3/8192) r1baaababababbbb := cutX (region := r1baaababababbbb) g1baaababababbbba g1baaababababbbbb
theorem g1baaababababbb : At table 85 5 (1/4096) (3/8192) r1baaababababbb := cutY (region := r1baaababababbb) g1baaababababbba g1baaababababbbb
theorem g1baaababababb : At table 85 5 (1/4096) (3/8192) r1baaababababb := cutX (region := r1baaababababb) g1baaababababba g1baaababababbb
theorem g1baaabababab : At table 85 5 (1/4096) (3/8192) r1baaabababab := cutY (region := r1baaabababab) g1baaababababa g1baaababababb
theorem g1baaabababa : At table 85 5 (1/4096) (3/8192) r1baaabababa := cutX (region := r1baaabababa) g1baaabababaa g1baaabababab
#print axioms g1baaabababa
end SqPack.T5.Cell19.Cut85N5B0
