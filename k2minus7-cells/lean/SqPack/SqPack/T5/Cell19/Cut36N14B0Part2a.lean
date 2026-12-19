import SqPack.T5.Cell19.Cut36N14B0Window
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf55
import SqPack.T5.Cell19.CutGf57
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N14B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.S6a41d2695d586083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.S6a41d2695d586083.fees.pass 36 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.fees.pass 36 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 36 14 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 36 14 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGf.Se17d738b24beeb3c.fees.valid 0 (1/4096) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGf.Se17d738b24beeb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se17d738b24beeb3c.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGf.Se17d738b24beeb3c.fees.pass 36 14 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 36 14 0 (1/4096) r2abaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGf.S4a8bb686cd9cc2d1.fees.valid 0 (1/4096) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGf.S4a8bb686cd9cc2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a8bb686cd9cc2d1.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGf.S4a8bb686cd9cc2d1.fees.pass 36 14 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 36 14 0 (1/4096) r2abaaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGf.S069f92fe3942a2a8.fees.valid 0 (1/4096) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGf.S069f92fe3942a2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S069f92fe3942a2a8.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGf.S069f92fe3942a2a8.fees.pass 36 14 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 36 14 0 (1/4096) r2abaabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 36 14 0 (1/4096) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 36 14 0 (1/4096) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGf.S0fdfd7d683bc8471.fees.valid 0 (1/4096) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGf.S0fdfd7d683bc8471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fdfd7d683bc8471.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGf.S0fdfd7d683bc8471.fees.pass 36 14 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 36 14 0 (1/4096) r2ababa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGf.Sa6d58e738846dfbf.fees.valid 0 (1/4096) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGf.Sa6d58e738846dfbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6d58e738846dfbf.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGf.Sa6d58e738846dfbf.fees.pass 36 14 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 36 14 0 (1/4096) r2ababba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGf.Sb05510c9b366a405.fees.valid 0 (1/4096) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGf.Sb05510c9b366a405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb05510c9b366a405.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGf.Sb05510c9b366a405.fees.pass 36 14 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 36 14 0 (1/4096) r2ababbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 36 14 0 (1/4096) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 36 14 0 (1/4096) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 36 14 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,1,0,0],[6,0,0],[6,4],[8,1,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGf.S0a998eccf9d1e426.fees.valid 0 (1/4096) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGf.S0a998eccf9d1e426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a998eccf9d1e426.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGf.S0a998eccf9d1e426.fees.pass 36 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 36 14 0 (1/4096) r2abbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGf.S68347653e7fc9b70.fees.valid 0 (1/4096) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGf.S68347653e7fc9b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68347653e7fc9b70.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGf.S68347653e7fc9b70.fees.pass 36 14 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 36 14 0 (1/4096) r2abbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGf.S10422b68c9c44b65.fees.valid 0 (1/4096) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGf.S10422b68c9c44b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10422b68c9c44b65.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGf.S10422b68c9c44b65.fees.pass 36 14 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 36 14 0 (1/4096) r2abbabba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGf.S3eca174a562ea3a5.fees.valid 0 (1/4096) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGf.S3eca174a562ea3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3eca174a562ea3a5.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGf.S3eca174a562ea3a5.fees.pass 36 14 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 36 14 0 (1/4096) r2abbabbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 36 14 0 (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 36 14 0 (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 36 14 0 (1/4096) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGf.Sbacbd9c28f0803ab.fees.valid 0 (1/4096) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGf.Sbacbd9c28f0803ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbacbd9c28f0803ab.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGf.Sbacbd9c28f0803ab.fees.pass 36 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 36 14 0 (1/4096) r2abbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[12],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGf.S1ebb481205eb1170.fees.valid 0 (1/4096) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGf.S1ebb481205eb1170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ebb481205eb1170.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGf.S1ebb481205eb1170.fees.pass 36 14 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 36 14 0 (1/4096) r2abbbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGf.Se5ad6da9179f891e.fees.valid 0 (1/4096) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGf.Se5ad6da9179f891e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5ad6da9179f891e.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGf.Se5ad6da9179f891e.fees.pass 36 14 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 36 14 0 (1/4096) r2abbbbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 36 14 0 (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 36 14 0 (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 36 14 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 36 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 36 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell19.Cut36N14B0
