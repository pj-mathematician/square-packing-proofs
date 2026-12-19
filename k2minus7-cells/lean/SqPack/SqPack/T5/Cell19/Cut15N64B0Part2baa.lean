import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc343
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc347
import SqPack.T5.Cell19.CutGc348
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc350
import SqPack.T5.Cell19.CutGc352
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc359
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.CutGc367
import SqPack.T5.Cell19.CutGc368
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGc.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGc.Se67be19078b47381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGc.Se67be19078b47381.fees.pass 15 64 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 15 64 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.fees.valid (1/4096) (1/2048) r2baaaaab = true := by rw [panel_eq (a := r2baaaaab) (b := SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.valid
theorem cents2baaaaab : SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.fees.pass 15 64 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 15 64 (1/4096) (1/2048) r2baaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 15 64 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := by rw [panel_eq (a := r2baaaaba) (b := SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.fees.pass 15 64 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 15 64 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := by rw [panel_eq (a := r2baaaabb) (b := SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.fees.pass 15 64 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 64 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 64 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 64 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.fees.valid (1/4096) (1/2048) r2baaabaa = true := by rw [panel_eq (a := r2baaabaa) (b := SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.valid
theorem cents2baaabaa : SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.fees.pass 15 64 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 15 64 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell19.CutGc.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := by rw [panel_eq (a := r2baaabab) (b := SqPack.T5.Cell19.CutGc.S6fded0e49992527d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Cell19.CutGc.S6fded0e49992527d.fees.pass 15 64 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 15 64 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 15 64 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def hg2baaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaa : SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.fees.valid (1/4096) (1/2048) r2baaabbaa = true := by rw [panel_eq (a := r2baaabbaa) (b := SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.valid
theorem cents2baaabbaa : SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.fees.pass 15 64 (select hg2baaabbaa hw) (select vg2baaabbaa vw) = true := by decide +kernel
theorem g2baaabbaa : At table 15 64 (1/4096) (1/2048) r2baaabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaa hg2baaabbaa vg2baaabbaa cents2baaabbaa
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaba : SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.fees.valid (1/4096) (1/2048) r2baaabbaba = true := by rw [panel_eq (a := r2baaabbaba) (b := SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.valid
theorem cents2baaabbaba : SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.fees.pass 15 64 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 15 64 (1/4096) (1/2048) r2baaabbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.fees.valid (1/4096) (1/2048) r2baaabbabb = true := by rw [panel_eq (a := r2baaabbabb) (b := SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.valid
theorem cents2baaabbabb : SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.fees.pass 15 64 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 15 64 (1/4096) (1/2048) r2baaabbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 15 64 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 15 64 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGc.Se166345c3727d88e.fees.valid (1/4096) (1/2048) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGc.Se166345c3727d88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se166345c3727d88e.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGc.Se166345c3727d88e.fees.pass 15 64 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 15 64 (1/4096) (1/2048) r2baaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 15 64 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 64 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 64 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGc.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGc.S4424b64efb85c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGc.S4424b64efb85c993.fees.pass 15 64 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 64 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.Sc494e94594582e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.pass 15 64 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 64 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 64 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2baababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaa : SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.fees.valid (1/4096) (1/2048) r2baababaa = true := by rw [panel_eq (a := r2baababaa) (b := SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.valid
theorem cents2baababaa : SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.fees.pass 15 64 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 15 64 (1/4096) (1/2048) r2baababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2baabababa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababa : SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.fees.valid (1/4096) (1/2048) r2baabababa = true := by rw [panel_eq (a := r2baabababa) (b := SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.valid
theorem cents2baabababa : SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.fees.pass 15 64 (select hg2baabababa hw) (select vg2baabababa vw) = true := by decide +kernel
theorem g2baabababa : At table 15 64 (1/4096) (1/2048) r2baabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababa hg2baabababa vg2baabababa cents2baabababa
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababba : Panel := {r2baabababb with xr := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def r2baabababbaa : Panel := {r2baabababba with yr := r2baabababba.yl.mid r2baabababba.yr}
noncomputable def hg2baabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2baabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbaa : SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.fees.valid (1/4096) (1/2048) r2baabababbaa = true := by rw [panel_eq (a := r2baabababbaa) (b := SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.valid
theorem cents2baabababbaa : SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.fees.pass 15 64 (select hg2baabababbaa hw) (select vg2baabababbaa vw) = true := by decide +kernel
theorem g2baabababbaa : At table 15 64 (1/4096) (1/2048) r2baabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbaa hg2baabababbaa vg2baabababbaa cents2baabababbaa
noncomputable def r2baabababbab : Panel := {r2baabababba with yl := r2baabababba.yl.mid r2baabababba.yr}
noncomputable def hg2baabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbab : SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.fees.valid (1/4096) (1/2048) r2baabababbab = true := by rw [panel_eq (a := r2baabababbab) (b := SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.valid
theorem cents2baabababbab : SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.fees.pass 15 64 (select hg2baabababbab hw) (select vg2baabababbab vw) = true := by decide +kernel
theorem g2baabababbab : At table 15 64 (1/4096) (1/2048) r2baabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbab hg2baabababbab vg2baabababbab cents2baabababbab
theorem g2baabababba : At table 15 64 (1/4096) (1/2048) r2baabababba := cutY (region := r2baabababba) g2baabababbaa g2baabababbab
noncomputable def r2baabababbb : Panel := {r2baabababb with xl := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def r2baabababbba : Panel := {r2baabababbb with yr := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2baabababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbba : SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.fees.valid (1/4096) (1/2048) r2baabababbba = true := by rw [panel_eq (a := r2baabababbba) (b := SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.valid
theorem cents2baabababbba : SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.fees.pass 15 64 (select hg2baabababbba hw) (select vg2baabababbba vw) = true := by decide +kernel
theorem g2baabababbba : At table 15 64 (1/4096) (1/2048) r2baabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbba hg2baabababbba vg2baabababbba cents2baabababbba
noncomputable def r2baabababbbb : Panel := {r2baabababbb with yl := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabababbbb : List (List ℕ) := [[3,1,0,0,5],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbbb : SqPack.T5.Cell19.CutGc.S67fd623c646e261d.fees.valid (1/4096) (1/2048) r2baabababbbb = true := by rw [panel_eq (a := r2baabababbbb) (b := SqPack.T5.Cell19.CutGc.S67fd623c646e261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67fd623c646e261d.valid
theorem cents2baabababbbb : SqPack.T5.Cell19.CutGc.S67fd623c646e261d.fees.pass 15 64 (select hg2baabababbbb hw) (select vg2baabababbbb vw) = true := by decide +kernel
theorem g2baabababbbb : At table 15 64 (1/4096) (1/2048) r2baabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbbb hg2baabababbbb vg2baabababbbb cents2baabababbbb
theorem g2baabababbb : At table 15 64 (1/4096) (1/2048) r2baabababbb := cutY (region := r2baabababbb) g2baabababbba g2baabababbbb
theorem g2baabababb : At table 15 64 (1/4096) (1/2048) r2baabababb := cutX (region := r2baabababb) g2baabababba g2baabababbb
theorem g2baababab : At table 15 64 (1/4096) (1/2048) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 15 64 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaa : SqPack.T5.Cell19.CutGc.S74ca074674226a6d.fees.valid (1/4096) (1/2048) r2baababbaa = true := by rw [panel_eq (a := r2baababbaa) (b := SqPack.T5.Cell19.CutGc.S74ca074674226a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ca074674226a6d.valid
theorem cents2baababbaa : SqPack.T5.Cell19.CutGc.S74ca074674226a6d.fees.pass 15 64 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 15 64 (1/4096) (1/2048) r2baababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Cell19.CutGc.Se98beb4d4a8e5fd8.fees.valid (1/4096) (1/2048) r2baababbab = true := by rw [panel_eq (a := r2baababbab) (b := SqPack.T5.Cell19.CutGc.Se98beb4d4a8e5fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se98beb4d4a8e5fd8.valid
theorem cents2baababbab : SqPack.T5.Cell19.CutGc.Se98beb4d4a8e5fd8.fees.pass 15 64 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 15 64 (1/4096) (1/2048) r2baababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 15 64 (1/4096) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.fees.valid (1/4096) (1/2048) r2baababbba = true := by rw [panel_eq (a := r2baababbba) (b := SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.valid
theorem cents2baababbba : SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.fees.pass 15 64 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 15 64 (1/4096) (1/2048) r2baababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def r2baababbbba : Panel := {r2baababbbb with xr := r2baababbbb.xl.mid r2baababbbb.xr}
noncomputable def hg2baababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbba : SqPack.T5.Cell19.CutGc.S7def8113dcea3c7f.fees.valid (1/4096) (1/2048) r2baababbbba = true := by rw [panel_eq (a := r2baababbbba) (b := SqPack.T5.Cell19.CutGc.S7def8113dcea3c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7def8113dcea3c7f.valid
theorem cents2baababbbba : SqPack.T5.Cell19.CutGc.S7def8113dcea3c7f.fees.pass 15 64 (select hg2baababbbba hw) (select vg2baababbbba vw) = true := by decide +kernel
theorem g2baababbbba : At table 15 64 (1/4096) (1/2048) r2baababbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbba hg2baababbbba vg2baababbbba cents2baababbbba
noncomputable def r2baababbbbb : Panel := {r2baababbbb with xl := r2baababbbb.xl.mid r2baababbbb.xr}
noncomputable def r2baababbbbba : Panel := {r2baababbbbb with yr := r2baababbbbb.yl.mid r2baababbbbb.yr}
noncomputable def r2baababbbbbaa : Panel := {r2baababbbbba with xr := r2baababbbbba.xl.mid r2baababbbbba.xr}
noncomputable def hg2baababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaa : SqPack.T5.Cell19.CutGc.S247672a9992c6483.fees.valid (1/4096) (1/2048) r2baababbbbbaa = true := by rw [panel_eq (a := r2baababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S247672a9992c6483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S247672a9992c6483.valid
theorem cents2baababbbbbaa : SqPack.T5.Cell19.CutGc.S247672a9992c6483.fees.pass 15 64 (select hg2baababbbbbaa hw) (select vg2baababbbbbaa vw) = true := by decide +kernel
theorem g2baababbbbbaa : At table 15 64 (1/4096) (1/2048) r2baababbbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaa hg2baababbbbbaa vg2baababbbbbaa cents2baababbbbbaa
noncomputable def r2baababbbbbab : Panel := {r2baababbbbba with xl := r2baababbbbba.xl.mid r2baababbbbba.xr}
noncomputable def r2baababbbbbaba : Panel := {r2baababbbbbab with yr := r2baababbbbbab.yl.mid r2baababbbbbab.yr}
noncomputable def hg2baababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbaba : SqPack.T5.Cell19.CutGc.S7aa1d5696972eebf.fees.valid (1/4096) (1/2048) r2baababbbbbaba = true := by rw [panel_eq (a := r2baababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S7aa1d5696972eebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aa1d5696972eebf.valid
theorem cents2baababbbbbaba : SqPack.T5.Cell19.CutGc.S7aa1d5696972eebf.fees.pass 15 64 (select hg2baababbbbbaba hw) (select vg2baababbbbbaba vw) = true := by decide +kernel
theorem g2baababbbbbaba : At table 15 64 (1/4096) (1/2048) r2baababbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbaba hg2baababbbbbaba vg2baababbbbbaba cents2baababbbbbaba
noncomputable def r2baababbbbbabb : Panel := {r2baababbbbbab with yl := r2baababbbbbab.yl.mid r2baababbbbbab.yr}
noncomputable def hg2baababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbabb : SqPack.T5.Cell19.CutGc.Sbe26c5b1b0799e24.fees.valid (1/4096) (1/2048) r2baababbbbbabb = true := by rw [panel_eq (a := r2baababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sbe26c5b1b0799e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe26c5b1b0799e24.valid
theorem cents2baababbbbbabb : SqPack.T5.Cell19.CutGc.Sbe26c5b1b0799e24.fees.pass 15 64 (select hg2baababbbbbabb hw) (select vg2baababbbbbabb vw) = true := by decide +kernel
theorem g2baababbbbbabb : At table 15 64 (1/4096) (1/2048) r2baababbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbabb hg2baababbbbbabb vg2baababbbbbabb cents2baababbbbbabb
theorem g2baababbbbbab : At table 15 64 (1/4096) (1/2048) r2baababbbbbab := cutY (region := r2baababbbbbab) g2baababbbbbaba g2baababbbbbabb
theorem g2baababbbbba : At table 15 64 (1/4096) (1/2048) r2baababbbbba := cutX (region := r2baababbbbba) g2baababbbbbaa g2baababbbbbab
noncomputable def r2baababbbbbb : Panel := {r2baababbbbb with yl := r2baababbbbb.yl.mid r2baababbbbb.yr}
noncomputable def hg2baababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baababbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbbb : SqPack.T5.Cell19.CutGc.S3fbae4860392ac0e.fees.valid (1/4096) (1/2048) r2baababbbbbb = true := by rw [panel_eq (a := r2baababbbbbb) (b := SqPack.T5.Cell19.CutGc.S3fbae4860392ac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fbae4860392ac0e.valid
theorem cents2baababbbbbb : SqPack.T5.Cell19.CutGc.S3fbae4860392ac0e.fees.pass 15 64 (select hg2baababbbbbb hw) (select vg2baababbbbbb vw) = true := by decide +kernel
theorem g2baababbbbbb : At table 15 64 (1/4096) (1/2048) r2baababbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbbb hg2baababbbbbb vg2baababbbbbb cents2baababbbbbb
theorem g2baababbbbb : At table 15 64 (1/4096) (1/2048) r2baababbbbb := cutY (region := r2baababbbbb) g2baababbbbba g2baababbbbbb
theorem g2baababbbb : At table 15 64 (1/4096) (1/2048) r2baababbbb := cutX (region := r2baababbbb) g2baababbbba g2baababbbbb
theorem g2baababbb : At table 15 64 (1/4096) (1/2048) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 15 64 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 15 64 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 64 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.fees.valid (1/4096) (1/2048) r2baabbaaaa = true := by rw [panel_eq (a := r2baabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.valid
theorem cents2baabbaaaa : SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.fees.pass 15 64 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 15 64 (1/4096) (1/2048) r2baabbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.fees.valid (1/4096) (1/2048) r2baabbaaab = true := by rw [panel_eq (a := r2baabbaaab) (b := SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.valid
theorem cents2baabbaaab : SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.fees.pass 15 64 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 15 64 (1/4096) (1/2048) r2baabbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 15 64 (1/4096) (1/2048) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.fees.valid (1/4096) (1/2048) r2baabbaaba = true := by rw [panel_eq (a := r2baabbaaba) (b := SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.valid
theorem cents2baabbaaba : SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.fees.pass 15 64 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 15 64 (1/4096) (1/2048) r2baabbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Cell19.CutGc.S464cd193445445f1.fees.valid (1/4096) (1/2048) r2baabbaabb = true := by rw [panel_eq (a := r2baabbaabb) (b := SqPack.T5.Cell19.CutGc.S464cd193445445f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464cd193445445f1.valid
theorem cents2baabbaabb : SqPack.T5.Cell19.CutGc.S464cd193445445f1.fees.pass 15 64 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 15 64 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 15 64 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 15 64 (1/4096) (1/2048) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.fees.pass 15 64 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 64 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 64 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Cell19.CutGc.S7f94822dfadcd1e2.fees.valid (1/4096) (1/2048) r2baabbbaaa = true := by rw [panel_eq (a := r2baabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7f94822dfadcd1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f94822dfadcd1e2.valid
theorem cents2baabbbaaa : SqPack.T5.Cell19.CutGc.S7f94822dfadcd1e2.fees.pass 15 64 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 15 64 (1/4096) (1/2048) r2baabbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Cell19.CutGc.S54402229bdaeada1.fees.valid (1/4096) (1/2048) r2baabbbaab = true := by rw [panel_eq (a := r2baabbbaab) (b := SqPack.T5.Cell19.CutGc.S54402229bdaeada1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54402229bdaeada1.valid
theorem cents2baabbbaab : SqPack.T5.Cell19.CutGc.S54402229bdaeada1.fees.pass 15 64 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 15 64 (1/4096) (1/2048) r2baabbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 15 64 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaba : SqPack.T5.Cell19.CutGc.S3c2f6fe89241b0a4.fees.valid (1/4096) (1/2048) r2baabbbaba = true := by rw [panel_eq (a := r2baabbbaba) (b := SqPack.T5.Cell19.CutGc.S3c2f6fe89241b0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c2f6fe89241b0a4.valid
theorem cents2baabbbaba : SqPack.T5.Cell19.CutGc.S3c2f6fe89241b0a4.fees.pass 15 64 (select hg2baabbbaba hw) (select vg2baabbbaba vw) = true := by decide +kernel
theorem g2baabbbaba : At table 15 64 (1/4096) (1/2048) r2baabbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaba hg2baabbbaba vg2baabbbaba cents2baabbbaba
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.fees.valid (1/4096) (1/2048) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.fees.pass 15 64 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 15 64 (1/4096) (1/2048) r2baabbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 15 64 (1/4096) (1/2048) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 15 64 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with xr := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaaa : Panel := {r2baabbbbaaa with yr := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaa : SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.fees.valid (1/4096) (1/2048) r2baabbbbaaaa = true := by rw [panel_eq (a := r2baabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.valid
theorem cents2baabbbbaaaa : SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.fees.pass 15 64 (select hg2baabbbbaaaa hw) (select vg2baabbbbaaaa vw) = true := by decide +kernel
theorem g2baabbbbaaaa : At table 15 64 (1/4096) (1/2048) r2baabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaa hg2baabbbbaaaa vg2baabbbbaaaa cents2baabbbbaaaa
noncomputable def r2baabbbbaaab : Panel := {r2baabbbbaaa with yl := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaab : SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.fees.valid (1/4096) (1/2048) r2baabbbbaaab = true := by rw [panel_eq (a := r2baabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.valid
theorem cents2baabbbbaaab : SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.fees.pass 15 64 (select hg2baabbbbaaab hw) (select vg2baabbbbaaab vw) = true := by decide +kernel
theorem g2baabbbbaaab : At table 15 64 (1/4096) (1/2048) r2baabbbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaab hg2baabbbbaaab vg2baabbbbaaab cents2baabbbbaaab
theorem g2baabbbbaaa : At table 15 64 (1/4096) (1/2048) r2baabbbbaaa := cutY (region := r2baabbbbaaa) g2baabbbbaaaa g2baabbbbaaab
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with xl := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaba : Panel := {r2baabbbbaab with yr := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaba : SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.fees.valid (1/4096) (1/2048) r2baabbbbaaba = true := by rw [panel_eq (a := r2baabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.valid
theorem cents2baabbbbaaba : SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.fees.pass 15 64 (select hg2baabbbbaaba hw) (select vg2baabbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbaaba : At table 15 64 (1/4096) (1/2048) r2baabbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaba hg2baabbbbaaba vg2baabbbbaaba cents2baabbbbaaba
noncomputable def r2baabbbbaabb : Panel := {r2baabbbbaab with yl := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaabb : SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.fees.valid (1/4096) (1/2048) r2baabbbbaabb = true := by rw [panel_eq (a := r2baabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.valid
theorem cents2baabbbbaabb : SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.fees.pass 15 64 (select hg2baabbbbaabb hw) (select vg2baabbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbaabb : At table 15 64 (1/4096) (1/2048) r2baabbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaabb hg2baabbbbaabb vg2baabbbbaabb cents2baabbbbaabb
theorem g2baabbbbaab : At table 15 64 (1/4096) (1/2048) r2baabbbbaab := cutY (region := r2baabbbbaab) g2baabbbbaaba g2baabbbbaabb
theorem g2baabbbbaa : At table 15 64 (1/4096) (1/2048) r2baabbbbaa := cutX (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.fees.valid (1/4096) (1/2048) r2baabbbbab = true := by rw [panel_eq (a := r2baabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.valid
theorem cents2baabbbbab : SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.fees.pass 15 64 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 15 64 (1/4096) (1/2048) r2baabbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 15 64 (1/4096) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with xr := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with yr := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaa : SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.fees.valid (1/4096) (1/2048) r2baabbbbbaaa = true := by rw [panel_eq (a := r2baabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.valid
theorem cents2baabbbbbaaa : SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.fees.pass 15 64 (select hg2baabbbbbaaa hw) (select vg2baabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaa : At table 15 64 (1/4096) (1/2048) r2baabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaa hg2baabbbbbaaa vg2baabbbbbaaa cents2baabbbbbaaa
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with yl := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaab : SqPack.T5.Cell19.CutGc.S766867467cf60a03.fees.valid (1/4096) (1/2048) r2baabbbbbaab = true := by rw [panel_eq (a := r2baabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S766867467cf60a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766867467cf60a03.valid
theorem cents2baabbbbbaab : SqPack.T5.Cell19.CutGc.S766867467cf60a03.fees.pass 15 64 (select hg2baabbbbbaab hw) (select vg2baabbbbbaab vw) = true := by decide +kernel
theorem g2baabbbbbaab : At table 15 64 (1/4096) (1/2048) r2baabbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaab hg2baabbbbbaab vg2baabbbbbaab cents2baabbbbbaab
theorem g2baabbbbbaa : At table 15 64 (1/4096) (1/2048) r2baabbbbbaa := cutY (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with xl := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaba : Panel := {r2baabbbbbab with yr := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def r2baabbbbbabaa : Panel := {r2baabbbbbaba with xr := r2baabbbbbaba.xl.mid r2baabbbbbaba.xr}
noncomputable def hg2baabbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabaa : SqPack.T5.Cell19.CutGc.Sab3b983a6dbb606b.fees.valid (1/4096) (1/2048) r2baabbbbbabaa = true := by rw [panel_eq (a := r2baabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sab3b983a6dbb606b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab3b983a6dbb606b.valid
theorem cents2baabbbbbabaa : SqPack.T5.Cell19.CutGc.Sab3b983a6dbb606b.fees.pass 15 64 (select hg2baabbbbbabaa hw) (select vg2baabbbbbabaa vw) = true := by decide +kernel
theorem g2baabbbbbabaa : At table 15 64 (1/4096) (1/2048) r2baabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabaa hg2baabbbbbabaa vg2baabbbbbabaa cents2baabbbbbabaa
noncomputable def r2baabbbbbabab : Panel := {r2baabbbbbaba with xl := r2baabbbbbaba.xl.mid r2baabbbbbaba.xr}
noncomputable def r2baabbbbbababa : Panel := {r2baabbbbbabab with yr := r2baabbbbbabab.yl.mid r2baabbbbbabab.yr}
noncomputable def hg2baabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbababa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababa : SqPack.T5.Cell19.CutGc.Sc497ec62e7f89e50.fees.valid (1/4096) (1/2048) r2baabbbbbababa = true := by rw [panel_eq (a := r2baabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sc497ec62e7f89e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc497ec62e7f89e50.valid
theorem cents2baabbbbbababa : SqPack.T5.Cell19.CutGc.Sc497ec62e7f89e50.fees.pass 15 64 (select hg2baabbbbbababa hw) (select vg2baabbbbbababa vw) = true := by decide +kernel
theorem g2baabbbbbababa : At table 15 64 (1/4096) (1/2048) r2baabbbbbababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababa hg2baabbbbbababa vg2baabbbbbababa cents2baabbbbbababa
noncomputable def r2baabbbbbababb : Panel := {r2baabbbbbabab with yl := r2baabbbbbabab.yl.mid r2baabbbbbabab.yr}
noncomputable def r2baabbbbbababba : Panel := {r2baabbbbbababb with xr := r2baabbbbbababb.xl.mid r2baabbbbbababb.xr}
noncomputable def hg2baabbbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababba : SqPack.T5.Cell19.CutGc.S1538eb69da3be0d7.fees.valid (1/4096) (1/2048) r2baabbbbbababba = true := by rw [panel_eq (a := r2baabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S1538eb69da3be0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1538eb69da3be0d7.valid
theorem cents2baabbbbbababba : SqPack.T5.Cell19.CutGc.S1538eb69da3be0d7.fees.pass 15 64 (select hg2baabbbbbababba hw) (select vg2baabbbbbababba vw) = true := by decide +kernel
theorem g2baabbbbbababba : At table 15 64 (1/4096) (1/2048) r2baabbbbbababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababba hg2baabbbbbababba vg2baabbbbbababba cents2baabbbbbababba
noncomputable def r2baabbbbbababbb : Panel := {r2baabbbbbababb with xl := r2baabbbbbababb.xl.mid r2baabbbbbababb.xr}
noncomputable def r2baabbbbbababbba : Panel := {r2baabbbbbababbb with yr := r2baabbbbbababbb.yl.mid r2baabbbbbababbb.yr}
noncomputable def hg2baabbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbababbba : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbba : SqPack.T5.Cell19.CutGc.S3dd6e984d631175d.fees.valid (1/4096) (1/2048) r2baabbbbbababbba = true := by rw [panel_eq (a := r2baabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S3dd6e984d631175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd6e984d631175d.valid
theorem cents2baabbbbbababbba : SqPack.T5.Cell19.CutGc.S3dd6e984d631175d.fees.pass 15 64 (select hg2baabbbbbababbba hw) (select vg2baabbbbbababbba vw) = true := by decide +kernel
theorem g2baabbbbbababbba : At table 15 64 (1/4096) (1/2048) r2baabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbba hg2baabbbbbababbba vg2baabbbbbababbba cents2baabbbbbababbba
noncomputable def r2baabbbbbababbbb : Panel := {r2baabbbbbababbb with yl := r2baabbbbbababbb.yl.mid r2baabbbbbababbb.yr}
noncomputable def hg2baabbbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbababbbb : List (List ℕ) := [[3,1,0,6],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbbb : SqPack.T5.Cell19.CutGc.S0578221745d000a8.fees.valid (1/4096) (1/2048) r2baabbbbbababbbb = true := by rw [panel_eq (a := r2baabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S0578221745d000a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0578221745d000a8.valid
theorem cents2baabbbbbababbbb : SqPack.T5.Cell19.CutGc.S0578221745d000a8.fees.pass 15 64 (select hg2baabbbbbababbbb hw) (select vg2baabbbbbababbbb vw) = true := by decide +kernel
theorem g2baabbbbbababbbb : At table 15 64 (1/4096) (1/2048) r2baabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbbb hg2baabbbbbababbbb vg2baabbbbbababbbb cents2baabbbbbababbbb
theorem g2baabbbbbababbb : At table 15 64 (1/4096) (1/2048) r2baabbbbbababbb := cutY (region := r2baabbbbbababbb) g2baabbbbbababbba g2baabbbbbababbbb
theorem g2baabbbbbababb : At table 15 64 (1/4096) (1/2048) r2baabbbbbababb := cutX (region := r2baabbbbbababb) g2baabbbbbababba g2baabbbbbababbb
theorem g2baabbbbbabab : At table 15 64 (1/4096) (1/2048) r2baabbbbbabab := cutY (region := r2baabbbbbabab) g2baabbbbbababa g2baabbbbbababb
theorem g2baabbbbbaba : At table 15 64 (1/4096) (1/2048) r2baabbbbbaba := cutX (region := r2baabbbbbaba) g2baabbbbbabaa g2baabbbbbabab
noncomputable def r2baabbbbbabb : Panel := {r2baabbbbbab with yl := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def hg2baabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabb : SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.fees.valid (1/4096) (1/2048) r2baabbbbbabb = true := by rw [panel_eq (a := r2baabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.valid
theorem cents2baabbbbbabb : SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.fees.pass 15 64 (select hg2baabbbbbabb hw) (select vg2baabbbbbabb vw) = true := by decide +kernel
theorem g2baabbbbbabb : At table 15 64 (1/4096) (1/2048) r2baabbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabb hg2baabbbbbabb vg2baabbbbbabb cents2baabbbbbabb
theorem g2baabbbbbab : At table 15 64 (1/4096) (1/2048) r2baabbbbbab := cutY (region := r2baabbbbbab) g2baabbbbbaba g2baabbbbbabb
theorem g2baabbbbba : At table 15 64 (1/4096) (1/2048) r2baabbbbba := cutX (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.fees.valid (1/4096) (1/2048) r2baabbbbbb = true := by rw [panel_eq (a := r2baabbbbbb) (b := SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.valid
theorem cents2baabbbbbb : SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.fees.pass 15 64 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 15 64 (1/4096) (1/2048) r2baabbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 15 64 (1/4096) (1/2048) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 15 64 (1/4096) (1/2048) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 64 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 64 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 64 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 64 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 64 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell19.Cut15N64B0
