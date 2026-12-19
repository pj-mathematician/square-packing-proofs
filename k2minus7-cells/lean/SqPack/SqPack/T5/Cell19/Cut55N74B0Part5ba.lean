import SqPack.T5.Cell19.Cut55N74B0Window
import SqPack.T5.Cell19.CutGh207
import SqPack.T5.Cell19.CutGh208
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N74B0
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
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGh.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGh.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGh.S62c445e955a4642b.fees.pass 55 74 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 55 74 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGh.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGh.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGh.Sc304318c18892e57.fees.pass 55 74 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 55 74 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 55 74 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGh.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGh.S51c86b07da332d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGh.S51c86b07da332d87.fees.pass 55 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 55 74 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGh.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGh.S4bed830ea4fe4b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bed830ea4fe4b90.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGh.S4bed830ea4fe4b90.fees.pass 55 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 55 74 (1/4096) (1/1024) r5bababa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg5bababb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGh.Sd0c3ff0345083611.fees.pass 55 74 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 55 74 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 55 74 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 55 74 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg5babb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGh.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGh.Sd51cb85c398cad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Cell19.CutGh.Sd51cb85c398cad45.fees.pass 55 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 55 74 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 55 74 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 55 74 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 55 74 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
#print axioms f5ba
end SqPack.T5.Cell19.Cut55N74B0
