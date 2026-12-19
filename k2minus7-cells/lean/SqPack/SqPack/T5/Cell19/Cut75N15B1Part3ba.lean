import SqPack.T5.Cell19.Cut75N15B1Window
import SqPack.T5.Cell19.CutGj1067
import SqPack.T5.Cell19.CutGj1068
import SqPack.T5.Cell19.CutGj1069
import SqPack.T5.Cell19.CutGj1133
import SqPack.T5.Cell19.CutGj1134
import SqPack.T5.Cell19.CutGj1135
import SqPack.T5.Cell19.CutGj1193
import SqPack.T5.Cell19.CutGj1194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B1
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Cell19.CutGj.S931887dcc1f82476.fees.valid (5/256) (11/512) r3baaaa = true := by rw [panel_eq (a := r3baaaa) (b := SqPack.T5.Cell19.CutGj.S931887dcc1f82476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S931887dcc1f82476.valid
theorem cents3baaaa : SqPack.T5.Cell19.CutGj.S931887dcc1f82476.fees.pass 75 15 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 75 15 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Cell19.CutGj.Sfb7a1ae8e095ffc8.fees.valid (5/256) (11/512) r3baaabaa = true := by rw [panel_eq (a := r3baaabaa) (b := SqPack.T5.Cell19.CutGj.Sfb7a1ae8e095ffc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb7a1ae8e095ffc8.valid
theorem cents3baaabaa : SqPack.T5.Cell19.CutGj.Sfb7a1ae8e095ffc8.fees.pass 75 15 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 75 15 (5/256) (11/512) r3baaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaa : SqPack.T5.Cell19.CutGj.S31f8c52981464b10.fees.valid (5/256) (11/512) r3baaababaa = true := by rw [panel_eq (a := r3baaababaa) (b := SqPack.T5.Cell19.CutGj.S31f8c52981464b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31f8c52981464b10.valid
theorem cents3baaababaa : SqPack.T5.Cell19.CutGj.S31f8c52981464b10.fees.pass 75 15 (select hg3baaababaa hw) (select vg3baaababaa vw) = true := by decide +kernel
theorem g3baaababaa : At table 75 15 (5/256) (11/512) r3baaababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaa hg3baaababaa vg3baaababaa cents3baaababaa
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaabababa : Panel := {r3baaababab with xr := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def r3baaabababaa : Panel := {r3baaabababa with yr := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def hg3baaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababaa : SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.fees.valid (5/256) (11/512) r3baaabababaa = true := by rw [panel_eq (a := r3baaabababaa) (b := SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.valid
theorem cents3baaabababaa : SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.fees.pass 75 15 (select hg3baaabababaa hw) (select vg3baaabababaa vw) = true := by decide +kernel
theorem g3baaabababaa : At table 75 15 (5/256) (11/512) r3baaabababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababaa hg3baaabababaa vg3baaabababaa cents3baaabababaa
noncomputable def r3baaabababab : Panel := {r3baaabababa with yl := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def r3baaababababa : Panel := {r3baaabababab with xr := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def r3baaababababaa : Panel := {r3baaababababa with yr := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def hg3baaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaababababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababaa : SqPack.T5.Cell19.CutGj.Sf6c2f927fcfbd6d8.fees.valid (5/256) (11/512) r3baaababababaa = true := by rw [panel_eq (a := r3baaababababaa) (b := SqPack.T5.Cell19.CutGj.Sf6c2f927fcfbd6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6c2f927fcfbd6d8.valid
theorem cents3baaababababaa : SqPack.T5.Cell19.CutGj.Sf6c2f927fcfbd6d8.fees.pass 75 15 (select hg3baaababababaa hw) (select vg3baaababababaa vw) = true := by decide +kernel
theorem g3baaababababaa : At table 75 15 (5/256) (11/512) r3baaababababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababaa hg3baaababababaa vg3baaababababaa cents3baaababababaa
noncomputable def r3baaababababab : Panel := {r3baaababababa with yl := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def r3baaabababababa : Panel := {r3baaababababab with xr := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def r3baaabababababaa : Panel := {r3baaabababababa with yr := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def r3baaabababababaaa : Panel := {r3baaabababababaa with xr := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def r3baaabababababaaaa : Panel := {r3baaabababababaaa with yr := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def hg3baaabababababaaaa : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabababababaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaaa : SqPack.T5.Cell19.CutGj.Sc110d86bd5769606.fees.valid (5/256) (11/512) r3baaabababababaaaa = true := by rw [panel_eq (a := r3baaabababababaaaa) (b := SqPack.T5.Cell19.CutGj.Sc110d86bd5769606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc110d86bd5769606.valid
theorem cents3baaabababababaaaa : SqPack.T5.Cell19.CutGj.Sc110d86bd5769606.fees.pass 75 15 (select hg3baaabababababaaaa hw) (select vg3baaabababababaaaa vw) = true := by decide +kernel
theorem g3baaabababababaaaa : At table 75 15 (5/256) (11/512) r3baaabababababaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaaa hg3baaabababababaaaa vg3baaabababababaaaa cents3baaabababababaaaa
noncomputable def r3baaabababababaaab : Panel := {r3baaabababababaaa with yl := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def hg3baaabababababaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabababababaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaab : SqPack.T5.Cell19.CutGj.Sb9ed6e1bd1b70b6f.fees.valid (5/256) (11/512) r3baaabababababaaab = true := by rw [panel_eq (a := r3baaabababababaaab) (b := SqPack.T5.Cell19.CutGj.Sb9ed6e1bd1b70b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9ed6e1bd1b70b6f.valid
theorem cents3baaabababababaaab : SqPack.T5.Cell19.CutGj.Sb9ed6e1bd1b70b6f.fees.pass 75 15 (select hg3baaabababababaaab hw) (select vg3baaabababababaaab vw) = true := by decide +kernel
theorem g3baaabababababaaab : At table 75 15 (5/256) (11/512) r3baaabababababaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaab hg3baaabababababaaab vg3baaabababababaaab cents3baaabababababaaab
theorem g3baaabababababaaa : At table 75 15 (5/256) (11/512) r3baaabababababaaa := cutY (region := r3baaabababababaaa) g3baaabababababaaaa g3baaabababababaaab
noncomputable def r3baaabababababaab : Panel := {r3baaabababababaa with xl := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def hg3baaabababababaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabababababaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaab : SqPack.T5.Cell19.CutGj.S2371e36c303ffa3c.fees.valid (5/256) (11/512) r3baaabababababaab = true := by rw [panel_eq (a := r3baaabababababaab) (b := SqPack.T5.Cell19.CutGj.S2371e36c303ffa3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2371e36c303ffa3c.valid
theorem cents3baaabababababaab : SqPack.T5.Cell19.CutGj.S2371e36c303ffa3c.fees.pass 75 15 (select hg3baaabababababaab hw) (select vg3baaabababababaab vw) = true := by decide +kernel
theorem g3baaabababababaab : At table 75 15 (5/256) (11/512) r3baaabababababaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaab hg3baaabababababaab vg3baaabababababaab cents3baaabababababaab
theorem g3baaabababababaa : At table 75 15 (5/256) (11/512) r3baaabababababaa := cutX (region := r3baaabababababaa) g3baaabababababaaa g3baaabababababaab
noncomputable def r3baaabababababab : Panel := {r3baaabababababa with yl := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def hg3baaabababababab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabababababab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababab : SqPack.T5.Cell19.CutGj.S4e32c07d4102c7d1.fees.valid (5/256) (11/512) r3baaabababababab = true := by rw [panel_eq (a := r3baaabababababab) (b := SqPack.T5.Cell19.CutGj.S4e32c07d4102c7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e32c07d4102c7d1.valid
theorem cents3baaabababababab : SqPack.T5.Cell19.CutGj.S4e32c07d4102c7d1.fees.pass 75 15 (select hg3baaabababababab hw) (select vg3baaabababababab vw) = true := by decide +kernel
theorem g3baaabababababab : At table 75 15 (5/256) (11/512) r3baaabababababab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababab hg3baaabababababab vg3baaabababababab cents3baaabababababab
theorem g3baaabababababa : At table 75 15 (5/256) (11/512) r3baaabababababa := cutY (region := r3baaabababababa) g3baaabababababaa g3baaabababababab
noncomputable def r3baaabababababb : Panel := {r3baaababababab with xl := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def hg3baaabababababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabababababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababb : SqPack.T5.Cell19.CutGj.S005c79d9f1ac268b.fees.valid (5/256) (11/512) r3baaabababababb = true := by rw [panel_eq (a := r3baaabababababb) (b := SqPack.T5.Cell19.CutGj.S005c79d9f1ac268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S005c79d9f1ac268b.valid
theorem cents3baaabababababb : SqPack.T5.Cell19.CutGj.S005c79d9f1ac268b.fees.pass 75 15 (select hg3baaabababababb hw) (select vg3baaabababababb vw) = true := by decide +kernel
theorem g3baaabababababb : At table 75 15 (5/256) (11/512) r3baaabababababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababb hg3baaabababababb vg3baaabababababb cents3baaabababababb
theorem g3baaababababab : At table 75 15 (5/256) (11/512) r3baaababababab := cutX (region := r3baaababababab) g3baaabababababa g3baaabababababb
theorem g3baaababababa : At table 75 15 (5/256) (11/512) r3baaababababa := cutY (region := r3baaababababa) g3baaababababaa g3baaababababab
noncomputable def r3baaababababb : Panel := {r3baaabababab with xl := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def hg3baaababababb : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaababababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababb : SqPack.T5.Cell19.CutGj.Sa4514d60a6d270fc.fees.valid (5/256) (11/512) r3baaababababb = true := by rw [panel_eq (a := r3baaababababb) (b := SqPack.T5.Cell19.CutGj.Sa4514d60a6d270fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4514d60a6d270fc.valid
theorem cents3baaababababb : SqPack.T5.Cell19.CutGj.Sa4514d60a6d270fc.fees.pass 75 15 (select hg3baaababababb hw) (select vg3baaababababb vw) = true := by decide +kernel
theorem g3baaababababb : At table 75 15 (5/256) (11/512) r3baaababababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababb hg3baaababababb vg3baaababababb cents3baaababababb
theorem g3baaabababab : At table 75 15 (5/256) (11/512) r3baaabababab := cutX (region := r3baaabababab) g3baaababababa g3baaababababb
theorem g3baaabababa : At table 75 15 (5/256) (11/512) r3baaabababa := cutY (region := r3baaabababa) g3baaabababaa g3baaabababab
noncomputable def r3baaabababb : Panel := {r3baaababab with xl := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def hg3baaabababb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababb : SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.fees.valid (5/256) (11/512) r3baaabababb = true := by rw [panel_eq (a := r3baaabababb) (b := SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.valid
theorem cents3baaabababb : SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.fees.pass 75 15 (select hg3baaabababb hw) (select vg3baaabababb vw) = true := by decide +kernel
theorem g3baaabababb : At table 75 15 (5/256) (11/512) r3baaabababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababb hg3baaabababb vg3baaabababb cents3baaabababb
theorem g3baaababab : At table 75 15 (5/256) (11/512) r3baaababab := cutX (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 75 15 (5/256) (11/512) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def hg3baaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Cell19.CutGj.S1e90fe567dc9ca15.fees.valid (5/256) (11/512) r3baaababb = true := by rw [panel_eq (a := r3baaababb) (b := SqPack.T5.Cell19.CutGj.S1e90fe567dc9ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e90fe567dc9ca15.valid
theorem cents3baaababb : SqPack.T5.Cell19.CutGj.S1e90fe567dc9ca15.fees.pass 75 15 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 75 15 (5/256) (11/512) r3baaababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 75 15 (5/256) (11/512) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 75 15 (5/256) (11/512) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Cell19.CutGj.Sb90aa57f20bbec51.fees.valid (5/256) (11/512) r3baaabba = true := by rw [panel_eq (a := r3baaabba) (b := SqPack.T5.Cell19.CutGj.Sb90aa57f20bbec51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb90aa57f20bbec51.valid
theorem cents3baaabba : SqPack.T5.Cell19.CutGj.Sb90aa57f20bbec51.fees.pass 75 15 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 75 15 (5/256) (11/512) r3baaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Cell19.CutGj.S8801944f3f206c80.fees.valid (5/256) (11/512) r3baaabbb = true := by rw [panel_eq (a := r3baaabbb) (b := SqPack.T5.Cell19.CutGj.S8801944f3f206c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8801944f3f206c80.valid
theorem cents3baaabbb : SqPack.T5.Cell19.CutGj.S8801944f3f206c80.fees.pass 75 15 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 75 15 (5/256) (11/512) r3baaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 75 15 (5/256) (11/512) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 75 15 (5/256) (11/512) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 75 15 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGj.Sf2725d1b5e86b5ad.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGj.Sf2725d1b5e86b5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2725d1b5e86b5ad.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGj.Sf2725d1b5e86b5ad.fees.pass 75 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 75 15 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Cell19.CutGj.S202521852b490adc.fees.valid (5/256) (11/512) r3baabb = true := by rw [panel_eq (a := r3baabb) (b := SqPack.T5.Cell19.CutGj.S202521852b490adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S202521852b490adc.valid
theorem cents3baabb : SqPack.T5.Cell19.CutGj.S202521852b490adc.fees.pass 75 15 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 75 15 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 75 15 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 75 15 (5/256) (11/512) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 75 15 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaa : SqPack.T5.Cell19.CutGj.Sba8a93f0e072bc06.fees.valid (11/512) (3/128) r3babaaa = true := by rw [panel_eq (a := r3babaaa) (b := SqPack.T5.Cell19.CutGj.Sba8a93f0e072bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba8a93f0e072bc06.valid
theorem cents3babaaa : SqPack.T5.Cell19.CutGj.Sba8a93f0e072bc06.fees.pass 75 15 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 75 15 (11/512) (3/128) r3babaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with xr := r3babaab.xl.mid r3babaab.xr}
noncomputable def r3babaabaa : Panel := {r3babaaba with yr := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def hg3babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaa : SqPack.T5.Cell19.CutGj.S698ce26e4bd82052.fees.valid (11/512) (3/128) r3babaabaa = true := by rw [panel_eq (a := r3babaabaa) (b := SqPack.T5.Cell19.CutGj.S698ce26e4bd82052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S698ce26e4bd82052.valid
theorem cents3babaabaa : SqPack.T5.Cell19.CutGj.S698ce26e4bd82052.fees.pass 75 15 (select hg3babaabaa hw) (select vg3babaabaa vw) = true := by decide +kernel
theorem g3babaabaa : At table 75 15 (11/512) (3/128) r3babaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaa hg3babaabaa vg3babaabaa cents3babaabaa
noncomputable def r3babaabab : Panel := {r3babaaba with yl := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def r3babaababa : Panel := {r3babaabab with xr := r3babaabab.xl.mid r3babaabab.xr}
noncomputable def r3babaababaa : Panel := {r3babaababa with yr := r3babaababa.yl.mid r3babaababa.yr}
noncomputable def hg3babaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaa : SqPack.T5.Cell19.CutGj.S67bca45a1d49612e.fees.valid (11/512) (3/128) r3babaababaa = true := by rw [panel_eq (a := r3babaababaa) (b := SqPack.T5.Cell19.CutGj.S67bca45a1d49612e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67bca45a1d49612e.valid
theorem cents3babaababaa : SqPack.T5.Cell19.CutGj.S67bca45a1d49612e.fees.pass 75 15 (select hg3babaababaa hw) (select vg3babaababaa vw) = true := by decide +kernel
theorem g3babaababaa : At table 75 15 (11/512) (3/128) r3babaababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaa hg3babaababaa vg3babaababaa cents3babaababaa
noncomputable def r3babaababab : Panel := {r3babaababa with yl := r3babaababa.yl.mid r3babaababa.yr}
noncomputable def r3babaabababa : Panel := {r3babaababab with xr := r3babaababab.xl.mid r3babaababab.xr}
noncomputable def r3babaabababaa : Panel := {r3babaabababa with yr := r3babaabababa.yl.mid r3babaabababa.yr}
noncomputable def hg3babaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababaa : SqPack.T5.Cell19.CutGj.S8974e4567412772a.fees.valid (11/512) (3/128) r3babaabababaa = true := by rw [panel_eq (a := r3babaabababaa) (b := SqPack.T5.Cell19.CutGj.S8974e4567412772a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8974e4567412772a.valid
theorem cents3babaabababaa : SqPack.T5.Cell19.CutGj.S8974e4567412772a.fees.pass 75 15 (select hg3babaabababaa hw) (select vg3babaabababaa vw) = true := by decide +kernel
theorem g3babaabababaa : At table 75 15 (11/512) (3/128) r3babaabababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababaa hg3babaabababaa vg3babaabababaa cents3babaabababaa
noncomputable def r3babaabababab : Panel := {r3babaabababa with yl := r3babaabababa.yl.mid r3babaabababa.yr}
noncomputable def r3babaababababa : Panel := {r3babaabababab with xr := r3babaabababab.xl.mid r3babaabababab.xr}
noncomputable def r3babaababababaa : Panel := {r3babaababababa with yr := r3babaababababa.yl.mid r3babaababababa.yr}
noncomputable def hg3babaababababaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaababababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababababaa : SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.fees.valid (11/512) (3/128) r3babaababababaa = true := by rw [panel_eq (a := r3babaababababaa) (b := SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.valid
theorem cents3babaababababaa : SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.fees.pass 75 15 (select hg3babaababababaa hw) (select vg3babaababababaa vw) = true := by decide +kernel
theorem g3babaababababaa : At table 75 15 (11/512) (3/128) r3babaababababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaababababaa hg3babaababababaa vg3babaababababaa cents3babaababababaa
noncomputable def r3babaababababab : Panel := {r3babaababababa with yl := r3babaababababa.yl.mid r3babaababababa.yr}
noncomputable def r3babaabababababa : Panel := {r3babaababababab with xr := r3babaababababab.xl.mid r3babaababababab.xr}
noncomputable def r3babaabababababaa : Panel := {r3babaabababababa with yr := r3babaabababababa.yl.mid r3babaabababababa.yr}
noncomputable def r3babaabababababaaa : Panel := {r3babaabababababaa with xr := r3babaabababababaa.xl.mid r3babaabababababaa.xr}
noncomputable def r3babaabababababaaaa : Panel := {r3babaabababababaaa with yr := r3babaabababababaaa.yl.mid r3babaabababababaaa.yr}
noncomputable def hg3babaabababababaaaa : List (List ℕ) := [[5,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabababababaaaa : List (List ℕ) := [[],[3,0,4,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababababaaaa : SqPack.T5.Cell19.CutGj.Se939603a827b5ec3.fees.valid (11/512) (3/128) r3babaabababababaaaa = true := by rw [panel_eq (a := r3babaabababababaaaa) (b := SqPack.T5.Cell19.CutGj.Se939603a827b5ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se939603a827b5ec3.valid
theorem cents3babaabababababaaaa : SqPack.T5.Cell19.CutGj.Se939603a827b5ec3.fees.pass 75 15 (select hg3babaabababababaaaa hw) (select vg3babaabababababaaaa vw) = true := by decide +kernel
theorem g3babaabababababaaaa : At table 75 15 (11/512) (3/128) r3babaabababababaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababababaaaa hg3babaabababababaaaa vg3babaabababababaaaa cents3babaabababababaaaa
noncomputable def r3babaabababababaaab : Panel := {r3babaabababababaaa with yl := r3babaabababababaaa.yl.mid r3babaabababababaaa.yr}
noncomputable def hg3babaabababababaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabababababaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababababaaab : SqPack.T5.Cell19.CutGj.S53f0503220e802f9.fees.valid (11/512) (3/128) r3babaabababababaaab = true := by rw [panel_eq (a := r3babaabababababaaab) (b := SqPack.T5.Cell19.CutGj.S53f0503220e802f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53f0503220e802f9.valid
theorem cents3babaabababababaaab : SqPack.T5.Cell19.CutGj.S53f0503220e802f9.fees.pass 75 15 (select hg3babaabababababaaab hw) (select vg3babaabababababaaab vw) = true := by decide +kernel
theorem g3babaabababababaaab : At table 75 15 (11/512) (3/128) r3babaabababababaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababababaaab hg3babaabababababaaab vg3babaabababababaaab cents3babaabababababaaab
theorem g3babaabababababaaa : At table 75 15 (11/512) (3/128) r3babaabababababaaa := cutY (region := r3babaabababababaaa) g3babaabababababaaaa g3babaabababababaaab
noncomputable def r3babaabababababaab : Panel := {r3babaabababababaa with xl := r3babaabababababaa.xl.mid r3babaabababababaa.xr}
noncomputable def hg3babaabababababaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabababababaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababababaab : SqPack.T5.Cell19.CutGj.S2d1839217d74a827.fees.valid (11/512) (3/128) r3babaabababababaab = true := by rw [panel_eq (a := r3babaabababababaab) (b := SqPack.T5.Cell19.CutGj.S2d1839217d74a827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d1839217d74a827.valid
theorem cents3babaabababababaab : SqPack.T5.Cell19.CutGj.S2d1839217d74a827.fees.pass 75 15 (select hg3babaabababababaab hw) (select vg3babaabababababaab vw) = true := by decide +kernel
theorem g3babaabababababaab : At table 75 15 (11/512) (3/128) r3babaabababababaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababababaab hg3babaabababababaab vg3babaabababababaab cents3babaabababababaab
theorem g3babaabababababaa : At table 75 15 (11/512) (3/128) r3babaabababababaa := cutX (region := r3babaabababababaa) g3babaabababababaaa g3babaabababababaab
noncomputable def r3babaabababababab : Panel := {r3babaabababababa with yl := r3babaabababababa.yl.mid r3babaabababababa.yr}
noncomputable def hg3babaabababababab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabababababab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababababab : SqPack.T5.Cell19.CutGj.Sc6b1e0b50985fd39.fees.valid (11/512) (3/128) r3babaabababababab = true := by rw [panel_eq (a := r3babaabababababab) (b := SqPack.T5.Cell19.CutGj.Sc6b1e0b50985fd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6b1e0b50985fd39.valid
theorem cents3babaabababababab : SqPack.T5.Cell19.CutGj.Sc6b1e0b50985fd39.fees.pass 75 15 (select hg3babaabababababab hw) (select vg3babaabababababab vw) = true := by decide +kernel
theorem g3babaabababababab : At table 75 15 (11/512) (3/128) r3babaabababababab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababababab hg3babaabababababab vg3babaabababababab cents3babaabababababab
theorem g3babaabababababa : At table 75 15 (11/512) (3/128) r3babaabababababa := cutY (region := r3babaabababababa) g3babaabababababaa g3babaabababababab
noncomputable def r3babaabababababb : Panel := {r3babaababababab with xl := r3babaababababab.xl.mid r3babaababababab.xr}
noncomputable def hg3babaabababababb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabababababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababababb : SqPack.T5.Cell19.CutGj.Sa170aeac32d1b519.fees.valid (11/512) (3/128) r3babaabababababb = true := by rw [panel_eq (a := r3babaabababababb) (b := SqPack.T5.Cell19.CutGj.Sa170aeac32d1b519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa170aeac32d1b519.valid
theorem cents3babaabababababb : SqPack.T5.Cell19.CutGj.Sa170aeac32d1b519.fees.pass 75 15 (select hg3babaabababababb hw) (select vg3babaabababababb vw) = true := by decide +kernel
theorem g3babaabababababb : At table 75 15 (11/512) (3/128) r3babaabababababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababababb hg3babaabababababb vg3babaabababababb cents3babaabababababb
theorem g3babaababababab : At table 75 15 (11/512) (3/128) r3babaababababab := cutX (region := r3babaababababab) g3babaabababababa g3babaabababababb
theorem g3babaababababa : At table 75 15 (11/512) (3/128) r3babaababababa := cutY (region := r3babaababababa) g3babaababababaa g3babaababababab
noncomputable def r3babaababababb : Panel := {r3babaabababab with xl := r3babaabababab.xl.mid r3babaabababab.xr}
noncomputable def hg3babaababababb : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaababababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababababb : SqPack.T5.Cell19.CutGj.Sd3beb117671f4665.fees.valid (11/512) (3/128) r3babaababababb = true := by rw [panel_eq (a := r3babaababababb) (b := SqPack.T5.Cell19.CutGj.Sd3beb117671f4665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3beb117671f4665.valid
theorem cents3babaababababb : SqPack.T5.Cell19.CutGj.Sd3beb117671f4665.fees.pass 75 15 (select hg3babaababababb hw) (select vg3babaababababb vw) = true := by decide +kernel
theorem g3babaababababb : At table 75 15 (11/512) (3/128) r3babaababababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaababababb hg3babaababababb vg3babaababababb cents3babaababababb
theorem g3babaabababab : At table 75 15 (11/512) (3/128) r3babaabababab := cutX (region := r3babaabababab) g3babaababababa g3babaababababb
theorem g3babaabababa : At table 75 15 (11/512) (3/128) r3babaabababa := cutY (region := r3babaabababa) g3babaabababaa g3babaabababab
noncomputable def r3babaabababb : Panel := {r3babaababab with xl := r3babaababab.xl.mid r3babaababab.xr}
noncomputable def hg3babaabababb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababb : SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.fees.valid (11/512) (3/128) r3babaabababb = true := by rw [panel_eq (a := r3babaabababb) (b := SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.valid
theorem cents3babaabababb : SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.fees.pass 75 15 (select hg3babaabababb hw) (select vg3babaabababb vw) = true := by decide +kernel
theorem g3babaabababb : At table 75 15 (11/512) (3/128) r3babaabababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababb hg3babaabababb vg3babaabababb cents3babaabababb
theorem g3babaababab : At table 75 15 (11/512) (3/128) r3babaababab := cutX (region := r3babaababab) g3babaabababa g3babaabababb
theorem g3babaababa : At table 75 15 (11/512) (3/128) r3babaababa := cutY (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with xl := r3babaabab.xl.mid r3babaabab.xr}
noncomputable def hg3babaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababb : SqPack.T5.Cell19.CutGj.S00b74dd2beea59e1.fees.valid (11/512) (3/128) r3babaababb = true := by rw [panel_eq (a := r3babaababb) (b := SqPack.T5.Cell19.CutGj.S00b74dd2beea59e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00b74dd2beea59e1.valid
theorem cents3babaababb : SqPack.T5.Cell19.CutGj.S00b74dd2beea59e1.fees.pass 75 15 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 75 15 (11/512) (3/128) r3babaababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 75 15 (11/512) (3/128) r3babaabab := cutX (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 75 15 (11/512) (3/128) r3babaaba := cutY (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with xl := r3babaab.xl.mid r3babaab.xr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabba : SqPack.T5.Cell19.CutGj.Scc1166ffeac0fb32.fees.valid (11/512) (3/128) r3babaabba = true := by rw [panel_eq (a := r3babaabba) (b := SqPack.T5.Cell19.CutGj.Scc1166ffeac0fb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc1166ffeac0fb32.valid
theorem cents3babaabba : SqPack.T5.Cell19.CutGj.Scc1166ffeac0fb32.fees.pass 75 15 (select hg3babaabba hw) (select vg3babaabba vw) = true := by decide +kernel
theorem g3babaabba : At table 75 15 (11/512) (3/128) r3babaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabba hg3babaabba vg3babaabba cents3babaabba
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbb : SqPack.T5.Cell19.CutGj.S3f60e88150dd2b68.fees.valid (11/512) (3/128) r3babaabbb = true := by rw [panel_eq (a := r3babaabbb) (b := SqPack.T5.Cell19.CutGj.S3f60e88150dd2b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f60e88150dd2b68.valid
theorem cents3babaabbb : SqPack.T5.Cell19.CutGj.S3f60e88150dd2b68.fees.pass 75 15 (select hg3babaabbb hw) (select vg3babaabbb vw) = true := by decide +kernel
theorem g3babaabbb : At table 75 15 (11/512) (3/128) r3babaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbb hg3babaabbb vg3babaabbb cents3babaabbb
theorem g3babaabb : At table 75 15 (11/512) (3/128) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 75 15 (11/512) (3/128) r3babaab := cutX (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 75 15 (11/512) (3/128) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0],[14,1],[14,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGj.S34605d739818e016.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGj.S34605d739818e016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34605d739818e016.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGj.S34605d739818e016.fees.pass 75 15 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 75 15 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Cell19.CutGj.Sf813a63aa0688388.fees.valid (11/512) (3/128) r3bababbaa = true := by rw [panel_eq (a := r3bababbaa) (b := SqPack.T5.Cell19.CutGj.Sf813a63aa0688388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf813a63aa0688388.valid
theorem cents3bababbaa : SqPack.T5.Cell19.CutGj.Sf813a63aa0688388.fees.pass 75 15 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 75 15 (11/512) (3/128) r3bababbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def r3bababbabaa : Panel := {r3bababbaba with yr := r3bababbaba.yl.mid r3bababbaba.yr}
noncomputable def hg3bababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbabaa : List (List ℕ) := [[],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaa : SqPack.T5.Cell19.CutGj.S6a396512b43851d3.fees.valid (11/512) (3/128) r3bababbabaa = true := by rw [panel_eq (a := r3bababbabaa) (b := SqPack.T5.Cell19.CutGj.S6a396512b43851d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a396512b43851d3.valid
theorem cents3bababbabaa : SqPack.T5.Cell19.CutGj.S6a396512b43851d3.fees.pass 75 15 (select hg3bababbabaa hw) (select vg3bababbabaa vw) = true := by decide +kernel
theorem g3bababbabaa : At table 75 15 (11/512) (3/128) r3bababbabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaa hg3bababbabaa vg3bababbabaa cents3bababbabaa
noncomputable def r3bababbabab : Panel := {r3bababbaba with yl := r3bababbaba.yl.mid r3bababbaba.yr}
noncomputable def hg3bababbabab : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabab : SqPack.T5.Cell19.CutGj.S04c9d3c726302c84.fees.valid (11/512) (3/128) r3bababbabab = true := by rw [panel_eq (a := r3bababbabab) (b := SqPack.T5.Cell19.CutGj.S04c9d3c726302c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04c9d3c726302c84.valid
theorem cents3bababbabab : SqPack.T5.Cell19.CutGj.S04c9d3c726302c84.fees.pass 75 15 (select hg3bababbabab hw) (select vg3bababbabab vw) = true := by decide +kernel
theorem g3bababbabab : At table 75 15 (11/512) (3/128) r3bababbabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabab hg3bababbabab vg3bababbabab cents3bababbabab
theorem g3bababbaba : At table 75 15 (11/512) (3/128) r3bababbaba := cutY (region := r3bababbaba) g3bababbabaa g3bababbabab
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Cell19.CutGj.Saa015c9861a8a84a.fees.valid (11/512) (3/128) r3bababbabb = true := by rw [panel_eq (a := r3bababbabb) (b := SqPack.T5.Cell19.CutGj.Saa015c9861a8a84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa015c9861a8a84a.valid
theorem cents3bababbabb : SqPack.T5.Cell19.CutGj.Saa015c9861a8a84a.fees.pass 75 15 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 75 15 (11/512) (3/128) r3bababbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 75 15 (11/512) (3/128) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 75 15 (11/512) (3/128) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def hg3bababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Cell19.CutGj.Sc827f68bcf1e8f34.fees.valid (11/512) (3/128) r3bababbb = true := by rw [panel_eq (a := r3bababbb) (b := SqPack.T5.Cell19.CutGj.Sc827f68bcf1e8f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc827f68bcf1e8f34.valid
theorem cents3bababbb : SqPack.T5.Cell19.CutGj.Sc827f68bcf1e8f34.fees.pass 75 15 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 75 15 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 75 15 (11/512) (3/128) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 75 15 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 75 15 (11/512) (3/128) r3baba := cutX (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 75 15 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[3,0,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.fees.pass 75 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 75 15 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGj.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGj.S769636b860b8de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGj.S769636b860b8de62.fees.pass 75 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 75 15 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.fees.pass 75 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 75 15 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with xr := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with xr := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def r3babbbbbaaaa : Panel := {r3babbbbbaaa with xr := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def r3babbbbbaaaaa : Panel := {r3babbbbbaaaa with xr := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def r3babbbbbaaaaaa : Panel := {r3babbbbbaaaaa with yr := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def hg3babbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaa : SqPack.T5.Cell19.CutGj.S7dda5a93485e6bbf.fees.valid (3/128) (13/512) r3babbbbbaaaaaa = true := by rw [panel_eq (a := r3babbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S7dda5a93485e6bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7dda5a93485e6bbf.valid
theorem cents3babbbbbaaaaaa : SqPack.T5.Cell19.CutGj.S7dda5a93485e6bbf.fees.pass 75 15 (select hg3babbbbbaaaaaa hw) (select vg3babbbbbaaaaaa vw) = true := by decide +kernel
theorem g3babbbbbaaaaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaa hg3babbbbbaaaaaa vg3babbbbbaaaaaa cents3babbbbbaaaaaa
noncomputable def r3babbbbbaaaaab : Panel := {r3babbbbbaaaaa with yl := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def r3babbbbbaaaaaba : Panel := {r3babbbbbaaaaab with yr := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaba : SqPack.T5.Cell19.CutGj.Sd0c136a626a65908.fees.valid (3/128) (13/512) r3babbbbbaaaaaba = true := by rw [panel_eq (a := r3babbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.Sd0c136a626a65908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0c136a626a65908.valid
theorem cents3babbbbbaaaaaba : SqPack.T5.Cell19.CutGj.Sd0c136a626a65908.fees.pass 75 15 (select hg3babbbbbaaaaaba hw) (select vg3babbbbbaaaaaba vw) = true := by decide +kernel
theorem g3babbbbbaaaaaba : At table 75 15 (3/128) (13/512) r3babbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaba hg3babbbbbaaaaaba vg3babbbbbaaaaaba cents3babbbbbaaaaaba
noncomputable def r3babbbbbaaaaabb : Panel := {r3babbbbbaaaaab with yl := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaabb : SqPack.T5.Cell19.CutGj.S7fe72f9394f020c9.fees.valid (3/128) (13/512) r3babbbbbaaaaabb = true := by rw [panel_eq (a := r3babbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.S7fe72f9394f020c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7fe72f9394f020c9.valid
theorem cents3babbbbbaaaaabb : SqPack.T5.Cell19.CutGj.S7fe72f9394f020c9.fees.pass 75 15 (select hg3babbbbbaaaaabb hw) (select vg3babbbbbaaaaabb vw) = true := by decide +kernel
theorem g3babbbbbaaaaabb : At table 75 15 (3/128) (13/512) r3babbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaabb hg3babbbbbaaaaabb vg3babbbbbaaaaabb cents3babbbbbaaaaabb
theorem g3babbbbbaaaaab : At table 75 15 (3/128) (13/512) r3babbbbbaaaaab := cutY (region := r3babbbbbaaaaab) g3babbbbbaaaaaba g3babbbbbaaaaabb
theorem g3babbbbbaaaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaaaa := cutY (region := r3babbbbbaaaaa) g3babbbbbaaaaaa g3babbbbbaaaaab
noncomputable def r3babbbbbaaaab : Panel := {r3babbbbbaaaa with xl := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def hg3babbbbbaaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbaaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaab : SqPack.T5.Cell19.CutGj.S282323be1ca16c93.fees.valid (3/128) (13/512) r3babbbbbaaaab = true := by rw [panel_eq (a := r3babbbbbaaaab) (b := SqPack.T5.Cell19.CutGj.S282323be1ca16c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S282323be1ca16c93.valid
theorem cents3babbbbbaaaab : SqPack.T5.Cell19.CutGj.S282323be1ca16c93.fees.pass 75 15 (select hg3babbbbbaaaab hw) (select vg3babbbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbbaaaab : At table 75 15 (3/128) (13/512) r3babbbbbaaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaab hg3babbbbbaaaab vg3babbbbbaaaab cents3babbbbbaaaab
theorem g3babbbbbaaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaaa := cutX (region := r3babbbbbaaaa) g3babbbbbaaaaa g3babbbbbaaaab
noncomputable def r3babbbbbaaab : Panel := {r3babbbbbaaa with xl := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def hg3babbbbbaaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaab : SqPack.T5.Cell19.CutGj.Sf62f7506e8ea98e3.fees.valid (3/128) (13/512) r3babbbbbaaab = true := by rw [panel_eq (a := r3babbbbbaaab) (b := SqPack.T5.Cell19.CutGj.Sf62f7506e8ea98e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf62f7506e8ea98e3.valid
theorem cents3babbbbbaaab : SqPack.T5.Cell19.CutGj.Sf62f7506e8ea98e3.fees.pass 75 15 (select hg3babbbbbaaab hw) (select vg3babbbbbaaab vw) = true := by decide +kernel
theorem g3babbbbbaaab : At table 75 15 (3/128) (13/512) r3babbbbbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaab hg3babbbbbaaab vg3babbbbbaaab cents3babbbbbaaab
theorem g3babbbbbaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaa := cutX (region := r3babbbbbaaa) g3babbbbbaaaa g3babbbbbaaab
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with xl := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def hg3babbbbbaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaab : SqPack.T5.Cell19.CutGj.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbbaab = true := by rw [panel_eq (a := r3babbbbbaab) (b := SqPack.T5.Cell19.CutGj.Sf74bd2aada6094b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf74bd2aada6094b2.valid
theorem cents3babbbbbaab : SqPack.T5.Cell19.CutGj.Sf74bd2aada6094b2.fees.pass 75 15 (select hg3babbbbbaab hw) (select vg3babbbbbaab vw) = true := by decide +kernel
theorem g3babbbbbaab : At table 75 15 (3/128) (13/512) r3babbbbbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaab hg3babbbbbaab vg3babbbbbaab cents3babbbbbaab
theorem g3babbbbbaa : At table 75 15 (3/128) (13/512) r3babbbbbaa := cutX (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with xl := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Cell19.CutGj.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbbab = true := by rw [panel_eq (a := r3babbbbbab) (b := SqPack.T5.Cell19.CutGj.S26fac4bb360315d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26fac4bb360315d3.valid
theorem cents3babbbbbab : SqPack.T5.Cell19.CutGj.S26fac4bb360315d3.fees.pass 75 15 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 75 15 (3/128) (13/512) r3babbbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 75 15 (3/128) (13/512) r3babbbbba := cutX (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Cell19.CutGj.S27828260a7cde9ad.fees.valid (3/128) (13/512) r3babbbbbb = true := by rw [panel_eq (a := r3babbbbbb) (b := SqPack.T5.Cell19.CutGj.S27828260a7cde9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27828260a7cde9ad.valid
theorem cents3babbbbbb : SqPack.T5.Cell19.CutGj.S27828260a7cde9ad.fees.pass 75 15 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 75 15 (3/128) (13/512) r3babbbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 75 15 (3/128) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 75 15 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 75 15 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 75 15 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 75 15 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 75 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 75 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut75N15B1
