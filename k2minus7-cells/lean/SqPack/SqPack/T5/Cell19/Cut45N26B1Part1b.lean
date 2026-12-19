import SqPack.T5.Cell19.Cut45N26B1Window
import SqPack.T5.Cell19.CutGg1298
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1302
import SqPack.T5.Cell19.CutGg1303
import SqPack.T5.Cell19.CutGg1305
import SqPack.T5.Cell19.CutGg1307
import SqPack.T5.Cell19.CutGg1460
import SqPack.T5.Cell19.CutGg1462
import SqPack.T5.Cell19.CutGg1463
import SqPack.T5.Cell19.CutGg1465
import SqPack.T5.Cell19.CutGg1467
import SqPack.T5.Cell19.CutGg1536
import SqPack.T5.Cell19.CutGg1538
import SqPack.T5.Cell19.CutGg1539
import SqPack.T5.Cell19.CutGg1540
import SqPack.T5.Cell19.CutGg1541
import SqPack.T5.Cell19.CutGg1543
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N26B1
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
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGg.Sbf0092717e8c37fa.fees.valid (5/256) (13/512) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGg.Sbf0092717e8c37fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf0092717e8c37fa.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGg.Sbf0092717e8c37fa.fees.pass 45 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 45 26 (5/256) (13/512) r1baaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0],[]]
noncomputable def vg1baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baaaaba : SqPack.T5.Cell19.CutGg.S41810dcaf6275ce3.fees.valid (5/256) (13/512) r1baaaaba = true := by rw [panel_eq (a := r1baaaaba) (b := SqPack.T5.Cell19.CutGg.S41810dcaf6275ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41810dcaf6275ce3.valid
theorem cents1baaaaba : SqPack.T5.Cell19.CutGg.S41810dcaf6275ce3.fees.pass 45 26 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
theorem g1baaaaba : At table 45 26 (5/256) (13/512) r1baaaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Cell19.CutGg.S5b3ebcf40958c211.fees.valid (5/256) (13/512) r1baaaabb = true := by rw [panel_eq (a := r1baaaabb) (b := SqPack.T5.Cell19.CutGg.S5b3ebcf40958c211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b3ebcf40958c211.valid
theorem cents1baaaabb : SqPack.T5.Cell19.CutGg.S5b3ebcf40958c211.fees.pass 45 26 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 45 26 (5/256) (13/512) r1baaaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 45 26 (5/256) (13/512) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 45 26 (5/256) (13/512) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGg.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGg.S8012ac8afd5a5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGg.S8012ac8afd5a5a91.fees.pass 45 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 45 26 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 45 26 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGg.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGg.Se821711236315c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Cell19.CutGg.Se821711236315c9a.fees.pass 45 26 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 45 26 (5/256) (13/512) r1baab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 45 26 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,0,0,0,1,0,6],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGg.Sbc33d06364f4a148.fees.valid (5/256) (13/512) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGg.Sbc33d06364f4a148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc33d06364f4a148.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGg.Sbc33d06364f4a148.fees.pass 45 26 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 45 26 (5/256) (13/512) r1babaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababa : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[1,0,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGg.S489f6e73786a49a6.fees.valid (5/256) (13/512) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGg.S489f6e73786a49a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S489f6e73786a49a6.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGg.S489f6e73786a49a6.fees.pass 45 26 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 45 26 (5/256) (13/512) r1bababa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGg.Scc29d4ee3091ad10.fees.valid (5/256) (13/512) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGg.Scc29d4ee3091ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc29d4ee3091ad10.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGg.Scc29d4ee3091ad10.fees.pass 45 26 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 45 26 (5/256) (13/512) r1bababba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,0,9,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGg.S035c76991f587910.fees.valid (5/256) (13/512) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGg.S035c76991f587910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S035c76991f587910.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGg.S035c76991f587910.fees.pass 45 26 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 45 26 (5/256) (13/512) r1bababbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 45 26 (5/256) (13/512) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 45 26 (5/256) (13/512) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 45 26 (5/256) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,0,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGg.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGg.Se73b3d6abcc64591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Cell19.CutGg.Se73b3d6abcc64591.fees.pass 45 26 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 45 26 (5/256) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[2,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGg.S75e5503403ba3672.fees.valid (5/256) (13/512) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGg.S75e5503403ba3672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75e5503403ba3672.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGg.S75e5503403ba3672.fees.pass 45 26 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 45 26 (5/256) (13/512) r1babbbaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg1babbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babbbab : SqPack.T5.Cell19.CutGg.Se34c9de2fee837ab.fees.valid (5/256) (13/512) r1babbbab = true := by rw [panel_eq (a := r1babbbab) (b := SqPack.T5.Cell19.CutGg.Se34c9de2fee837ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se34c9de2fee837ab.valid
theorem cents1babbbab : SqPack.T5.Cell19.CutGg.Se34c9de2fee837ab.fees.pass 45 26 (select hg1babbbab hw) (select vg1babbbab vw) = true := by decide +kernel
theorem g1babbbab : At table 45 26 (5/256) (13/512) r1babbbab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbab hg1babbbab vg1babbbab cents1babbbab
theorem g1babbba : At table 45 26 (5/256) (13/512) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2,11,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGg.Sb037b44262c5c9a9.fees.valid (5/256) (13/512) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGg.Sb037b44262c5c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb037b44262c5c9a9.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGg.Sb037b44262c5c9a9.fees.pass 45 26 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 45 26 (5/256) (13/512) r1babbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 45 26 (5/256) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 45 26 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 45 26 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 45 26 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 45 26 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGg.S2583e7713309e363.fees.valid (13/512) (7/256) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGg.S2583e7713309e363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2583e7713309e363.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGg.S2583e7713309e363.fees.pass 45 26 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 45 26 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGg.S4a7a8c10a90d39be.fees.valid (13/512) (7/256) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGg.S4a7a8c10a90d39be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a7a8c10a90d39be.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGg.S4a7a8c10a90d39be.fees.pass 45 26 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 45 26 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 45 26 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGg.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGg.S631de86b30f69774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGg.S631de86b30f69774.fees.pass 45 26 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 45 26 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 45 26 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGg.Sbd1ce15c7a92e6bf.fees.valid (13/512) (7/256) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGg.Sbd1ce15c7a92e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd1ce15c7a92e6bf.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGg.Sbd1ce15c7a92e6bf.fees.pass 45 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 45 26 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGg.S431c592c320683b9.fees.valid (13/512) (7/256) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGg.S431c592c320683b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S431c592c320683b9.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGg.S431c592c320683b9.fees.pass 45 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 45 26 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGg.S674174d4973fff80.fees.valid (13/512) (7/256) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGg.S674174d4973fff80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S674174d4973fff80.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGg.S674174d4973fff80.fees.pass 45 26 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 45 26 (13/512) (7/256) r1bbababba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[2,0,0,9,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Cell19.CutGg.Sa90140cfbc6afdee.fees.valid (13/512) (7/256) r1bbababbb = true := by rw [panel_eq (a := r1bbababbb) (b := SqPack.T5.Cell19.CutGg.Sa90140cfbc6afdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa90140cfbc6afdee.valid
theorem cents1bbababbb : SqPack.T5.Cell19.CutGg.Sa90140cfbc6afdee.fees.pass 45 26 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 45 26 (13/512) (7/256) r1bbababbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 45 26 (13/512) (7/256) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 45 26 (13/512) (7/256) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 45 26 (13/512) (7/256) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGg.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGg.Saf0cfca0adb6ad1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGg.Saf0cfca0adb6ad1e.fees.pass 45 26 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 45 26 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Cell19.CutGg.S4d4fd6fe46ed6d9c.fees.valid (13/512) (7/256) r1bbabbba = true := by rw [panel_eq (a := r1bbabbba) (b := SqPack.T5.Cell19.CutGg.S4d4fd6fe46ed6d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d4fd6fe46ed6d9c.valid
theorem cents1bbabbba : SqPack.T5.Cell19.CutGg.S4d4fd6fe46ed6d9c.fees.pass 45 26 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 45 26 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[2,11,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1bbabbbb : SqPack.T5.Cell19.CutGg.Sc4a07831afbf9d2d.fees.valid (13/512) (7/256) r1bbabbbb = true := by rw [panel_eq (a := r1bbabbbb) (b := SqPack.T5.Cell19.CutGg.Sc4a07831afbf9d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4a07831afbf9d2d.valid
theorem cents1bbabbbb : SqPack.T5.Cell19.CutGg.Sc4a07831afbf9d2d.fees.pass 45 26 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 45 26 (13/512) (7/256) r1bbabbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 45 26 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 45 26 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 45 26 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 45 26 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 45 26 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Cell19.CutGg.S60865d662c886bf4.fees.valid (7/256) (1/32) r1bbbaaa = true := by rw [panel_eq (a := r1bbbaaa) (b := SqPack.T5.Cell19.CutGg.S60865d662c886bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60865d662c886bf4.valid
theorem cents1bbbaaa : SqPack.T5.Cell19.CutGg.S60865d662c886bf4.fees.pass 45 26 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 45 26 (7/256) (1/32) r1bbbaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Cell19.CutGg.Sa9f0cbff8c99c1a5.fees.valid (7/256) (1/32) r1bbbaab = true := by rw [panel_eq (a := r1bbbaab) (b := SqPack.T5.Cell19.CutGg.Sa9f0cbff8c99c1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9f0cbff8c99c1a5.valid
theorem cents1bbbaab : SqPack.T5.Cell19.CutGg.Sa9f0cbff8c99c1a5.fees.pass 45 26 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 45 26 (7/256) (1/32) r1bbbaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 45 26 (7/256) (1/32) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Cell19.CutGg.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := by rw [panel_eq (a := r1bbbab) (b := SqPack.T5.Cell19.CutGg.Sc66f362b2ac3fbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Cell19.CutGg.Sc66f362b2ac3fbc7.fees.pass 45 26 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 45 26 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 45 26 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGg.S543fc2dfdc5bddd8.fees.valid (7/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGg.S543fc2dfdc5bddd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S543fc2dfdc5bddd8.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGg.S543fc2dfdc5bddd8.fees.pass 45 26 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 45 26 (7/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGg.Sc38e669beae65712.fees.valid (7/256) (1/32) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGg.Sc38e669beae65712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc38e669beae65712.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGg.Sc38e669beae65712.fees.pass 45 26 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 45 26 (7/256) (1/32) r1bbbbaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGg.Sb18c167dd8cfa08a.fees.valid (7/256) (1/32) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGg.Sb18c167dd8cfa08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb18c167dd8cfa08a.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGg.Sb18c167dd8cfa08a.fees.pass 45 26 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 45 26 (7/256) (1/32) r1bbbbabba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,0,9,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGg.Sa9358e85ee716038.fees.valid (7/256) (1/32) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGg.Sa9358e85ee716038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9358e85ee716038.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGg.Sa9358e85ee716038.fees.pass 45 26 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 45 26 (7/256) (1/32) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 45 26 (7/256) (1/32) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 45 26 (7/256) (1/32) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 45 26 (7/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGg.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGg.S85ca9ad2f646694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGg.S85ca9ad2f646694c.fees.pass 45 26 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 45 26 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGg.S551ba9110c5d8d95.fees.valid (7/256) (1/32) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGg.S551ba9110c5d8d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S551ba9110c5d8d95.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGg.S551ba9110c5d8d95.fees.pass 45 26 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 45 26 (7/256) (1/32) r1bbbbbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,11,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGg.Sc8aa327f6ac24a1f.fees.valid (7/256) (1/32) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sc8aa327f6ac24a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8aa327f6ac24a1f.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGg.Sc8aa327f6ac24a1f.fees.pass 45 26 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 45 26 (7/256) (1/32) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 45 26 (7/256) (1/32) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 45 26 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 45 26 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 45 26 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 19 45 26 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 45 26 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 45 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut45N26B1
