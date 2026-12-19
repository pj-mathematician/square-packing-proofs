import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf451
import SqPack.T5.Cell19.CutGf452
import SqPack.T5.Cell19.CutGf453
import SqPack.T5.Cell19.CutGf454
import SqPack.T5.Cell19.CutGf455
import SqPack.T5.Cell19.CutGf456
import SqPack.T5.Cell19.CutGf457
import SqPack.T5.Cell19.CutGf458
import SqPack.T5.Cell19.CutGf459
import SqPack.T5.Cell19.CutGf460
import SqPack.T5.Cell19.CutGf461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with yr := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def r6baabbaaaaa : Panel := {r6baabbaaaa with xr := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def hg6baabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabbaaaaa : SqPack.T5.Cell19.CutGf.S84ef8f3bc90da8ca.fees.valid (1/4096) (1/2048) r6baabbaaaaa = true := by rw [panel_eq (a := r6baabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S84ef8f3bc90da8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84ef8f3bc90da8ca.valid
theorem cents6baabbaaaaa : SqPack.T5.Cell19.CutGf.S84ef8f3bc90da8ca.fees.pass 44 25 (select hg6baabbaaaaa hw) (select vg6baabbaaaaa vw) = true := by decide +kernel
theorem g6baabbaaaaa : At table 44 25 (1/4096) (1/2048) r6baabbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaaa hg6baabbaaaaa vg6baabbaaaaa cents6baabbaaaaa
noncomputable def r6baabbaaaab : Panel := {r6baabbaaaa with xl := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def r6baabbaaaaba : Panel := {r6baabbaaaab with yr := r6baabbaaaab.yl.mid r6baabbaaaab.yr}
noncomputable def hg6baabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabbaaaaba : SqPack.T5.Cell19.CutGf.S0ed4642bca8b161c.fees.valid (1/4096) (1/2048) r6baabbaaaaba = true := by rw [panel_eq (a := r6baabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S0ed4642bca8b161c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ed4642bca8b161c.valid
theorem cents6baabbaaaaba : SqPack.T5.Cell19.CutGf.S0ed4642bca8b161c.fees.pass 44 25 (select hg6baabbaaaaba hw) (select vg6baabbaaaaba vw) = true := by decide +kernel
theorem g6baabbaaaaba : At table 44 25 (1/4096) (1/2048) r6baabbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaaba hg6baabbaaaaba vg6baabbaaaaba cents6baabbaaaaba
noncomputable def r6baabbaaaabb : Panel := {r6baabbaaaab with yl := r6baabbaaaab.yl.mid r6baabbaaaab.yr}
noncomputable def r6baabbaaaabba : Panel := {r6baabbaaaabb with xr := r6baabbaaaabb.xl.mid r6baabbaaaabb.xr}
noncomputable def hg6baabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabbaaaabba : SqPack.T5.Cell19.CutGf.Scc20542b119c8acf.fees.valid (1/4096) (1/2048) r6baabbaaaabba = true := by rw [panel_eq (a := r6baabbaaaabba) (b := SqPack.T5.Cell19.CutGf.Scc20542b119c8acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc20542b119c8acf.valid
theorem cents6baabbaaaabba : SqPack.T5.Cell19.CutGf.Scc20542b119c8acf.fees.pass 44 25 (select hg6baabbaaaabba hw) (select vg6baabbaaaabba vw) = true := by decide +kernel
theorem g6baabbaaaabba : At table 44 25 (1/4096) (1/2048) r6baabbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaabba hg6baabbaaaabba vg6baabbaaaabba cents6baabbaaaabba
noncomputable def r6baabbaaaabbb : Panel := {r6baabbaaaabb with xl := r6baabbaaaabb.xl.mid r6baabbaaaabb.xr}
noncomputable def hg6baabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbaaaabbb : SqPack.T5.Cell19.CutGf.S28d5fbdb1ab74086.fees.valid (1/4096) (1/2048) r6baabbaaaabbb = true := by rw [panel_eq (a := r6baabbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S28d5fbdb1ab74086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28d5fbdb1ab74086.valid
theorem cents6baabbaaaabbb : SqPack.T5.Cell19.CutGf.S28d5fbdb1ab74086.fees.pass 44 25 (select hg6baabbaaaabbb hw) (select vg6baabbaaaabbb vw) = true := by decide +kernel
theorem g6baabbaaaabbb : At table 44 25 (1/4096) (1/2048) r6baabbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaabbb hg6baabbaaaabbb vg6baabbaaaabbb cents6baabbaaaabbb
theorem g6baabbaaaabb : At table 44 25 (1/4096) (1/2048) r6baabbaaaabb := cutX (region := r6baabbaaaabb) g6baabbaaaabba g6baabbaaaabbb
theorem g6baabbaaaab : At table 44 25 (1/4096) (1/2048) r6baabbaaaab := cutY (region := r6baabbaaaab) g6baabbaaaaba g6baabbaaaabb
theorem g6baabbaaaa : At table 44 25 (1/4096) (1/2048) r6baabbaaaa := cutX (region := r6baabbaaaa) g6baabbaaaaa g6baabbaaaab
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with yl := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def hg6baabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabbaaab : SqPack.T5.Cell19.CutGf.S680557b8e854aafc.fees.valid (1/4096) (1/2048) r6baabbaaab = true := by rw [panel_eq (a := r6baabbaaab) (b := SqPack.T5.Cell19.CutGf.S680557b8e854aafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S680557b8e854aafc.valid
theorem cents6baabbaaab : SqPack.T5.Cell19.CutGf.S680557b8e854aafc.fees.pass 44 25 (select hg6baabbaaab hw) (select vg6baabbaaab vw) = true := by decide +kernel
theorem g6baabbaaab : At table 44 25 (1/4096) (1/2048) r6baabbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaab hg6baabbaaab vg6baabbaaab cents6baabbaaab
theorem g6baabbaaa : At table 44 25 (1/4096) (1/2048) r6baabbaaa := cutY (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with yr := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbaaba : SqPack.T5.Cell19.CutGf.Sf41c232d7418b8e7.fees.valid (1/4096) (1/2048) r6baabbaaba = true := by rw [panel_eq (a := r6baabbaaba) (b := SqPack.T5.Cell19.CutGf.Sf41c232d7418b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf41c232d7418b8e7.valid
theorem cents6baabbaaba : SqPack.T5.Cell19.CutGf.Sf41c232d7418b8e7.fees.pass 44 25 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 44 25 (1/4096) (1/2048) r6baabbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with yl := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6baabbaabb : SqPack.T5.Cell19.CutGf.Sd224f484cd7c09a7.fees.valid (1/4096) (1/2048) r6baabbaabb = true := by rw [panel_eq (a := r6baabbaabb) (b := SqPack.T5.Cell19.CutGf.Sd224f484cd7c09a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd224f484cd7c09a7.valid
theorem cents6baabbaabb : SqPack.T5.Cell19.CutGf.Sd224f484cd7c09a7.fees.pass 44 25 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 44 25 (1/4096) (1/2048) r6baabbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 44 25 (1/4096) (1/2048) r6baabbaab := cutY (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 44 25 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaaa : Panel := {r6baabbabaaa with yr := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6baabbabaaaa : SqPack.T5.Cell19.CutGf.S6145a90b9dcb5e3a.fees.valid (1/4096) (1/2048) r6baabbabaaaa = true := by rw [panel_eq (a := r6baabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S6145a90b9dcb5e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6145a90b9dcb5e3a.valid
theorem cents6baabbabaaaa : SqPack.T5.Cell19.CutGf.S6145a90b9dcb5e3a.fees.pass 44 25 (select hg6baabbabaaaa hw) (select vg6baabbabaaaa vw) = true := by decide +kernel
theorem g6baabbabaaaa : At table 44 25 (1/4096) (1/2048) r6baabbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaaa hg6baabbabaaaa vg6baabbabaaaa cents6baabbabaaaa
noncomputable def r6baabbabaaab : Panel := {r6baabbabaaa with yl := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6baabbabaaab : SqPack.T5.Cell19.CutGf.S4646ef1756b874a3.fees.valid (1/4096) (1/2048) r6baabbabaaab = true := by rw [panel_eq (a := r6baabbabaaab) (b := SqPack.T5.Cell19.CutGf.S4646ef1756b874a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4646ef1756b874a3.valid
theorem cents6baabbabaaab : SqPack.T5.Cell19.CutGf.S4646ef1756b874a3.fees.pass 44 25 (select hg6baabbabaaab hw) (select vg6baabbabaaab vw) = true := by decide +kernel
theorem g6baabbabaaab : At table 44 25 (1/4096) (1/2048) r6baabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaab hg6baabbabaaab vg6baabbabaaab cents6baabbabaaab
theorem g6baabbabaaa : At table 44 25 (1/4096) (1/2048) r6baabbabaaa := cutY (region := r6baabbabaaa) g6baabbabaaaa g6baabbabaaab
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def r6baabbabaabaa : Panel := {r6baabbabaaba with xr := r6baabbabaaba.xl.mid r6baabbabaaba.xr}
noncomputable def hg6baabbabaabaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabbabaabaa : SqPack.T5.Cell19.CutGf.Sabae6d412f01dc43.fees.valid (1/4096) (1/2048) r6baabbabaabaa = true := by rw [panel_eq (a := r6baabbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sabae6d412f01dc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabae6d412f01dc43.valid
theorem cents6baabbabaabaa : SqPack.T5.Cell19.CutGf.Sabae6d412f01dc43.fees.pass 44 25 (select hg6baabbabaabaa hw) (select vg6baabbabaabaa vw) = true := by decide +kernel
theorem g6baabbabaabaa : At table 44 25 (1/4096) (1/2048) r6baabbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabaa hg6baabbabaabaa vg6baabbabaabaa cents6baabbabaabaa
noncomputable def r6baabbabaabab : Panel := {r6baabbabaaba with xl := r6baabbabaaba.xl.mid r6baabbabaaba.xr}
noncomputable def hg6baabbabaabab : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbabaabab : SqPack.T5.Cell19.CutGf.S5a7181c0d52dc3c9.fees.valid (1/4096) (1/2048) r6baabbabaabab = true := by rw [panel_eq (a := r6baabbabaabab) (b := SqPack.T5.Cell19.CutGf.S5a7181c0d52dc3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a7181c0d52dc3c9.valid
theorem cents6baabbabaabab : SqPack.T5.Cell19.CutGf.S5a7181c0d52dc3c9.fees.pass 44 25 (select hg6baabbabaabab hw) (select vg6baabbabaabab vw) = true := by decide +kernel
theorem g6baabbabaabab : At table 44 25 (1/4096) (1/2048) r6baabbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabab hg6baabbabaabab vg6baabbabaabab cents6baabbabaabab
theorem g6baabbabaaba : At table 44 25 (1/4096) (1/2048) r6baabbabaaba := cutX (region := r6baabbabaaba) g6baabbabaabaa g6baabbabaabab
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def r6baabbabaabba : Panel := {r6baabbabaabb with xr := r6baabbabaabb.xl.mid r6baabbabaabb.xr}
noncomputable def hg6baabbabaabba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6baabbabaabba : SqPack.T5.Cell19.CutGf.S70929bab35f3dcf3.fees.valid (1/4096) (1/2048) r6baabbabaabba = true := by rw [panel_eq (a := r6baabbabaabba) (b := SqPack.T5.Cell19.CutGf.S70929bab35f3dcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70929bab35f3dcf3.valid
theorem cents6baabbabaabba : SqPack.T5.Cell19.CutGf.S70929bab35f3dcf3.fees.pass 44 25 (select hg6baabbabaabba hw) (select vg6baabbabaabba vw) = true := by decide +kernel
theorem g6baabbabaabba : At table 44 25 (1/4096) (1/2048) r6baabbabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabba hg6baabbabaabba vg6baabbabaabba cents6baabbabaabba
noncomputable def r6baabbabaabbb : Panel := {r6baabbabaabb with xl := r6baabbabaabb.xl.mid r6baabbabaabb.xr}
noncomputable def hg6baabbabaabbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbabaabbb : SqPack.T5.Cell19.CutGf.S4bd7529ea23a026f.fees.valid (1/4096) (1/2048) r6baabbabaabbb = true := by rw [panel_eq (a := r6baabbabaabbb) (b := SqPack.T5.Cell19.CutGf.S4bd7529ea23a026f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bd7529ea23a026f.valid
theorem cents6baabbabaabbb : SqPack.T5.Cell19.CutGf.S4bd7529ea23a026f.fees.pass 44 25 (select hg6baabbabaabbb hw) (select vg6baabbabaabbb vw) = true := by decide +kernel
theorem g6baabbabaabbb : At table 44 25 (1/4096) (1/2048) r6baabbabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabbb hg6baabbabaabbb vg6baabbabaabbb cents6baabbabaabbb
theorem g6baabbabaabb : At table 44 25 (1/4096) (1/2048) r6baabbabaabb := cutX (region := r6baabbabaabb) g6baabbabaabba g6baabbabaabbb
theorem g6baabbabaab : At table 44 25 (1/4096) (1/2048) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 44 25 (1/4096) (1/2048) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbababa : Panel := {r6baabbabab with xr := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6baabbababa : SqPack.T5.Cell19.CutGf.S60c6778e05118a17.fees.valid (1/4096) (1/2048) r6baabbababa = true := by rw [panel_eq (a := r6baabbababa) (b := SqPack.T5.Cell19.CutGf.S60c6778e05118a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60c6778e05118a17.valid
theorem cents6baabbababa : SqPack.T5.Cell19.CutGf.S60c6778e05118a17.fees.pass 44 25 (select hg6baabbababa hw) (select vg6baabbababa vw) = true := by decide +kernel
theorem g6baabbababa : At table 44 25 (1/4096) (1/2048) r6baabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababa hg6baabbababa vg6baabbababa cents6baabbababa
noncomputable def r6baabbababb : Panel := {r6baabbabab with xl := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def r6baabbababba : Panel := {r6baabbababb with yr := r6baabbababb.yl.mid r6baabbababb.yr}
noncomputable def r6baabbababbaa : Panel := {r6baabbababba with xr := r6baabbababba.xl.mid r6baabbababba.xr}
noncomputable def hg6baabbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabbababbaa : SqPack.T5.Cell19.CutGf.Sa17dff18c13126bc.fees.valid (1/4096) (1/2048) r6baabbababbaa = true := by rw [panel_eq (a := r6baabbababbaa) (b := SqPack.T5.Cell19.CutGf.Sa17dff18c13126bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa17dff18c13126bc.valid
theorem cents6baabbababbaa : SqPack.T5.Cell19.CutGf.Sa17dff18c13126bc.fees.pass 44 25 (select hg6baabbababbaa hw) (select vg6baabbababbaa vw) = true := by decide +kernel
theorem g6baabbababbaa : At table 44 25 (1/4096) (1/2048) r6baabbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbaa hg6baabbababbaa vg6baabbababbaa cents6baabbababbaa
noncomputable def r6baabbababbab : Panel := {r6baabbababba with xl := r6baabbababba.xl.mid r6baabbababba.xr}
noncomputable def hg6baabbababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbababbab : SqPack.T5.Cell19.CutGf.S4c4c8b405d26472e.fees.valid (1/4096) (1/2048) r6baabbababbab = true := by rw [panel_eq (a := r6baabbababbab) (b := SqPack.T5.Cell19.CutGf.S4c4c8b405d26472e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c4c8b405d26472e.valid
theorem cents6baabbababbab : SqPack.T5.Cell19.CutGf.S4c4c8b405d26472e.fees.pass 44 25 (select hg6baabbababbab hw) (select vg6baabbababbab vw) = true := by decide +kernel
theorem g6baabbababbab : At table 44 25 (1/4096) (1/2048) r6baabbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbab hg6baabbababbab vg6baabbababbab cents6baabbababbab
theorem g6baabbababba : At table 44 25 (1/4096) (1/2048) r6baabbababba := cutX (region := r6baabbababba) g6baabbababbaa g6baabbababbab
noncomputable def r6baabbababbb : Panel := {r6baabbababb with yl := r6baabbababb.yl.mid r6baabbababb.yr}
noncomputable def r6baabbababbba : Panel := {r6baabbababbb with xr := r6baabbababbb.xl.mid r6baabbababbb.xr}
noncomputable def hg6baabbababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6baabbababbba : SqPack.T5.Cell19.CutGf.S9e7d78cf14f215a0.fees.valid (1/4096) (1/2048) r6baabbababbba = true := by rw [panel_eq (a := r6baabbababbba) (b := SqPack.T5.Cell19.CutGf.S9e7d78cf14f215a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e7d78cf14f215a0.valid
theorem cents6baabbababbba : SqPack.T5.Cell19.CutGf.S9e7d78cf14f215a0.fees.pass 44 25 (select hg6baabbababbba hw) (select vg6baabbababbba vw) = true := by decide +kernel
theorem g6baabbababbba : At table 44 25 (1/4096) (1/2048) r6baabbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbba hg6baabbababbba vg6baabbababbba cents6baabbababbba
noncomputable def r6baabbababbbb : Panel := {r6baabbababbb with xl := r6baabbababbb.xl.mid r6baabbababbb.xr}
noncomputable def hg6baabbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbababbbb : SqPack.T5.Cell19.CutGf.S5caefd73ec6f8943.fees.valid (1/4096) (1/2048) r6baabbababbbb = true := by rw [panel_eq (a := r6baabbababbbb) (b := SqPack.T5.Cell19.CutGf.S5caefd73ec6f8943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5caefd73ec6f8943.valid
theorem cents6baabbababbbb : SqPack.T5.Cell19.CutGf.S5caefd73ec6f8943.fees.pass 44 25 (select hg6baabbababbbb hw) (select vg6baabbababbbb vw) = true := by decide +kernel
theorem g6baabbababbbb : At table 44 25 (1/4096) (1/2048) r6baabbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbbb hg6baabbababbbb vg6baabbababbbb cents6baabbababbbb
theorem g6baabbababbb : At table 44 25 (1/4096) (1/2048) r6baabbababbb := cutX (region := r6baabbababbb) g6baabbababbba g6baabbababbbb
theorem g6baabbababb : At table 44 25 (1/4096) (1/2048) r6baabbababb := cutY (region := r6baabbababb) g6baabbababba g6baabbababbb
theorem g6baabbabab : At table 44 25 (1/4096) (1/2048) r6baabbabab := cutX (region := r6baabbabab) g6baabbababa g6baabbababb
theorem g6baabbaba : At table 44 25 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabba : Panel := {r6baabbabb with yr := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def r6baabbabbaa : Panel := {r6baabbabba with xr := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaaa : Panel := {r6baabbabbaa with yr := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbabbaaa : SqPack.T5.Cell19.CutGf.S370c1db519a16b09.fees.valid (1/4096) (1/2048) r6baabbabbaaa = true := by rw [panel_eq (a := r6baabbabbaaa) (b := SqPack.T5.Cell19.CutGf.S370c1db519a16b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S370c1db519a16b09.valid
theorem cents6baabbabbaaa : SqPack.T5.Cell19.CutGf.S370c1db519a16b09.fees.pass 44 25 (select hg6baabbabbaaa hw) (select vg6baabbabbaaa vw) = true := by decide +kernel
theorem g6baabbabbaaa : At table 44 25 (1/4096) (1/2048) r6baabbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaaa hg6baabbabbaaa vg6baabbabbaaa cents6baabbabbaaa
noncomputable def r6baabbabbaab : Panel := {r6baabbabbaa with yl := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbabbaab : SqPack.T5.Cell19.CutGf.Sd3052a0fce1688fb.fees.valid (1/4096) (1/2048) r6baabbabbaab = true := by rw [panel_eq (a := r6baabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sd3052a0fce1688fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3052a0fce1688fb.valid
theorem cents6baabbabbaab : SqPack.T5.Cell19.CutGf.Sd3052a0fce1688fb.fees.pass 44 25 (select hg6baabbabbaab hw) (select vg6baabbabbaab vw) = true := by decide +kernel
theorem g6baabbabbaab : At table 44 25 (1/4096) (1/2048) r6baabbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaab hg6baabbabbaab vg6baabbabbaab cents6baabbabbaab
theorem g6baabbabbaa : At table 44 25 (1/4096) (1/2048) r6baabbabbaa := cutY (region := r6baabbabbaa) g6baabbabbaaa g6baabbabbaab
noncomputable def r6baabbabbab : Panel := {r6baabbabba with xl := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaba : Panel := {r6baabbabbab with yr := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def hg6baabbabbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbabbaba : SqPack.T5.Cell19.CutGf.S80fc5dbb3b42cbc5.fees.valid (1/4096) (1/2048) r6baabbabbaba = true := by rw [panel_eq (a := r6baabbabbaba) (b := SqPack.T5.Cell19.CutGf.S80fc5dbb3b42cbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80fc5dbb3b42cbc5.valid
theorem cents6baabbabbaba : SqPack.T5.Cell19.CutGf.S80fc5dbb3b42cbc5.fees.pass 44 25 (select hg6baabbabbaba hw) (select vg6baabbabbaba vw) = true := by decide +kernel
theorem g6baabbabbaba : At table 44 25 (1/4096) (1/2048) r6baabbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaba hg6baabbabbaba vg6baabbabbaba cents6baabbabbaba
noncomputable def r6baabbabbabb : Panel := {r6baabbabbab with yl := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def hg6baabbabbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbabbabb : SqPack.T5.Cell19.CutGf.Sa8c8df23877019a0.fees.valid (1/4096) (1/2048) r6baabbabbabb = true := by rw [panel_eq (a := r6baabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sa8c8df23877019a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8c8df23877019a0.valid
theorem cents6baabbabbabb : SqPack.T5.Cell19.CutGf.Sa8c8df23877019a0.fees.pass 44 25 (select hg6baabbabbabb hw) (select vg6baabbabbabb vw) = true := by decide +kernel
theorem g6baabbabbabb : At table 44 25 (1/4096) (1/2048) r6baabbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbabb hg6baabbabbabb vg6baabbabbabb cents6baabbabbabb
theorem g6baabbabbab : At table 44 25 (1/4096) (1/2048) r6baabbabbab := cutY (region := r6baabbabbab) g6baabbabbaba g6baabbabbabb
theorem g6baabbabba : At table 44 25 (1/4096) (1/2048) r6baabbabba := cutX (region := r6baabbabba) g6baabbabbaa g6baabbabbab
noncomputable def r6baabbabbb : Panel := {r6baabbabb with yl := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def hg6baabbabbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbabbb : SqPack.T5.Cell19.CutGf.S452408f29fdea973.fees.valid (1/4096) (1/2048) r6baabbabbb = true := by rw [panel_eq (a := r6baabbabbb) (b := SqPack.T5.Cell19.CutGf.S452408f29fdea973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S452408f29fdea973.valid
theorem cents6baabbabbb : SqPack.T5.Cell19.CutGf.S452408f29fdea973.fees.pass 44 25 (select hg6baabbabbb hw) (select vg6baabbabbb vw) = true := by decide +kernel
theorem g6baabbabbb : At table 44 25 (1/4096) (1/2048) r6baabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbb hg6baabbabbb vg6baabbabbb cents6baabbabbb
theorem g6baabbabb : At table 44 25 (1/4096) (1/2048) r6baabbabb := cutY (region := r6baabbabb) g6baabbabba g6baabbabbb
theorem g6baabbab : At table 44 25 (1/4096) (1/2048) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 44 25 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaaa : Panel := {r6baabbbaaa with xr := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def r6baabbbaaaaa : Panel := {r6baabbbaaaa with yr := r6baabbbaaaa.yl.mid r6baabbbaaaa.yr}
noncomputable def hg6baabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbaaaaa : SqPack.T5.Cell19.CutGf.S308db9812e52c074.fees.valid (1/4096) (1/2048) r6baabbbaaaaa = true := by rw [panel_eq (a := r6baabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S308db9812e52c074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S308db9812e52c074.valid
theorem cents6baabbbaaaaa : SqPack.T5.Cell19.CutGf.S308db9812e52c074.fees.pass 44 25 (select hg6baabbbaaaaa hw) (select vg6baabbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbaaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaa hg6baabbbaaaaa vg6baabbbaaaaa cents6baabbbaaaaa
noncomputable def r6baabbbaaaab : Panel := {r6baabbbaaaa with yl := r6baabbbaaaa.yl.mid r6baabbbaaaa.yr}
noncomputable def r6baabbbaaaaba : Panel := {r6baabbbaaaab with xr := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def hg6baabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbaaaaba : SqPack.T5.Cell19.CutGf.S27f2d7013e6b2a2a.fees.valid (1/4096) (1/2048) r6baabbbaaaaba = true := by rw [panel_eq (a := r6baabbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S27f2d7013e6b2a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27f2d7013e6b2a2a.valid
theorem cents6baabbbaaaaba : SqPack.T5.Cell19.CutGf.S27f2d7013e6b2a2a.fees.pass 44 25 (select hg6baabbbaaaaba hw) (select vg6baabbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbaaaaba : At table 44 25 (1/4096) (1/2048) r6baabbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaba hg6baabbbaaaaba vg6baabbbaaaaba cents6baabbbaaaaba
noncomputable def r6baabbbaaaabb : Panel := {r6baabbbaaaab with xl := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def r6baabbbaaaabba : Panel := {r6baabbbaaaabb with yr := r6baabbbaaaabb.yl.mid r6baabbbaaaabb.yr}
noncomputable def hg6baabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbaaaabba : SqPack.T5.Cell19.CutGf.S1a3ee904997271fc.fees.valid (1/4096) (1/2048) r6baabbbaaaabba = true := by rw [panel_eq (a := r6baabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S1a3ee904997271fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a3ee904997271fc.valid
theorem cents6baabbbaaaabba : SqPack.T5.Cell19.CutGf.S1a3ee904997271fc.fees.pass 44 25 (select hg6baabbbaaaabba hw) (select vg6baabbbaaaabba vw) = true := by decide +kernel
theorem g6baabbbaaaabba : At table 44 25 (1/4096) (1/2048) r6baabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaabba hg6baabbbaaaabba vg6baabbbaaaabba cents6baabbbaaaabba
noncomputable def r6baabbbaaaabbb : Panel := {r6baabbbaaaabb with yl := r6baabbbaaaabb.yl.mid r6baabbbaaaabb.yr}
noncomputable def hg6baabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbaaaabbb : SqPack.T5.Cell19.CutGf.Sb7556ca09e8f59fd.fees.valid (1/4096) (1/2048) r6baabbbaaaabbb = true := by rw [panel_eq (a := r6baabbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sb7556ca09e8f59fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7556ca09e8f59fd.valid
theorem cents6baabbbaaaabbb : SqPack.T5.Cell19.CutGf.Sb7556ca09e8f59fd.fees.pass 44 25 (select hg6baabbbaaaabbb hw) (select vg6baabbbaaaabbb vw) = true := by decide +kernel
theorem g6baabbbaaaabbb : At table 44 25 (1/4096) (1/2048) r6baabbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaabbb hg6baabbbaaaabbb vg6baabbbaaaabbb cents6baabbbaaaabbb
theorem g6baabbbaaaabb : At table 44 25 (1/4096) (1/2048) r6baabbbaaaabb := cutY (region := r6baabbbaaaabb) g6baabbbaaaabba g6baabbbaaaabbb
theorem g6baabbbaaaab : At table 44 25 (1/4096) (1/2048) r6baabbbaaaab := cutX (region := r6baabbbaaaab) g6baabbbaaaaba g6baabbbaaaabb
theorem g6baabbbaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbaaaa := cutY (region := r6baabbbaaaa) g6baabbbaaaaa g6baabbbaaaab
noncomputable def r6baabbbaaab : Panel := {r6baabbbaaa with xl := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def hg6baabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaaab : SqPack.T5.Cell19.CutGf.S77a5cdd7c04286de.fees.valid (1/4096) (1/2048) r6baabbbaaab = true := by rw [panel_eq (a := r6baabbbaaab) (b := SqPack.T5.Cell19.CutGf.S77a5cdd7c04286de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77a5cdd7c04286de.valid
theorem cents6baabbbaaab : SqPack.T5.Cell19.CutGf.S77a5cdd7c04286de.fees.pass 44 25 (select hg6baabbbaaab hw) (select vg6baabbbaaab vw) = true := by decide +kernel
theorem g6baabbbaaab : At table 44 25 (1/4096) (1/2048) r6baabbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaab hg6baabbbaaab vg6baabbbaaab cents6baabbbaaab
theorem g6baabbbaaa : At table 44 25 (1/4096) (1/2048) r6baabbbaaa := cutX (region := r6baabbbaaa) g6baabbbaaaa g6baabbbaaab
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaba : Panel := {r6baabbbaab with xr := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbaaba : SqPack.T5.Cell19.CutGf.Sfab863f3ef9c7aac.fees.valid (1/4096) (1/2048) r6baabbbaaba = true := by rw [panel_eq (a := r6baabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sfab863f3ef9c7aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfab863f3ef9c7aac.valid
theorem cents6baabbbaaba : SqPack.T5.Cell19.CutGf.Sfab863f3ef9c7aac.fees.pass 44 25 (select hg6baabbbaaba hw) (select vg6baabbbaaba vw) = true := by decide +kernel
theorem g6baabbbaaba : At table 44 25 (1/4096) (1/2048) r6baabbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaba hg6baabbbaaba vg6baabbbaaba cents6baabbbaaba
noncomputable def r6baabbbaabb : Panel := {r6baabbbaab with xl := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaabb : SqPack.T5.Cell19.CutGf.Sd813a6c08eb1cf13.fees.valid (1/4096) (1/2048) r6baabbbaabb = true := by rw [panel_eq (a := r6baabbbaabb) (b := SqPack.T5.Cell19.CutGf.Sd813a6c08eb1cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd813a6c08eb1cf13.valid
theorem cents6baabbbaabb : SqPack.T5.Cell19.CutGf.Sd813a6c08eb1cf13.fees.pass 44 25 (select hg6baabbbaabb hw) (select vg6baabbbaabb vw) = true := by decide +kernel
theorem g6baabbbaabb : At table 44 25 (1/4096) (1/2048) r6baabbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaabb hg6baabbbaabb vg6baabbbaabb cents6baabbbaabb
theorem g6baabbbaab : At table 44 25 (1/4096) (1/2048) r6baabbbaab := cutX (region := r6baabbbaab) g6baabbbaaba g6baabbbaabb
theorem g6baabbbaa : At table 44 25 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with yr := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaba : SqPack.T5.Cell19.CutGf.Sb84df3a272ba6b56.fees.valid (1/4096) (1/2048) r6baabbbaba = true := by rw [panel_eq (a := r6baabbbaba) (b := SqPack.T5.Cell19.CutGf.Sb84df3a272ba6b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb84df3a272ba6b56.valid
theorem cents6baabbbaba : SqPack.T5.Cell19.CutGf.Sb84df3a272ba6b56.fees.pass 44 25 (select hg6baabbbaba hw) (select vg6baabbbaba vw) = true := by decide +kernel
theorem g6baabbbaba : At table 44 25 (1/4096) (1/2048) r6baabbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaba hg6baabbbaba vg6baabbbaba cents6baabbbaba
noncomputable def r6baabbbabb : Panel := {r6baabbbab with yl := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Cell19.CutGf.S5ea69cca219add67.fees.valid (1/4096) (1/2048) r6baabbbabb = true := by rw [panel_eq (a := r6baabbbabb) (b := SqPack.T5.Cell19.CutGf.S5ea69cca219add67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ea69cca219add67.valid
theorem cents6baabbbabb : SqPack.T5.Cell19.CutGf.S5ea69cca219add67.fees.pass 44 25 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 44 25 (1/4096) (1/2048) r6baabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 44 25 (1/4096) (1/2048) r6baabbbab := cutY (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 44 25 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaaa : Panel := {r6baabbbbaaa with yr := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def r6baabbbbaaaaa : Panel := {r6baabbbbaaaa with xr := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def hg6baabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbaaaaa : SqPack.T5.Cell19.CutGf.S5c4fef77dfc16412.fees.valid (1/4096) (1/2048) r6baabbbbaaaaa = true := by rw [panel_eq (a := r6baabbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S5c4fef77dfc16412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c4fef77dfc16412.valid
theorem cents6baabbbbaaaaa : SqPack.T5.Cell19.CutGf.S5c4fef77dfc16412.fees.pass 44 25 (select hg6baabbbbaaaaa hw) (select vg6baabbbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbbaaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaa hg6baabbbbaaaaa vg6baabbbbaaaaa cents6baabbbbaaaaa
noncomputable def r6baabbbbaaaab : Panel := {r6baabbbbaaaa with xl := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def r6baabbbbaaaaba : Panel := {r6baabbbbaaaab with yr := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def hg6baabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbaaaaba : SqPack.T5.Cell19.CutGf.S4a0d9cc55a220663.fees.valid (1/4096) (1/2048) r6baabbbbaaaaba = true := by rw [panel_eq (a := r6baabbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S4a0d9cc55a220663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a0d9cc55a220663.valid
theorem cents6baabbbbaaaaba : SqPack.T5.Cell19.CutGf.S4a0d9cc55a220663.fees.pass 44 25 (select hg6baabbbbaaaaba hw) (select vg6baabbbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbbaaaaba : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaba hg6baabbbbaaaaba vg6baabbbbaaaaba cents6baabbbbaaaaba
noncomputable def r6baabbbbaaaabb : Panel := {r6baabbbbaaaab with yl := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def r6baabbbbaaaabba : Panel := {r6baabbbbaaaabb with xr := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def hg6baabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,4],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbaaaabba : SqPack.T5.Cell19.CutGf.Scd2de863e08cd785.fees.valid (1/4096) (1/2048) r6baabbbbaaaabba = true := by rw [panel_eq (a := r6baabbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.Scd2de863e08cd785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd2de863e08cd785.valid
theorem cents6baabbbbaaaabba : SqPack.T5.Cell19.CutGf.Scd2de863e08cd785.fees.pass 44 25 (select hg6baabbbbaaaabba hw) (select vg6baabbbbaaaabba vw) = true := by decide +kernel
theorem g6baabbbbaaaabba : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabba hg6baabbbbaaaabba vg6baabbbbaaaabba cents6baabbbbaaaabba
noncomputable def r6baabbbbaaaabbb : Panel := {r6baabbbbaaaabb with xl := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def hg6baabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6baabbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sfa92abb2a64e48e2.fees.valid (1/4096) (1/2048) r6baabbbbaaaabbb = true := by rw [panel_eq (a := r6baabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sfa92abb2a64e48e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa92abb2a64e48e2.valid
theorem cents6baabbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sfa92abb2a64e48e2.fees.pass 44 25 (select hg6baabbbbaaaabbb hw) (select vg6baabbbbaaaabbb vw) = true := by decide +kernel
theorem g6baabbbbaaaabbb : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabbb hg6baabbbbaaaabbb vg6baabbbbaaaabbb cents6baabbbbaaaabbb
theorem g6baabbbbaaaabb : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaabb := cutX (region := r6baabbbbaaaabb) g6baabbbbaaaabba g6baabbbbaaaabbb
theorem g6baabbbbaaaab : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaab := cutY (region := r6baabbbbaaaab) g6baabbbbaaaaba g6baabbbbaaaabb
theorem g6baabbbbaaaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaaaa := cutX (region := r6baabbbbaaaa) g6baabbbbaaaaa g6baabbbbaaaab
noncomputable def r6baabbbbaaab : Panel := {r6baabbbbaaa with yl := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbaaab : SqPack.T5.Cell19.CutGf.Scae245642f466060.fees.valid (1/4096) (1/2048) r6baabbbbaaab = true := by rw [panel_eq (a := r6baabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Scae245642f466060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scae245642f466060.valid
theorem cents6baabbbbaaab : SqPack.T5.Cell19.CutGf.Scae245642f466060.fees.pass 44 25 (select hg6baabbbbaaab hw) (select vg6baabbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbaaab : At table 44 25 (1/4096) (1/2048) r6baabbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaab hg6baabbbbaaab vg6baabbbbaaab cents6baabbbbaaab
theorem g6baabbbbaaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaaa := cutY (region := r6baabbbbaaa) g6baabbbbaaaa g6baabbbbaaab
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaba : Panel := {r6baabbbbaab with yr := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaaba : SqPack.T5.Cell19.CutGf.S839197fe5fa5f790.fees.valid (1/4096) (1/2048) r6baabbbbaaba = true := by rw [panel_eq (a := r6baabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S839197fe5fa5f790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S839197fe5fa5f790.valid
theorem cents6baabbbbaaba : SqPack.T5.Cell19.CutGf.S839197fe5fa5f790.fees.pass 44 25 (select hg6baabbbbaaba hw) (select vg6baabbbbaaba vw) = true := by decide +kernel
theorem g6baabbbbaaba : At table 44 25 (1/4096) (1/2048) r6baabbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaba hg6baabbbbaaba vg6baabbbbaaba cents6baabbbbaaba
noncomputable def r6baabbbbaabb : Panel := {r6baabbbbaab with yl := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaabb : SqPack.T5.Cell19.CutGf.Scffa1aa123c1f826.fees.valid (1/4096) (1/2048) r6baabbbbaabb = true := by rw [panel_eq (a := r6baabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Scffa1aa123c1f826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scffa1aa123c1f826.valid
theorem cents6baabbbbaabb : SqPack.T5.Cell19.CutGf.Scffa1aa123c1f826.fees.pass 44 25 (select hg6baabbbbaabb hw) (select vg6baabbbbaabb vw) = true := by decide +kernel
theorem g6baabbbbaabb : At table 44 25 (1/4096) (1/2048) r6baabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabb hg6baabbbbaabb vg6baabbbbaabb cents6baabbbbaabb
theorem g6baabbbbaab : At table 44 25 (1/4096) (1/2048) r6baabbbbaab := cutY (region := r6baabbbbaab) g6baabbbbaaba g6baabbbbaabb
theorem g6baabbbbaa : At table 44 25 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with xr := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def r6baabbbbabaa : Panel := {r6baabbbbaba with yr := r6baabbbbaba.yl.mid r6baabbbbaba.yr}
noncomputable def hg6baabbbbabaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbabaa : SqPack.T5.Cell19.CutGf.S8ef5e7b84afe0f1b.fees.valid (1/4096) (1/2048) r6baabbbbabaa = true := by rw [panel_eq (a := r6baabbbbabaa) (b := SqPack.T5.Cell19.CutGf.S8ef5e7b84afe0f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ef5e7b84afe0f1b.valid
theorem cents6baabbbbabaa : SqPack.T5.Cell19.CutGf.S8ef5e7b84afe0f1b.fees.pass 44 25 (select hg6baabbbbabaa hw) (select vg6baabbbbabaa vw) = true := by decide +kernel
theorem g6baabbbbabaa : At table 44 25 (1/4096) (1/2048) r6baabbbbabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaa hg6baabbbbabaa vg6baabbbbabaa cents6baabbbbabaa
noncomputable def r6baabbbbabab : Panel := {r6baabbbbaba with yl := r6baabbbbaba.yl.mid r6baabbbbaba.yr}
noncomputable def r6baabbbbababa : Panel := {r6baabbbbabab with xr := r6baabbbbabab.xl.mid r6baabbbbabab.xr}
noncomputable def hg6baabbbbababa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbababa : SqPack.T5.Cell19.CutGf.Sdae36c85adff18fb.fees.valid (1/4096) (1/2048) r6baabbbbababa = true := by rw [panel_eq (a := r6baabbbbababa) (b := SqPack.T5.Cell19.CutGf.Sdae36c85adff18fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdae36c85adff18fb.valid
theorem cents6baabbbbababa : SqPack.T5.Cell19.CutGf.Sdae36c85adff18fb.fees.pass 44 25 (select hg6baabbbbababa hw) (select vg6baabbbbababa vw) = true := by decide +kernel
theorem g6baabbbbababa : At table 44 25 (1/4096) (1/2048) r6baabbbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababa hg6baabbbbababa vg6baabbbbababa cents6baabbbbababa
noncomputable def r6baabbbbababb : Panel := {r6baabbbbabab with xl := r6baabbbbabab.xl.mid r6baabbbbabab.xr}
noncomputable def r6baabbbbababba : Panel := {r6baabbbbababb with yr := r6baabbbbababb.yl.mid r6baabbbbababb.yr}
noncomputable def r6baabbbbababbaa : Panel := {r6baabbbbababba with xr := r6baabbbbababba.xl.mid r6baabbbbababba.xr}
noncomputable def hg6baabbbbababbaa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbababbaa : SqPack.T5.Cell19.CutGf.S0fd9ceb7ce5e1cf0.fees.valid (1/4096) (1/2048) r6baabbbbababbaa = true := by rw [panel_eq (a := r6baabbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S0fd9ceb7ce5e1cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fd9ceb7ce5e1cf0.valid
theorem cents6baabbbbababbaa : SqPack.T5.Cell19.CutGf.S0fd9ceb7ce5e1cf0.fees.pass 44 25 (select hg6baabbbbababbaa hw) (select vg6baabbbbababbaa vw) = true := by decide +kernel
theorem g6baabbbbababbaa : At table 44 25 (1/4096) (1/2048) r6baabbbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbaa hg6baabbbbababbaa vg6baabbbbababbaa cents6baabbbbababbaa
noncomputable def r6baabbbbababbab : Panel := {r6baabbbbababba with xl := r6baabbbbababba.xl.mid r6baabbbbababba.xr}
noncomputable def hg6baabbbbababbab : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6baabbbbababbab : SqPack.T5.Cell19.CutGf.Sea6d30604e671354.fees.valid (1/4096) (1/2048) r6baabbbbababbab = true := by rw [panel_eq (a := r6baabbbbababbab) (b := SqPack.T5.Cell19.CutGf.Sea6d30604e671354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea6d30604e671354.valid
theorem cents6baabbbbababbab : SqPack.T5.Cell19.CutGf.Sea6d30604e671354.fees.pass 44 25 (select hg6baabbbbababbab hw) (select vg6baabbbbababbab vw) = true := by decide +kernel
theorem g6baabbbbababbab : At table 44 25 (1/4096) (1/2048) r6baabbbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbab hg6baabbbbababbab vg6baabbbbababbab cents6baabbbbababbab
theorem g6baabbbbababba : At table 44 25 (1/4096) (1/2048) r6baabbbbababba := cutX (region := r6baabbbbababba) g6baabbbbababbaa g6baabbbbababbab
noncomputable def r6baabbbbababbb : Panel := {r6baabbbbababb with yl := r6baabbbbababb.yl.mid r6baabbbbababb.yr}
noncomputable def r6baabbbbababbba : Panel := {r6baabbbbababbb with xr := r6baabbbbababbb.xl.mid r6baabbbbababbb.xr}
noncomputable def hg6baabbbbababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6baabbbbababbba : SqPack.T5.Cell19.CutGf.Sf6d1187dc655458e.fees.valid (1/4096) (1/2048) r6baabbbbababbba = true := by rw [panel_eq (a := r6baabbbbababbba) (b := SqPack.T5.Cell19.CutGf.Sf6d1187dc655458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6d1187dc655458e.valid
theorem cents6baabbbbababbba : SqPack.T5.Cell19.CutGf.Sf6d1187dc655458e.fees.pass 44 25 (select hg6baabbbbababbba hw) (select vg6baabbbbababbba vw) = true := by decide +kernel
theorem g6baabbbbababbba : At table 44 25 (1/4096) (1/2048) r6baabbbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbba hg6baabbbbababbba vg6baabbbbababbba cents6baabbbbababbba
noncomputable def r6baabbbbababbbb : Panel := {r6baabbbbababbb with xl := r6baabbbbababbb.xl.mid r6baabbbbababbb.xr}
noncomputable def hg6baabbbbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6baabbbbababbbb : SqPack.T5.Cell19.CutGf.S370daff6b373bcb8.fees.valid (1/4096) (1/2048) r6baabbbbababbbb = true := by rw [panel_eq (a := r6baabbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S370daff6b373bcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S370daff6b373bcb8.valid
theorem cents6baabbbbababbbb : SqPack.T5.Cell19.CutGf.S370daff6b373bcb8.fees.pass 44 25 (select hg6baabbbbababbbb hw) (select vg6baabbbbababbbb vw) = true := by decide +kernel
theorem g6baabbbbababbbb : At table 44 25 (1/4096) (1/2048) r6baabbbbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbbb hg6baabbbbababbbb vg6baabbbbababbbb cents6baabbbbababbbb
theorem g6baabbbbababbb : At table 44 25 (1/4096) (1/2048) r6baabbbbababbb := cutX (region := r6baabbbbababbb) g6baabbbbababbba g6baabbbbababbbb
theorem g6baabbbbababb : At table 44 25 (1/4096) (1/2048) r6baabbbbababb := cutY (region := r6baabbbbababb) g6baabbbbababba g6baabbbbababbb
theorem g6baabbbbabab : At table 44 25 (1/4096) (1/2048) r6baabbbbabab := cutX (region := r6baabbbbabab) g6baabbbbababa g6baabbbbababb
theorem g6baabbbbaba : At table 44 25 (1/4096) (1/2048) r6baabbbbaba := cutY (region := r6baabbbbaba) g6baabbbbabaa g6baabbbbabab
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with xl := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Cell19.CutGf.S696095e1b70d1a61.fees.valid (1/4096) (1/2048) r6baabbbbabb = true := by rw [panel_eq (a := r6baabbbbabb) (b := SqPack.T5.Cell19.CutGf.S696095e1b70d1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S696095e1b70d1a61.valid
theorem cents6baabbbbabb : SqPack.T5.Cell19.CutGf.S696095e1b70d1a61.fees.pass 44 25 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 44 25 (1/4096) (1/2048) r6baabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 44 25 (1/4096) (1/2048) r6baabbbbab := cutX (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 44 25 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with xr := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with yr := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaaa : SqPack.T5.Cell19.CutGf.S9458b058adddfff2.fees.valid (1/4096) (1/2048) r6baabbbbbaaa = true := by rw [panel_eq (a := r6baabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9458b058adddfff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9458b058adddfff2.valid
theorem cents6baabbbbbaaa : SqPack.T5.Cell19.CutGf.S9458b058adddfff2.fees.pass 44 25 (select hg6baabbbbbaaa hw) (select vg6baabbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaa : At table 44 25 (1/4096) (1/2048) r6baabbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaa hg6baabbbbbaaa vg6baabbbbbaaa cents6baabbbbbaaa
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with yl := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Cell19.CutGf.S4aa2345123317f23.fees.valid (1/4096) (1/2048) r6baabbbbbaab = true := by rw [panel_eq (a := r6baabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S4aa2345123317f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4aa2345123317f23.valid
theorem cents6baabbbbbaab : SqPack.T5.Cell19.CutGf.S4aa2345123317f23.fees.pass 44 25 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 44 25 (1/4096) (1/2048) r6baabbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 44 25 (1/4096) (1/2048) r6baabbbbbaa := cutY (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with xl := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaba : Panel := {r6baabbbbbab with yr := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaba : SqPack.T5.Cell19.CutGf.S3f6bc95bd44ea9f6.fees.valid (1/4096) (1/2048) r6baabbbbbaba = true := by rw [panel_eq (a := r6baabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S3f6bc95bd44ea9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f6bc95bd44ea9f6.valid
theorem cents6baabbbbbaba : SqPack.T5.Cell19.CutGf.S3f6bc95bd44ea9f6.fees.pass 44 25 (select hg6baabbbbbaba hw) (select vg6baabbbbbaba vw) = true := by decide +kernel
theorem g6baabbbbbaba : At table 44 25 (1/4096) (1/2048) r6baabbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaba hg6baabbbbbaba vg6baabbbbbaba cents6baabbbbbaba
noncomputable def r6baabbbbbabb : Panel := {r6baabbbbbab with yl := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbabb : SqPack.T5.Cell19.CutGf.S93fa4e91a8631fbe.fees.valid (1/4096) (1/2048) r6baabbbbbabb = true := by rw [panel_eq (a := r6baabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S93fa4e91a8631fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93fa4e91a8631fbe.valid
theorem cents6baabbbbbabb : SqPack.T5.Cell19.CutGf.S93fa4e91a8631fbe.fees.pass 44 25 (select hg6baabbbbbabb hw) (select vg6baabbbbbabb vw) = true := by decide +kernel
theorem g6baabbbbbabb : At table 44 25 (1/4096) (1/2048) r6baabbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabb hg6baabbbbbabb vg6baabbbbbabb cents6baabbbbbabb
theorem g6baabbbbbab : At table 44 25 (1/4096) (1/2048) r6baabbbbbab := cutY (region := r6baabbbbbab) g6baabbbbbaba g6baabbbbbabb
theorem g6baabbbbba : At table 44 25 (1/4096) (1/2048) r6baabbbbba := cutX (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Cell19.CutGf.S8f0ce4a453ceba51.fees.valid (1/4096) (1/2048) r6baabbbbbb = true := by rw [panel_eq (a := r6baabbbbbb) (b := SqPack.T5.Cell19.CutGf.S8f0ce4a453ceba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f0ce4a453ceba51.valid
theorem cents6baabbbbbb : SqPack.T5.Cell19.CutGf.S8f0ce4a453ceba51.fees.pass 44 25 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 44 25 (1/4096) (1/2048) r6baabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 44 25 (1/4096) (1/2048) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 44 25 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 44 25 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 44 25 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
#print axioms g6baabb
end SqPack.T5.Cell19.Cut44N25B0
