import SqPack.T5.Cell19.Cut85N35B1Window
import SqPack.T5.Cell19.CutGk1273
import SqPack.T5.Cell19.CutGk1275
import SqPack.T5.Cell19.CutGk1342
import SqPack.T5.Cell19.CutGk1343
import SqPack.T5.Cell19.CutGk1401
import SqPack.T5.Cell19.CutGk1402
import SqPack.T5.Cell19.CutGk1403
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N35B1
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
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Cell19.CutGk.S931887dcc1f82476.fees.valid (5/256) (11/512) r3baaaa = true := by rw [panel_eq (a := r3baaaa) (b := SqPack.T5.Cell19.CutGk.S931887dcc1f82476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S931887dcc1f82476.valid
theorem cents3baaaa : SqPack.T5.Cell19.CutGk.S931887dcc1f82476.fees.pass 85 35 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 85 35 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Cell19.CutGk.Sfb7a1ae8e095ffc8.fees.valid (5/256) (11/512) r3baaabaa = true := by rw [panel_eq (a := r3baaabaa) (b := SqPack.T5.Cell19.CutGk.Sfb7a1ae8e095ffc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb7a1ae8e095ffc8.valid
theorem cents3baaabaa : SqPack.T5.Cell19.CutGk.Sfb7a1ae8e095ffc8.fees.pass 85 35 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 85 35 (5/256) (11/512) r3baaabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaa : SqPack.T5.Cell19.CutGk.S31f8c52981464b10.fees.valid (5/256) (11/512) r3baaababaa = true := by rw [panel_eq (a := r3baaababaa) (b := SqPack.T5.Cell19.CutGk.S31f8c52981464b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31f8c52981464b10.valid
theorem cents3baaababaa : SqPack.T5.Cell19.CutGk.S31f8c52981464b10.fees.pass 85 35 (select hg3baaababaa hw) (select vg3baaababaa vw) = true := by decide +kernel
theorem g3baaababaa : At table 85 35 (5/256) (11/512) r3baaababaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaa hg3baaababaa vg3baaababaa cents3baaababaa
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaabababa : Panel := {r3baaababab with xr := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def r3baaabababaa : Panel := {r3baaabababa with yr := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def hg3baaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababaa : SqPack.T5.Cell19.CutGk.S5a08e68b6c40761d.fees.valid (5/256) (11/512) r3baaabababaa = true := by rw [panel_eq (a := r3baaabababaa) (b := SqPack.T5.Cell19.CutGk.S5a08e68b6c40761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a08e68b6c40761d.valid
theorem cents3baaabababaa : SqPack.T5.Cell19.CutGk.S5a08e68b6c40761d.fees.pass 85 35 (select hg3baaabababaa hw) (select vg3baaabababaa vw) = true := by decide +kernel
theorem g3baaabababaa : At table 85 35 (5/256) (11/512) r3baaabababaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababaa hg3baaabababaa vg3baaabababaa cents3baaabababaa
noncomputable def r3baaabababab : Panel := {r3baaabababa with yl := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def r3baaababababa : Panel := {r3baaabababab with xr := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def r3baaababababaa : Panel := {r3baaababababa with yr := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def hg3baaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababababaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababaa : SqPack.T5.Cell19.CutGk.Sf6c2f927fcfbd6d8.fees.valid (5/256) (11/512) r3baaababababaa = true := by rw [panel_eq (a := r3baaababababaa) (b := SqPack.T5.Cell19.CutGk.Sf6c2f927fcfbd6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6c2f927fcfbd6d8.valid
theorem cents3baaababababaa : SqPack.T5.Cell19.CutGk.Sf6c2f927fcfbd6d8.fees.pass 85 35 (select hg3baaababababaa hw) (select vg3baaababababaa vw) = true := by decide +kernel
theorem g3baaababababaa : At table 85 35 (5/256) (11/512) r3baaababababaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababaa hg3baaababababaa vg3baaababababaa cents3baaababababaa
noncomputable def r3baaababababab : Panel := {r3baaababababa with yl := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def r3baaabababababa : Panel := {r3baaababababab with xr := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def r3baaabababababaa : Panel := {r3baaabababababa with yr := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def r3baaabababababaaa : Panel := {r3baaabababababaa with xr := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def r3baaabababababaaaa : Panel := {r3baaabababababaaa with yr := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def r3baaabababababaaaaa : Panel := {r3baaabababababaaaa with xr := r3baaabababababaaaa.xl.mid r3baaabababababaaaa.xr}
noncomputable def r3baaabababababaaaaaa : Panel := {r3baaabababababaaaaa with yr := r3baaabababababaaaaa.yl.mid r3baaabababababaaaaa.yr}
noncomputable def hg3baaabababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaaaaa : SqPack.T5.Cell19.CutGk.S2dd5674458181a18.fees.valid (5/256) (11/512) r3baaabababababaaaaaa = true := by rw [panel_eq (a := r3baaabababababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2dd5674458181a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2dd5674458181a18.valid
theorem cents3baaabababababaaaaaa : SqPack.T5.Cell19.CutGk.S2dd5674458181a18.fees.pass 85 35 (select hg3baaabababababaaaaaa hw) (select vg3baaabababababaaaaaa vw) = true := by decide +kernel
theorem g3baaabababababaaaaaa : At table 85 35 (5/256) (11/512) r3baaabababababaaaaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaaaaa hg3baaabababababaaaaaa vg3baaabababababaaaaaa cents3baaabababababaaaaaa
noncomputable def r3baaabababababaaaaab : Panel := {r3baaabababababaaaaa with yl := r3baaabababababaaaaa.yl.mid r3baaabababababaaaaa.yr}
noncomputable def hg3baaabababababaaaaab : List (List ℕ) := [[],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaaaab : SqPack.T5.Cell19.CutGk.Scf378dd8321d911d.fees.valid (5/256) (11/512) r3baaabababababaaaaab = true := by rw [panel_eq (a := r3baaabababababaaaaab) (b := SqPack.T5.Cell19.CutGk.Scf378dd8321d911d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf378dd8321d911d.valid
theorem cents3baaabababababaaaaab : SqPack.T5.Cell19.CutGk.Scf378dd8321d911d.fees.pass 85 35 (select hg3baaabababababaaaaab hw) (select vg3baaabababababaaaaab vw) = true := by decide +kernel
theorem g3baaabababababaaaaab : At table 85 35 (5/256) (11/512) r3baaabababababaaaaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaaaab hg3baaabababababaaaaab vg3baaabababababaaaaab cents3baaabababababaaaaab
theorem g3baaabababababaaaaa : At table 85 35 (5/256) (11/512) r3baaabababababaaaaa := cutY (region := r3baaabababababaaaaa) g3baaabababababaaaaaa g3baaabababababaaaaab
noncomputable def r3baaabababababaaaab : Panel := {r3baaabababababaaaa with xl := r3baaabababababaaaa.xl.mid r3baaabababababaaaa.xr}
noncomputable def hg3baaabababababaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaaab : SqPack.T5.Cell19.CutGk.S852994e22ac2429f.fees.valid (5/256) (11/512) r3baaabababababaaaab = true := by rw [panel_eq (a := r3baaabababababaaaab) (b := SqPack.T5.Cell19.CutGk.S852994e22ac2429f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S852994e22ac2429f.valid
theorem cents3baaabababababaaaab : SqPack.T5.Cell19.CutGk.S852994e22ac2429f.fees.pass 85 35 (select hg3baaabababababaaaab hw) (select vg3baaabababababaaaab vw) = true := by decide +kernel
theorem g3baaabababababaaaab : At table 85 35 (5/256) (11/512) r3baaabababababaaaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaaab hg3baaabababababaaaab vg3baaabababababaaaab cents3baaabababababaaaab
theorem g3baaabababababaaaa : At table 85 35 (5/256) (11/512) r3baaabababababaaaa := cutX (region := r3baaabababababaaaa) g3baaabababababaaaaa g3baaabababababaaaab
noncomputable def r3baaabababababaaab : Panel := {r3baaabababababaaa with yl := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def hg3baaabababababaaab : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaab : SqPack.T5.Cell19.CutGk.Sb9ed6e1bd1b70b6f.fees.valid (5/256) (11/512) r3baaabababababaaab = true := by rw [panel_eq (a := r3baaabababababaaab) (b := SqPack.T5.Cell19.CutGk.Sb9ed6e1bd1b70b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9ed6e1bd1b70b6f.valid
theorem cents3baaabababababaaab : SqPack.T5.Cell19.CutGk.Sb9ed6e1bd1b70b6f.fees.pass 85 35 (select hg3baaabababababaaab hw) (select vg3baaabababababaaab vw) = true := by decide +kernel
theorem g3baaabababababaaab : At table 85 35 (5/256) (11/512) r3baaabababababaaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaab hg3baaabababababaaab vg3baaabababababaaab cents3baaabababababaaab
theorem g3baaabababababaaa : At table 85 35 (5/256) (11/512) r3baaabababababaaa := cutY (region := r3baaabababababaaa) g3baaabababababaaaa g3baaabababababaaab
noncomputable def r3baaabababababaab : Panel := {r3baaabababababaa with xl := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def hg3baaabababababaab : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaab : SqPack.T5.Cell19.CutGk.S2371e36c303ffa3c.fees.valid (5/256) (11/512) r3baaabababababaab = true := by rw [panel_eq (a := r3baaabababababaab) (b := SqPack.T5.Cell19.CutGk.S2371e36c303ffa3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2371e36c303ffa3c.valid
theorem cents3baaabababababaab : SqPack.T5.Cell19.CutGk.S2371e36c303ffa3c.fees.pass 85 35 (select hg3baaabababababaab hw) (select vg3baaabababababaab vw) = true := by decide +kernel
theorem g3baaabababababaab : At table 85 35 (5/256) (11/512) r3baaabababababaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaab hg3baaabababababaab vg3baaabababababaab cents3baaabababababaab
theorem g3baaabababababaa : At table 85 35 (5/256) (11/512) r3baaabababababaa := cutX (region := r3baaabababababaa) g3baaabababababaaa g3baaabababababaab
noncomputable def r3baaabababababab : Panel := {r3baaabababababa with yl := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def hg3baaabababababab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3baaabababababab : SqPack.T5.Cell19.CutGk.S4e32c07d4102c7d1.fees.valid (5/256) (11/512) r3baaabababababab = true := by rw [panel_eq (a := r3baaabababababab) (b := SqPack.T5.Cell19.CutGk.S4e32c07d4102c7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e32c07d4102c7d1.valid
theorem cents3baaabababababab : SqPack.T5.Cell19.CutGk.S4e32c07d4102c7d1.fees.pass 85 35 (select hg3baaabababababab hw) (select vg3baaabababababab vw) = true := by decide +kernel
theorem g3baaabababababab : At table 85 35 (5/256) (11/512) r3baaabababababab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababab hg3baaabababababab vg3baaabababababab cents3baaabababababab
theorem g3baaabababababa : At table 85 35 (5/256) (11/512) r3baaabababababa := cutY (region := r3baaabababababa) g3baaabababababaa g3baaabababababab
noncomputable def r3baaabababababb : Panel := {r3baaababababab with xl := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def hg3baaabababababb : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababb : SqPack.T5.Cell19.CutGk.S005c79d9f1ac268b.fees.valid (5/256) (11/512) r3baaabababababb = true := by rw [panel_eq (a := r3baaabababababb) (b := SqPack.T5.Cell19.CutGk.S005c79d9f1ac268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S005c79d9f1ac268b.valid
theorem cents3baaabababababb : SqPack.T5.Cell19.CutGk.S005c79d9f1ac268b.fees.pass 85 35 (select hg3baaabababababb hw) (select vg3baaabababababb vw) = true := by decide +kernel
theorem g3baaabababababb : At table 85 35 (5/256) (11/512) r3baaabababababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababb hg3baaabababababb vg3baaabababababb cents3baaabababababb
theorem g3baaababababab : At table 85 35 (5/256) (11/512) r3baaababababab := cutX (region := r3baaababababab) g3baaabababababa g3baaabababababb
theorem g3baaababababa : At table 85 35 (5/256) (11/512) r3baaababababa := cutY (region := r3baaababababa) g3baaababababaa g3baaababababab
noncomputable def r3baaababababb : Panel := {r3baaabababab with xl := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def hg3baaababababb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababb : SqPack.T5.Cell19.CutGk.Sa4514d60a6d270fc.fees.valid (5/256) (11/512) r3baaababababb = true := by rw [panel_eq (a := r3baaababababb) (b := SqPack.T5.Cell19.CutGk.Sa4514d60a6d270fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4514d60a6d270fc.valid
theorem cents3baaababababb : SqPack.T5.Cell19.CutGk.Sa4514d60a6d270fc.fees.pass 85 35 (select hg3baaababababb hw) (select vg3baaababababb vw) = true := by decide +kernel
theorem g3baaababababb : At table 85 35 (5/256) (11/512) r3baaababababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababb hg3baaababababb vg3baaababababb cents3baaababababb
theorem g3baaabababab : At table 85 35 (5/256) (11/512) r3baaabababab := cutX (region := r3baaabababab) g3baaababababa g3baaababababb
theorem g3baaabababa : At table 85 35 (5/256) (11/512) r3baaabababa := cutY (region := r3baaabababa) g3baaabababaa g3baaabababab
noncomputable def r3baaabababb : Panel := {r3baaababab with xl := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def hg3baaabababb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababb : SqPack.T5.Cell19.CutGk.S6cfc5dba787d1649.fees.valid (5/256) (11/512) r3baaabababb = true := by rw [panel_eq (a := r3baaabababb) (b := SqPack.T5.Cell19.CutGk.S6cfc5dba787d1649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cfc5dba787d1649.valid
theorem cents3baaabababb : SqPack.T5.Cell19.CutGk.S6cfc5dba787d1649.fees.pass 85 35 (select hg3baaabababb hw) (select vg3baaabababb vw) = true := by decide +kernel
theorem g3baaabababb : At table 85 35 (5/256) (11/512) r3baaabababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababb hg3baaabababb vg3baaabababb cents3baaabababb
theorem g3baaababab : At table 85 35 (5/256) (11/512) r3baaababab := cutX (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 85 35 (5/256) (11/512) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def hg3baaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Cell19.CutGk.S1e90fe567dc9ca15.fees.valid (5/256) (11/512) r3baaababb = true := by rw [panel_eq (a := r3baaababb) (b := SqPack.T5.Cell19.CutGk.S1e90fe567dc9ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e90fe567dc9ca15.valid
theorem cents3baaababb : SqPack.T5.Cell19.CutGk.S1e90fe567dc9ca15.fees.pass 85 35 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 85 35 (5/256) (11/512) r3baaababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 85 35 (5/256) (11/512) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 85 35 (5/256) (11/512) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Cell19.CutGk.Sb90aa57f20bbec51.fees.valid (5/256) (11/512) r3baaabba = true := by rw [panel_eq (a := r3baaabba) (b := SqPack.T5.Cell19.CutGk.Sb90aa57f20bbec51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb90aa57f20bbec51.valid
theorem cents3baaabba : SqPack.T5.Cell19.CutGk.Sb90aa57f20bbec51.fees.pass 85 35 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 85 35 (5/256) (11/512) r3baaabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Cell19.CutGk.S8801944f3f206c80.fees.valid (5/256) (11/512) r3baaabbb = true := by rw [panel_eq (a := r3baaabbb) (b := SqPack.T5.Cell19.CutGk.S8801944f3f206c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8801944f3f206c80.valid
theorem cents3baaabbb : SqPack.T5.Cell19.CutGk.S8801944f3f206c80.fees.pass 85 35 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 85 35 (5/256) (11/512) r3baaabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 85 35 (5/256) (11/512) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 85 35 (5/256) (11/512) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 85 35 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[4,2,4,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGk.Sf2725d1b5e86b5ad.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGk.Sf2725d1b5e86b5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2725d1b5e86b5ad.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGk.Sf2725d1b5e86b5ad.fees.pass 85 35 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 85 35 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[7,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3baabbaa : SqPack.T5.Cell19.CutGk.S69bf6b8f9d4c9893.fees.valid (5/256) (11/512) r3baabbaa = true := by rw [panel_eq (a := r3baabbaa) (b := SqPack.T5.Cell19.CutGk.S69bf6b8f9d4c9893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69bf6b8f9d4c9893.valid
theorem cents3baabbaa : SqPack.T5.Cell19.CutGk.S69bf6b8f9d4c9893.fees.pass 85 35 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 85 35 (5/256) (11/512) r3baabbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Cell19.CutGk.Se6b904c63a4ed765.fees.valid (5/256) (11/512) r3baabbab = true := by rw [panel_eq (a := r3baabbab) (b := SqPack.T5.Cell19.CutGk.Se6b904c63a4ed765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6b904c63a4ed765.valid
theorem cents3baabbab : SqPack.T5.Cell19.CutGk.Se6b904c63a4ed765.fees.pass 85 35 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 85 35 (5/256) (11/512) r3baabbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 85 35 (5/256) (11/512) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[9,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGk.S7beaf869f02499b6.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGk.S7beaf869f02499b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7beaf869f02499b6.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGk.S7beaf869f02499b6.fees.pass 85 35 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 85 35 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 85 35 (5/256) (11/512) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 85 35 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 85 35 (5/256) (11/512) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 85 35 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[6,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.fees.pass 85 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 85 35 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGk.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGk.S27b13add8da294d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGk.S27b13add8da294d7.fees.pass 85 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 85 35 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutGk.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutGk.Sa4c355f33c0348c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Cell19.CutGk.Sa4c355f33c0348c9.fees.pass 85 35 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 85 35 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with yr := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def hg3bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbba : SqPack.T5.Cell19.CutGk.S9fae92004caf7274.fees.valid (11/512) (3/128) r3bababbba = true := by rw [panel_eq (a := r3bababbba) (b := SqPack.T5.Cell19.CutGk.S9fae92004caf7274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9fae92004caf7274.valid
theorem cents3bababbba : SqPack.T5.Cell19.CutGk.S9fae92004caf7274.fees.pass 85 35 (select hg3bababbba hw) (select vg3bababbba vw) = true := by decide +kernel
theorem g3bababbba : At table 85 35 (11/512) (3/128) r3bababbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbba hg3bababbba vg3bababbba cents3bababbba
noncomputable def r3bababbbb : Panel := {r3bababbb with yl := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutGk.S045899b7b0beba2e.fees.valid (11/512) (3/128) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutGk.S045899b7b0beba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S045899b7b0beba2e.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutGk.S045899b7b0beba2e.fees.pass 85 35 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 85 35 (11/512) (3/128) r3bababbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def r3bababbbbba : Panel := {r3bababbbbb with yr := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def r3bababbbbbaa : Panel := {r3bababbbbba with yr := r3bababbbbba.yl.mid r3bababbbbba.yr}
noncomputable def r3bababbbbbaaa : Panel := {r3bababbbbbaa with yr := r3bababbbbbaa.yl.mid r3bababbbbbaa.yr}
noncomputable def hg3bababbbbbaaa : List (List ℕ) := [[2,1,0,0,0],[4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbaaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbaaa : SqPack.T5.Cell19.CutGk.See9213e3c9173a13.fees.valid (11/512) (3/128) r3bababbbbbaaa = true := by rw [panel_eq (a := r3bababbbbbaaa) (b := SqPack.T5.Cell19.CutGk.See9213e3c9173a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See9213e3c9173a13.valid
theorem cents3bababbbbbaaa : SqPack.T5.Cell19.CutGk.See9213e3c9173a13.fees.pass 85 35 (select hg3bababbbbbaaa hw) (select vg3bababbbbbaaa vw) = true := by decide +kernel
theorem g3bababbbbbaaa : At table 85 35 (11/512) (3/128) r3bababbbbbaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbaaa hg3bababbbbbaaa vg3bababbbbbaaa cents3bababbbbbaaa
noncomputable def r3bababbbbbaab : Panel := {r3bababbbbbaa with yl := r3bababbbbbaa.yl.mid r3bababbbbbaa.yr}
noncomputable def hg3bababbbbbaab : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbaab : SqPack.T5.Cell19.CutGk.S634fa2097d608284.fees.valid (11/512) (3/128) r3bababbbbbaab = true := by rw [panel_eq (a := r3bababbbbbaab) (b := SqPack.T5.Cell19.CutGk.S634fa2097d608284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S634fa2097d608284.valid
theorem cents3bababbbbbaab : SqPack.T5.Cell19.CutGk.S634fa2097d608284.fees.pass 85 35 (select hg3bababbbbbaab hw) (select vg3bababbbbbaab vw) = true := by decide +kernel
theorem g3bababbbbbaab : At table 85 35 (11/512) (3/128) r3bababbbbbaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbaab hg3bababbbbbaab vg3bababbbbbaab cents3bababbbbbaab
theorem g3bababbbbbaa : At table 85 35 (11/512) (3/128) r3bababbbbbaa := cutY (region := r3bababbbbbaa) g3bababbbbbaaa g3bababbbbbaab
noncomputable def r3bababbbbbab : Panel := {r3bababbbbba with yl := r3bababbbbba.yl.mid r3bababbbbba.yr}
noncomputable def hg3bababbbbbab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbab : SqPack.T5.Cell19.CutGk.Sd76888fb6031c0cc.fees.valid (11/512) (3/128) r3bababbbbbab = true := by rw [panel_eq (a := r3bababbbbbab) (b := SqPack.T5.Cell19.CutGk.Sd76888fb6031c0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd76888fb6031c0cc.valid
theorem cents3bababbbbbab : SqPack.T5.Cell19.CutGk.Sd76888fb6031c0cc.fees.pass 85 35 (select hg3bababbbbbab hw) (select vg3bababbbbbab vw) = true := by decide +kernel
theorem g3bababbbbbab : At table 85 35 (11/512) (3/128) r3bababbbbbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbab hg3bababbbbbab vg3bababbbbbab cents3bababbbbbab
theorem g3bababbbbba : At table 85 35 (11/512) (3/128) r3bababbbbba := cutY (region := r3bababbbbba) g3bababbbbbaa g3bababbbbbab
noncomputable def r3bababbbbbb : Panel := {r3bababbbbb with yl := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def hg3bababbbbbb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3bababbbbbb : SqPack.T5.Cell19.CutGk.Sfc956c9324d8dd1a.fees.valid (11/512) (3/128) r3bababbbbbb = true := by rw [panel_eq (a := r3bababbbbbb) (b := SqPack.T5.Cell19.CutGk.Sfc956c9324d8dd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc956c9324d8dd1a.valid
theorem cents3bababbbbbb : SqPack.T5.Cell19.CutGk.Sfc956c9324d8dd1a.fees.pass 85 35 (select hg3bababbbbbb hw) (select vg3bababbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbb : At table 85 35 (11/512) (3/128) r3bababbbbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbb hg3bababbbbbb vg3bababbbbbb cents3bababbbbbb
theorem g3bababbbbb : At table 85 35 (11/512) (3/128) r3bababbbbb := cutY (region := r3bababbbbb) g3bababbbbba g3bababbbbbb
theorem g3bababbbb : At table 85 35 (11/512) (3/128) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 85 35 (11/512) (3/128) r3bababbb := cutY (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 85 35 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 85 35 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 85 35 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 85 35 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.fees.pass 85 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 85 35 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGk.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGk.S769636b860b8de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGk.S769636b860b8de62.fees.pass 85 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 85 35 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGk.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGk.Se8f8dc52b6d96500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGk.Se8f8dc52b6d96500.fees.pass 85 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 85 35 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with xr := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with xr := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def r3babbbbbaaaa : Panel := {r3babbbbbaaa with xr := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def r3babbbbbaaaaa : Panel := {r3babbbbbaaaa with xr := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def r3babbbbbaaaaaa : Panel := {r3babbbbbaaaaa with yr := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def hg3babbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaa : SqPack.T5.Cell19.CutGk.S7dda5a93485e6bbf.fees.valid (3/128) (13/512) r3babbbbbaaaaaa = true := by rw [panel_eq (a := r3babbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S7dda5a93485e6bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7dda5a93485e6bbf.valid
theorem cents3babbbbbaaaaaa : SqPack.T5.Cell19.CutGk.S7dda5a93485e6bbf.fees.pass 85 35 (select hg3babbbbbaaaaaa hw) (select vg3babbbbbaaaaaa vw) = true := by decide +kernel
theorem g3babbbbbaaaaaa : At table 85 35 (3/128) (13/512) r3babbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaa hg3babbbbbaaaaaa vg3babbbbbaaaaaa cents3babbbbbaaaaaa
noncomputable def r3babbbbbaaaaab : Panel := {r3babbbbbaaaaa with yl := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def r3babbbbbaaaaaba : Panel := {r3babbbbbaaaaab with yr := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaba : SqPack.T5.Cell19.CutGk.Sd0c136a626a65908.fees.valid (3/128) (13/512) r3babbbbbaaaaaba = true := by rw [panel_eq (a := r3babbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sd0c136a626a65908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd0c136a626a65908.valid
theorem cents3babbbbbaaaaaba : SqPack.T5.Cell19.CutGk.Sd0c136a626a65908.fees.pass 85 35 (select hg3babbbbbaaaaaba hw) (select vg3babbbbbaaaaaba vw) = true := by decide +kernel
theorem g3babbbbbaaaaaba : At table 85 35 (3/128) (13/512) r3babbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaba hg3babbbbbaaaaaba vg3babbbbbaaaaaba cents3babbbbbaaaaaba
noncomputable def r3babbbbbaaaaabb : Panel := {r3babbbbbaaaaab with yl := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaabb : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaabb : SqPack.T5.Cell19.CutGk.S7fe72f9394f020c9.fees.valid (3/128) (13/512) r3babbbbbaaaaabb = true := by rw [panel_eq (a := r3babbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGk.S7fe72f9394f020c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7fe72f9394f020c9.valid
theorem cents3babbbbbaaaaabb : SqPack.T5.Cell19.CutGk.S7fe72f9394f020c9.fees.pass 85 35 (select hg3babbbbbaaaaabb hw) (select vg3babbbbbaaaaabb vw) = true := by decide +kernel
theorem g3babbbbbaaaaabb : At table 85 35 (3/128) (13/512) r3babbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaabb hg3babbbbbaaaaabb vg3babbbbbaaaaabb cents3babbbbbaaaaabb
theorem g3babbbbbaaaaab : At table 85 35 (3/128) (13/512) r3babbbbbaaaaab := cutY (region := r3babbbbbaaaaab) g3babbbbbaaaaaba g3babbbbbaaaaabb
theorem g3babbbbbaaaaa : At table 85 35 (3/128) (13/512) r3babbbbbaaaaa := cutY (region := r3babbbbbaaaaa) g3babbbbbaaaaaa g3babbbbbaaaaab
noncomputable def r3babbbbbaaaab : Panel := {r3babbbbbaaaa with xl := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def hg3babbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaab : SqPack.T5.Cell19.CutGk.S282323be1ca16c93.fees.valid (3/128) (13/512) r3babbbbbaaaab = true := by rw [panel_eq (a := r3babbbbbaaaab) (b := SqPack.T5.Cell19.CutGk.S282323be1ca16c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S282323be1ca16c93.valid
theorem cents3babbbbbaaaab : SqPack.T5.Cell19.CutGk.S282323be1ca16c93.fees.pass 85 35 (select hg3babbbbbaaaab hw) (select vg3babbbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbbaaaab : At table 85 35 (3/128) (13/512) r3babbbbbaaaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaab hg3babbbbbaaaab vg3babbbbbaaaab cents3babbbbbaaaab
theorem g3babbbbbaaaa : At table 85 35 (3/128) (13/512) r3babbbbbaaaa := cutX (region := r3babbbbbaaaa) g3babbbbbaaaaa g3babbbbbaaaab
noncomputable def r3babbbbbaaab : Panel := {r3babbbbbaaa with xl := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def hg3babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaab : SqPack.T5.Cell19.CutGk.Sf62f7506e8ea98e3.fees.valid (3/128) (13/512) r3babbbbbaaab = true := by rw [panel_eq (a := r3babbbbbaaab) (b := SqPack.T5.Cell19.CutGk.Sf62f7506e8ea98e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf62f7506e8ea98e3.valid
theorem cents3babbbbbaaab : SqPack.T5.Cell19.CutGk.Sf62f7506e8ea98e3.fees.pass 85 35 (select hg3babbbbbaaab hw) (select vg3babbbbbaaab vw) = true := by decide +kernel
theorem g3babbbbbaaab : At table 85 35 (3/128) (13/512) r3babbbbbaaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaab hg3babbbbbaaab vg3babbbbbaaab cents3babbbbbaaab
theorem g3babbbbbaaa : At table 85 35 (3/128) (13/512) r3babbbbbaaa := cutX (region := r3babbbbbaaa) g3babbbbbaaaa g3babbbbbaaab
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with xl := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def hg3babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaab : SqPack.T5.Cell19.CutGk.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbbaab = true := by rw [panel_eq (a := r3babbbbbaab) (b := SqPack.T5.Cell19.CutGk.Sf74bd2aada6094b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf74bd2aada6094b2.valid
theorem cents3babbbbbaab : SqPack.T5.Cell19.CutGk.Sf74bd2aada6094b2.fees.pass 85 35 (select hg3babbbbbaab hw) (select vg3babbbbbaab vw) = true := by decide +kernel
theorem g3babbbbbaab : At table 85 35 (3/128) (13/512) r3babbbbbaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaab hg3babbbbbaab vg3babbbbbaab cents3babbbbbaab
theorem g3babbbbbaa : At table 85 35 (3/128) (13/512) r3babbbbbaa := cutX (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with xl := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Cell19.CutGk.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbbab = true := by rw [panel_eq (a := r3babbbbbab) (b := SqPack.T5.Cell19.CutGk.S26fac4bb360315d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26fac4bb360315d3.valid
theorem cents3babbbbbab : SqPack.T5.Cell19.CutGk.S26fac4bb360315d3.fees.pass 85 35 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 85 35 (3/128) (13/512) r3babbbbbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 85 35 (3/128) (13/512) r3babbbbba := cutX (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,2,0,5],[4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Cell19.CutGk.S27828260a7cde9ad.fees.valid (3/128) (13/512) r3babbbbbb = true := by rw [panel_eq (a := r3babbbbbb) (b := SqPack.T5.Cell19.CutGk.S27828260a7cde9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27828260a7cde9ad.valid
theorem cents3babbbbbb : SqPack.T5.Cell19.CutGk.S27828260a7cde9ad.fees.pass 85 35 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 85 35 (3/128) (13/512) r3babbbbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 85 35 (3/128) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 85 35 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 85 35 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 85 35 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 85 35 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 85 35 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 85 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut85N35B1
