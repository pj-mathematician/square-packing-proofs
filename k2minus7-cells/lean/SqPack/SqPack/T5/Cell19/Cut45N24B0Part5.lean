import SqPack.T5.Cell19.Cut45N24B0Window
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N24B0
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
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S26a6279b39350d15.fees.pass 45 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 45 24 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.pass 45 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 45 24 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 45 24 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.fees.pass 45 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 45 24 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,2,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.S656a9ec722df45b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S656a9ec722df45b9.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.S656a9ec722df45b9.fees.pass 45 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 45 24 0 (1/128) r5bab := windowAt SqPack.T5.Layer19.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 45 24 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.fees.pass 45 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 45 24 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 45 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 45 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 45 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell19.Cut45N24B0
