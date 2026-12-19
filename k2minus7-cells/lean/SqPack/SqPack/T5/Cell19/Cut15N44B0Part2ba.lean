import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc343
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc348
import SqPack.T5.Cell19.CutGc350
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc440
import SqPack.T5.Cell19.CutGc441
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGc.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGc.Se67be19078b47381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGc.Se67be19078b47381.fees.pass 15 44 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 15 44 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.fees.valid (1/4096) (1/2048) r2baaaaab = true := by rw [panel_eq (a := r2baaaaab) (b := SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.valid
theorem cents2baaaaab : SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.fees.pass 15 44 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 15 44 (1/4096) (1/2048) r2baaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 15 44 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := by rw [panel_eq (a := r2baaaaba) (b := SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Cell19.CutGc.Se80b2347b1dedaa7.fees.pass 15 44 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 15 44 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := by rw [panel_eq (a := r2baaaabb) (b := SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.fees.pass 15 44 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 44 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 44 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 44 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.fees.valid (1/4096) (1/2048) r2baaabaa = true := by rw [panel_eq (a := r2baaabaa) (b := SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.valid
theorem cents2baaabaa : SqPack.T5.Cell19.CutGc.S4fde48e14d6b894f.fees.pass 15 44 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 15 44 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell19.CutGc.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := by rw [panel_eq (a := r2baaabab) (b := SqPack.T5.Cell19.CutGc.S6fded0e49992527d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Cell19.CutGc.S6fded0e49992527d.fees.pass 15 44 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 15 44 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 15 44 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Cell19.CutGc.S09040d73f66b5504.fees.valid (1/4096) (1/2048) r2baaabba = true := by rw [panel_eq (a := r2baaabba) (b := SqPack.T5.Cell19.CutGc.S09040d73f66b5504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09040d73f66b5504.valid
theorem cents2baaabba : SqPack.T5.Cell19.CutGc.S09040d73f66b5504.fees.pass 15 44 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 15 44 (1/4096) (1/2048) r2baaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbba : SqPack.T5.Cell19.CutGc.S2a27bdfe269c06e3.fees.valid (1/4096) (1/2048) r2baaabbba = true := by rw [panel_eq (a := r2baaabbba) (b := SqPack.T5.Cell19.CutGc.S2a27bdfe269c06e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a27bdfe269c06e3.valid
theorem cents2baaabbba : SqPack.T5.Cell19.CutGc.S2a27bdfe269c06e3.fees.pass 15 44 (select hg2baaabbba hw) (select vg2baaabbba vw) = true := by decide +kernel
theorem g2baaabbba : At table 15 44 (1/4096) (1/2048) r2baaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbba hg2baaabbba vg2baaabbba cents2baaabbba
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbb : SqPack.T5.Cell19.CutGc.S272392ee14c524a5.fees.valid (1/4096) (1/2048) r2baaabbbb = true := by rw [panel_eq (a := r2baaabbbb) (b := SqPack.T5.Cell19.CutGc.S272392ee14c524a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S272392ee14c524a5.valid
theorem cents2baaabbbb : SqPack.T5.Cell19.CutGc.S272392ee14c524a5.fees.pass 15 44 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 15 44 (1/4096) (1/2048) r2baaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 15 44 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 15 44 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 44 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 44 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGc.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGc.S4424b64efb85c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGc.S4424b64efb85c993.fees.pass 15 44 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 44 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.Sc494e94594582e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.pass 15 44 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 44 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 44 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaa : SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.fees.valid (1/4096) (1/2048) r2baababaa = true := by rw [panel_eq (a := r2baababaa) (b := SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.valid
theorem cents2baababaa : SqPack.T5.Cell19.CutGc.S0b6b8f78dc0f4db9.fees.pass 15 44 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 15 44 (1/4096) (1/2048) r2baababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baabababa : List (List ℕ) := [[3,1,0,3,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababa : SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.fees.valid (1/4096) (1/2048) r2baabababa = true := by rw [panel_eq (a := r2baabababa) (b := SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.valid
theorem cents2baabababa : SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.fees.pass 15 44 (select hg2baabababa hw) (select vg2baabababa vw) = true := by decide +kernel
theorem g2baabababa : At table 15 44 (1/4096) (1/2048) r2baabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababa hg2baabababa vg2baabababa cents2baabababa
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababba : Panel := {r2baabababb with xr := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def hg2baabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2baabababba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababba : SqPack.T5.Cell19.CutGc.Sa8b6a6f36f78e4c9.fees.valid (1/4096) (1/2048) r2baabababba = true := by rw [panel_eq (a := r2baabababba) (b := SqPack.T5.Cell19.CutGc.Sa8b6a6f36f78e4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b6a6f36f78e4c9.valid
theorem cents2baabababba : SqPack.T5.Cell19.CutGc.Sa8b6a6f36f78e4c9.fees.pass 15 44 (select hg2baabababba hw) (select vg2baabababba vw) = true := by decide +kernel
theorem g2baabababba : At table 15 44 (1/4096) (1/2048) r2baabababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababba hg2baabababba vg2baabababba cents2baabababba
noncomputable def r2baabababbb : Panel := {r2baabababb with xl := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def r2baabababbba : Panel := {r2baabababbb with yr := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baabababbba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbba : SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.fees.valid (1/4096) (1/2048) r2baabababbba = true := by rw [panel_eq (a := r2baabababbba) (b := SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.valid
theorem cents2baabababbba : SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.fees.pass 15 44 (select hg2baabababbba hw) (select vg2baabababbba vw) = true := by decide +kernel
theorem g2baabababbba : At table 15 44 (1/4096) (1/2048) r2baabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbba hg2baabababbba vg2baabababbba cents2baabababbba
noncomputable def r2baabababbbb : Panel := {r2baabababbb with yl := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baabababbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbbb : SqPack.T5.Cell19.CutGc.S67fd623c646e261d.fees.valid (1/4096) (1/2048) r2baabababbbb = true := by rw [panel_eq (a := r2baabababbbb) (b := SqPack.T5.Cell19.CutGc.S67fd623c646e261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67fd623c646e261d.valid
theorem cents2baabababbbb : SqPack.T5.Cell19.CutGc.S67fd623c646e261d.fees.pass 15 44 (select hg2baabababbbb hw) (select vg2baabababbbb vw) = true := by decide +kernel
theorem g2baabababbbb : At table 15 44 (1/4096) (1/2048) r2baabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbbb hg2baabababbbb vg2baabababbbb cents2baabababbbb
theorem g2baabababbb : At table 15 44 (1/4096) (1/2048) r2baabababbb := cutY (region := r2baabababbb) g2baabababbba g2baabababbbb
theorem g2baabababb : At table 15 44 (1/4096) (1/2048) r2baabababb := cutX (region := r2baabababb) g2baabababba g2baabababbb
theorem g2baababab : At table 15 44 (1/4096) (1/2048) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 15 44 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.fees.valid (1/4096) (1/2048) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.fees.pass 15 44 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 44 (1/4096) (1/2048) r2baababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 44 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 44 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.fees.valid (1/4096) (1/2048) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.fees.pass 15 44 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 15 44 (1/4096) (1/2048) r2baabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.fees.pass 15 44 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 44 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 44 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.fees.valid (1/4096) (1/2048) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.fees.pass 15 44 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 44 (1/4096) (1/2048) r2baabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def hg2baabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbba : SqPack.T5.Cell19.CutGc.Sbb98d6e9e27fbde4.fees.valid (1/4096) (1/2048) r2baabbbba = true := by rw [panel_eq (a := r2baabbbba) (b := SqPack.T5.Cell19.CutGc.Sbb98d6e9e27fbde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb98d6e9e27fbde4.valid
theorem cents2baabbbba : SqPack.T5.Cell19.CutGc.Sbb98d6e9e27fbde4.fees.pass 15 44 (select hg2baabbbba hw) (select vg2baabbbba vw) = true := by decide +kernel
theorem g2baabbbba : At table 15 44 (1/4096) (1/2048) r2baabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbba hg2baabbbba vg2baabbbba cents2baabbbba
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with xr := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with yr := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaa : SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.fees.valid (1/4096) (1/2048) r2baabbbbbaaa = true := by rw [panel_eq (a := r2baabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.valid
theorem cents2baabbbbbaaa : SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.fees.pass 15 44 (select hg2baabbbbbaaa hw) (select vg2baabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaa : At table 15 44 (1/4096) (1/2048) r2baabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaa hg2baabbbbbaaa vg2baabbbbbaaa cents2baabbbbbaaa
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with yl := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaab : SqPack.T5.Cell19.CutGc.S766867467cf60a03.fees.valid (1/4096) (1/2048) r2baabbbbbaab = true := by rw [panel_eq (a := r2baabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S766867467cf60a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766867467cf60a03.valid
theorem cents2baabbbbbaab : SqPack.T5.Cell19.CutGc.S766867467cf60a03.fees.pass 15 44 (select hg2baabbbbbaab hw) (select vg2baabbbbbaab vw) = true := by decide +kernel
theorem g2baabbbbbaab : At table 15 44 (1/4096) (1/2048) r2baabbbbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaab hg2baabbbbbaab vg2baabbbbbaab cents2baabbbbbaab
theorem g2baabbbbbaa : At table 15 44 (1/4096) (1/2048) r2baabbbbbaa := cutY (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with xl := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaba : Panel := {r2baabbbbbab with yr := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def hg2baabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabbbbbaba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaba : SqPack.T5.Cell19.CutGc.S8628460d2745df9e.fees.valid (1/4096) (1/2048) r2baabbbbbaba = true := by rw [panel_eq (a := r2baabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8628460d2745df9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8628460d2745df9e.valid
theorem cents2baabbbbbaba : SqPack.T5.Cell19.CutGc.S8628460d2745df9e.fees.pass 15 44 (select hg2baabbbbbaba hw) (select vg2baabbbbbaba vw) = true := by decide +kernel
theorem g2baabbbbbaba : At table 15 44 (1/4096) (1/2048) r2baabbbbbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaba hg2baabbbbbaba vg2baabbbbbaba cents2baabbbbbaba
noncomputable def r2baabbbbbabb : Panel := {r2baabbbbbab with yl := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def hg2baabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabb : SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.fees.valid (1/4096) (1/2048) r2baabbbbbabb = true := by rw [panel_eq (a := r2baabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.valid
theorem cents2baabbbbbabb : SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.fees.pass 15 44 (select hg2baabbbbbabb hw) (select vg2baabbbbbabb vw) = true := by decide +kernel
theorem g2baabbbbbabb : At table 15 44 (1/4096) (1/2048) r2baabbbbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabb hg2baabbbbbabb vg2baabbbbbabb cents2baabbbbbabb
theorem g2baabbbbbab : At table 15 44 (1/4096) (1/2048) r2baabbbbbab := cutY (region := r2baabbbbbab) g2baabbbbbaba g2baabbbbbabb
theorem g2baabbbbba : At table 15 44 (1/4096) (1/2048) r2baabbbbba := cutX (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.fees.valid (1/4096) (1/2048) r2baabbbbbb = true := by rw [panel_eq (a := r2baabbbbbb) (b := SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.valid
theorem cents2baabbbbbb : SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.fees.pass 15 44 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 15 44 (1/4096) (1/2048) r2baabbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 15 44 (1/4096) (1/2048) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 15 44 (1/4096) (1/2048) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 44 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 44 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 44 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 44 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 44 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGc.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGc.S0092ccca8b496bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGc.S0092ccca8b496bae.fees.pass 15 44 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 15 44 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.fees.valid (1/2048) (1/1024) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.fees.pass 15 44 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 15 44 (1/2048) (1/1024) r2babaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 15 44 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGc.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGc.S2db22fd2d418e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGc.S2db22fd2d418e70a.fees.pass 15 44 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 15 44 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.fees.valid (1/2048) (1/1024) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.fees.pass 15 44 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 15 44 (1/2048) (1/1024) r2babaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 15 44 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 44 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.fees.valid (1/2048) (1/1024) r2bababaa = true := by rw [panel_eq (a := r2bababaa) (b := SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.valid
theorem cents2bababaa : SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.fees.pass 15 44 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 15 44 (1/2048) (1/1024) r2bababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGc.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGc.S86284758f59901c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGc.S86284758f59901c9.fees.pass 15 44 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 15 44 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 15 44 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.fees.valid (1/2048) (1/1024) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.fees.pass 15 44 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 15 44 (1/2048) (1/1024) r2bababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Cell19.CutGc.S3b86aa1a593ec16c.fees.valid (1/2048) (1/1024) r2bababbba = true := by rw [panel_eq (a := r2bababbba) (b := SqPack.T5.Cell19.CutGc.S3b86aa1a593ec16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b86aa1a593ec16c.valid
theorem cents2bababbba : SqPack.T5.Cell19.CutGc.S3b86aa1a593ec16c.fees.pass 15 44 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 15 44 (1/2048) (1/1024) r2bababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell19.CutGc.S0bf99b7ea7c2515f.fees.valid (1/2048) (1/1024) r2bababbbb = true := by rw [panel_eq (a := r2bababbbb) (b := SqPack.T5.Cell19.CutGc.S0bf99b7ea7c2515f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bf99b7ea7c2515f.valid
theorem cents2bababbbb : SqPack.T5.Cell19.CutGc.S0bf99b7ea7c2515f.fees.pass 15 44 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 15 44 (1/2048) (1/1024) r2bababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 15 44 (1/2048) (1/1024) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 44 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 44 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 44 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.fees.pass 15 44 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 44 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.valid (1/2048) (1/1024) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.pass 15 44 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 44 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 44 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell19.CutGc.S02d7fa84772c4719.fees.valid (1/2048) (1/1024) r2babbabaa = true := by rw [panel_eq (a := r2babbabaa) (b := SqPack.T5.Cell19.CutGc.S02d7fa84772c4719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02d7fa84772c4719.valid
theorem cents2babbabaa : SqPack.T5.Cell19.CutGc.S02d7fa84772c4719.fees.pass 15 44 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 15 44 (1/2048) (1/1024) r2babbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babbababa : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.valid (1/2048) (1/1024) r2babbababa = true := by rw [panel_eq (a := r2babbababa) (b := SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.valid
theorem cents2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.pass 15 44 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 15 44 (1/2048) (1/1024) r2babbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2babbababba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababba : SqPack.T5.Cell19.CutGc.Sea76d22702128f7d.fees.valid (1/2048) (1/1024) r2babbababba = true := by rw [panel_eq (a := r2babbababba) (b := SqPack.T5.Cell19.CutGc.Sea76d22702128f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea76d22702128f7d.valid
theorem cents2babbababba : SqPack.T5.Cell19.CutGc.Sea76d22702128f7d.fees.pass 15 44 (select hg2babbababba hw) (select vg2babbababba vw) = true := by decide +kernel
theorem g2babbababba : At table 15 44 (1/2048) (1/1024) r2babbababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababba hg2babbababba vg2babbababba cents2babbababba
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babbababbba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.valid (1/2048) (1/1024) r2babbababbba = true := by rw [panel_eq (a := r2babbababbba) (b := SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.valid
theorem cents2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.pass 15 44 (select hg2babbababbba hw) (select vg2babbababbba vw) = true := by decide +kernel
theorem g2babbababbba : At table 15 44 (1/2048) (1/1024) r2babbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbba hg2babbababbba vg2babbababbba cents2babbababbba
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2babbababbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbbb : SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.fees.valid (1/2048) (1/1024) r2babbababbbb = true := by rw [panel_eq (a := r2babbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.valid
theorem cents2babbababbbb : SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.fees.pass 15 44 (select hg2babbababbbb hw) (select vg2babbababbbb vw) = true := by decide +kernel
theorem g2babbababbbb : At table 15 44 (1/2048) (1/1024) r2babbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbb hg2babbababbbb vg2babbababbbb cents2babbababbbb
theorem g2babbababbb : At table 15 44 (1/2048) (1/1024) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 15 44 (1/2048) (1/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 15 44 (1/2048) (1/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 15 44 (1/2048) (1/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.fees.valid (1/2048) (1/1024) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.fees.pass 15 44 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 44 (1/2048) (1/1024) r2babbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 44 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 44 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.fees.valid (1/2048) (1/1024) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.fees.pass 15 44 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 15 44 (1/2048) (1/1024) r2babbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.fees.pass 15 44 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 44 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 44 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.S03a11a734eee9634.fees.valid (1/2048) (1/1024) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.S03a11a734eee9634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03a11a734eee9634.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.S03a11a734eee9634.fees.pass 15 44 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 44 (1/2048) (1/1024) r2babbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGc.S3a0fe878fc6ac907.fees.valid (1/2048) (1/1024) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGc.S3a0fe878fc6ac907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a0fe878fc6ac907.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGc.S3a0fe878fc6ac907.fees.pass 15 44 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 44 (1/2048) (1/1024) r2babbbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.fees.valid (1/2048) (1/1024) r2babbbbbbaaa = true := by rw [panel_eq (a := r2babbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.valid
theorem cents2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.fees.pass 15 44 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 15 44 (1/2048) (1/1024) r2babbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.fees.valid (1/2048) (1/1024) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.fees.pass 15 44 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 15 44 (1/2048) (1/1024) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 15 44 (1/2048) (1/1024) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbbbbbaba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaba : SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.fees.valid (1/2048) (1/1024) r2babbbbbbaba = true := by rw [panel_eq (a := r2babbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.valid
theorem cents2babbbbbbaba : SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.fees.pass 15 44 (select hg2babbbbbbaba hw) (select vg2babbbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbbaba : At table 15 44 (1/2048) (1/1024) r2babbbbbbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaba hg2babbbbbbaba vg2babbbbbbaba cents2babbbbbbaba
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.fees.valid (1/2048) (1/1024) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.fees.pass 15 44 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 15 44 (1/2048) (1/1024) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 15 44 (1/2048) (1/1024) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 15 44 (1/2048) (1/1024) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGc.Sb30018e82618191f.fees.valid (1/2048) (1/1024) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb30018e82618191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb30018e82618191f.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGc.Sb30018e82618191f.fees.pass 15 44 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 15 44 (1/2048) (1/1024) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 15 44 (1/2048) (1/1024) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 44 (1/2048) (1/1024) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 44 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 44 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 44 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 44 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 44 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 44 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell19.Cut15N44B0
