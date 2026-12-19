import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj344
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj454
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGj.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.S1e6fb829712f4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e6fb829712f4935.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.S1e6fb829712f4935.fees.pass 75 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 75 5 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 75 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGj.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGj.Sa04f4ab2bd4ca66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa04f4ab2bd4ca66c.valid
theorem cents6ba : SqPack.T5.Cell19.CutGj.Sa04f4ab2bd4ca66c.fees.pass 75 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 75 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 75 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGj.S8175fa9cb675e3fb.fees.valid (1/1024) (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGj.S8175fa9cb675e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8175fa9cb675e3fb.valid
theorem cents6bb : SqPack.T5.Cell19.CutGj.S8175fa9cb675e3fb.fees.pass 75 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 75 5 (1/1024) (1/128) r6bb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 75 5 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 75 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 75 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut75N5B0
