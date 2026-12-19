import SqPack.T5.Cell19.Cut5N77B0Window
import SqPack.T5.Cell19.CutGb1078
import SqPack.T5.Cell19.CutGb37
import SqPack.T5.Cell19.CutGb728
import SqPack.T5.Cell19.CutGb898
import SqPack.T5.Cell19.CutGb988
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N77B0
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
noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
noncomputable def hg1a : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.valid
theorem cents1a : SqPack.T5.Cell19.CutGb.S51743cdfb4ff4ddd.fees.pass 5 77 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 5 77 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 5 77 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle (261887/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGb.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGb.S3735224c82502ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3735224c82502ffa.valid
theorem cents1ba : SqPack.T5.Cell19.CutGb.S3735224c82502ffa.fees.pass 5 77 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 77 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 5 77 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle (261631/262144) 0
noncomputable def hg1bba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.valid
theorem cents1bba : SqPack.T5.Cell19.CutGb.S525b7fd57cb38e1f.fees.pass 5 77 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 77 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 5 77 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle (65279/65536) 0
noncomputable def hg1bbba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGb.S9718372a2e3a6af9.fees.pass 5 77 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 5 77 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 5 77 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle (16255/16384) 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.fees.valid (1/256) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGb.S13a3bb45740d3229.fees.pass 5 77 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 5 77 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 5 77 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 5 77 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 5 77 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 5 77 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 77 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut5N77B0
