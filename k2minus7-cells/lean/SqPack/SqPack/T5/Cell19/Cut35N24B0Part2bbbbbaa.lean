import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1618
import SqPack.T5.Cell19.CutGe1620
import SqPack.T5.Cell19.CutGe1621
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1625
import SqPack.T5.Cell19.CutGe1628
import SqPack.T5.Cell19.CutGe1629
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with xr := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S9ce452246bc84d2f.fees.valid (3/512) (1/128) r2bbbbbaaaaa = true := by rw [panel_eq (a := r2bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9ce452246bc84d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ce452246bc84d2f.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S9ce452246bc84d2f.fees.pass 35 24 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 35 24 (3/512) (1/128) r2bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with xl := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with yr := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def r2bbbbbaaaabaa : Panel := {r2bbbbbaaaaba with xr := r2bbbbbaaaaba.xl.mid r2bbbbbaaaaba.xr}
noncomputable def hg2bbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8fbbaca9408a0ade.fees.valid (3/512) (1/128) r2bbbbbaaaabaa = true := by rw [panel_eq (a := r2bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8fbbaca9408a0ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fbbaca9408a0ade.valid
theorem cents2bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8fbbaca9408a0ade.fees.pass 35 24 (select hg2bbbbbaaaabaa hw) (select vg2bbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaaabaa : At table 35 24 (3/512) (1/128) r2bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabaa hg2bbbbbaaaabaa vg2bbbbbaaaabaa cents2bbbbbaaaabaa
noncomputable def r2bbbbbaaaabab : Panel := {r2bbbbbaaaaba with xl := r2bbbbbaaaaba.xl.mid r2bbbbbaaaaba.xr}
noncomputable def r2bbbbbaaaababa : Panel := {r2bbbbbaaaabab with yr := r2bbbbbaaaabab.yl.mid r2bbbbbaaaabab.yr}
noncomputable def r2bbbbbaaaababaa : Panel := {r2bbbbbaaaababa with xr := r2bbbbbaaaababa.xl.mid r2bbbbbaaaababa.xr}
noncomputable def hg2bbbbbaaaababaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,6,0]]
noncomputable def vg2bbbbbaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaababaa : SqPack.T5.Cell19.CutGe.Se18172990523bacd.fees.valid (3/512) (1/128) r2bbbbbaaaababaa = true := by rw [panel_eq (a := r2bbbbbaaaababaa) (b := SqPack.T5.Cell19.CutGe.Se18172990523bacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18172990523bacd.valid
theorem cents2bbbbbaaaababaa : SqPack.T5.Cell19.CutGe.Se18172990523bacd.fees.pass 35 24 (select hg2bbbbbaaaababaa hw) (select vg2bbbbbaaaababaa vw) = true := by decide +kernel
theorem g2bbbbbaaaababaa : At table 35 24 (3/512) (1/128) r2bbbbbaaaababaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaababaa hg2bbbbbaaaababaa vg2bbbbbaaaababaa cents2bbbbbaaaababaa
noncomputable def r2bbbbbaaaababab : Panel := {r2bbbbbaaaababa with xl := r2bbbbbaaaababa.xl.mid r2bbbbbaaaababa.xr}
noncomputable def hg2bbbbbaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,6,0]]
noncomputable def vg2bbbbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaababab : SqPack.T5.Cell19.CutGe.S66dbf84db8942b80.fees.valid (3/512) (1/128) r2bbbbbaaaababab = true := by rw [panel_eq (a := r2bbbbbaaaababab) (b := SqPack.T5.Cell19.CutGe.S66dbf84db8942b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66dbf84db8942b80.valid
theorem cents2bbbbbaaaababab : SqPack.T5.Cell19.CutGe.S66dbf84db8942b80.fees.pass 35 24 (select hg2bbbbbaaaababab hw) (select vg2bbbbbaaaababab vw) = true := by decide +kernel
theorem g2bbbbbaaaababab : At table 35 24 (3/512) (1/128) r2bbbbbaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaababab hg2bbbbbaaaababab vg2bbbbbaaaababab cents2bbbbbaaaababab
theorem g2bbbbbaaaababa : At table 35 24 (3/512) (1/128) r2bbbbbaaaababa := cutX (region := r2bbbbbaaaababa) g2bbbbbaaaababaa g2bbbbbaaaababab
noncomputable def r2bbbbbaaaababb : Panel := {r2bbbbbaaaabab with yl := r2bbbbbaaaabab.yl.mid r2bbbbbaaaabab.yr}
noncomputable def hg2bbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbbbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaababb : SqPack.T5.Cell19.CutGe.S09679a64b4c483ff.fees.valid (3/512) (1/128) r2bbbbbaaaababb = true := by rw [panel_eq (a := r2bbbbbaaaababb) (b := SqPack.T5.Cell19.CutGe.S09679a64b4c483ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09679a64b4c483ff.valid
theorem cents2bbbbbaaaababb : SqPack.T5.Cell19.CutGe.S09679a64b4c483ff.fees.pass 35 24 (select hg2bbbbbaaaababb hw) (select vg2bbbbbaaaababb vw) = true := by decide +kernel
theorem g2bbbbbaaaababb : At table 35 24 (3/512) (1/128) r2bbbbbaaaababb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaababb hg2bbbbbaaaababb vg2bbbbbaaaababb cents2bbbbbaaaababb
theorem g2bbbbbaaaabab : At table 35 24 (3/512) (1/128) r2bbbbbaaaabab := cutY (region := r2bbbbbaaaabab) g2bbbbbaaaababa g2bbbbbaaaababb
theorem g2bbbbbaaaaba : At table 35 24 (3/512) (1/128) r2bbbbbaaaaba := cutX (region := r2bbbbbaaaaba) g2bbbbbaaaabaa g2bbbbbaaaabab
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with yl := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with xr := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def hg2bbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabba : SqPack.T5.Cell19.CutGe.S4dd1da33bef6c09d.fees.valid (3/512) (1/128) r2bbbbbaaaabba = true := by rw [panel_eq (a := r2bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S4dd1da33bef6c09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dd1da33bef6c09d.valid
theorem cents2bbbbbaaaabba : SqPack.T5.Cell19.CutGe.S4dd1da33bef6c09d.fees.pass 35 24 (select hg2bbbbbaaaabba hw) (select vg2bbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaabba : At table 35 24 (3/512) (1/128) r2bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabba hg2bbbbbaaaabba vg2bbbbbaaaabba cents2bbbbbaaaabba
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with xl := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def hg2bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S877c628db7cad06a.fees.valid (3/512) (1/128) r2bbbbbaaaabbb = true := by rw [panel_eq (a := r2bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S877c628db7cad06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S877c628db7cad06a.valid
theorem cents2bbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S877c628db7cad06a.fees.pass 35 24 (select hg2bbbbbaaaabbb hw) (select vg2bbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbb : At table 35 24 (3/512) (1/128) r2bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbb hg2bbbbbaaaabbb vg2bbbbbaaaabbb cents2bbbbbaaaabbb
theorem g2bbbbbaaaabb : At table 35 24 (3/512) (1/128) r2bbbbbaaaabb := cutX (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 35 24 (3/512) (1/128) r2bbbbbaaaab := cutY (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 35 24 (3/512) (1/128) r2bbbbbaaaa := cutX (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.valid (3/512) (1/128) r2bbbbbaaabaa = true := by rw [panel_eq (a := r2bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.valid
theorem cents2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.pass 35 24 (select hg2bbbbbaaabaa hw) (select vg2bbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaa : At table 35 24 (3/512) (1/128) r2bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaa hg2bbbbbaaabaa vg2bbbbbaaabaa cents2bbbbbaaabaa
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.valid (3/512) (1/128) r2bbbbbaaabab = true := by rw [panel_eq (a := r2bbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.valid
theorem cents2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.pass 35 24 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 35 24 (3/512) (1/128) r2bbbbbaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 35 24 (3/512) (1/128) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with yr := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def r2bbbbbaaabbaa : Panel := {r2bbbbbaaabba with xr := r2bbbbbaaabba.xl.mid r2bbbbbaaabba.xr}
noncomputable def hg2bbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S5d7ded5743f4d0cf.fees.valid (3/512) (1/128) r2bbbbbaaabbaa = true := by rw [panel_eq (a := r2bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5d7ded5743f4d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d7ded5743f4d0cf.valid
theorem cents2bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S5d7ded5743f4d0cf.fees.pass 35 24 (select hg2bbbbbaaabbaa hw) (select vg2bbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaabbaa : At table 35 24 (3/512) (1/128) r2bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbaa hg2bbbbbaaabbaa vg2bbbbbaaabbaa cents2bbbbbaaabbaa
noncomputable def r2bbbbbaaabbab : Panel := {r2bbbbbaaabba with xl := r2bbbbbaaabba.xl.mid r2bbbbbaaabba.xr}
noncomputable def hg2bbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S31ea5e988e619f52.fees.valid (3/512) (1/128) r2bbbbbaaabbab = true := by rw [panel_eq (a := r2bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S31ea5e988e619f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31ea5e988e619f52.valid
theorem cents2bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S31ea5e988e619f52.fees.pass 35 24 (select hg2bbbbbaaabbab hw) (select vg2bbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaabbab : At table 35 24 (3/512) (1/128) r2bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbab hg2bbbbbaaabbab vg2bbbbbaaabbab cents2bbbbbaaabbab
theorem g2bbbbbaaabba : At table 35 24 (3/512) (1/128) r2bbbbbaaabba := cutX (region := r2bbbbbaaabba) g2bbbbbaaabbaa g2bbbbbaaabbab
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with yl := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def r2bbbbbaaabbba : Panel := {r2bbbbbaaabbb with xr := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.fees.valid (3/512) (1/128) r2bbbbbaaabbba = true := by rw [panel_eq (a := r2bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.valid
theorem cents2bbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.fees.pass 35 24 (select hg2bbbbbaaabbba hw) (select vg2bbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaabbba : At table 35 24 (3/512) (1/128) r2bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbba hg2bbbbbaaabbba vg2bbbbbaaabbba cents2bbbbbaaabbba
noncomputable def r2bbbbbaaabbbb : Panel := {r2bbbbbaaabbb with xl := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.fees.valid (3/512) (1/128) r2bbbbbaaabbbb = true := by rw [panel_eq (a := r2bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.valid
theorem cents2bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.fees.pass 35 24 (select hg2bbbbbaaabbbb hw) (select vg2bbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbbb : At table 35 24 (3/512) (1/128) r2bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbbb hg2bbbbbaaabbbb vg2bbbbbaaabbbb cents2bbbbbaaabbbb
theorem g2bbbbbaaabbb : At table 35 24 (3/512) (1/128) r2bbbbbaaabbb := cutX (region := r2bbbbbaaabbb) g2bbbbbaaabbba g2bbbbbaaabbbb
theorem g2bbbbbaaabb : At table 35 24 (3/512) (1/128) r2bbbbbaaabb := cutY (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 35 24 (3/512) (1/128) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 24 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.fees.valid (3/512) (1/128) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.fees.pass 35 24 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 35 24 (3/512) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaababa : Panel := {r2bbbbbaabab with yr := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababaa : Panel := {r2bbbbbaababa with xr := r2bbbbbaababa.xl.mid r2bbbbbaababa.xr}
noncomputable def r2bbbbbaababaaa : Panel := {r2bbbbbaababaa with yr := r2bbbbbaababaa.yl.mid r2bbbbbaababaa.yr}
noncomputable def r2bbbbbaababaaaa : Panel := {r2bbbbbaababaaa with xr := r2bbbbbaababaaa.xl.mid r2bbbbbaababaaa.xr}
noncomputable def hg2bbbbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,6,0]]
noncomputable def vg2bbbbbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaaaa : SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.fees.valid (3/512) (1/128) r2bbbbbaababaaaa = true := by rw [panel_eq (a := r2bbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.valid
theorem cents2bbbbbaababaaaa : SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.fees.pass 35 24 (select hg2bbbbbaababaaaa hw) (select vg2bbbbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbbbaababaaaa : At table 35 24 (3/512) (1/128) r2bbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaaaa hg2bbbbbaababaaaa vg2bbbbbaababaaaa cents2bbbbbaababaaaa
noncomputable def r2bbbbbaababaaab : Panel := {r2bbbbbaababaaa with xl := r2bbbbbaababaaa.xl.mid r2bbbbbaababaaa.xr}
noncomputable def hg2bbbbbaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,6,0]]
noncomputable def vg2bbbbbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaaab : SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.fees.valid (3/512) (1/128) r2bbbbbaababaaab = true := by rw [panel_eq (a := r2bbbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.valid
theorem cents2bbbbbaababaaab : SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.fees.pass 35 24 (select hg2bbbbbaababaaab hw) (select vg2bbbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbbaababaaab : At table 35 24 (3/512) (1/128) r2bbbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaaab hg2bbbbbaababaaab vg2bbbbbaababaaab cents2bbbbbaababaaab
theorem g2bbbbbaababaaa : At table 35 24 (3/512) (1/128) r2bbbbbaababaaa := cutX (region := r2bbbbbaababaaa) g2bbbbbaababaaaa g2bbbbbaababaaab
noncomputable def r2bbbbbaababaab : Panel := {r2bbbbbaababaa with yl := r2bbbbbaababaa.yl.mid r2bbbbbaababaa.yr}
noncomputable def r2bbbbbaababaaba : Panel := {r2bbbbbaababaab with xr := r2bbbbbaababaab.xl.mid r2bbbbbaababaab.xr}
noncomputable def hg2bbbbbaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaaba : SqPack.T5.Cell19.CutGe.S59b4ee551d74e3f3.fees.valid (3/512) (1/128) r2bbbbbaababaaba = true := by rw [panel_eq (a := r2bbbbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S59b4ee551d74e3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59b4ee551d74e3f3.valid
theorem cents2bbbbbaababaaba : SqPack.T5.Cell19.CutGe.S59b4ee551d74e3f3.fees.pass 35 24 (select hg2bbbbbaababaaba hw) (select vg2bbbbbaababaaba vw) = true := by decide +kernel
theorem g2bbbbbaababaaba : At table 35 24 (3/512) (1/128) r2bbbbbaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaaba hg2bbbbbaababaaba vg2bbbbbaababaaba cents2bbbbbaababaaba
noncomputable def r2bbbbbaababaabb : Panel := {r2bbbbbaababaab with xl := r2bbbbbaababaab.xl.mid r2bbbbbaababaab.xr}
noncomputable def hg2bbbbbaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaabb : SqPack.T5.Cell19.CutGe.S84e3e92d1a1ce2db.fees.valid (3/512) (1/128) r2bbbbbaababaabb = true := by rw [panel_eq (a := r2bbbbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S84e3e92d1a1ce2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e3e92d1a1ce2db.valid
theorem cents2bbbbbaababaabb : SqPack.T5.Cell19.CutGe.S84e3e92d1a1ce2db.fees.pass 35 24 (select hg2bbbbbaababaabb hw) (select vg2bbbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbbaababaabb : At table 35 24 (3/512) (1/128) r2bbbbbaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaabb hg2bbbbbaababaabb vg2bbbbbaababaabb cents2bbbbbaababaabb
theorem g2bbbbbaababaab : At table 35 24 (3/512) (1/128) r2bbbbbaababaab := cutX (region := r2bbbbbaababaab) g2bbbbbaababaaba g2bbbbbaababaabb
theorem g2bbbbbaababaa : At table 35 24 (3/512) (1/128) r2bbbbbaababaa := cutY (region := r2bbbbbaababaa) g2bbbbbaababaaa g2bbbbbaababaab
noncomputable def r2bbbbbaababab : Panel := {r2bbbbbaababa with xl := r2bbbbbaababa.xl.mid r2bbbbbaababa.xr}
noncomputable def hg2bbbbbaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbbbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababab : SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.fees.valid (3/512) (1/128) r2bbbbbaababab = true := by rw [panel_eq (a := r2bbbbbaababab) (b := SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.valid
theorem cents2bbbbbaababab : SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.fees.pass 35 24 (select hg2bbbbbaababab hw) (select vg2bbbbbaababab vw) = true := by decide +kernel
theorem g2bbbbbaababab : At table 35 24 (3/512) (1/128) r2bbbbbaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababab hg2bbbbbaababab vg2bbbbbaababab cents2bbbbbaababab
theorem g2bbbbbaababa : At table 35 24 (3/512) (1/128) r2bbbbbaababa := cutX (region := r2bbbbbaababa) g2bbbbbaababaa g2bbbbbaababab
noncomputable def r2bbbbbaababb : Panel := {r2bbbbbaabab with yl := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababba : Panel := {r2bbbbbaababb with xr := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbaa : Panel := {r2bbbbbaababba with yr := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def r2bbbbbaababbaaa : Panel := {r2bbbbbaababbaa with xr := r2bbbbbaababbaa.xl.mid r2bbbbbaababbaa.xr}
noncomputable def hg2bbbbbaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbaaa : SqPack.T5.Cell19.CutGe.Sc6d14f9e6a11335c.fees.valid (3/512) (1/128) r2bbbbbaababbaaa = true := by rw [panel_eq (a := r2bbbbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sc6d14f9e6a11335c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6d14f9e6a11335c.valid
theorem cents2bbbbbaababbaaa : SqPack.T5.Cell19.CutGe.Sc6d14f9e6a11335c.fees.pass 35 24 (select hg2bbbbbaababbaaa hw) (select vg2bbbbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbbbaababbaaa : At table 35 24 (3/512) (1/128) r2bbbbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaaa hg2bbbbbaababbaaa vg2bbbbbaababbaaa cents2bbbbbaababbaaa
noncomputable def r2bbbbbaababbaab : Panel := {r2bbbbbaababbaa with xl := r2bbbbbaababbaa.xl.mid r2bbbbbaababbaa.xr}
noncomputable def hg2bbbbbaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbaab : SqPack.T5.Cell19.CutGe.S6e1e05ebe98d5ecc.fees.valid (3/512) (1/128) r2bbbbbaababbaab = true := by rw [panel_eq (a := r2bbbbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S6e1e05ebe98d5ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1e05ebe98d5ecc.valid
theorem cents2bbbbbaababbaab : SqPack.T5.Cell19.CutGe.S6e1e05ebe98d5ecc.fees.pass 35 24 (select hg2bbbbbaababbaab hw) (select vg2bbbbbaababbaab vw) = true := by decide +kernel
theorem g2bbbbbaababbaab : At table 35 24 (3/512) (1/128) r2bbbbbaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaab hg2bbbbbaababbaab vg2bbbbbaababbaab cents2bbbbbaababbaab
theorem g2bbbbbaababbaa : At table 35 24 (3/512) (1/128) r2bbbbbaababbaa := cutX (region := r2bbbbbaababbaa) g2bbbbbaababbaaa g2bbbbbaababbaab
noncomputable def r2bbbbbaababbab : Panel := {r2bbbbbaababba with yl := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def r2bbbbbaababbaba : Panel := {r2bbbbbaababbab with xr := r2bbbbbaababbab.xl.mid r2bbbbbaababbab.xr}
noncomputable def hg2bbbbbaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbbbaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbaba : SqPack.T5.Cell19.CutGe.Sca486e68dcc8d3c2.fees.valid (3/512) (1/128) r2bbbbbaababbaba = true := by rw [panel_eq (a := r2bbbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.Sca486e68dcc8d3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca486e68dcc8d3c2.valid
theorem cents2bbbbbaababbaba : SqPack.T5.Cell19.CutGe.Sca486e68dcc8d3c2.fees.pass 35 24 (select hg2bbbbbaababbaba hw) (select vg2bbbbbaababbaba vw) = true := by decide +kernel
theorem g2bbbbbaababbaba : At table 35 24 (3/512) (1/128) r2bbbbbaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaba hg2bbbbbaababbaba vg2bbbbbaababbaba cents2bbbbbaababbaba
noncomputable def r2bbbbbaababbabb : Panel := {r2bbbbbaababbab with xl := r2bbbbbaababbab.xl.mid r2bbbbbaababbab.xr}
noncomputable def hg2bbbbbaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbbbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabb : SqPack.T5.Cell19.CutGe.S32b64749d530e05f.fees.valid (3/512) (1/128) r2bbbbbaababbabb = true := by rw [panel_eq (a := r2bbbbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S32b64749d530e05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32b64749d530e05f.valid
theorem cents2bbbbbaababbabb : SqPack.T5.Cell19.CutGe.S32b64749d530e05f.fees.pass 35 24 (select hg2bbbbbaababbabb hw) (select vg2bbbbbaababbabb vw) = true := by decide +kernel
theorem g2bbbbbaababbabb : At table 35 24 (3/512) (1/128) r2bbbbbaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabb hg2bbbbbaababbabb vg2bbbbbaababbabb cents2bbbbbaababbabb
theorem g2bbbbbaababbab : At table 35 24 (3/512) (1/128) r2bbbbbaababbab := cutX (region := r2bbbbbaababbab) g2bbbbbaababbaba g2bbbbbaababbabb
theorem g2bbbbbaababba : At table 35 24 (3/512) (1/128) r2bbbbbaababba := cutY (region := r2bbbbbaababba) g2bbbbbaababbaa g2bbbbbaababbab
noncomputable def r2bbbbbaababbb : Panel := {r2bbbbbaababb with xl := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def hg2bbbbbaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbb : SqPack.T5.Cell19.CutGe.S08698427f931cd66.fees.valid (3/512) (1/128) r2bbbbbaababbb = true := by rw [panel_eq (a := r2bbbbbaababbb) (b := SqPack.T5.Cell19.CutGe.S08698427f931cd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08698427f931cd66.valid
theorem cents2bbbbbaababbb : SqPack.T5.Cell19.CutGe.S08698427f931cd66.fees.pass 35 24 (select hg2bbbbbaababbb hw) (select vg2bbbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbbaababbb : At table 35 24 (3/512) (1/128) r2bbbbbaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbb hg2bbbbbaababbb vg2bbbbbaababbb cents2bbbbbaababbb
theorem g2bbbbbaababb : At table 35 24 (3/512) (1/128) r2bbbbbaababb := cutX (region := r2bbbbbaababb) g2bbbbbaababba g2bbbbbaababbb
theorem g2bbbbbaabab : At table 35 24 (3/512) (1/128) r2bbbbbaabab := cutY (region := r2bbbbbaabab) g2bbbbbaababa g2bbbbbaababb
theorem g2bbbbbaaba : At table 35 24 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Cell19.CutGe.Sa9e21be4f9c28b84.fees.valid (3/512) (1/128) r2bbbbbaabba = true := by rw [panel_eq (a := r2bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sa9e21be4f9c28b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e21be4f9c28b84.valid
theorem cents2bbbbbaabba : SqPack.T5.Cell19.CutGe.Sa9e21be4f9c28b84.fees.pass 35 24 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 35 24 (3/512) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbaa : Panel := {r2bbbbbaabbba with xr := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def r2bbbbbaabbbaaa : Panel := {r2bbbbbaabbbaa with yr := r2bbbbbaabbbaa.yl.mid r2bbbbbaabbbaa.yr}
noncomputable def r2bbbbbaabbbaaaa : Panel := {r2bbbbbaabbbaaa with xr := r2bbbbbaabbbaaa.xl.mid r2bbbbbaabbbaaa.xr}
noncomputable def hg2bbbbbaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S082bdf6e84ba9f7e.fees.valid (3/512) (1/128) r2bbbbbaabbbaaaa = true := by rw [panel_eq (a := r2bbbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S082bdf6e84ba9f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S082bdf6e84ba9f7e.valid
theorem cents2bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S082bdf6e84ba9f7e.fees.pass 35 24 (select hg2bbbbbaabbbaaaa hw) (select vg2bbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbaaaa : At table 35 24 (3/512) (1/128) r2bbbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaaaa hg2bbbbbaabbbaaaa vg2bbbbbaabbbaaaa cents2bbbbbaabbbaaaa
noncomputable def r2bbbbbaabbbaaab : Panel := {r2bbbbbaabbbaaa with xl := r2bbbbbaabbbaaa.xl.mid r2bbbbbaabbbaaa.xr}
noncomputable def hg2bbbbbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.Se1f0ce3a01c53929.fees.valid (3/512) (1/128) r2bbbbbaabbbaaab = true := by rw [panel_eq (a := r2bbbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Se1f0ce3a01c53929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1f0ce3a01c53929.valid
theorem cents2bbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.Se1f0ce3a01c53929.fees.pass 35 24 (select hg2bbbbbaabbbaaab hw) (select vg2bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaabbbaaab : At table 35 24 (3/512) (1/128) r2bbbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaaab hg2bbbbbaabbbaaab vg2bbbbbaabbbaaab cents2bbbbbaabbbaaab
theorem g2bbbbbaabbbaaa : At table 35 24 (3/512) (1/128) r2bbbbbaabbbaaa := cutX (region := r2bbbbbaabbbaaa) g2bbbbbaabbbaaaa g2bbbbbaabbbaaab
noncomputable def r2bbbbbaabbbaab : Panel := {r2bbbbbaabbbaa with yl := r2bbbbbaabbbaa.yl.mid r2bbbbbaabbbaa.yr}
noncomputable def r2bbbbbaabbbaaba : Panel := {r2bbbbbaabbbaab with xr := r2bbbbbaabbbaab.xl.mid r2bbbbbaabbbaab.xr}
noncomputable def hg2bbbbbaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.fees.valid (3/512) (1/128) r2bbbbbaabbbaaba = true := by rw [panel_eq (a := r2bbbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.valid
theorem cents2bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.fees.pass 35 24 (select hg2bbbbbaabbbaaba hw) (select vg2bbbbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaabbbaaba : At table 35 24 (3/512) (1/128) r2bbbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaaba hg2bbbbbaabbbaaba vg2bbbbbaabbbaaba cents2bbbbbaabbbaaba
noncomputable def r2bbbbbaabbbaabb : Panel := {r2bbbbbaabbbaab with xl := r2bbbbbaabbbaab.xl.mid r2bbbbbaabbbaab.xr}
noncomputable def hg2bbbbbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.fees.valid (3/512) (1/128) r2bbbbbaabbbaabb = true := by rw [panel_eq (a := r2bbbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.valid
theorem cents2bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.fees.pass 35 24 (select hg2bbbbbaabbbaabb hw) (select vg2bbbbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbaabb : At table 35 24 (3/512) (1/128) r2bbbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaabb hg2bbbbbaabbbaabb vg2bbbbbaabbbaabb cents2bbbbbaabbbaabb
theorem g2bbbbbaabbbaab : At table 35 24 (3/512) (1/128) r2bbbbbaabbbaab := cutX (region := r2bbbbbaabbbaab) g2bbbbbaabbbaaba g2bbbbbaabbbaabb
theorem g2bbbbbaabbbaa : At table 35 24 (3/512) (1/128) r2bbbbbaabbbaa := cutY (region := r2bbbbbaabbbaa) g2bbbbbaabbbaaa g2bbbbbaabbbaab
noncomputable def r2bbbbbaabbbab : Panel := {r2bbbbbaabbba with xl := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def hg2bbbbbaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbab : SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.fees.valid (3/512) (1/128) r2bbbbbaabbbab = true := by rw [panel_eq (a := r2bbbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.valid
theorem cents2bbbbbaabbbab : SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.fees.pass 35 24 (select hg2bbbbbaabbbab hw) (select vg2bbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbaabbbab : At table 35 24 (3/512) (1/128) r2bbbbbaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbab hg2bbbbbaabbbab vg2bbbbbaabbbab cents2bbbbbaabbbab
theorem g2bbbbbaabbba : At table 35 24 (3/512) (1/128) r2bbbbbaabbba := cutX (region := r2bbbbbaabbba) g2bbbbbaabbbaa g2bbbbbaabbbab
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbba : Panel := {r2bbbbbaabbbb with xr := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def r2bbbbbaabbbbaa : Panel := {r2bbbbbaabbbba with yr := r2bbbbbaabbbba.yl.mid r2bbbbbaabbbba.yr}
noncomputable def r2bbbbbaabbbbaaa : Panel := {r2bbbbbaabbbbaa with xr := r2bbbbbaabbbbaa.xl.mid r2bbbbbaabbbbaa.xr}
noncomputable def hg2bbbbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.fees.valid (3/512) (1/128) r2bbbbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.valid
theorem cents2bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.fees.pass 35 24 (select hg2bbbbbaabbbbaaa hw) (select vg2bbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaaa : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaaa hg2bbbbbaabbbbaaa vg2bbbbbaabbbbaaa cents2bbbbbaabbbbaaa
noncomputable def r2bbbbbaabbbbaab : Panel := {r2bbbbbaabbbbaa with xl := r2bbbbbaabbbbaa.xl.mid r2bbbbbaabbbbaa.xr}
noncomputable def hg2bbbbbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbbbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbaab : SqPack.T5.Cell19.CutGe.S2f0d488576f5414f.fees.valid (3/512) (1/128) r2bbbbbaabbbbaab = true := by rw [panel_eq (a := r2bbbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S2f0d488576f5414f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f0d488576f5414f.valid
theorem cents2bbbbbaabbbbaab : SqPack.T5.Cell19.CutGe.S2f0d488576f5414f.fees.pass 35 24 (select hg2bbbbbaabbbbaab hw) (select vg2bbbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaab : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaab hg2bbbbbaabbbbaab vg2bbbbbaabbbbaab cents2bbbbbaabbbbaab
theorem g2bbbbbaabbbbaa : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbaa := cutX (region := r2bbbbbaabbbbaa) g2bbbbbaabbbbaaa g2bbbbbaabbbbaab
noncomputable def r2bbbbbaabbbbab : Panel := {r2bbbbbaabbbba with yl := r2bbbbbaabbbba.yl.mid r2bbbbbaabbbba.yr}
noncomputable def r2bbbbbaabbbbaba : Panel := {r2bbbbbaabbbbab with xr := r2bbbbbaabbbbab.xl.mid r2bbbbbaabbbbab.xr}
noncomputable def hg2bbbbbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.fees.valid (3/512) (1/128) r2bbbbbaabbbbaba = true := by rw [panel_eq (a := r2bbbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.valid
theorem cents2bbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.fees.pass 35 24 (select hg2bbbbbaabbbbaba hw) (select vg2bbbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaba : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaba hg2bbbbbaabbbbaba vg2bbbbbaabbbbaba cents2bbbbbaabbbbaba
noncomputable def r2bbbbbaabbbbabb : Panel := {r2bbbbbaabbbbab with xl := r2bbbbbaabbbbab.xl.mid r2bbbbbaabbbbab.xr}
noncomputable def hg2bbbbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.fees.valid (3/512) (1/128) r2bbbbbaabbbbabb = true := by rw [panel_eq (a := r2bbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.valid
theorem cents2bbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.fees.pass 35 24 (select hg2bbbbbaabbbbabb hw) (select vg2bbbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbabb : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbabb hg2bbbbbaabbbbabb vg2bbbbbaabbbbabb cents2bbbbbaabbbbabb
theorem g2bbbbbaabbbbab : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbab := cutX (region := r2bbbbbaabbbbab) g2bbbbbaabbbbaba g2bbbbbaabbbbabb
theorem g2bbbbbaabbbba : At table 35 24 (3/512) (1/128) r2bbbbbaabbbba := cutY (region := r2bbbbbaabbbba) g2bbbbbaabbbbaa g2bbbbbaabbbbab
noncomputable def r2bbbbbaabbbbb : Panel := {r2bbbbbaabbbb with xl := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def hg2bbbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbb : SqPack.T5.Cell19.CutGe.S7b5049f0abc58a46.fees.valid (3/512) (1/128) r2bbbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S7b5049f0abc58a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b5049f0abc58a46.valid
theorem cents2bbbbbaabbbbb : SqPack.T5.Cell19.CutGe.S7b5049f0abc58a46.fees.pass 35 24 (select hg2bbbbbaabbbbb hw) (select vg2bbbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbb : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbb hg2bbbbbaabbbbb vg2bbbbbaabbbbb cents2bbbbbaabbbbb
theorem g2bbbbbaabbbb : At table 35 24 (3/512) (1/128) r2bbbbbaabbbb := cutX (region := r2bbbbbaabbbb) g2bbbbbaabbbba g2bbbbbaabbbbb
theorem g2bbbbbaabbb : At table 35 24 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 35 24 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 35 24 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 24 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
#print axioms g2bbbbbaa
end SqPack.T5.Cell19.Cut35N24B0
