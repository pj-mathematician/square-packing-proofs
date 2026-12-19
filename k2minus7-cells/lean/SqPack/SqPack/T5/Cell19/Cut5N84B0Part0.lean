import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1062
import SqPack.T5.Cell19.CutGb1120
import SqPack.T5.Cell19.CutGb37
import SqPack.T5.Cell19.CutGb728
import SqPack.T5.Cell19.CutGb898
import SqPack.T5.Cell19.CutGb987
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
noncomputable def hg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.valid
theorem cents0a : SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.fees.pass 5 84 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 5 84 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 5 84 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGb.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGb.Se56db465ab09668b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se56db465ab09668b.valid
theorem cents0ba : SqPack.T5.Cell19.CutGb.Se56db465ab09668b.fees.pass 5 84 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 84 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 5 84 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
noncomputable def hg0bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.valid
theorem cents0bba : SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.fees.pass 5 84 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 5 84 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 19 5 84 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left (65279/65536) 0
noncomputable def hg0bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGb.S465568750bb68ef3.fees.valid (1/512) (1/256) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGb.S465568750bb68ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S465568750bb68ef3.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGb.S465568750bb68ef3.fees.pass 5 84 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 5 84 (1/512) (1/256) r0bbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
theorem f0bbba : Paid table 19 5 84 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbba : Panel := relative .left .left (260599/262144) 0
noncomputable def hg0bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGb.Sfcede2a0d6e04709.fees.valid (1/256) (3/512) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGb.Sfcede2a0d6e04709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcede2a0d6e04709.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGb.Sfcede2a0d6e04709.fees.pass 5 84 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 5 84 (1/256) (3/512) r0bbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
theorem f0bbbba : Paid table 19 5 84 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
noncomputable def r0bbbbb : Panel := relative .left .left (16255/16384) 0
noncomputable def hg0bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0,2],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGb.Sf8de1b038a49c249.fees.valid (3/512) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGb.Sf8de1b038a49c249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8de1b038a49c249.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGb.Sf8de1b038a49c249.fees.pass 5 84 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 5 84 (3/512) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem f0bbbbb : Paid table 19 5 84 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 19 5 84 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 5 84 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 5 84 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 5 84 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 84 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut5N84B0
