import SqPack.T5.Cell19.Cut5N86B0Window
import SqPack.T5.Cell19.CutGb1012
import SqPack.T5.Cell19.CutGb1078
import SqPack.T5.Cell19.CutGb37
import SqPack.T5.Cell19.CutGb38
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb47
import SqPack.T5.Cell19.CutGb48
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb53
import SqPack.T5.Cell19.CutGb728
import SqPack.T5.Cell19.CutGb729
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb898
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb987
import SqPack.T5.Cell19.CutGb988
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N86B0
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
noncomputable def hg0a : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.valid
theorem cents0a : SqPack.T5.Cell19.CutGb.S8ad35d77d474e59f.fees.pass 5 86 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 5 86 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 5 86 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGb.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGb.Se56db465ab09668b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se56db465ab09668b.valid
theorem cents0ba : SqPack.T5.Cell19.CutGb.Se56db465ab09668b.fees.pass 5 86 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 86 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 5 86 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
noncomputable def hg0bba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.valid
theorem cents0bba : SqPack.T5.Cell19.CutGb.Sd94d9ef0d1c027cb.fees.pass 5 86 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 5 86 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 19 5 86 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left (65279/65536) 0
noncomputable def hg0bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGb.S465568750bb68ef3.fees.valid (1/512) (1/256) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGb.S465568750bb68ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S465568750bb68ef3.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGb.S465568750bb68ef3.fees.pass 5 86 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 5 86 (1/512) (1/256) r0bbba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
theorem f0bbba : Paid table 19 5 86 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left (16255/16384) 0
noncomputable def hg0bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGb.S5fe7f68203c4eff4.fees.valid (1/256) (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGb.S5fe7f68203c4eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fe7f68203c4eff4.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGb.S5fe7f68203c4eff4.fees.pass 5 86 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 5 86 (1/256) (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem f0bbbb : Paid table 19 5 86 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 5 86 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 5 86 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 5 86 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 86 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.valid
theorem cents1a : SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.fees.pass 5 86 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 5 86 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 5 86 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle (261887/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGb.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGb.S3735224c82502ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3735224c82502ffa.valid
theorem cents1ba : SqPack.T5.Cell19.CutGb.S3735224c82502ffa.fees.pass 5 86 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 86 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 5 86 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle (261631/262144) 0
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.valid
theorem cents1bba : SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.fees.pass 5 86 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 86 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 5 86 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle (65279/65536) 0
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.fees.pass 5 86 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 5 86 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 5 86 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle (16255/16384) 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.fees.valid (1/256) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.fees.pass 5 86 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 5 86 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 5 86 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 5 86 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 5 86 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 5 86 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 86 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGb.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGb.S0363f3515ce8a86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0363f3515ce8a86f.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGb.S0363f3515ce8a86f.fees.pass 5 86 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 5 86 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGb.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGb.See78676ddb95ac4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See78676ddb95ac4e.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGb.See78676ddb95ac4e.fees.pass 5 86 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 5 86 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGb.S03109caff8c434d1.fees.valid 0 (1/128) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGb.S03109caff8c434d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03109caff8c434d1.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGb.S03109caff8c434d1.fees.pass 5 86 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 5 86 0 (1/128) r2aabbaa := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[4,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGb.S684fe1e208770ed3.fees.valid 0 (1/128) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGb.S684fe1e208770ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S684fe1e208770ed3.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGb.S684fe1e208770ed3.fees.pass 5 86 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 5 86 0 (1/128) r2aabbab := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 5 86 0 (1/128) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGb.Sbb626912c872cd89.fees.valid 0 (1/128) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGb.Sbb626912c872cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb626912c872cd89.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGb.Sbb626912c872cd89.fees.pass 5 86 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 5 86 0 (1/128) r2aabbb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 5 86 0 (1/128) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 5 86 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 5 86 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.Sb990d9cb38ee76f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb990d9cb38ee76f7.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.Sb990d9cb38ee76f7.fees.pass 5 86 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 86 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 86 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGb.S8cc4b26e30362809.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGb.S8cc4b26e30362809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cc4b26e30362809.valid
theorem cents2ba : SqPack.T5.Cell19.CutGb.S8cc4b26e30362809.fees.pass 5 86 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 5 86 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGb.S86559ba4fb58c699.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGb.S86559ba4fb58c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86559ba4fb58c699.valid
theorem cents2bb : SqPack.T5.Cell19.CutGb.S86559ba4fb58c699.fees.pass 5 86 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 5 86 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 5 86 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 5 86 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 5 86 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left (262079/262144) 0
noncomputable def hg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGb.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.pass 5 86 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 5 86 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 5 86 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left (261887/262144) 0
noncomputable def hg3ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.fees.pass 5 86 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 5 86 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 5 86 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left (261631/262144) 0
noncomputable def hg3bba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGb.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGb.Sdcb5659d5249e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Cell19.CutGb.Sdcb5659d5249e4e4.fees.pass 5 86 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 5 86 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 5 86 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left (16255/16384) 0
noncomputable def hg3bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,3],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGb.S38542eea5a0b9cce.fees.valid (1/512) (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGb.S38542eea5a0b9cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38542eea5a0b9cce.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGb.S38542eea5a0b9cce.fees.pass 5 86 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 5 86 (1/512) (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem f3bbb : Paid table 19 5 86 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 5 86 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 5 86 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 5 86 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle (262079/262144) 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.fees.pass 5 86 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 5 86 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 5 86 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle (261887/262144) 0
noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.fees.pass 5 86 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 5 86 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 5 86 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle (261631/262144) 0
noncomputable def hg4bba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGb.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGb.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGb.Sd151f1db91637d93.fees.pass 5 86 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 5 86 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 5 86 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle (16255/16384) 0
noncomputable def hg4bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,3],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Cell19.CutGb.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := by rw [panel_eq (a := r4bbb) (b := SqPack.T5.Cell19.CutGb.S1e5733de53c3cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Cell19.CutGb.S1e5733de53c3cdc1.fees.pass 5 86 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 5 86 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 19 5 86 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 19 5 86 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 5 86 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 5 86 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,1]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGb.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGb.S7e25a40581867387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e25a40581867387.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGb.S7e25a40581867387.fees.pass 5 86 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 5 86 0 (1/128) r5aaaaa := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGb.S5602a2288c5620fb.fees.valid 0 (1/128) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGb.S5602a2288c5620fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5602a2288c5620fb.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGb.S5602a2288c5620fb.fees.pass 5 86 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 5 86 0 (1/128) r5aaaaba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,2,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabba : SqPack.T5.Cell19.CutGb.S31b53c72bfe09d55.fees.valid 0 (1/128) r5aaaabba = true := by rw [panel_eq (a := r5aaaabba) (b := SqPack.T5.Cell19.CutGb.S31b53c72bfe09d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31b53c72bfe09d55.valid
theorem cents5aaaabba : SqPack.T5.Cell19.CutGb.S31b53c72bfe09d55.fees.pass 5 86 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 5 86 0 (1/128) r5aaaabba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.S6c72d520aba2b8ba.fees.valid 0 (1/128) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.S6c72d520aba2b8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c72d520aba2b8ba.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.S6c72d520aba2b8ba.fees.pass 5 86 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 5 86 0 (1/128) r5aaaabbb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 5 86 0 (1/128) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 86 0 (1/128) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 86 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGb.See18ae108350c753.fees.valid 0 (1/128) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGb.See18ae108350c753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See18ae108350c753.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGb.See18ae108350c753.fees.pass 5 86 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 5 86 0 (1/128) r5aaabaa := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[12]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGb.Sa9e94f5d661b2ece.fees.valid 0 (1/128) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGb.Sa9e94f5d661b2ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e94f5d661b2ece.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGb.Sa9e94f5d661b2ece.fees.pass 5 86 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 5 86 0 (1/128) r5aaabab := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 5 86 0 (1/128) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,1]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.Sf08df762c9a25031.fees.valid 0 (1/128) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.Sf08df762c9a25031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf08df762c9a25031.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.Sf08df762c9a25031.fees.pass 5 86 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 86 0 (1/128) r5aaabb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 86 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 86 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,3],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGb.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGb.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGb.S89463b189d19bb17.fees.pass 5 86 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 86 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,2]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,3],[12,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGb.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGb.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGb.S5bac680652bd783c.fees.pass 5 86 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 86 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 86 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 86 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGb.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGb.S3b23c554c441fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGb.S3b23c554c441fa0e.fees.pass 5 86 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 5 86 0 (1/128) r5abaa := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGb.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGb.S71456852bf1ee3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71456852bf1ee3fa.valid
theorem cents5abab : SqPack.T5.Cell19.CutGb.S71456852bf1ee3fa.fees.pass 5 86 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 5 86 0 (1/128) r5abab := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 5 86 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[4,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.S9837db98dd2c2c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.S9837db98dd2c2c0c.fees.pass 5 86 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 86 0 (1/128) r5abb := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 86 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 5 86 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[6],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.pass 5 86 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 86 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 86 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 5 86 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
noncomputable def hg6 : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[12,0,0,3],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.pass 5 86 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 5 86 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 5 86 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,3],[12,0,0,3],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.pass 5 86 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 5 86 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 5 86 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,3],[12,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGb.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGb.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGb.S332d34f27768c005.fees.pass 5 86 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 86 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGb.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGb.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGb.S24c204d75446ee6f.fees.pass 5 86 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 5 86 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 5 86 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[7],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,3],[12,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGb.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGb.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGb.Sd14988fe8554e87f.fees.pass 5 86 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 86 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 5 86 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 86 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 86 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N86B0
