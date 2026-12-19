import SqPack.T5.Cell19.Cut55N84B1Window
import SqPack.T5.Cell19.CutGh1000
import SqPack.T5.Cell19.CutGh1001
import SqPack.T5.Cell19.CutGh1002
import SqPack.T5.Cell19.CutGh997
import SqPack.T5.Cell19.CutGh998
import SqPack.T5.Cell19.CutGh999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N84B1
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
noncomputable def r2baaa : Panel := relative .left .right 0 0
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with yr := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,1],[]]
theorem geom2baaaaaaa : SqPack.T5.Cell19.CutGh.S5301896c5289b698.fees.valid (5/256) (21/1024) r2baaaaaaa = true := by rw [panel_eq (a := r2baaaaaaa) (b := SqPack.T5.Cell19.CutGh.S5301896c5289b698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5301896c5289b698.valid
theorem cents2baaaaaaa : SqPack.T5.Cell19.CutGh.S5301896c5289b698.fees.pass 55 84 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 55 84 (5/256) (21/1024) r2baaaaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with yl := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2baaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaaab : SqPack.T5.Cell19.CutGh.Scdd7068df5de6a2a.fees.valid (5/256) (21/1024) r2baaaaaab = true := by rw [panel_eq (a := r2baaaaaab) (b := SqPack.T5.Cell19.CutGh.Scdd7068df5de6a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdd7068df5de6a2a.valid
theorem cents2baaaaaab : SqPack.T5.Cell19.CutGh.Scdd7068df5de6a2a.fees.pass 55 84 (select hg2baaaaaab hw) (select vg2baaaaaab vw) = true := by decide +kernel
theorem g2baaaaaab : At table 55 84 (5/256) (21/1024) r2baaaaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaab hg2baaaaaab vg2baaaaaab cents2baaaaaab
theorem g2baaaaaa : At table 55 84 (5/256) (21/1024) r2baaaaaa := cutY (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Cell19.CutGh.S67de4932870a8012.fees.valid (5/256) (21/1024) r2baaaaaba = true := by rw [panel_eq (a := r2baaaaaba) (b := SqPack.T5.Cell19.CutGh.S67de4932870a8012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67de4932870a8012.valid
theorem cents2baaaaaba : SqPack.T5.Cell19.CutGh.S67de4932870a8012.fees.pass 55 84 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 55 84 (5/256) (21/1024) r2baaaaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabb : SqPack.T5.Cell19.CutGh.S2e36eb9b93ee82b9.fees.valid (5/256) (21/1024) r2baaaaabb = true := by rw [panel_eq (a := r2baaaaabb) (b := SqPack.T5.Cell19.CutGh.S2e36eb9b93ee82b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e36eb9b93ee82b9.valid
theorem cents2baaaaabb : SqPack.T5.Cell19.CutGh.S2e36eb9b93ee82b9.fees.pass 55 84 (select hg2baaaaabb hw) (select vg2baaaaabb vw) = true := by decide +kernel
theorem g2baaaaabb : At table 55 84 (5/256) (21/1024) r2baaaaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabb hg2baaaaabb vg2baaaaabb cents2baaaaabb
theorem g2baaaaab : At table 55 84 (5/256) (21/1024) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 55 84 (5/256) (21/1024) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaabaaa : Panel := {r2baaaabaa with xr := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaaa : Panel := {r2baaaabaaa with yr := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2baaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baaaabaaaa : SqPack.T5.Cell19.CutGh.Sda2ca0b065844ff4.fees.valid (5/256) (21/1024) r2baaaabaaaa = true := by rw [panel_eq (a := r2baaaabaaaa) (b := SqPack.T5.Cell19.CutGh.Sda2ca0b065844ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda2ca0b065844ff4.valid
theorem cents2baaaabaaaa : SqPack.T5.Cell19.CutGh.Sda2ca0b065844ff4.fees.pass 55 84 (select hg2baaaabaaaa hw) (select vg2baaaabaaaa vw) = true := by decide +kernel
theorem g2baaaabaaaa : At table 55 84 (5/256) (21/1024) r2baaaabaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaa hg2baaaabaaaa vg2baaaabaaaa cents2baaaabaaaa
noncomputable def r2baaaabaaab : Panel := {r2baaaabaaa with yl := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baaaabaaab : SqPack.T5.Cell19.CutGh.S9e8ae2fc5dcd8d5c.fees.valid (5/256) (21/1024) r2baaaabaaab = true := by rw [panel_eq (a := r2baaaabaaab) (b := SqPack.T5.Cell19.CutGh.S9e8ae2fc5dcd8d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e8ae2fc5dcd8d5c.valid
theorem cents2baaaabaaab : SqPack.T5.Cell19.CutGh.S9e8ae2fc5dcd8d5c.fees.pass 55 84 (select hg2baaaabaaab hw) (select vg2baaaabaaab vw) = true := by decide +kernel
theorem g2baaaabaaab : At table 55 84 (5/256) (21/1024) r2baaaabaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaab hg2baaaabaaab vg2baaaabaaab cents2baaaabaaab
theorem g2baaaabaaa : At table 55 84 (5/256) (21/1024) r2baaaabaaa := cutY (region := r2baaaabaaa) g2baaaabaaaa g2baaaabaaab
noncomputable def r2baaaabaab : Panel := {r2baaaabaa with xl := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def hg2baaaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2baaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaab : SqPack.T5.Cell19.CutGh.S60cfab6172036681.fees.valid (5/256) (21/1024) r2baaaabaab = true := by rw [panel_eq (a := r2baaaabaab) (b := SqPack.T5.Cell19.CutGh.S60cfab6172036681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60cfab6172036681.valid
theorem cents2baaaabaab : SqPack.T5.Cell19.CutGh.S60cfab6172036681.fees.pass 55 84 (select hg2baaaabaab hw) (select vg2baaaabaab vw) = true := by decide +kernel
theorem g2baaaabaab : At table 55 84 (5/256) (21/1024) r2baaaabaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaab hg2baaaabaab vg2baaaabaab cents2baaaabaab
theorem g2baaaabaa : At table 55 84 (5/256) (21/1024) r2baaaabaa := cutX (region := r2baaaabaa) g2baaaabaaa g2baaaabaab
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,1],[]]
theorem geom2baaaabab : SqPack.T5.Cell19.CutGh.S5249312d4c56f834.fees.valid (5/256) (21/1024) r2baaaabab = true := by rw [panel_eq (a := r2baaaabab) (b := SqPack.T5.Cell19.CutGh.S5249312d4c56f834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5249312d4c56f834.valid
theorem cents2baaaabab : SqPack.T5.Cell19.CutGh.S5249312d4c56f834.fees.pass 55 84 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 55 84 (5/256) (21/1024) r2baaaabab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 55 84 (5/256) (21/1024) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with xr := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Cell19.CutGh.Saff59a1f4ff1ed14.fees.valid (5/256) (21/1024) r2baaaabbaa = true := by rw [panel_eq (a := r2baaaabbaa) (b := SqPack.T5.Cell19.CutGh.Saff59a1f4ff1ed14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saff59a1f4ff1ed14.valid
theorem cents2baaaabbaa : SqPack.T5.Cell19.CutGh.Saff59a1f4ff1ed14.fees.pass 55 84 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 55 84 (5/256) (21/1024) r2baaaabbaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with xl := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaba : Panel := {r2baaaabbab with yr := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def hg2baaaabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2baaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaba : SqPack.T5.Cell19.CutGh.S2d8122818c88734a.fees.valid (5/256) (21/1024) r2baaaabbaba = true := by rw [panel_eq (a := r2baaaabbaba) (b := SqPack.T5.Cell19.CutGh.S2d8122818c88734a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d8122818c88734a.valid
theorem cents2baaaabbaba : SqPack.T5.Cell19.CutGh.S2d8122818c88734a.fees.pass 55 84 (select hg2baaaabbaba hw) (select vg2baaaabbaba vw) = true := by decide +kernel
theorem g2baaaabbaba : At table 55 84 (5/256) (21/1024) r2baaaabbaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaba hg2baaaabbaba vg2baaaabbaba cents2baaaabbaba
noncomputable def r2baaaabbabb : Panel := {r2baaaabbab with yl := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def hg2baaaabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabb : SqPack.T5.Cell19.CutGh.S0e35a2637a3f6279.fees.valid (5/256) (21/1024) r2baaaabbabb = true := by rw [panel_eq (a := r2baaaabbabb) (b := SqPack.T5.Cell19.CutGh.S0e35a2637a3f6279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e35a2637a3f6279.valid
theorem cents2baaaabbabb : SqPack.T5.Cell19.CutGh.S0e35a2637a3f6279.fees.pass 55 84 (select hg2baaaabbabb hw) (select vg2baaaabbabb vw) = true := by decide +kernel
theorem g2baaaabbabb : At table 55 84 (5/256) (21/1024) r2baaaabbabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabb hg2baaaabbabb vg2baaaabbabb cents2baaaabbabb
theorem g2baaaabbab : At table 55 84 (5/256) (21/1024) r2baaaabbab := cutY (region := r2baaaabbab) g2baaaabbaba g2baaaabbabb
theorem g2baaaabba : At table 55 84 (5/256) (21/1024) r2baaaabba := cutX (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def hg2baaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbb : SqPack.T5.Cell19.CutGh.S03db1734192b0346.fees.valid (5/256) (21/1024) r2baaaabbb = true := by rw [panel_eq (a := r2baaaabbb) (b := SqPack.T5.Cell19.CutGh.S03db1734192b0346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03db1734192b0346.valid
theorem cents2baaaabbb : SqPack.T5.Cell19.CutGh.S03db1734192b0346.fees.pass 55 84 (select hg2baaaabbb hw) (select vg2baaaabbb vw) = true := by decide +kernel
theorem g2baaaabbb : At table 55 84 (5/256) (21/1024) r2baaaabbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbb hg2baaaabbb vg2baaaabbb cents2baaaabbb
theorem g2baaaabb : At table 55 84 (5/256) (21/1024) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 55 84 (5/256) (21/1024) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 55 84 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2baaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,1],[5,0,6,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaa : SqPack.T5.Cell19.CutGh.S4f52504d3807d0ff.fees.valid (5/256) (21/1024) r2baaabaaa = true := by rw [panel_eq (a := r2baaabaaa) (b := SqPack.T5.Cell19.CutGh.S4f52504d3807d0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f52504d3807d0ff.valid
theorem cents2baaabaaa : SqPack.T5.Cell19.CutGh.S4f52504d3807d0ff.fees.pass 55 84 (select hg2baaabaaa hw) (select vg2baaabaaa vw) = true := by decide +kernel
theorem g2baaabaaa : At table 55 84 (5/256) (21/1024) r2baaabaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaa hg2baaabaaa vg2baaabaaa cents2baaabaaa
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2baaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,1],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaab : SqPack.T5.Cell19.CutGh.Sb9d3776a35ddf396.fees.valid (5/256) (21/1024) r2baaabaab = true := by rw [panel_eq (a := r2baaabaab) (b := SqPack.T5.Cell19.CutGh.Sb9d3776a35ddf396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9d3776a35ddf396.valid
theorem cents2baaabaab : SqPack.T5.Cell19.CutGh.Sb9d3776a35ddf396.fees.pass 55 84 (select hg2baaabaab hw) (select vg2baaabaab vw) = true := by decide +kernel
theorem g2baaabaab : At table 55 84 (5/256) (21/1024) r2baaabaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaab hg2baaabaab vg2baaabaab cents2baaabaab
theorem g2baaabaa : At table 55 84 (5/256) (21/1024) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababaa : Panel := {r2baaababa with xr := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaababaaa : Panel := {r2baaababaa with yr := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def r2baaababaaaa : Panel := {r2baaababaaa with xr := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def hg2baaababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,1,2,0,0]]
noncomputable def vg2baaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaaa : SqPack.T5.Cell19.CutGh.Sac5bf38ce7a454c1.fees.valid (5/256) (21/1024) r2baaababaaaa = true := by rw [panel_eq (a := r2baaababaaaa) (b := SqPack.T5.Cell19.CutGh.Sac5bf38ce7a454c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac5bf38ce7a454c1.valid
theorem cents2baaababaaaa : SqPack.T5.Cell19.CutGh.Sac5bf38ce7a454c1.fees.pass 55 84 (select hg2baaababaaaa hw) (select vg2baaababaaaa vw) = true := by decide +kernel
theorem g2baaababaaaa : At table 55 84 (5/256) (21/1024) r2baaababaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaaa hg2baaababaaaa vg2baaababaaaa cents2baaababaaaa
noncomputable def r2baaababaaab : Panel := {r2baaababaaa with xl := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def hg2baaababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaab : SqPack.T5.Cell19.CutGh.Sdde01652befe1166.fees.valid (5/256) (21/1024) r2baaababaaab = true := by rw [panel_eq (a := r2baaababaaab) (b := SqPack.T5.Cell19.CutGh.Sdde01652befe1166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdde01652befe1166.valid
theorem cents2baaababaaab : SqPack.T5.Cell19.CutGh.Sdde01652befe1166.fees.pass 55 84 (select hg2baaababaaab hw) (select vg2baaababaaab vw) = true := by decide +kernel
theorem g2baaababaaab : At table 55 84 (5/256) (21/1024) r2baaababaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaab hg2baaababaaab vg2baaababaaab cents2baaababaaab
theorem g2baaababaaa : At table 55 84 (5/256) (21/1024) r2baaababaaa := cutX (region := r2baaababaaa) g2baaababaaaa g2baaababaaab
noncomputable def r2baaababaab : Panel := {r2baaababaa with yl := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def hg2baaababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2baaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaab : SqPack.T5.Cell19.CutGh.Sa7cbdef0397c5d23.fees.valid (5/256) (21/1024) r2baaababaab = true := by rw [panel_eq (a := r2baaababaab) (b := SqPack.T5.Cell19.CutGh.Sa7cbdef0397c5d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7cbdef0397c5d23.valid
theorem cents2baaababaab : SqPack.T5.Cell19.CutGh.Sa7cbdef0397c5d23.fees.pass 55 84 (select hg2baaababaab hw) (select vg2baaababaab vw) = true := by decide +kernel
theorem g2baaababaab : At table 55 84 (5/256) (21/1024) r2baaababaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaab hg2baaababaab vg2baaababaab cents2baaababaab
theorem g2baaababaa : At table 55 84 (5/256) (21/1024) r2baaababaa := cutY (region := r2baaababaa) g2baaababaaa g2baaababaab
noncomputable def r2baaababab : Panel := {r2baaababa with xl := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaabababa : Panel := {r2baaababab with yr := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def r2baaabababaa : Panel := {r2baaabababa with xr := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def hg2baaabababaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaa : SqPack.T5.Cell19.CutGh.S6e73413bf3f96920.fees.valid (5/256) (21/1024) r2baaabababaa = true := by rw [panel_eq (a := r2baaabababaa) (b := SqPack.T5.Cell19.CutGh.S6e73413bf3f96920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e73413bf3f96920.valid
theorem cents2baaabababaa : SqPack.T5.Cell19.CutGh.S6e73413bf3f96920.fees.pass 55 84 (select hg2baaabababaa hw) (select vg2baaabababaa vw) = true := by decide +kernel
theorem g2baaabababaa : At table 55 84 (5/256) (21/1024) r2baaabababaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaa hg2baaabababaa vg2baaabababaa cents2baaabababaa
noncomputable def r2baaabababab : Panel := {r2baaabababa with xl := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def r2baaababababa : Panel := {r2baaabababab with yr := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def r2baaababababaa : Panel := {r2baaababababa with xr := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def hg2baaababababaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2baaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababaa : SqPack.T5.Cell19.CutGh.Sa044edf8fc88f6cb.fees.valid (5/256) (21/1024) r2baaababababaa = true := by rw [panel_eq (a := r2baaababababaa) (b := SqPack.T5.Cell19.CutGh.Sa044edf8fc88f6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa044edf8fc88f6cb.valid
theorem cents2baaababababaa : SqPack.T5.Cell19.CutGh.Sa044edf8fc88f6cb.fees.pass 55 84 (select hg2baaababababaa hw) (select vg2baaababababaa vw) = true := by decide +kernel
theorem g2baaababababaa : At table 55 84 (5/256) (21/1024) r2baaababababaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababaa hg2baaababababaa vg2baaababababaa cents2baaababababaa
noncomputable def r2baaababababab : Panel := {r2baaababababa with xl := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def r2baaabababababa : Panel := {r2baaababababab with yr := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def hg2baaabababababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaabababababa : List (List ℕ) := [[2,2,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababa : SqPack.T5.Cell19.CutGh.S2d0f1eff959ab3b2.fees.valid (5/256) (21/1024) r2baaabababababa = true := by rw [panel_eq (a := r2baaabababababa) (b := SqPack.T5.Cell19.CutGh.S2d0f1eff959ab3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d0f1eff959ab3b2.valid
theorem cents2baaabababababa : SqPack.T5.Cell19.CutGh.S2d0f1eff959ab3b2.fees.pass 55 84 (select hg2baaabababababa hw) (select vg2baaabababababa vw) = true := by decide +kernel
theorem g2baaabababababa : At table 55 84 (5/256) (21/1024) r2baaabababababa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababa hg2baaabababababa vg2baaabababababa cents2baaabababababa
noncomputable def r2baaabababababb : Panel := {r2baaababababab with yl := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def hg2baaabababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,1,2,0,0]]
noncomputable def vg2baaabababababb : List (List ℕ) := [[],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababb : SqPack.T5.Cell19.CutGh.Scd221f67f2100655.fees.valid (5/256) (21/1024) r2baaabababababb = true := by rw [panel_eq (a := r2baaabababababb) (b := SqPack.T5.Cell19.CutGh.Scd221f67f2100655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd221f67f2100655.valid
theorem cents2baaabababababb : SqPack.T5.Cell19.CutGh.Scd221f67f2100655.fees.pass 55 84 (select hg2baaabababababb hw) (select vg2baaabababababb vw) = true := by decide +kernel
theorem g2baaabababababb : At table 55 84 (5/256) (21/1024) r2baaabababababb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababb hg2baaabababababb vg2baaabababababb cents2baaabababababb
theorem g2baaababababab : At table 55 84 (5/256) (21/1024) r2baaababababab := cutY (region := r2baaababababab) g2baaabababababa g2baaabababababb
theorem g2baaababababa : At table 55 84 (5/256) (21/1024) r2baaababababa := cutX (region := r2baaababababa) g2baaababababaa g2baaababababab
noncomputable def r2baaababababb : Panel := {r2baaabababab with yl := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def hg2baaababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2baaababababb : List (List ℕ) := [[2,2,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababb : SqPack.T5.Cell19.CutGh.Se5bd84ca67656ee4.fees.valid (5/256) (21/1024) r2baaababababb = true := by rw [panel_eq (a := r2baaababababb) (b := SqPack.T5.Cell19.CutGh.Se5bd84ca67656ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5bd84ca67656ee4.valid
theorem cents2baaababababb : SqPack.T5.Cell19.CutGh.Se5bd84ca67656ee4.fees.pass 55 84 (select hg2baaababababb hw) (select vg2baaababababb vw) = true := by decide +kernel
theorem g2baaababababb : At table 55 84 (5/256) (21/1024) r2baaababababb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababb hg2baaababababb vg2baaababababb cents2baaababababb
theorem g2baaabababab : At table 55 84 (5/256) (21/1024) r2baaabababab := cutY (region := r2baaabababab) g2baaababababa g2baaababababb
theorem g2baaabababa : At table 55 84 (5/256) (21/1024) r2baaabababa := cutX (region := r2baaabababa) g2baaabababaa g2baaabababab
noncomputable def r2baaabababb : Panel := {r2baaababab with yl := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def hg2baaabababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2baaabababb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababb : SqPack.T5.Cell19.CutGh.Sff099ea7b895aa36.fees.valid (5/256) (21/1024) r2baaabababb = true := by rw [panel_eq (a := r2baaabababb) (b := SqPack.T5.Cell19.CutGh.Sff099ea7b895aa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff099ea7b895aa36.valid
theorem cents2baaabababb : SqPack.T5.Cell19.CutGh.Sff099ea7b895aa36.fees.pass 55 84 (select hg2baaabababb hw) (select vg2baaabababb vw) = true := by decide +kernel
theorem g2baaabababb : At table 55 84 (5/256) (21/1024) r2baaabababb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababb hg2baaabababb vg2baaabababb cents2baaabababb
theorem g2baaababab : At table 55 84 (5/256) (21/1024) r2baaababab := cutY (region := r2baaababab) g2baaabababa g2baaabababb
theorem g2baaababa : At table 55 84 (5/256) (21/1024) r2baaababa := cutX (region := r2baaababa) g2baaababaa g2baaababab
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababba : Panel := {r2baaababb with xr := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2baaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababba : SqPack.T5.Cell19.CutGh.Sd2cd905246919872.fees.valid (5/256) (21/1024) r2baaababba = true := by rw [panel_eq (a := r2baaababba) (b := SqPack.T5.Cell19.CutGh.Sd2cd905246919872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2cd905246919872.valid
theorem cents2baaababba : SqPack.T5.Cell19.CutGh.Sd2cd905246919872.fees.pass 55 84 (select hg2baaababba hw) (select vg2baaababba vw) = true := by decide +kernel
theorem g2baaababba : At table 55 84 (5/256) (21/1024) r2baaababba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababba hg2baaababba vg2baaababba cents2baaababba
noncomputable def r2baaababbb : Panel := {r2baaababb with xl := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2baaababbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbb : SqPack.T5.Cell19.CutGh.Se8854f357040ae30.fees.valid (5/256) (21/1024) r2baaababbb = true := by rw [panel_eq (a := r2baaababbb) (b := SqPack.T5.Cell19.CutGh.Se8854f357040ae30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8854f357040ae30.valid
theorem cents2baaababbb : SqPack.T5.Cell19.CutGh.Se8854f357040ae30.fees.pass 55 84 (select hg2baaababbb hw) (select vg2baaababbb vw) = true := by decide +kernel
theorem g2baaababbb : At table 55 84 (5/256) (21/1024) r2baaababbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbb hg2baaababbb vg2baaababbb cents2baaababbb
theorem g2baaababb : At table 55 84 (5/256) (21/1024) r2baaababb := cutX (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 55 84 (5/256) (21/1024) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 55 84 (5/256) (21/1024) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with yr := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with xr := r2baaabbaa.xl.mid r2baaabbaa.xr}
noncomputable def hg2baaabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2baaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaa : SqPack.T5.Cell19.CutGh.S03389a2a6e85cebd.fees.valid (5/256) (21/1024) r2baaabbaaa = true := by rw [panel_eq (a := r2baaabbaaa) (b := SqPack.T5.Cell19.CutGh.S03389a2a6e85cebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03389a2a6e85cebd.valid
theorem cents2baaabbaaa : SqPack.T5.Cell19.CutGh.S03389a2a6e85cebd.fees.pass 55 84 (select hg2baaabbaaa hw) (select vg2baaabbaaa vw) = true := by decide +kernel
theorem g2baaabbaaa : At table 55 84 (5/256) (21/1024) r2baaabbaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaa hg2baaabbaaa vg2baaabbaaa cents2baaabbaaa
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with xl := r2baaabbaa.xl.mid r2baaabbaa.xr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Cell19.CutGh.Sf11df9ebc2723184.fees.valid (5/256) (21/1024) r2baaabbaab = true := by rw [panel_eq (a := r2baaabbaab) (b := SqPack.T5.Cell19.CutGh.Sf11df9ebc2723184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf11df9ebc2723184.valid
theorem cents2baaabbaab : SqPack.T5.Cell19.CutGh.Sf11df9ebc2723184.fees.pass 55 84 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 55 84 (5/256) (21/1024) r2baaabbaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 55 84 (5/256) (21/1024) r2baaabbaa := cutX (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with yl := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbab : SqPack.T5.Cell19.CutGh.Se7d60affa4b418ac.fees.valid (5/256) (21/1024) r2baaabbab = true := by rw [panel_eq (a := r2baaabbab) (b := SqPack.T5.Cell19.CutGh.Se7d60affa4b418ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7d60affa4b418ac.valid
theorem cents2baaabbab : SqPack.T5.Cell19.CutGh.Se7d60affa4b418ac.fees.pass 55 84 (select hg2baaabbab hw) (select vg2baaabbab vw) = true := by decide +kernel
theorem g2baaabbab : At table 55 84 (5/256) (21/1024) r2baaabbab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbab hg2baaabbab vg2baaabbab cents2baaabbab
theorem g2baaabba : At table 55 84 (5/256) (21/1024) r2baaabba := cutY (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaaa : Panel := {r2baaabbbaa with yr := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2baaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,5],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaa : SqPack.T5.Cell19.CutGh.Sa1029b202542dc6d.fees.valid (5/256) (21/1024) r2baaabbbaaa = true := by rw [panel_eq (a := r2baaabbbaaa) (b := SqPack.T5.Cell19.CutGh.Sa1029b202542dc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1029b202542dc6d.valid
theorem cents2baaabbbaaa : SqPack.T5.Cell19.CutGh.Sa1029b202542dc6d.fees.pass 55 84 (select hg2baaabbbaaa hw) (select vg2baaabbbaaa vw) = true := by decide +kernel
theorem g2baaabbbaaa : At table 55 84 (5/256) (21/1024) r2baaabbbaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaa hg2baaabbbaaa vg2baaabbbaaa cents2baaabbbaaa
noncomputable def r2baaabbbaab : Panel := {r2baaabbbaa with yl := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaabbbaab : List (List ℕ) := [[2,2,0,0,0,0,5],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaab : SqPack.T5.Cell19.CutGh.S5388dab3f174d030.fees.valid (5/256) (21/1024) r2baaabbbaab = true := by rw [panel_eq (a := r2baaabbbaab) (b := SqPack.T5.Cell19.CutGh.S5388dab3f174d030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5388dab3f174d030.valid
theorem cents2baaabbbaab : SqPack.T5.Cell19.CutGh.S5388dab3f174d030.fees.pass 55 84 (select hg2baaabbbaab hw) (select vg2baaabbbaab vw) = true := by decide +kernel
theorem g2baaabbbaab : At table 55 84 (5/256) (21/1024) r2baaabbbaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaab hg2baaabbbaab vg2baaabbbaab cents2baaabbbaab
theorem g2baaabbbaa : At table 55 84 (5/256) (21/1024) r2baaabbbaa := cutY (region := r2baaabbbaa) g2baaabbbaaa g2baaabbbaab
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaba : Panel := {r2baaabbbab with yr := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2baaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaba : SqPack.T5.Cell19.CutGh.S48a3cb5cc6ffe0f8.fees.valid (5/256) (21/1024) r2baaabbbaba = true := by rw [panel_eq (a := r2baaabbbaba) (b := SqPack.T5.Cell19.CutGh.S48a3cb5cc6ffe0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48a3cb5cc6ffe0f8.valid
theorem cents2baaabbbaba : SqPack.T5.Cell19.CutGh.S48a3cb5cc6ffe0f8.fees.pass 55 84 (select hg2baaabbbaba hw) (select vg2baaabbbaba vw) = true := by decide +kernel
theorem g2baaabbbaba : At table 55 84 (5/256) (21/1024) r2baaabbbaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaba hg2baaabbbaba vg2baaabbbaba cents2baaabbbaba
noncomputable def r2baaabbbabb : Panel := {r2baaabbbab with yl := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaabbbabb : List (List ℕ) := [[2,2,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabb : SqPack.T5.Cell19.CutGh.Sbb6acafe3c51f9db.fees.valid (5/256) (21/1024) r2baaabbbabb = true := by rw [panel_eq (a := r2baaabbbabb) (b := SqPack.T5.Cell19.CutGh.Sbb6acafe3c51f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb6acafe3c51f9db.valid
theorem cents2baaabbbabb : SqPack.T5.Cell19.CutGh.Sbb6acafe3c51f9db.fees.pass 55 84 (select hg2baaabbbabb hw) (select vg2baaabbbabb vw) = true := by decide +kernel
theorem g2baaabbbabb : At table 55 84 (5/256) (21/1024) r2baaabbbabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabb hg2baaabbbabb vg2baaabbbabb cents2baaabbbabb
theorem g2baaabbbab : At table 55 84 (5/256) (21/1024) r2baaabbbab := cutY (region := r2baaabbbab) g2baaabbbaba g2baaabbbabb
theorem g2baaabbba : At table 55 84 (5/256) (21/1024) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbb : SqPack.T5.Cell19.CutGh.S7f75e5ad7de55fe0.fees.valid (5/256) (21/1024) r2baaabbbb = true := by rw [panel_eq (a := r2baaabbbb) (b := SqPack.T5.Cell19.CutGh.S7f75e5ad7de55fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f75e5ad7de55fe0.valid
theorem cents2baaabbbb : SqPack.T5.Cell19.CutGh.S7f75e5ad7de55fe0.fees.pass 55 84 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 55 84 (5/256) (21/1024) r2baaabbbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 55 84 (5/256) (21/1024) r2baaabbb := cutY (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 55 84 (5/256) (21/1024) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 55 84 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 55 84 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 19 55 84 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
#print axioms f2baaa
end SqPack.T5.Cell19.Cut55N84B1
