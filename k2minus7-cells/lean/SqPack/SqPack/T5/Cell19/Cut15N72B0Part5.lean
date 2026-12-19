import SqPack.T5.Cell19.Cut15N72B0Window
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N72B0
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
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[15,2,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGc.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGc.S7e25a40581867387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e25a40581867387.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGc.S7e25a40581867387.fees.pass 15 72 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 15 72 0 (1/128) r5aaaaa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[8,1,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGc.S0a6dd28442b1954e.fees.valid 0 (1/128) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGc.S0a6dd28442b1954e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a6dd28442b1954e.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGc.S0a6dd28442b1954e.fees.pass 15 72 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 15 72 0 (1/128) r5aaaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 15 72 0 (1/128) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[]]
noncomputable def vg5aaab : List (List ℕ) := [[],[10,2,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGc.S89463b189d19bb17.fees.valid 0 (1/128) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGc.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89463b189d19bb17.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGc.S89463b189d19bb17.fees.pass 15 72 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 15 72 0 (1/128) r5aaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 15 72 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGc.S6092165993d53cb3.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGc.S6092165993d53cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6092165993d53cb3.valid
theorem cents5aab : SqPack.T5.Cell19.CutGc.S6092165993d53cb3.fees.pass 15 72 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 72 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 72 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.pass 15 72 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 72 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 72 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,7,1,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.Sad94ac8d9454f755.fees.pass 15 72 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 72 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[6,0,6,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[8,1,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.S978df62ebc6f6f70.fees.pass 15 72 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 72 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 72 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 15 72 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 72 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell19.Cut15N72B0
