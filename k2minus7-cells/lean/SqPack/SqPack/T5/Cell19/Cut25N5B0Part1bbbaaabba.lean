import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2364
import SqPack.T5.Cell19.CutGo2365
import SqPack.T5.Cell19.CutGo2366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Cell19.CutGo.Sadc6359514f37e9f.fees.valid (1/512) (5/2048) r1bbbaaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sadc6359514f37e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc6359514f37e9f.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Cell19.CutGo.Sadc6359514f37e9f.fees.pass 25 5 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def r1bbbaaabbaaba : Panel := {r1bbbaaabbaab with yr := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def r1bbbaaabbaabaa : Panel := {r1bbbaaabbaaba with xr := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def hg1bbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaa : SqPack.T5.Cell19.CutGo.Sed916d29a6bf57c1.fees.valid (1/512) (5/2048) r1bbbaaabbaabaa = true := by rw [panel_eq (a := r1bbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sed916d29a6bf57c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed916d29a6bf57c1.valid
theorem cents1bbbaaabbaabaa : SqPack.T5.Cell19.CutGo.Sed916d29a6bf57c1.fees.pass 25 5 (select hg1bbbaaabbaabaa hw) (select vg1bbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaa hg1bbbaaabbaabaa vg1bbbaaabbaabaa cents1bbbaaabbaabaa
noncomputable def r1bbbaaabbaabab : Panel := {r1bbbaaabbaaba with xl := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def r1bbbaaabbaababa : Panel := {r1bbbaaabbaabab with yr := r1bbbaaabbaabab.yl.mid r1bbbaaabbaabab.yr}
noncomputable def r1bbbaaabbaababaa : Panel := {r1bbbaaabbaababa with xr := r1bbbaaabbaababa.xl.mid r1bbbaaabbaababa.xr}
noncomputable def r1bbbaaabbaababaaa : Panel := {r1bbbaaabbaababaa with yr := r1bbbaaabbaababaa.yl.mid r1bbbaaabbaababaa.yr}
noncomputable def r1bbbaaabbaababaaaa : Panel := {r1bbbaaabbaababaaa with xr := r1bbbaaabbaababaaa.xl.mid r1bbbaaabbaababaaa.xr}
noncomputable def hg1bbbaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaaaa : SqPack.T5.Cell19.CutGo.Sb9433014f3af23ac.fees.valid (1/512) (5/2048) r1bbbaaabbaababaaaa = true := by rw [panel_eq (a := r1bbbaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb9433014f3af23ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9433014f3af23ac.valid
theorem cents1bbbaaabbaababaaaa : SqPack.T5.Cell19.CutGo.Sb9433014f3af23ac.fees.pass 25 5 (select hg1bbbaaabbaababaaaa hw) (select vg1bbbaaabbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaababaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaaaa hg1bbbaaabbaababaaaa vg1bbbaaabbaababaaaa cents1bbbaaabbaababaaaa
noncomputable def r1bbbaaabbaababaaab : Panel := {r1bbbaaabbaababaaa with xl := r1bbbaaabbaababaaa.xl.mid r1bbbaaabbaababaaa.xr}
noncomputable def hg1bbbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9514b016b7c85ed0.fees.valid (1/512) (5/2048) r1bbbaaabbaababaaab = true := by rw [panel_eq (a := r1bbbaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9514b016b7c85ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9514b016b7c85ed0.valid
theorem cents1bbbaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9514b016b7c85ed0.fees.pass 25 5 (select hg1bbbaaabbaababaaab hw) (select vg1bbbaaabbaababaaab vw) = true := by decide +kernel
theorem g1bbbaaabbaababaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaaab hg1bbbaaabbaababaaab vg1bbbaaabbaababaaab cents1bbbaaabbaababaaab
theorem g1bbbaaabbaababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaaa := cutX (region := r1bbbaaabbaababaaa) g1bbbaaabbaababaaaa g1bbbaaabbaababaaab
noncomputable def r1bbbaaabbaababaab : Panel := {r1bbbaaabbaababaa with yl := r1bbbaaabbaababaa.yl.mid r1bbbaaabbaababaa.yr}
noncomputable def hg1bbbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaab : SqPack.T5.Cell19.CutGo.S921f759e08d46e8d.fees.valid (1/512) (5/2048) r1bbbaaabbaababaab = true := by rw [panel_eq (a := r1bbbaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S921f759e08d46e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S921f759e08d46e8d.valid
theorem cents1bbbaaabbaababaab : SqPack.T5.Cell19.CutGo.S921f759e08d46e8d.fees.pass 25 5 (select hg1bbbaaabbaababaab hw) (select vg1bbbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbbaaabbaababaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaab hg1bbbaaabbaababaab vg1bbbaaabbaababaab cents1bbbaaabbaababaab
theorem g1bbbaaabbaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababaa := cutY (region := r1bbbaaabbaababaa) g1bbbaaabbaababaaa g1bbbaaabbaababaab
noncomputable def r1bbbaaabbaababab : Panel := {r1bbbaaabbaababa with xl := r1bbbaaabbaababa.xl.mid r1bbbaaabbaababa.xr}
noncomputable def hg1bbbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababab : SqPack.T5.Cell19.CutGo.Sc8c5d0413adf8558.fees.valid (1/512) (5/2048) r1bbbaaabbaababab = true := by rw [panel_eq (a := r1bbbaaabbaababab) (b := SqPack.T5.Cell19.CutGo.Sc8c5d0413adf8558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c5d0413adf8558.valid
theorem cents1bbbaaabbaababab : SqPack.T5.Cell19.CutGo.Sc8c5d0413adf8558.fees.pass 25 5 (select hg1bbbaaabbaababab hw) (select vg1bbbaaabbaababab vw) = true := by decide +kernel
theorem g1bbbaaabbaababab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababab hg1bbbaaabbaababab vg1bbbaaabbaababab cents1bbbaaabbaababab
theorem g1bbbaaabbaababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababa := cutX (region := r1bbbaaabbaababa) g1bbbaaabbaababaa g1bbbaaabbaababab
noncomputable def r1bbbaaabbaababb : Panel := {r1bbbaaabbaabab with yl := r1bbbaaabbaabab.yl.mid r1bbbaaabbaabab.yr}
noncomputable def hg1bbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababb : SqPack.T5.Cell19.CutGo.Sb5e4d5c004d7fcee.fees.valid (1/512) (5/2048) r1bbbaaabbaababb = true := by rw [panel_eq (a := r1bbbaaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sb5e4d5c004d7fcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e4d5c004d7fcee.valid
theorem cents1bbbaaabbaababb : SqPack.T5.Cell19.CutGo.Sb5e4d5c004d7fcee.fees.pass 25 5 (select hg1bbbaaabbaababb hw) (select vg1bbbaaabbaababb vw) = true := by decide +kernel
theorem g1bbbaaabbaababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababb hg1bbbaaabbaababb vg1bbbaaabbaababb cents1bbbaaabbaababb
theorem g1bbbaaabbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabab := cutY (region := r1bbbaaabbaabab) g1bbbaaabbaababa g1bbbaaabbaababb
theorem g1bbbaaabbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaaba := cutX (region := r1bbbaaabbaaba) g1bbbaaabbaabaa g1bbbaaabbaabab
noncomputable def r1bbbaaabbaabb : Panel := {r1bbbaaabbaab with yl := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def r1bbbaaabbaabba : Panel := {r1bbbaaabbaabb with xr := r1bbbaaabbaabb.xl.mid r1bbbaaabbaabb.xr}
noncomputable def r1bbbaaabbaabbaa : Panel := {r1bbbaaabbaabba with yr := r1bbbaaabbaabba.yl.mid r1bbbaaabbaabba.yr}
noncomputable def r1bbbaaabbaabbaaa : Panel := {r1bbbaaabbaabbaa with xr := r1bbbaaabbaabbaa.xl.mid r1bbbaaabbaabbaa.xr}
noncomputable def hg1bbbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sfa41c02efb07c7f8.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa41c02efb07c7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa41c02efb07c7f8.valid
theorem cents1bbbaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sfa41c02efb07c7f8.fees.pass 25 5 (select hg1bbbaaabbaabbaaa hw) (select vg1bbbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaaa hg1bbbaaabbaabbaaa vg1bbbaaabbaabbaaa cents1bbbaaabbaabbaaa
noncomputable def r1bbbaaabbaabbaab : Panel := {r1bbbaaabbaabbaa with xl := r1bbbaaabbaabbaa.xl.mid r1bbbaaabbaabbaa.xr}
noncomputable def r1bbbaaabbaabbaaba : Panel := {r1bbbaaabbaabbaab with yr := r1bbbaaabbaabbaab.yl.mid r1bbbaaabbaabbaab.yr}
noncomputable def r1bbbaaabbaabbaabaa : Panel := {r1bbbaaabbaabbaaba with xr := r1bbbaaabbaabbaaba.xl.mid r1bbbaaabbaabbaaba.xr}
noncomputable def hg1bbbaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb7cdc4aee4e149d7.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaabaa = true := by rw [panel_eq (a := r1bbbaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb7cdc4aee4e149d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7cdc4aee4e149d7.valid
theorem cents1bbbaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb7cdc4aee4e149d7.fees.pass 25 5 (select hg1bbbaaabbaabbaabaa hw) (select vg1bbbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaabaa hg1bbbaaabbaabbaabaa vg1bbbaaabbaabbaabaa cents1bbbaaabbaabbaabaa
noncomputable def r1bbbaaabbaabbaabab : Panel := {r1bbbaaabbaabbaaba with xl := r1bbbaaabbaabbaaba.xl.mid r1bbbaaabbaabbaaba.xr}
noncomputable def hg1bbbaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sbeb79d37b90c6acc.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaabab = true := by rw [panel_eq (a := r1bbbaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbeb79d37b90c6acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb79d37b90c6acc.valid
theorem cents1bbbaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sbeb79d37b90c6acc.fees.pass 25 5 (select hg1bbbaaabbaabbaabab hw) (select vg1bbbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaabab hg1bbbaaabbaabbaabab vg1bbbaaabbaabbaabab cents1bbbaaabbaabbaabab
theorem g1bbbaaabbaabbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaaba := cutX (region := r1bbbaaabbaabbaaba) g1bbbaaabbaabbaabaa g1bbbaaabbaabbaabab
noncomputable def r1bbbaaabbaabbaabb : Panel := {r1bbbaaabbaabbaab with yl := r1bbbaaabbaabbaab.yl.mid r1bbbaaabbaabbaab.yr}
noncomputable def r1bbbaaabbaabbaabba : Panel := {r1bbbaaabbaabbaabb with xr := r1bbbaaabbaabbaabb.xl.mid r1bbbaaabbaabbaabb.xr}
noncomputable def hg1bbbaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaabba : SqPack.T5.Cell19.CutGo.S9b4d70eb46a5c71f.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaabba = true := by rw [panel_eq (a := r1bbbaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S9b4d70eb46a5c71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4d70eb46a5c71f.valid
theorem cents1bbbaaabbaabbaabba : SqPack.T5.Cell19.CutGo.S9b4d70eb46a5c71f.fees.pass 25 5 (select hg1bbbaaabbaabbaabba hw) (select vg1bbbaaabbaabbaabba vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaabba hg1bbbaaabbaabbaabba vg1bbbaaabbaabbaabba cents1bbbaaabbaabbaabba
noncomputable def r1bbbaaabbaabbaabbb : Panel := {r1bbbaaabbaabbaabb with xl := r1bbbaaabbaabbaabb.xl.mid r1bbbaaabbaabbaabb.xr}
noncomputable def hg1bbbaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S63eb79740eeee6a3.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaabbb = true := by rw [panel_eq (a := r1bbbaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S63eb79740eeee6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63eb79740eeee6a3.valid
theorem cents1bbbaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S63eb79740eeee6a3.fees.pass 25 5 (select hg1bbbaaabbaabbaabbb hw) (select vg1bbbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaabbb hg1bbbaaabbaabbaabbb vg1bbbaaabbaabbaabbb cents1bbbaaabbaabbaabbb
theorem g1bbbaaabbaabbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaabb := cutX (region := r1bbbaaabbaabbaabb) g1bbbaaabbaabbaabba g1bbbaaabbaabbaabbb
theorem g1bbbaaabbaabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaab := cutY (region := r1bbbaaabbaabbaab) g1bbbaaabbaabbaaba g1bbbaaabbaabbaabb
theorem g1bbbaaabbaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaa := cutX (region := r1bbbaaabbaabbaa) g1bbbaaabbaabbaaa g1bbbaaabbaabbaab
noncomputable def r1bbbaaabbaabbab : Panel := {r1bbbaaabbaabba with yl := r1bbbaaabbaabba.yl.mid r1bbbaaabbaabba.yr}
noncomputable def r1bbbaaabbaabbaba : Panel := {r1bbbaaabbaabbab with xr := r1bbbaaabbaabbab.xl.mid r1bbbaaabbaabbab.xr}
noncomputable def hg1bbbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbaba : SqPack.T5.Cell19.CutGo.S71579d0f5db25229.fees.valid (1/512) (5/2048) r1bbbaaabbaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S71579d0f5db25229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71579d0f5db25229.valid
theorem cents1bbbaaabbaabbaba : SqPack.T5.Cell19.CutGo.S71579d0f5db25229.fees.pass 25 5 (select hg1bbbaaabbaabbaba hw) (select vg1bbbaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbaba hg1bbbaaabbaabbaba vg1bbbaaabbaabbaba cents1bbbaaabbaabbaba
noncomputable def r1bbbaaabbaabbabb : Panel := {r1bbbaaabbaabbab with xl := r1bbbaaabbaabbab.xl.mid r1bbbaaabbaabbab.xr}
noncomputable def hg1bbbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbabb : SqPack.T5.Cell19.CutGo.S362ad823763388b0.fees.valid (1/512) (5/2048) r1bbbaaabbaabbabb = true := by rw [panel_eq (a := r1bbbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S362ad823763388b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S362ad823763388b0.valid
theorem cents1bbbaaabbaabbabb : SqPack.T5.Cell19.CutGo.S362ad823763388b0.fees.pass 25 5 (select hg1bbbaaabbaabbabb hw) (select vg1bbbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbabb hg1bbbaaabbaabbabb vg1bbbaaabbaabbabb cents1bbbaaabbaabbabb
theorem g1bbbaaabbaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbab := cutX (region := r1bbbaaabbaabbab) g1bbbaaabbaabbaba g1bbbaaabbaabbabb
theorem g1bbbaaabbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabba := cutY (region := r1bbbaaabbaabba) g1bbbaaabbaabbaa g1bbbaaabbaabbab
noncomputable def r1bbbaaabbaabbb : Panel := {r1bbbaaabbaabb with xl := r1bbbaaabbaabb.xl.mid r1bbbaaabbaabb.xr}
noncomputable def hg1bbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabbb : SqPack.T5.Cell19.CutGo.S34142615b01a7394.fees.valid (1/512) (5/2048) r1bbbaaabbaabbb = true := by rw [panel_eq (a := r1bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S34142615b01a7394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34142615b01a7394.valid
theorem cents1bbbaaabbaabbb : SqPack.T5.Cell19.CutGo.S34142615b01a7394.fees.pass 25 5 (select hg1bbbaaabbaabbb hw) (select vg1bbbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabbb hg1bbbaaabbaabbb vg1bbbaaabbaabbb cents1bbbaaabbaabbb
theorem g1bbbaaabbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbaabb := cutX (region := r1bbbaaabbaabb) g1bbbaaabbaabba g1bbbaaabbaabbb
theorem g1bbbaaabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbaab := cutY (region := r1bbbaaabbaab) g1bbbaaabbaaba g1bbbaaabbaabb
theorem g1bbbaaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def r1bbbaaabbabaa : Panel := {r1bbbaaabbaba with yr := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def hg1bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabaa : SqPack.T5.Cell19.CutGo.Sbd03c42679828ab0.fees.valid (1/512) (5/2048) r1bbbaaabbabaa = true := by rw [panel_eq (a := r1bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbd03c42679828ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd03c42679828ab0.valid
theorem cents1bbbaaabbabaa : SqPack.T5.Cell19.CutGo.Sbd03c42679828ab0.fees.pass 25 5 (select hg1bbbaaabbabaa hw) (select vg1bbbaaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabaa hg1bbbaaabbabaa vg1bbbaaabbabaa cents1bbbaaabbabaa
noncomputable def r1bbbaaabbabab : Panel := {r1bbbaaabbaba with yl := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def r1bbbaaabbababa : Panel := {r1bbbaaabbabab with xr := r1bbbaaabbabab.xl.mid r1bbbaaabbabab.xr}
noncomputable def hg1bbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababa : SqPack.T5.Cell19.CutGo.Sf2d36bc20b5d607e.fees.valid (1/512) (5/2048) r1bbbaaabbababa = true := by rw [panel_eq (a := r1bbbaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf2d36bc20b5d607e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d36bc20b5d607e.valid
theorem cents1bbbaaabbababa : SqPack.T5.Cell19.CutGo.Sf2d36bc20b5d607e.fees.pass 25 5 (select hg1bbbaaabbababa hw) (select vg1bbbaaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababa hg1bbbaaabbababa vg1bbbaaabbababa cents1bbbaaabbababa
noncomputable def r1bbbaaabbababb : Panel := {r1bbbaaabbabab with xl := r1bbbaaabbabab.xl.mid r1bbbaaabbabab.xr}
noncomputable def r1bbbaaabbababba : Panel := {r1bbbaaabbababb with yr := r1bbbaaabbababb.yl.mid r1bbbaaabbababb.yr}
noncomputable def hg1bbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababba : SqPack.T5.Cell19.CutGo.S85fec0de9b2e9c21.fees.valid (1/512) (5/2048) r1bbbaaabbababba = true := by rw [panel_eq (a := r1bbbaaabbababba) (b := SqPack.T5.Cell19.CutGo.S85fec0de9b2e9c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85fec0de9b2e9c21.valid
theorem cents1bbbaaabbababba : SqPack.T5.Cell19.CutGo.S85fec0de9b2e9c21.fees.pass 25 5 (select hg1bbbaaabbababba hw) (select vg1bbbaaabbababba vw) = true := by decide +kernel
theorem g1bbbaaabbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababba hg1bbbaaabbababba vg1bbbaaabbababba cents1bbbaaabbababba
noncomputable def r1bbbaaabbababbb : Panel := {r1bbbaaabbababb with yl := r1bbbaaabbababb.yl.mid r1bbbaaabbababb.yr}
noncomputable def r1bbbaaabbababbba : Panel := {r1bbbaaabbababbb with xr := r1bbbaaabbababbb.xl.mid r1bbbaaabbababbb.xr}
noncomputable def hg1bbbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbba : SqPack.T5.Cell19.CutGo.Sf7d6fa3aa7b88205.fees.valid (1/512) (5/2048) r1bbbaaabbababbba = true := by rw [panel_eq (a := r1bbbaaabbababbba) (b := SqPack.T5.Cell19.CutGo.Sf7d6fa3aa7b88205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d6fa3aa7b88205.valid
theorem cents1bbbaaabbababbba : SqPack.T5.Cell19.CutGo.Sf7d6fa3aa7b88205.fees.pass 25 5 (select hg1bbbaaabbababbba hw) (select vg1bbbaaabbababbba vw) = true := by decide +kernel
theorem g1bbbaaabbababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbba hg1bbbaaabbababbba vg1bbbaaabbababbba cents1bbbaaabbababbba
noncomputable def r1bbbaaabbababbbb : Panel := {r1bbbaaabbababbb with xl := r1bbbaaabbababbb.xl.mid r1bbbaaabbababbb.xr}
noncomputable def r1bbbaaabbababbbba : Panel := {r1bbbaaabbababbbb with yr := r1bbbaaabbababbbb.yl.mid r1bbbaaabbababbbb.yr}
noncomputable def r1bbbaaabbababbbbaa : Panel := {r1bbbaaabbababbbba with xr := r1bbbaaabbababbbba.xl.mid r1bbbaaabbababbbba.xr}
noncomputable def hg1bbbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Saa8eeb1edbfc939b.fees.valid (1/512) (5/2048) r1bbbaaabbababbbbaa = true := by rw [panel_eq (a := r1bbbaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Saa8eeb1edbfc939b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa8eeb1edbfc939b.valid
theorem cents1bbbaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Saa8eeb1edbfc939b.fees.pass 25 5 (select hg1bbbaaabbababbbbaa hw) (select vg1bbbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbababbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbbaa hg1bbbaaabbababbbbaa vg1bbbaaabbababbbbaa cents1bbbaaabbababbbbaa
noncomputable def r1bbbaaabbababbbbab : Panel := {r1bbbaaabbababbbba with xl := r1bbbaaabbababbbba.xl.mid r1bbbaaabbababbbba.xr}
noncomputable def hg1bbbaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbbab : SqPack.T5.Cell19.CutGo.Sf2b7e9714fada5b3.fees.valid (1/512) (5/2048) r1bbbaaabbababbbbab = true := by rw [panel_eq (a := r1bbbaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf2b7e9714fada5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2b7e9714fada5b3.valid
theorem cents1bbbaaabbababbbbab : SqPack.T5.Cell19.CutGo.Sf2b7e9714fada5b3.fees.pass 25 5 (select hg1bbbaaabbababbbbab hw) (select vg1bbbaaabbababbbbab vw) = true := by decide +kernel
theorem g1bbbaaabbababbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbbab hg1bbbaaabbababbbbab vg1bbbaaabbababbbbab cents1bbbaaabbababbbbab
theorem g1bbbaaabbababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbba := cutX (region := r1bbbaaabbababbbba) g1bbbaaabbababbbbaa g1bbbaaabbababbbbab
noncomputable def r1bbbaaabbababbbbb : Panel := {r1bbbaaabbababbbb with yl := r1bbbaaabbababbbb.yl.mid r1bbbaaabbababbbb.yr}
noncomputable def r1bbbaaabbababbbbba : Panel := {r1bbbaaabbababbbbb with xr := r1bbbaaabbababbbbb.xl.mid r1bbbaaabbababbbbb.xr}
noncomputable def hg1bbbaaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbbba : SqPack.T5.Cell19.CutGo.S0a77d6990cd8bd51.fees.valid (1/512) (5/2048) r1bbbaaabbababbbbba = true := by rw [panel_eq (a := r1bbbaaabbababbbbba) (b := SqPack.T5.Cell19.CutGo.S0a77d6990cd8bd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a77d6990cd8bd51.valid
theorem cents1bbbaaabbababbbbba : SqPack.T5.Cell19.CutGo.S0a77d6990cd8bd51.fees.pass 25 5 (select hg1bbbaaabbababbbbba hw) (select vg1bbbaaabbababbbbba vw) = true := by decide +kernel
theorem g1bbbaaabbababbbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbbba hg1bbbaaabbababbbbba vg1bbbaaabbababbbbba cents1bbbaaabbababbbbba
noncomputable def r1bbbaaabbababbbbbb : Panel := {r1bbbaaabbababbbbb with xl := r1bbbaaabbababbbbb.xl.mid r1bbbaaabbababbbbb.xr}
noncomputable def hg1bbbaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S01f6769d9b134c5d.fees.valid (1/512) (5/2048) r1bbbaaabbababbbbbb = true := by rw [panel_eq (a := r1bbbaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S01f6769d9b134c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f6769d9b134c5d.valid
theorem cents1bbbaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S01f6769d9b134c5d.fees.pass 25 5 (select hg1bbbaaabbababbbbbb hw) (select vg1bbbaaabbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbababbbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbababbbbbb hg1bbbaaabbababbbbbb vg1bbbaaabbababbbbbb cents1bbbaaabbababbbbbb
theorem g1bbbaaabbababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbbb := cutX (region := r1bbbaaabbababbbbb) g1bbbaaabbababbbbba g1bbbaaabbababbbbbb
theorem g1bbbaaabbababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbbb := cutY (region := r1bbbaaabbababbbb) g1bbbaaabbababbbba g1bbbaaabbababbbbb
theorem g1bbbaaabbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababbb := cutX (region := r1bbbaaabbababbb) g1bbbaaabbababbba g1bbbaaabbababbbb
theorem g1bbbaaabbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabbababb := cutY (region := r1bbbaaabbababb) g1bbbaaabbababba g1bbbaaabbababbb
theorem g1bbbaaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabab := cutX (region := r1bbbaaabbabab) g1bbbaaabbababa g1bbbaaabbababb
theorem g1bbbaaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbaba := cutY (region := r1bbbaaabbaba) g1bbbaaabbabaa g1bbbaaabbabab
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def r1bbbaaabbabba : Panel := {r1bbbaaabbabb with yr := r1bbbaaabbabb.yl.mid r1bbbaaabbabb.yr}
noncomputable def r1bbbaaabbabbaa : Panel := {r1bbbaaabbabba with xr := r1bbbaaabbabba.xl.mid r1bbbaaabbabba.xr}
noncomputable def r1bbbaaabbabbaaa : Panel := {r1bbbaaabbabbaa with yr := r1bbbaaabbabbaa.yl.mid r1bbbaaabbabbaa.yr}
noncomputable def r1bbbaaabbabbaaaa : Panel := {r1bbbaaabbabbaaa with xr := r1bbbaaabbabbaaa.xl.mid r1bbbaaabbabbaaa.xr}
noncomputable def r1bbbaaabbabbaaaaa : Panel := {r1bbbaaabbabbaaaa with yr := r1bbbaaabbabbaaaa.yl.mid r1bbbaaabbabbaaaa.yr}
noncomputable def hg1bbbaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaaaa : SqPack.T5.Cell19.CutGo.Sdc4e233feeddea4d.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaaaa = true := by rw [panel_eq (a := r1bbbaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc4e233feeddea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4e233feeddea4d.valid
theorem cents1bbbaaabbabbaaaaa : SqPack.T5.Cell19.CutGo.Sdc4e233feeddea4d.fees.pass 25 5 (select hg1bbbaaabbabbaaaaa hw) (select vg1bbbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaaaa hg1bbbaaabbabbaaaaa vg1bbbaaabbabbaaaaa cents1bbbaaabbabbaaaaa
noncomputable def r1bbbaaabbabbaaaab : Panel := {r1bbbaaabbabbaaaa with yl := r1bbbaaabbabbaaaa.yl.mid r1bbbaaabbabbaaaa.yr}
noncomputable def r1bbbaaabbabbaaaaba : Panel := {r1bbbaaabbabbaaaab with xr := r1bbbaaabbabbaaaab.xl.mid r1bbbaaabbabbaaaab.xr}
noncomputable def hg1bbbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S122cf7e2358ef2c6.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaaaba = true := by rw [panel_eq (a := r1bbbaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S122cf7e2358ef2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122cf7e2358ef2c6.valid
theorem cents1bbbaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S122cf7e2358ef2c6.fees.pass 25 5 (select hg1bbbaaabbabbaaaaba hw) (select vg1bbbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaaaba hg1bbbaaabbabbaaaaba vg1bbbaaabbabbaaaaba cents1bbbaaabbabbaaaaba
noncomputable def r1bbbaaabbabbaaaabb : Panel := {r1bbbaaabbabbaaaab with xl := r1bbbaaabbabbaaaab.xl.mid r1bbbaaabbabbaaaab.xr}
noncomputable def hg1bbbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Saeb129e4da224187.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaaabb = true := by rw [panel_eq (a := r1bbbaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Saeb129e4da224187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeb129e4da224187.valid
theorem cents1bbbaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Saeb129e4da224187.fees.pass 25 5 (select hg1bbbaaabbabbaaaabb hw) (select vg1bbbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaaabb hg1bbbaaabbabbaaaabb vg1bbbaaabbabbaaaabb cents1bbbaaabbabbaaaabb
theorem g1bbbaaabbabbaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaab := cutX (region := r1bbbaaabbabbaaaab) g1bbbaaabbabbaaaaba g1bbbaaabbabbaaaabb
theorem g1bbbaaabbabbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaaa := cutY (region := r1bbbaaabbabbaaaa) g1bbbaaabbabbaaaaa g1bbbaaabbabbaaaab
noncomputable def r1bbbaaabbabbaaab : Panel := {r1bbbaaabbabbaaa with xl := r1bbbaaabbabbaaa.xl.mid r1bbbaaabbabbaaa.xr}
noncomputable def hg1bbbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaaab : SqPack.T5.Cell19.CutGo.S011f2012efdada67.fees.valid (1/512) (5/2048) r1bbbaaabbabbaaab = true := by rw [panel_eq (a := r1bbbaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S011f2012efdada67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S011f2012efdada67.valid
theorem cents1bbbaaabbabbaaab : SqPack.T5.Cell19.CutGo.S011f2012efdada67.fees.pass 25 5 (select hg1bbbaaabbabbaaab hw) (select vg1bbbaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbbaaabbabbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaaab hg1bbbaaabbabbaaab vg1bbbaaabbabbaaab cents1bbbaaabbabbaaab
theorem g1bbbaaabbabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaa := cutX (region := r1bbbaaabbabbaaa) g1bbbaaabbabbaaaa g1bbbaaabbabbaaab
noncomputable def r1bbbaaabbabbaab : Panel := {r1bbbaaabbabbaa with yl := r1bbbaaabbabbaa.yl.mid r1bbbaaabbabbaa.yr}
noncomputable def r1bbbaaabbabbaaba : Panel := {r1bbbaaabbabbaab with xr := r1bbbaaabbabbaab.xl.mid r1bbbaaabbabbaab.xr}
noncomputable def r1bbbaaabbabbaabaa : Panel := {r1bbbaaabbabbaaba with yr := r1bbbaaabbabbaaba.yl.mid r1bbbaaabbabbaaba.yr}
noncomputable def r1bbbaaabbabbaabaaa : Panel := {r1bbbaaabbabbaabaa with xr := r1bbbaaabbabbaabaa.xl.mid r1bbbaaabbabbaabaa.xr}
noncomputable def hg1bbbaaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S2e2e29a030fe5cab.fees.valid (1/512) (5/2048) r1bbbaaabbabbaabaaa = true := by rw [panel_eq (a := r1bbbaaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2e2e29a030fe5cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2e29a030fe5cab.valid
theorem cents1bbbaaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S2e2e29a030fe5cab.fees.pass 25 5 (select hg1bbbaaabbabbaabaaa hw) (select vg1bbbaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabbabbaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaabaaa hg1bbbaaabbabbaabaaa vg1bbbaaabbabbaabaaa cents1bbbaaabbabbaabaaa
noncomputable def r1bbbaaabbabbaabaab : Panel := {r1bbbaaabbabbaabaa with xl := r1bbbaaabbabbaabaa.xl.mid r1bbbaaabbabbaabaa.xr}
noncomputable def hg1bbbaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S2d676741387a2c25.fees.valid (1/512) (5/2048) r1bbbaaabbabbaabaab = true := by rw [panel_eq (a := r1bbbaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2d676741387a2c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d676741387a2c25.valid
theorem cents1bbbaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S2d676741387a2c25.fees.pass 25 5 (select hg1bbbaaabbabbaabaab hw) (select vg1bbbaaabbabbaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbabbaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaabaab hg1bbbaaabbabbaabaab vg1bbbaaabbabbaabaab cents1bbbaaabbabbaabaab
theorem g1bbbaaabbabbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaabaa := cutX (region := r1bbbaaabbabbaabaa) g1bbbaaabbabbaabaaa g1bbbaaabbabbaabaab
noncomputable def r1bbbaaabbabbaabab : Panel := {r1bbbaaabbabbaaba with yl := r1bbbaaabbabbaaba.yl.mid r1bbbaaabbabbaaba.yr}
noncomputable def hg1bbbaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaabab : SqPack.T5.Cell19.CutGo.S695860c8ee51178b.fees.valid (1/512) (5/2048) r1bbbaaabbabbaabab = true := by rw [panel_eq (a := r1bbbaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S695860c8ee51178b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S695860c8ee51178b.valid
theorem cents1bbbaaabbabbaabab : SqPack.T5.Cell19.CutGo.S695860c8ee51178b.fees.pass 25 5 (select hg1bbbaaabbabbaabab hw) (select vg1bbbaaabbabbaabab vw) = true := by decide +kernel
theorem g1bbbaaabbabbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaabab hg1bbbaaabbabbaabab vg1bbbaaabbabbaabab cents1bbbaaabbabbaabab
theorem g1bbbaaabbabbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaaba := cutY (region := r1bbbaaabbabbaaba) g1bbbaaabbabbaabaa g1bbbaaabbabbaabab
noncomputable def r1bbbaaabbabbaabb : Panel := {r1bbbaaabbabbaab with xl := r1bbbaaabbabbaab.xl.mid r1bbbaaabbabbaab.xr}
noncomputable def hg1bbbaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sfd3e6a96f06820cf.fees.valid (1/512) (5/2048) r1bbbaaabbabbaabb = true := by rw [panel_eq (a := r1bbbaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sfd3e6a96f06820cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3e6a96f06820cf.valid
theorem cents1bbbaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sfd3e6a96f06820cf.fees.pass 25 5 (select hg1bbbaaabbabbaabb hw) (select vg1bbbaaabbabbaabb vw) = true := by decide +kernel
theorem g1bbbaaabbabbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbaabb hg1bbbaaabbabbaabb vg1bbbaaabbabbaabb cents1bbbaaabbabbaabb
theorem g1bbbaaabbabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaab := cutX (region := r1bbbaaabbabbaab) g1bbbaaabbabbaaba g1bbbaaabbabbaabb
theorem g1bbbaaabbabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbaa := cutY (region := r1bbbaaabbabbaa) g1bbbaaabbabbaaa g1bbbaaabbabbaab
noncomputable def r1bbbaaabbabbab : Panel := {r1bbbaaabbabba with xl := r1bbbaaabbabba.xl.mid r1bbbaaabbabba.xr}
noncomputable def hg1bbbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbab : SqPack.T5.Cell19.CutGo.S4af137c551a7e565.fees.valid (1/512) (5/2048) r1bbbaaabbabbab = true := by rw [panel_eq (a := r1bbbaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S4af137c551a7e565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4af137c551a7e565.valid
theorem cents1bbbaaabbabbab : SqPack.T5.Cell19.CutGo.S4af137c551a7e565.fees.pass 25 5 (select hg1bbbaaabbabbab hw) (select vg1bbbaaabbabbab vw) = true := by decide +kernel
theorem g1bbbaaabbabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbab hg1bbbaaabbabbab vg1bbbaaabbabbab cents1bbbaaabbabbab
theorem g1bbbaaabbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabbabba := cutX (region := r1bbbaaabbabba) g1bbbaaabbabbaa g1bbbaaabbabbab
noncomputable def r1bbbaaabbabbb : Panel := {r1bbbaaabbabb with yl := r1bbbaaabbabb.yl.mid r1bbbaaabbabb.yr}
noncomputable def hg1bbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbb : SqPack.T5.Cell19.CutGo.Sd2838c6f506e5f1b.fees.valid (1/512) (5/2048) r1bbbaaabbabbb = true := by rw [panel_eq (a := r1bbbaaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd2838c6f506e5f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2838c6f506e5f1b.valid
theorem cents1bbbaaabbabbb : SqPack.T5.Cell19.CutGo.Sd2838c6f506e5f1b.fees.pass 25 5 (select hg1bbbaaabbabbb hw) (select vg1bbbaaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbb hg1bbbaaabbabbb vg1bbbaaabbabbb cents1bbbaaabbabbb
theorem g1bbbaaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabbabb := cutY (region := r1bbbaaabbabb) g1bbbaaabbabba g1bbbaaabbabbb
theorem g1bbbaaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
#print axioms g1bbbaaabba
end SqPack.T5.Cell19.Cut25N5B0
