import SqPack.T5.Cell19.Cut15N94B1Frame0
import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1302
import SqPack.T5.Cell19.CutGc1303
import SqPack.T5.Cell19.CutGc1304
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with yr := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[12,0,0,3]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Cell19.CutGc.S5301896c5289b698.fees.valid (5/256) (21/1024) r2baaaaaaa = true := by rw [panel_eq (a := r2baaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5301896c5289b698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5301896c5289b698.valid
theorem cents2baaaaaaa : SqPack.T5.Cell19.CutGc.S5301896c5289b698.fees.pass 15 94 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 15 94 (5/256) (21/1024) r2baaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with yl := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaaaaab : SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.fees.valid (5/256) (21/1024) r2baaaaaab = true := by rw [panel_eq (a := r2baaaaaab) (b := SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.valid
theorem cents2baaaaaab : SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.fees.pass 15 94 (select hg2baaaaaab hw) (select vg2baaaaaab vw) = true := by decide +kernel
theorem g2baaaaaab : At table 15 94 (5/256) (21/1024) r2baaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaab hg2baaaaaab vg2baaaaaab cents2baaaaaab
theorem g2baaaaaa : At table 15 94 (5/256) (21/1024) r2baaaaaa := cutY (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[12,0,0,3]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Cell19.CutGc.S67de4932870a8012.fees.valid (5/256) (21/1024) r2baaaaaba = true := by rw [panel_eq (a := r2baaaaaba) (b := SqPack.T5.Cell19.CutGc.S67de4932870a8012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67de4932870a8012.valid
theorem cents2baaaaaba : SqPack.T5.Cell19.CutGc.S67de4932870a8012.fees.pass 15 94 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 15 94 (5/256) (21/1024) r2baaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaaabb : SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.fees.valid (5/256) (21/1024) r2baaaaabb = true := by rw [panel_eq (a := r2baaaaabb) (b := SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.valid
theorem cents2baaaaabb : SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.fees.pass 15 94 (select hg2baaaaabb hw) (select vg2baaaaabb vw) = true := by decide +kernel
theorem g2baaaaabb : At table 15 94 (5/256) (21/1024) r2baaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabb hg2baaaaabb vg2baaaaabb cents2baaaaabb
theorem g2baaaaab : At table 15 94 (5/256) (21/1024) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 15 94 (5/256) (21/1024) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaabaaa : Panel := {r2baaaabaa with xr := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaaa : Panel := {r2baaaabaaa with yr := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabaaaa : SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.fees.valid (5/256) (21/1024) r2baaaabaaaa = true := by rw [panel_eq (a := r2baaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.valid
theorem cents2baaaabaaaa : SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.fees.pass 15 94 (select hg2baaaabaaaa hw) (select vg2baaaabaaaa vw) = true := by decide +kernel
theorem g2baaaabaaaa : At table 15 94 (5/256) (21/1024) r2baaaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaa hg2baaaabaaaa vg2baaaabaaaa cents2baaaabaaaa
noncomputable def r2baaaabaaab : Panel := {r2baaaabaaa with yl := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabaaab : SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.fees.valid (5/256) (21/1024) r2baaaabaaab = true := by rw [panel_eq (a := r2baaaabaaab) (b := SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.valid
theorem cents2baaaabaaab : SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.fees.pass 15 94 (select hg2baaaabaaab hw) (select vg2baaaabaaab vw) = true := by decide +kernel
theorem g2baaaabaaab : At table 15 94 (5/256) (21/1024) r2baaaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaab hg2baaaabaaab vg2baaaabaaab cents2baaaabaaab
theorem g2baaaabaaa : At table 15 94 (5/256) (21/1024) r2baaaabaaa := cutY (region := r2baaaabaaa) g2baaaabaaaa g2baaaabaaab
noncomputable def r2baaaabaab : Panel := {r2baaaabaa with xl := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaba : Panel := {r2baaaabaab with yr := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def hg2baaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabaaba : SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.fees.valid (5/256) (21/1024) r2baaaabaaba = true := by rw [panel_eq (a := r2baaaabaaba) (b := SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.valid
theorem cents2baaaabaaba : SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.fees.pass 15 94 (select hg2baaaabaaba hw) (select vg2baaaabaaba vw) = true := by decide +kernel
theorem g2baaaabaaba : At table 15 94 (5/256) (21/1024) r2baaaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaba hg2baaaabaaba vg2baaaabaaba cents2baaaabaaba
noncomputable def r2baaaabaabb : Panel := {r2baaaabaab with yl := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def hg2baaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabaabb : SqPack.T5.Cell19.CutGc.S195c31ebf1662209.fees.valid (5/256) (21/1024) r2baaaabaabb = true := by rw [panel_eq (a := r2baaaabaabb) (b := SqPack.T5.Cell19.CutGc.S195c31ebf1662209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S195c31ebf1662209.valid
theorem cents2baaaabaabb : SqPack.T5.Cell19.CutGc.S195c31ebf1662209.fees.pass 15 94 (select hg2baaaabaabb hw) (select vg2baaaabaabb vw) = true := by decide +kernel
theorem g2baaaabaabb : At table 15 94 (5/256) (21/1024) r2baaaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabb hg2baaaabaabb vg2baaaabaabb cents2baaaabaabb
theorem g2baaaabaab : At table 15 94 (5/256) (21/1024) r2baaaabaab := cutY (region := r2baaaabaab) g2baaaabaaba g2baaaabaabb
theorem g2baaaabaa : At table 15 94 (5/256) (21/1024) r2baaaabaa := cutX (region := r2baaaabaa) g2baaaabaaa g2baaaabaab
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Cell19.CutGc.S5249312d4c56f834.fees.valid (5/256) (21/1024) r2baaaabab = true := by rw [panel_eq (a := r2baaaabab) (b := SqPack.T5.Cell19.CutGc.S5249312d4c56f834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5249312d4c56f834.valid
theorem cents2baaaabab : SqPack.T5.Cell19.CutGc.S5249312d4c56f834.fees.pass 15 94 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 15 94 (5/256) (21/1024) r2baaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 15 94 (5/256) (21/1024) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with xr := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaaa : Panel := {r2baaaabbaa with yr := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def hg2baaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabbaaa : SqPack.T5.Cell19.CutGc.Sd8e90541c8643907.fees.valid (5/256) (21/1024) r2baaaabbaaa = true := by rw [panel_eq (a := r2baaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd8e90541c8643907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e90541c8643907.valid
theorem cents2baaaabbaaa : SqPack.T5.Cell19.CutGc.Sd8e90541c8643907.fees.pass 15 94 (select hg2baaaabbaaa hw) (select vg2baaaabbaaa vw) = true := by decide +kernel
theorem g2baaaabbaaa : At table 15 94 (5/256) (21/1024) r2baaaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaa hg2baaaabbaaa vg2baaaabbaaa cents2baaaabbaaa
noncomputable def r2baaaabbaab : Panel := {r2baaaabbaa with yl := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def hg2baaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabbaab : SqPack.T5.Cell19.CutGc.Sb451a0383306471a.fees.valid (5/256) (21/1024) r2baaaabbaab = true := by rw [panel_eq (a := r2baaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sb451a0383306471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb451a0383306471a.valid
theorem cents2baaaabbaab : SqPack.T5.Cell19.CutGc.Sb451a0383306471a.fees.pass 15 94 (select hg2baaaabbaab hw) (select vg2baaaabbaab vw) = true := by decide +kernel
theorem g2baaaabbaab : At table 15 94 (5/256) (21/1024) r2baaaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaab hg2baaaabbaab vg2baaaabbaab cents2baaaabbaab
theorem g2baaaabbaa : At table 15 94 (5/256) (21/1024) r2baaaabbaa := cutY (region := r2baaaabbaa) g2baaaabbaaa g2baaaabbaab
noncomputable def r2baaaabbab : Panel := {r2baaaabba with xl := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaba : Panel := {r2baaaabbab with yr := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def hg2baaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabbaba : SqPack.T5.Cell19.CutGc.S2d8122818c88734a.fees.valid (5/256) (21/1024) r2baaaabbaba = true := by rw [panel_eq (a := r2baaaabbaba) (b := SqPack.T5.Cell19.CutGc.S2d8122818c88734a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d8122818c88734a.valid
theorem cents2baaaabbaba : SqPack.T5.Cell19.CutGc.S2d8122818c88734a.fees.pass 15 94 (select hg2baaaabbaba hw) (select vg2baaaabbaba vw) = true := by decide +kernel
theorem g2baaaabbaba : At table 15 94 (5/256) (21/1024) r2baaaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaba hg2baaaabbaba vg2baaaabbaba cents2baaaabbaba
noncomputable def r2baaaabbabb : Panel := {r2baaaabbab with yl := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def hg2baaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabbabb : SqPack.T5.Cell19.CutGc.S0e35a2637a3f6279.fees.valid (5/256) (21/1024) r2baaaabbabb = true := by rw [panel_eq (a := r2baaaabbabb) (b := SqPack.T5.Cell19.CutGc.S0e35a2637a3f6279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e35a2637a3f6279.valid
theorem cents2baaaabbabb : SqPack.T5.Cell19.CutGc.S0e35a2637a3f6279.fees.pass 15 94 (select hg2baaaabbabb hw) (select vg2baaaabbabb vw) = true := by decide +kernel
theorem g2baaaabbabb : At table 15 94 (5/256) (21/1024) r2baaaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabb hg2baaaabbabb vg2baaaabbabb cents2baaaabbabb
theorem g2baaaabbab : At table 15 94 (5/256) (21/1024) r2baaaabbab := cutY (region := r2baaaabbab) g2baaaabbaba g2baaaabbabb
theorem g2baaaabba : At table 15 94 (5/256) (21/1024) r2baaaabba := cutX (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def hg2baaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaaabbb : SqPack.T5.Cell19.CutGc.S03db1734192b0346.fees.valid (5/256) (21/1024) r2baaaabbb = true := by rw [panel_eq (a := r2baaaabbb) (b := SqPack.T5.Cell19.CutGc.S03db1734192b0346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03db1734192b0346.valid
theorem cents2baaaabbb : SqPack.T5.Cell19.CutGc.S03db1734192b0346.fees.pass 15 94 (select hg2baaaabbb hw) (select vg2baaaabbb vw) = true := by decide +kernel
theorem g2baaaabbb : At table 15 94 (5/256) (21/1024) r2baaaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbb hg2baaaabbb vg2baaaabbb cents2baaaabbb
theorem g2baaaabb : At table 15 94 (5/256) (21/1024) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 15 94 (5/256) (21/1024) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 94 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
#print axioms g2baaaa
end SqPack.T5.Cell19.Cut15N94B1
