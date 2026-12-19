import SqPack.T5.Cell19.Cut45N74B1Window
import SqPack.T5.Cell19.CutGg1206
import SqPack.T5.Cell19.CutGg1207
import SqPack.T5.Cell19.CutGg1208
import SqPack.T5.Cell19.CutGg1209
import SqPack.T5.Cell19.CutGg1210
import SqPack.T5.Cell19.CutGg1211
import SqPack.T5.Cell19.CutGg1212
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N74B1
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
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with yr := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaaaaa : SqPack.T5.Cell19.CutGg.Sb9794b1711d60a91.fees.valid (9/512) (19/1024) r2abbbaaaaa = true := by rw [panel_eq (a := r2abbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb9794b1711d60a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9794b1711d60a91.valid
theorem cents2abbbaaaaa : SqPack.T5.Cell19.CutGg.Sb9794b1711d60a91.fees.pass 45 74 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 45 74 (9/512) (19/1024) r2abbbaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with yl := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def r2abbbaaaaba : Panel := {r2abbbaaaab with xr := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabaa : Panel := {r2abbbaaaaba with yr := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabaa : SqPack.T5.Cell19.CutGg.Sbb052d1d5375af46.fees.valid (9/512) (19/1024) r2abbbaaaabaa = true := by rw [panel_eq (a := r2abbbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sbb052d1d5375af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb052d1d5375af46.valid
theorem cents2abbbaaaabaa : SqPack.T5.Cell19.CutGg.Sbb052d1d5375af46.fees.pass 45 74 (select hg2abbbaaaabaa hw) (select vg2abbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbaaaabaa : At table 45 74 (9/512) (19/1024) r2abbbaaaabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabaa hg2abbbaaaabaa vg2abbbaaaabaa cents2abbbaaaabaa
noncomputable def r2abbbaaaabab : Panel := {r2abbbaaaaba with yl := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2abbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabab : SqPack.T5.Cell19.CutGg.S48e5617c4685577c.fees.valid (9/512) (19/1024) r2abbbaaaabab = true := by rw [panel_eq (a := r2abbbaaaabab) (b := SqPack.T5.Cell19.CutGg.S48e5617c4685577c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48e5617c4685577c.valid
theorem cents2abbbaaaabab : SqPack.T5.Cell19.CutGg.S48e5617c4685577c.fees.pass 45 74 (select hg2abbbaaaabab hw) (select vg2abbbaaaabab vw) = true := by decide +kernel
theorem g2abbbaaaabab : At table 45 74 (9/512) (19/1024) r2abbbaaaabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabab hg2abbbaaaabab vg2abbbaaaabab cents2abbbaaaabab
theorem g2abbbaaaaba : At table 45 74 (9/512) (19/1024) r2abbbaaaaba := cutY (region := r2abbbaaaaba) g2abbbaaaabaa g2abbbaaaabab
noncomputable def r2abbbaaaabb : Panel := {r2abbbaaaab with xl := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def hg2abbbaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabb : SqPack.T5.Cell19.CutGg.S09a18ca75bcb56a3.fees.valid (9/512) (19/1024) r2abbbaaaabb = true := by rw [panel_eq (a := r2abbbaaaabb) (b := SqPack.T5.Cell19.CutGg.S09a18ca75bcb56a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09a18ca75bcb56a3.valid
theorem cents2abbbaaaabb : SqPack.T5.Cell19.CutGg.S09a18ca75bcb56a3.fees.pass 45 74 (select hg2abbbaaaabb hw) (select vg2abbbaaaabb vw) = true := by decide +kernel
theorem g2abbbaaaabb : At table 45 74 (9/512) (19/1024) r2abbbaaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabb hg2abbbaaaabb vg2abbbaaaabb cents2abbbaaaabb
theorem g2abbbaaaab : At table 45 74 (9/512) (19/1024) r2abbbaaaab := cutX (region := r2abbbaaaab) g2abbbaaaaba g2abbbaaaabb
theorem g2abbbaaaa : At table 45 74 (9/512) (19/1024) r2abbbaaaa := cutY (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Cell19.CutGg.S2470125123236bcd.fees.valid (9/512) (19/1024) r2abbbaaab = true := by rw [panel_eq (a := r2abbbaaab) (b := SqPack.T5.Cell19.CutGg.S2470125123236bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2470125123236bcd.valid
theorem cents2abbbaaab : SqPack.T5.Cell19.CutGg.S2470125123236bcd.fees.pass 45 74 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 45 74 (9/512) (19/1024) r2abbbaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 45 74 (9/512) (19/1024) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaaba : SqPack.T5.Cell19.CutGg.S5619d711e72c3382.fees.valid (9/512) (19/1024) r2abbbaaba = true := by rw [panel_eq (a := r2abbbaaba) (b := SqPack.T5.Cell19.CutGg.S5619d711e72c3382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5619d711e72c3382.valid
theorem cents2abbbaaba : SqPack.T5.Cell19.CutGg.S5619d711e72c3382.fees.pass 45 74 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 45 74 (9/512) (19/1024) r2abbbaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[9,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell19.CutGg.Sfbd054bfcb602626.fees.valid (9/512) (19/1024) r2abbbaabb = true := by rw [panel_eq (a := r2abbbaabb) (b := SqPack.T5.Cell19.CutGg.Sfbd054bfcb602626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbd054bfcb602626.valid
theorem cents2abbbaabb : SqPack.T5.Cell19.CutGg.Sfbd054bfcb602626.fees.pass 45 74 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 45 74 (9/512) (19/1024) r2abbbaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 45 74 (9/512) (19/1024) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 45 74 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Cell19.CutGg.Sbf15a67ad70c1ba1.fees.valid (9/512) (19/1024) r2abbbabaa = true := by rw [panel_eq (a := r2abbbabaa) (b := SqPack.T5.Cell19.CutGg.Sbf15a67ad70c1ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf15a67ad70c1ba1.valid
theorem cents2abbbabaa : SqPack.T5.Cell19.CutGg.Sbf15a67ad70c1ba1.fees.pass 45 74 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 45 74 (9/512) (19/1024) r2abbbabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with xr := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbababaaa : Panel := {r2abbbababaa with yr := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def r2abbbababaaaa : Panel := {r2abbbababaaa with xr := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def hg2abbbababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaa : SqPack.T5.Cell19.CutGg.Sf3845b81674ea0b8.fees.valid (9/512) (19/1024) r2abbbababaaaa = true := by rw [panel_eq (a := r2abbbababaaaa) (b := SqPack.T5.Cell19.CutGg.Sf3845b81674ea0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3845b81674ea0b8.valid
theorem cents2abbbababaaaa : SqPack.T5.Cell19.CutGg.Sf3845b81674ea0b8.fees.pass 45 74 (select hg2abbbababaaaa hw) (select vg2abbbababaaaa vw) = true := by decide +kernel
theorem g2abbbababaaaa : At table 45 74 (9/512) (19/1024) r2abbbababaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaa hg2abbbababaaaa vg2abbbababaaaa cents2abbbababaaaa
noncomputable def r2abbbababaaab : Panel := {r2abbbababaaa with xl := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def hg2abbbababaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaab : SqPack.T5.Cell19.CutGg.Sa809fd98c11d102f.fees.valid (9/512) (19/1024) r2abbbababaaab = true := by rw [panel_eq (a := r2abbbababaaab) (b := SqPack.T5.Cell19.CutGg.Sa809fd98c11d102f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa809fd98c11d102f.valid
theorem cents2abbbababaaab : SqPack.T5.Cell19.CutGg.Sa809fd98c11d102f.fees.pass 45 74 (select hg2abbbababaaab hw) (select vg2abbbababaaab vw) = true := by decide +kernel
theorem g2abbbababaaab : At table 45 74 (9/512) (19/1024) r2abbbababaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaab hg2abbbababaaab vg2abbbababaaab cents2abbbababaaab
theorem g2abbbababaaa : At table 45 74 (9/512) (19/1024) r2abbbababaaa := cutX (region := r2abbbababaaa) g2abbbababaaaa g2abbbababaaab
noncomputable def r2abbbababaab : Panel := {r2abbbababaa with yl := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def hg2abbbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaab : SqPack.T5.Cell19.CutGg.Se31f84eb5b03de87.fees.valid (9/512) (19/1024) r2abbbababaab = true := by rw [panel_eq (a := r2abbbababaab) (b := SqPack.T5.Cell19.CutGg.Se31f84eb5b03de87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se31f84eb5b03de87.valid
theorem cents2abbbababaab : SqPack.T5.Cell19.CutGg.Se31f84eb5b03de87.fees.pass 45 74 (select hg2abbbababaab hw) (select vg2abbbababaab vw) = true := by decide +kernel
theorem g2abbbababaab : At table 45 74 (9/512) (19/1024) r2abbbababaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaab hg2abbbababaab vg2abbbababaab cents2abbbababaab
theorem g2abbbababaa : At table 45 74 (9/512) (19/1024) r2abbbababaa := cutY (region := r2abbbababaa) g2abbbababaaa g2abbbababaab
noncomputable def r2abbbababab : Panel := {r2abbbababa with xl := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbabababa : Panel := {r2abbbababab with yr := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def r2abbbabababaa : Panel := {r2abbbabababa with xr := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbabababaaa : Panel := {r2abbbabababaa with yr := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def r2abbbabababaaaa : Panel := {r2abbbabababaaa with xr := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaaa : Panel := {r2abbbabababaaaa with yr := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaaa : SqPack.T5.Cell19.CutGg.S0b573410df5f0752.fees.valid (9/512) (19/1024) r2abbbabababaaaaa = true := by rw [panel_eq (a := r2abbbabababaaaaa) (b := SqPack.T5.Cell19.CutGg.S0b573410df5f0752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b573410df5f0752.valid
theorem cents2abbbabababaaaaa : SqPack.T5.Cell19.CutGg.S0b573410df5f0752.fees.pass 45 74 (select hg2abbbabababaaaaa hw) (select vg2abbbabababaaaaa vw) = true := by decide +kernel
theorem g2abbbabababaaaaa : At table 45 74 (9/512) (19/1024) r2abbbabababaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaaa hg2abbbabababaaaaa vg2abbbabababaaaaa cents2abbbabababaaaaa
noncomputable def r2abbbabababaaaab : Panel := {r2abbbabababaaaa with yl := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaab : SqPack.T5.Cell19.CutGg.S8d49cf734f47cf02.fees.valid (9/512) (19/1024) r2abbbabababaaaab = true := by rw [panel_eq (a := r2abbbabababaaaab) (b := SqPack.T5.Cell19.CutGg.S8d49cf734f47cf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d49cf734f47cf02.valid
theorem cents2abbbabababaaaab : SqPack.T5.Cell19.CutGg.S8d49cf734f47cf02.fees.pass 45 74 (select hg2abbbabababaaaab hw) (select vg2abbbabababaaaab vw) = true := by decide +kernel
theorem g2abbbabababaaaab : At table 45 74 (9/512) (19/1024) r2abbbabababaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaab hg2abbbabababaaaab vg2abbbabababaaaab cents2abbbabababaaaab
theorem g2abbbabababaaaa : At table 45 74 (9/512) (19/1024) r2abbbabababaaaa := cutY (region := r2abbbabababaaaa) g2abbbabababaaaaa g2abbbabababaaaab
noncomputable def r2abbbabababaaab : Panel := {r2abbbabababaaa with xl := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaba : Panel := {r2abbbabababaaab with yr := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaba : SqPack.T5.Cell19.CutGg.S1ce61fcd9617b868.fees.valid (9/512) (19/1024) r2abbbabababaaaba = true := by rw [panel_eq (a := r2abbbabababaaaba) (b := SqPack.T5.Cell19.CutGg.S1ce61fcd9617b868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ce61fcd9617b868.valid
theorem cents2abbbabababaaaba : SqPack.T5.Cell19.CutGg.S1ce61fcd9617b868.fees.pass 45 74 (select hg2abbbabababaaaba hw) (select vg2abbbabababaaaba vw) = true := by decide +kernel
theorem g2abbbabababaaaba : At table 45 74 (9/512) (19/1024) r2abbbabababaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaba hg2abbbabababaaaba vg2abbbabababaaaba cents2abbbabababaaaba
noncomputable def r2abbbabababaaabb : Panel := {r2abbbabababaaab with yl := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaabb : SqPack.T5.Cell19.CutGg.S8e4fd2465ad5ad30.fees.valid (9/512) (19/1024) r2abbbabababaaabb = true := by rw [panel_eq (a := r2abbbabababaaabb) (b := SqPack.T5.Cell19.CutGg.S8e4fd2465ad5ad30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e4fd2465ad5ad30.valid
theorem cents2abbbabababaaabb : SqPack.T5.Cell19.CutGg.S8e4fd2465ad5ad30.fees.pass 45 74 (select hg2abbbabababaaabb hw) (select vg2abbbabababaaabb vw) = true := by decide +kernel
theorem g2abbbabababaaabb : At table 45 74 (9/512) (19/1024) r2abbbabababaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaabb hg2abbbabababaaabb vg2abbbabababaaabb cents2abbbabababaaabb
theorem g2abbbabababaaab : At table 45 74 (9/512) (19/1024) r2abbbabababaaab := cutY (region := r2abbbabababaaab) g2abbbabababaaaba g2abbbabababaaabb
theorem g2abbbabababaaa : At table 45 74 (9/512) (19/1024) r2abbbabababaaa := cutX (region := r2abbbabababaaa) g2abbbabababaaaa g2abbbabababaaab
noncomputable def r2abbbabababaab : Panel := {r2abbbabababaa with yl := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def hg2abbbabababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaab : SqPack.T5.Cell19.CutGg.S404272eddde6771a.fees.valid (9/512) (19/1024) r2abbbabababaab = true := by rw [panel_eq (a := r2abbbabababaab) (b := SqPack.T5.Cell19.CutGg.S404272eddde6771a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S404272eddde6771a.valid
theorem cents2abbbabababaab : SqPack.T5.Cell19.CutGg.S404272eddde6771a.fees.pass 45 74 (select hg2abbbabababaab hw) (select vg2abbbabababaab vw) = true := by decide +kernel
theorem g2abbbabababaab : At table 45 74 (9/512) (19/1024) r2abbbabababaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaab hg2abbbabababaab vg2abbbabababaab cents2abbbabababaab
theorem g2abbbabababaa : At table 45 74 (9/512) (19/1024) r2abbbabababaa := cutY (region := r2abbbabababaa) g2abbbabababaaa g2abbbabababaab
noncomputable def r2abbbabababab : Panel := {r2abbbabababa with xl := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbababababa : Panel := {r2abbbabababab with yr := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def r2abbbababababaa : Panel := {r2abbbababababa with xr := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbababababaaa : Panel := {r2abbbababababaa with yr := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababaaa : SqPack.T5.Cell19.CutGg.S534ae90e1f3f3136.fees.valid (9/512) (19/1024) r2abbbababababaaa = true := by rw [panel_eq (a := r2abbbababababaaa) (b := SqPack.T5.Cell19.CutGg.S534ae90e1f3f3136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S534ae90e1f3f3136.valid
theorem cents2abbbababababaaa : SqPack.T5.Cell19.CutGg.S534ae90e1f3f3136.fees.pass 45 74 (select hg2abbbababababaaa hw) (select vg2abbbababababaaa vw) = true := by decide +kernel
theorem g2abbbababababaaa : At table 45 74 (9/512) (19/1024) r2abbbababababaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaaa hg2abbbababababaaa vg2abbbababababaaa cents2abbbababababaaa
noncomputable def r2abbbababababaab : Panel := {r2abbbababababaa with yl := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbababababaab : List (List ℕ) := [[2,2,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababaab : SqPack.T5.Cell19.CutGg.Sddbc414ec220bc93.fees.valid (9/512) (19/1024) r2abbbababababaab = true := by rw [panel_eq (a := r2abbbababababaab) (b := SqPack.T5.Cell19.CutGg.Sddbc414ec220bc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sddbc414ec220bc93.valid
theorem cents2abbbababababaab : SqPack.T5.Cell19.CutGg.Sddbc414ec220bc93.fees.pass 45 74 (select hg2abbbababababaab hw) (select vg2abbbababababaab vw) = true := by decide +kernel
theorem g2abbbababababaab : At table 45 74 (9/512) (19/1024) r2abbbababababaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaab hg2abbbababababaab vg2abbbababababaab cents2abbbababababaab
theorem g2abbbababababaa : At table 45 74 (9/512) (19/1024) r2abbbababababaa := cutY (region := r2abbbababababaa) g2abbbababababaaa g2abbbababababaab
noncomputable def r2abbbababababab : Panel := {r2abbbababababa with xl := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbabababababa : Panel := {r2abbbababababab with yr := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababababa : List (List ℕ) := [[2,2,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababababa : SqPack.T5.Cell19.CutGg.S5cb8f95b3640a678.fees.valid (9/512) (19/1024) r2abbbabababababa = true := by rw [panel_eq (a := r2abbbabababababa) (b := SqPack.T5.Cell19.CutGg.S5cb8f95b3640a678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cb8f95b3640a678.valid
theorem cents2abbbabababababa : SqPack.T5.Cell19.CutGg.S5cb8f95b3640a678.fees.pass 45 74 (select hg2abbbabababababa hw) (select vg2abbbabababababa vw) = true := by decide +kernel
theorem g2abbbabababababa : At table 45 74 (9/512) (19/1024) r2abbbabababababa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababa hg2abbbabababababa vg2abbbabababababa cents2abbbabababababa
noncomputable def r2abbbabababababb : Panel := {r2abbbababababab with yl := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbabababababb : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababababb : SqPack.T5.Cell19.CutGg.Sb4a7a9d760a8a80c.fees.valid (9/512) (19/1024) r2abbbabababababb = true := by rw [panel_eq (a := r2abbbabababababb) (b := SqPack.T5.Cell19.CutGg.Sb4a7a9d760a8a80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4a7a9d760a8a80c.valid
theorem cents2abbbabababababb : SqPack.T5.Cell19.CutGg.Sb4a7a9d760a8a80c.fees.pass 45 74 (select hg2abbbabababababb hw) (select vg2abbbabababababb vw) = true := by decide +kernel
theorem g2abbbabababababb : At table 45 74 (9/512) (19/1024) r2abbbabababababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababb hg2abbbabababababb vg2abbbabababababb cents2abbbabababababb
theorem g2abbbababababab : At table 45 74 (9/512) (19/1024) r2abbbababababab := cutY (region := r2abbbababababab) g2abbbabababababa g2abbbabababababb
theorem g2abbbababababa : At table 45 74 (9/512) (19/1024) r2abbbababababa := cutX (region := r2abbbababababa) g2abbbababababaa g2abbbababababab
noncomputable def r2abbbababababb : Panel := {r2abbbabababab with yl := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def hg2abbbababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbababababb : List (List ℕ) := [[2,2,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababb : SqPack.T5.Cell19.CutGg.S71fca19e605420d8.fees.valid (9/512) (19/1024) r2abbbababababb = true := by rw [panel_eq (a := r2abbbababababb) (b := SqPack.T5.Cell19.CutGg.S71fca19e605420d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71fca19e605420d8.valid
theorem cents2abbbababababb : SqPack.T5.Cell19.CutGg.S71fca19e605420d8.fees.pass 45 74 (select hg2abbbababababb hw) (select vg2abbbababababb vw) = true := by decide +kernel
theorem g2abbbababababb : At table 45 74 (9/512) (19/1024) r2abbbababababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababb hg2abbbababababb vg2abbbababababb cents2abbbababababb
theorem g2abbbabababab : At table 45 74 (9/512) (19/1024) r2abbbabababab := cutY (region := r2abbbabababab) g2abbbababababa g2abbbababababb
theorem g2abbbabababa : At table 45 74 (9/512) (19/1024) r2abbbabababa := cutX (region := r2abbbabababa) g2abbbabababaa g2abbbabababab
noncomputable def r2abbbabababb : Panel := {r2abbbababab with yl := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def hg2abbbabababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababb : SqPack.T5.Cell19.CutGg.Sc02f6ba2d8ca5967.fees.valid (9/512) (19/1024) r2abbbabababb = true := by rw [panel_eq (a := r2abbbabababb) (b := SqPack.T5.Cell19.CutGg.Sc02f6ba2d8ca5967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc02f6ba2d8ca5967.valid
theorem cents2abbbabababb : SqPack.T5.Cell19.CutGg.Sc02f6ba2d8ca5967.fees.pass 45 74 (select hg2abbbabababb hw) (select vg2abbbabababb vw) = true := by decide +kernel
theorem g2abbbabababb : At table 45 74 (9/512) (19/1024) r2abbbabababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababb hg2abbbabababb vg2abbbabababb cents2abbbabababb
theorem g2abbbababab : At table 45 74 (9/512) (19/1024) r2abbbababab := cutY (region := r2abbbababab) g2abbbabababa g2abbbabababb
theorem g2abbbababa : At table 45 74 (9/512) (19/1024) r2abbbababa := cutX (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababb : SqPack.T5.Cell19.CutGg.S2d0de35ec1d5549f.fees.valid (9/512) (19/1024) r2abbbababb = true := by rw [panel_eq (a := r2abbbababb) (b := SqPack.T5.Cell19.CutGg.S2d0de35ec1d5549f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d0de35ec1d5549f.valid
theorem cents2abbbababb : SqPack.T5.Cell19.CutGg.S2d0de35ec1d5549f.fees.pass 45 74 (select hg2abbbababb hw) (select vg2abbbababb vw) = true := by decide +kernel
theorem g2abbbababb : At table 45 74 (9/512) (19/1024) r2abbbababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababb hg2abbbababb vg2abbbababb cents2abbbababb
theorem g2abbbabab : At table 45 74 (9/512) (19/1024) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 45 74 (9/512) (19/1024) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with xr := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaa : SqPack.T5.Cell19.CutGg.S24262430d76550fb.fees.valid (9/512) (19/1024) r2abbbabbaaa = true := by rw [panel_eq (a := r2abbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S24262430d76550fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24262430d76550fb.valid
theorem cents2abbbabbaaa : SqPack.T5.Cell19.CutGg.S24262430d76550fb.fees.pass 45 74 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 45 74 (9/512) (19/1024) r2abbbabbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with xl := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGg.S4bdcde6cb8742bf7.fees.valid (9/512) (19/1024) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGg.S4bdcde6cb8742bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4bdcde6cb8742bf7.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGg.S4bdcde6cb8742bf7.fees.pass 45 74 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 45 74 (9/512) (19/1024) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 45 74 (9/512) (19/1024) r2abbbabbaa := cutX (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Cell19.CutGg.S39427ad75239bcd4.fees.valid (9/512) (19/1024) r2abbbabbab = true := by rw [panel_eq (a := r2abbbabbab) (b := SqPack.T5.Cell19.CutGg.S39427ad75239bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39427ad75239bcd4.valid
theorem cents2abbbabbab : SqPack.T5.Cell19.CutGg.S39427ad75239bcd4.fees.pass 45 74 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 45 74 (9/512) (19/1024) r2abbbabbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 45 74 (9/512) (19/1024) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with xr := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaaa : Panel := {r2abbbabbbaa with yr := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,1],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaa : SqPack.T5.Cell19.CutGg.S1a3c8db9fd1f1237.fees.valid (9/512) (19/1024) r2abbbabbbaaa = true := by rw [panel_eq (a := r2abbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S1a3c8db9fd1f1237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a3c8db9fd1f1237.valid
theorem cents2abbbabbbaaa : SqPack.T5.Cell19.CutGg.S1a3c8db9fd1f1237.fees.pass 45 74 (select hg2abbbabbbaaa hw) (select vg2abbbabbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbaaa : At table 45 74 (9/512) (19/1024) r2abbbabbbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaa hg2abbbabbbaaa vg2abbbabbbaaa cents2abbbabbbaaa
noncomputable def r2abbbabbbaab : Panel := {r2abbbabbbaa with yl := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaab : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,6],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaab : SqPack.T5.Cell19.CutGg.Sfb0a6c62b5ecc0e5.fees.valid (9/512) (19/1024) r2abbbabbbaab = true := by rw [panel_eq (a := r2abbbabbbaab) (b := SqPack.T5.Cell19.CutGg.Sfb0a6c62b5ecc0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb0a6c62b5ecc0e5.valid
theorem cents2abbbabbbaab : SqPack.T5.Cell19.CutGg.Sfb0a6c62b5ecc0e5.fees.pass 45 74 (select hg2abbbabbbaab hw) (select vg2abbbabbbaab vw) = true := by decide +kernel
theorem g2abbbabbbaab : At table 45 74 (9/512) (19/1024) r2abbbabbbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaab hg2abbbabbbaab vg2abbbabbbaab cents2abbbabbbaab
theorem g2abbbabbbaa : At table 45 74 (9/512) (19/1024) r2abbbabbbaa := cutY (region := r2abbbabbbaa) g2abbbabbbaaa g2abbbabbbaab
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with xl := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaba : Panel := {r2abbbabbbab with yr := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaba : List (List ℕ) := [[2,0,1,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaba : SqPack.T5.Cell19.CutGg.Se1402933d8d3b3a2.fees.valid (9/512) (19/1024) r2abbbabbbaba = true := by rw [panel_eq (a := r2abbbabbbaba) (b := SqPack.T5.Cell19.CutGg.Se1402933d8d3b3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1402933d8d3b3a2.valid
theorem cents2abbbabbbaba : SqPack.T5.Cell19.CutGg.Se1402933d8d3b3a2.fees.pass 45 74 (select hg2abbbabbbaba hw) (select vg2abbbabbbaba vw) = true := by decide +kernel
theorem g2abbbabbbaba : At table 45 74 (9/512) (19/1024) r2abbbabbbaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaba hg2abbbabbbaba vg2abbbabbbaba cents2abbbabbbaba
noncomputable def r2abbbabbbabb : Panel := {r2abbbabbbab with yl := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbabb : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbbabb : List (List ℕ) := [[2,2,0,0,0],[6,5,2,1],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbabb : SqPack.T5.Cell19.CutGg.See8317116d87966c.fees.valid (9/512) (19/1024) r2abbbabbbabb = true := by rw [panel_eq (a := r2abbbabbbabb) (b := SqPack.T5.Cell19.CutGg.See8317116d87966c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See8317116d87966c.valid
theorem cents2abbbabbbabb : SqPack.T5.Cell19.CutGg.See8317116d87966c.fees.pass 45 74 (select hg2abbbabbbabb hw) (select vg2abbbabbbabb vw) = true := by decide +kernel
theorem g2abbbabbbabb : At table 45 74 (9/512) (19/1024) r2abbbabbbabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbabb hg2abbbabbbabb vg2abbbabbbabb cents2abbbabbbabb
theorem g2abbbabbbab : At table 45 74 (9/512) (19/1024) r2abbbabbbab := cutY (region := r2abbbabbbab) g2abbbabbbaba g2abbbabbbabb
theorem g2abbbabbba : At table 45 74 (9/512) (19/1024) r2abbbabbba := cutX (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Cell19.CutGg.S0d0386b9be56798c.fees.valid (9/512) (19/1024) r2abbbabbbb = true := by rw [panel_eq (a := r2abbbabbbb) (b := SqPack.T5.Cell19.CutGg.S0d0386b9be56798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d0386b9be56798c.valid
theorem cents2abbbabbbb : SqPack.T5.Cell19.CutGg.S0d0386b9be56798c.fees.pass 45 74 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 45 74 (9/512) (19/1024) r2abbbabbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 45 74 (9/512) (19/1024) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 45 74 (9/512) (19/1024) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 45 74 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 45 74 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 19 45 74 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
#print axioms f2abbba
end SqPack.T5.Cell19.Cut45N74B1
