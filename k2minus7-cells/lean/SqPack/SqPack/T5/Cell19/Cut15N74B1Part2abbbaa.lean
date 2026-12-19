import SqPack.T5.Cell19.Cut15N74B1Frame0
import SqPack.T5.Cell19.Cut15N74B1Window
import SqPack.T5.Cell19.CutGc1263
import SqPack.T5.Cell19.CutGc1264
import SqPack.T5.Cell19.CutGc1265
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with yr := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaaaaa : SqPack.T5.Cell19.CutGc.Sb9794b1711d60a91.fees.valid (9/512) (19/1024) r2abbbaaaaa = true := by rw [panel_eq (a := r2abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb9794b1711d60a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9794b1711d60a91.valid
theorem cents2abbbaaaaa : SqPack.T5.Cell19.CutGc.Sb9794b1711d60a91.fees.pass 15 74 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 15 74 (9/512) (19/1024) r2abbbaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with yl := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaaaab : SqPack.T5.Cell19.CutGc.S999d081d1d84877e.fees.valid (9/512) (19/1024) r2abbbaaaab = true := by rw [panel_eq (a := r2abbbaaaab) (b := SqPack.T5.Cell19.CutGc.S999d081d1d84877e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S999d081d1d84877e.valid
theorem cents2abbbaaaab : SqPack.T5.Cell19.CutGc.S999d081d1d84877e.fees.pass 15 74 (select hg2abbbaaaab hw) (select vg2abbbaaaab vw) = true := by decide +kernel
theorem g2abbbaaaab : At table 15 74 (9/512) (19/1024) r2abbbaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaab hg2abbbaaaab vg2abbbaaaab cents2abbbaaaab
theorem g2abbbaaaa : At table 15 74 (9/512) (19/1024) r2abbbaaaa := cutY (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Cell19.CutGc.S4dcf98e1230f8009.fees.valid (9/512) (19/1024) r2abbbaaaba = true := by rw [panel_eq (a := r2abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S4dcf98e1230f8009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dcf98e1230f8009.valid
theorem cents2abbbaaaba : SqPack.T5.Cell19.CutGc.S4dcf98e1230f8009.fees.pass 15 74 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 15 74 (9/512) (19/1024) r2abbbaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaaabb : SqPack.T5.Cell19.CutGc.Sf6fa1edef92aa117.fees.valid (9/512) (19/1024) r2abbbaaabb = true := by rw [panel_eq (a := r2abbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf6fa1edef92aa117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fa1edef92aa117.valid
theorem cents2abbbaaabb : SqPack.T5.Cell19.CutGc.Sf6fa1edef92aa117.fees.pass 15 74 (select hg2abbbaaabb hw) (select vg2abbbaaabb vw) = true := by decide +kernel
theorem g2abbbaaabb : At table 15 74 (9/512) (19/1024) r2abbbaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabb hg2abbbaaabb vg2abbbaaabb cents2abbbaaabb
theorem g2abbbaaab : At table 15 74 (9/512) (19/1024) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 15 74 (9/512) (19/1024) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Cell19.CutGc.S387b486f2e356f8f.fees.valid (9/512) (19/1024) r2abbbaabaa = true := by rw [panel_eq (a := r2abbbaabaa) (b := SqPack.T5.Cell19.CutGc.S387b486f2e356f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S387b486f2e356f8f.valid
theorem cents2abbbaabaa : SqPack.T5.Cell19.CutGc.S387b486f2e356f8f.fees.pass 15 74 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 15 74 (9/512) (19/1024) r2abbbaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaabab : SqPack.T5.Cell19.CutGc.S210f457137af8bc2.fees.valid (9/512) (19/1024) r2abbbaabab = true := by rw [panel_eq (a := r2abbbaabab) (b := SqPack.T5.Cell19.CutGc.S210f457137af8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S210f457137af8bc2.valid
theorem cents2abbbaabab : SqPack.T5.Cell19.CutGc.S210f457137af8bc2.fees.pass 15 74 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 74 (9/512) (19/1024) r2abbbaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 74 (9/512) (19/1024) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with yr := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def r2abbbaabbaa : Panel := {r2abbbaabba with xr := r2abbbaabba.xl.mid r2abbbaabba.xr}
noncomputable def hg2abbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaabbaa : SqPack.T5.Cell19.CutGc.S8291c69c0be950e3.fees.valid (9/512) (19/1024) r2abbbaabbaa = true := by rw [panel_eq (a := r2abbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S8291c69c0be950e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8291c69c0be950e3.valid
theorem cents2abbbaabbaa : SqPack.T5.Cell19.CutGc.S8291c69c0be950e3.fees.pass 15 74 (select hg2abbbaabbaa hw) (select vg2abbbaabbaa vw) = true := by decide +kernel
theorem g2abbbaabbaa : At table 15 74 (9/512) (19/1024) r2abbbaabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaa hg2abbbaabbaa vg2abbbaabbaa cents2abbbaabbaa
noncomputable def r2abbbaabbab : Panel := {r2abbbaabba with xl := r2abbbaabba.xl.mid r2abbbaabba.xr}
noncomputable def r2abbbaabbaba : Panel := {r2abbbaabbab with yr := r2abbbaabbab.yl.mid r2abbbaabbab.yr}
noncomputable def hg2abbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabbaba : SqPack.T5.Cell19.CutGc.S96518c71515927da.fees.valid (9/512) (19/1024) r2abbbaabbaba = true := by rw [panel_eq (a := r2abbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S96518c71515927da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96518c71515927da.valid
theorem cents2abbbaabbaba : SqPack.T5.Cell19.CutGc.S96518c71515927da.fees.pass 15 74 (select hg2abbbaabbaba hw) (select vg2abbbaabbaba vw) = true := by decide +kernel
theorem g2abbbaabbaba : At table 15 74 (9/512) (19/1024) r2abbbaabbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaba hg2abbbaabbaba vg2abbbaabbaba cents2abbbaabbaba
noncomputable def r2abbbaabbabb : Panel := {r2abbbaabbab with yl := r2abbbaabbab.yl.mid r2abbbaabbab.yr}
noncomputable def hg2abbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabbabb : SqPack.T5.Cell19.CutGc.S06ac11bd673218cc.fees.valid (9/512) (19/1024) r2abbbaabbabb = true := by rw [panel_eq (a := r2abbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S06ac11bd673218cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ac11bd673218cc.valid
theorem cents2abbbaabbabb : SqPack.T5.Cell19.CutGc.S06ac11bd673218cc.fees.pass 15 74 (select hg2abbbaabbabb hw) (select vg2abbbaabbabb vw) = true := by decide +kernel
theorem g2abbbaabbabb : At table 15 74 (9/512) (19/1024) r2abbbaabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbabb hg2abbbaabbabb vg2abbbaabbabb cents2abbbaabbabb
theorem g2abbbaabbab : At table 15 74 (9/512) (19/1024) r2abbbaabbab := cutY (region := r2abbbaabbab) g2abbbaabbaba g2abbbaabbabb
theorem g2abbbaabba : At table 15 74 (9/512) (19/1024) r2abbbaabba := cutX (region := r2abbbaabba) g2abbbaabbaa g2abbbaabbab
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with yl := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Cell19.CutGc.S36a0a8ab51ff7310.fees.valid (9/512) (19/1024) r2abbbaabbb = true := by rw [panel_eq (a := r2abbbaabbb) (b := SqPack.T5.Cell19.CutGc.S36a0a8ab51ff7310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a0a8ab51ff7310.valid
theorem cents2abbbaabbb : SqPack.T5.Cell19.CutGc.S36a0a8ab51ff7310.fees.pass 15 74 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 15 74 (9/512) (19/1024) r2abbbaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 15 74 (9/512) (19/1024) r2abbbaabb := cutY (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 15 74 (9/512) (19/1024) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 74 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
#print axioms g2abbbaa
end SqPack.T5.Cell19.Cut15N74B1
