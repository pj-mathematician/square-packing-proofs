import SqPack.T5.Cell19.Cut75N54B1Window
import SqPack.T5.Cell19.CutGj1060
import SqPack.T5.Cell19.CutGj1062
import SqPack.T5.Cell19.CutGj1063
import SqPack.T5.Cell19.CutGj1064
import SqPack.T5.Cell19.CutGj1065
import SqPack.T5.Cell19.CutGj1066
import SqPack.T5.Cell19.CutGj1067
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N54B1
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
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGj.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGj.S30c1afc9f6ae598b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGj.S30c1afc9f6ae598b.fees.pass 75 54 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 75 54 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Cell19.CutGj.S00f0a912f8e8c84c.fees.valid (5/256) (11/512) r2baaaaab = true := by rw [panel_eq (a := r2baaaaab) (b := SqPack.T5.Cell19.CutGj.S00f0a912f8e8c84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00f0a912f8e8c84c.valid
theorem cents2baaaaab : SqPack.T5.Cell19.CutGj.S00f0a912f8e8c84c.fees.pass 75 54 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 75 54 (5/256) (11/512) r2baaaaab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 75 54 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Cell19.CutGj.S01ac8008b8b73a3c.fees.valid (5/256) (11/512) r2baaaabaa = true := by rw [panel_eq (a := r2baaaabaa) (b := SqPack.T5.Cell19.CutGj.S01ac8008b8b73a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01ac8008b8b73a3c.valid
theorem cents2baaaabaa : SqPack.T5.Cell19.CutGj.S01ac8008b8b73a3c.fees.pass 75 54 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 75 54 (5/256) (11/512) r2baaaabaa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def r2baaaababa : Panel := {r2baaaabab with yr := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def hg2baaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2baaaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababa : SqPack.T5.Cell19.CutGj.S0352e2ead6b3d278.fees.valid (5/256) (11/512) r2baaaababa = true := by rw [panel_eq (a := r2baaaababa) (b := SqPack.T5.Cell19.CutGj.S0352e2ead6b3d278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0352e2ead6b3d278.valid
theorem cents2baaaababa : SqPack.T5.Cell19.CutGj.S0352e2ead6b3d278.fees.pass 75 54 (select hg2baaaababa hw) (select vg2baaaababa vw) = true := by decide +kernel
theorem g2baaaababa : At table 75 54 (5/256) (11/512) r2baaaababa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababa hg2baaaababa vg2baaaababa cents2baaaababa
noncomputable def r2baaaababb : Panel := {r2baaaabab with yl := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def r2baaaababba : Panel := {r2baaaababb with xr := r2baaaababb.xl.mid r2baaaababb.xr}
noncomputable def hg2baaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2baaaababba : List (List ℕ) := [[2,1,0,3,0,0,0,0,1,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababba : SqPack.T5.Cell19.CutGj.S98dcaf204ab7c730.fees.valid (5/256) (11/512) r2baaaababba = true := by rw [panel_eq (a := r2baaaababba) (b := SqPack.T5.Cell19.CutGj.S98dcaf204ab7c730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98dcaf204ab7c730.valid
theorem cents2baaaababba : SqPack.T5.Cell19.CutGj.S98dcaf204ab7c730.fees.pass 75 54 (select hg2baaaababba hw) (select vg2baaaababba vw) = true := by decide +kernel
theorem g2baaaababba : At table 75 54 (5/256) (11/512) r2baaaababba := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababba hg2baaaababba vg2baaaababba cents2baaaababba
noncomputable def r2baaaababbb : Panel := {r2baaaababb with xl := r2baaaababb.xl.mid r2baaaababb.xr}
noncomputable def hg2baaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2baaaababbb : List (List ℕ) := [[2,1,0,3,0,0,0,0,1],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbb : SqPack.T5.Cell19.CutGj.Sabfc1c8d1c69e33f.fees.valid (5/256) (11/512) r2baaaababbb = true := by rw [panel_eq (a := r2baaaababbb) (b := SqPack.T5.Cell19.CutGj.Sabfc1c8d1c69e33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sabfc1c8d1c69e33f.valid
theorem cents2baaaababbb : SqPack.T5.Cell19.CutGj.Sabfc1c8d1c69e33f.fees.pass 75 54 (select hg2baaaababbb hw) (select vg2baaaababbb vw) = true := by decide +kernel
theorem g2baaaababbb : At table 75 54 (5/256) (11/512) r2baaaababbb := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbb hg2baaaababbb vg2baaaababbb cents2baaaababbb
theorem g2baaaababb : At table 75 54 (5/256) (11/512) r2baaaababb := cutX (region := r2baaaababb) g2baaaababba g2baaaababbb
theorem g2baaaabab : At table 75 54 (5/256) (11/512) r2baaaabab := cutY (region := r2baaaabab) g2baaaababa g2baaaababb
theorem g2baaaaba : At table 75 54 (5/256) (11/512) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Cell19.CutGj.S0b933424d509864a.fees.valid (5/256) (11/512) r2baaaabb = true := by rw [panel_eq (a := r2baaaabb) (b := SqPack.T5.Cell19.CutGj.S0b933424d509864a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b933424d509864a.valid
theorem cents2baaaabb : SqPack.T5.Cell19.CutGj.S0b933424d509864a.fees.pass 75 54 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 75 54 (5/256) (11/512) r2baaaabb := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 75 54 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 75 54 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGj.S948f73777e6b509e.fees.valid (5/256) (11/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGj.S948f73777e6b509e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S948f73777e6b509e.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGj.S948f73777e6b509e.fees.pass 75 54 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 75 54 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def hg2baaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baaabbaa : List (List ℕ) := [[2,1,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaa : SqPack.T5.Cell19.CutGj.S8513932d8cee56b7.fees.valid (5/256) (11/512) r2baaabbaa = true := by rw [panel_eq (a := r2baaabbaa) (b := SqPack.T5.Cell19.CutGj.S8513932d8cee56b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8513932d8cee56b7.valid
theorem cents2baaabbaa : SqPack.T5.Cell19.CutGj.S8513932d8cee56b7.fees.pass 75 54 (select hg2baaabbaa hw) (select vg2baaabbaa vw) = true := by decide +kernel
theorem g2baaabbaa : At table 75 54 (5/256) (11/512) r2baaabbaa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaa hg2baaabbaa vg2baaabbaa cents2baaabbaa
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def hg2baaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbab : SqPack.T5.Cell19.CutGj.S7f84e80f934c368b.fees.valid (5/256) (11/512) r2baaabbab = true := by rw [panel_eq (a := r2baaabbab) (b := SqPack.T5.Cell19.CutGj.S7f84e80f934c368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f84e80f934c368b.valid
theorem cents2baaabbab : SqPack.T5.Cell19.CutGj.S7f84e80f934c368b.fees.pass 75 54 (select hg2baaabbab hw) (select vg2baaabbab vw) = true := by decide +kernel
theorem g2baaabbab : At table 75 54 (5/256) (11/512) r2baaabbab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbab hg2baaabbab vg2baaabbab cents2baaabbab
theorem g2baaabba : At table 75 54 (5/256) (11/512) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,2],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGj.Saab9081b8ba414bc.fees.valid (5/256) (11/512) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGj.Saab9081b8ba414bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saab9081b8ba414bc.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGj.Saab9081b8ba414bc.fees.pass 75 54 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 75 54 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 75 54 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 75 54 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 75 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with xr := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def hg2baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2baabaaaa : List (List ℕ) := [[2,1,0,3,0,0,0,0,1],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaa : SqPack.T5.Cell19.CutGj.Sb5afb375ba63ec5b.fees.valid (5/256) (11/512) r2baabaaaa = true := by rw [panel_eq (a := r2baabaaaa) (b := SqPack.T5.Cell19.CutGj.Sb5afb375ba63ec5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5afb375ba63ec5b.valid
theorem cents2baabaaaa : SqPack.T5.Cell19.CutGj.Sb5afb375ba63ec5b.fees.pass 75 54 (select hg2baabaaaa hw) (select vg2baabaaaa vw) = true := by decide +kernel
theorem g2baabaaaa : At table 75 54 (5/256) (11/512) r2baabaaaa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaa hg2baabaaaa vg2baabaaaa cents2baabaaaa
noncomputable def r2baabaaab : Panel := {r2baabaaa with xl := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def hg2baabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaab : List (List ℕ) := [[2,1,0,3,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaab : SqPack.T5.Cell19.CutGj.S8040454a176763b1.fees.valid (5/256) (11/512) r2baabaaab = true := by rw [panel_eq (a := r2baabaaab) (b := SqPack.T5.Cell19.CutGj.S8040454a176763b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8040454a176763b1.valid
theorem cents2baabaaab : SqPack.T5.Cell19.CutGj.S8040454a176763b1.fees.pass 75 54 (select hg2baabaaab hw) (select vg2baabaaab vw) = true := by decide +kernel
theorem g2baabaaab : At table 75 54 (5/256) (11/512) r2baabaaab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaab hg2baabaaab vg2baabaaab cents2baabaaab
theorem g2baabaaa : At table 75 54 (5/256) (11/512) r2baabaaa := cutX (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGj.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGj.S9e4bebbaae984377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGj.S9e4bebbaae984377.fees.pass 75 54 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 75 54 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 75 54 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with xr := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[2,1,0,3,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaa : SqPack.T5.Cell19.CutGj.Sab2cac5c5307c077.fees.valid (5/256) (11/512) r2baababaaaa = true := by rw [panel_eq (a := r2baababaaaa) (b := SqPack.T5.Cell19.CutGj.Sab2cac5c5307c077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab2cac5c5307c077.valid
theorem cents2baababaaaa : SqPack.T5.Cell19.CutGj.Sab2cac5c5307c077.fees.pass 75 54 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 75 54 (5/256) (11/512) r2baababaaaa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with xl := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaab : SqPack.T5.Cell19.CutGj.S9ade58868d0e561c.fees.valid (5/256) (11/512) r2baababaaab = true := by rw [panel_eq (a := r2baababaaab) (b := SqPack.T5.Cell19.CutGj.S9ade58868d0e561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ade58868d0e561c.valid
theorem cents2baababaaab : SqPack.T5.Cell19.CutGj.S9ade58868d0e561c.fees.pass 75 54 (select hg2baababaaab hw) (select vg2baababaaab vw) = true := by decide +kernel
theorem g2baababaaab : At table 75 54 (5/256) (11/512) r2baababaaab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaab hg2baababaaab vg2baababaaab cents2baababaaab
theorem g2baababaaa : At table 75 54 (5/256) (11/512) r2baababaaa := cutX (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with xr := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaba : List (List ℕ) := [[2,1,0,3,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Cell19.CutGj.S8979f9224689f881.fees.valid (5/256) (11/512) r2baababaaba = true := by rw [panel_eq (a := r2baababaaba) (b := SqPack.T5.Cell19.CutGj.S8979f9224689f881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8979f9224689f881.valid
theorem cents2baababaaba : SqPack.T5.Cell19.CutGj.S8979f9224689f881.fees.pass 75 54 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 75 54 (5/256) (11/512) r2baababaaba := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with xl := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Cell19.CutGj.S011be66c3685bd6e.fees.valid (5/256) (11/512) r2baababaabb = true := by rw [panel_eq (a := r2baababaabb) (b := SqPack.T5.Cell19.CutGj.S011be66c3685bd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S011be66c3685bd6e.valid
theorem cents2baababaabb : SqPack.T5.Cell19.CutGj.S011be66c3685bd6e.fees.pass 75 54 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 75 54 (5/256) (11/512) r2baababaabb := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 75 54 (5/256) (11/512) r2baababaab := cutX (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 75 54 (5/256) (11/512) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Cell19.CutGj.Sf7d1bf1e92788edd.fees.valid (5/256) (11/512) r2baababab = true := by rw [panel_eq (a := r2baababab) (b := SqPack.T5.Cell19.CutGj.Sf7d1bf1e92788edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7d1bf1e92788edd.valid
theorem cents2baababab : SqPack.T5.Cell19.CutGj.Sf7d1bf1e92788edd.fees.pass 75 54 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 75 54 (5/256) (11/512) r2baababab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 75 54 (5/256) (11/512) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baababba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababba : SqPack.T5.Cell19.CutGj.S9e2c52cfce68bfbd.fees.valid (5/256) (11/512) r2baababba = true := by rw [panel_eq (a := r2baababba) (b := SqPack.T5.Cell19.CutGj.S9e2c52cfce68bfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e2c52cfce68bfbd.valid
theorem cents2baababba : SqPack.T5.Cell19.CutGj.S9e2c52cfce68bfbd.fees.pass 75 54 (select hg2baababba hw) (select vg2baababba vw) = true := by decide +kernel
theorem g2baababba : At table 75 54 (5/256) (11/512) r2baababba := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababba hg2baababba vg2baababba cents2baababba
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[2,1,0,3,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Cell19.CutGj.Sd9074a47077e0ae0.fees.valid (5/256) (11/512) r2baababbb = true := by rw [panel_eq (a := r2baababbb) (b := SqPack.T5.Cell19.CutGj.Sd9074a47077e0ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9074a47077e0ae0.valid
theorem cents2baababbb : SqPack.T5.Cell19.CutGj.Sd9074a47077e0ae0.fees.pass 75 54 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 75 54 (5/256) (11/512) r2baababbb := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 75 54 (5/256) (11/512) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 75 54 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 75 54 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Cell19.CutGj.S4489c341298f2f09.fees.valid (5/256) (11/512) r2baabbaaa = true := by rw [panel_eq (a := r2baabbaaa) (b := SqPack.T5.Cell19.CutGj.S4489c341298f2f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4489c341298f2f09.valid
theorem cents2baabbaaa : SqPack.T5.Cell19.CutGj.S4489c341298f2f09.fees.pass 75 54 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 75 54 (5/256) (11/512) r2baabbaaa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaab : SqPack.T5.Cell19.CutGj.Sd3c0d9f08cc77627.fees.valid (5/256) (11/512) r2baabbaab = true := by rw [panel_eq (a := r2baabbaab) (b := SqPack.T5.Cell19.CutGj.Sd3c0d9f08cc77627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3c0d9f08cc77627.valid
theorem cents2baabbaab : SqPack.T5.Cell19.CutGj.Sd3c0d9f08cc77627.fees.pass 75 54 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 75 54 (5/256) (11/512) r2baabbaab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 75 54 (5/256) (11/512) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,1,0,3,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGj.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGj.Sa5d131fc98c73b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5d131fc98c73b4f.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGj.Sa5d131fc98c73b4f.fees.pass 75 54 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 75 54 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 75 54 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,1,0,3,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Cell19.CutGj.S6d0e0cc35f256362.fees.valid (5/256) (11/512) r2baabbbaaa = true := by rw [panel_eq (a := r2baabbbaaa) (b := SqPack.T5.Cell19.CutGj.S6d0e0cc35f256362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d0e0cc35f256362.valid
theorem cents2baabbbaaa : SqPack.T5.Cell19.CutGj.S6d0e0cc35f256362.fees.pass 75 54 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 75 54 (5/256) (11/512) r2baabbbaaa := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[2,1,0,3,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Cell19.CutGj.S37f5a90dff0625dd.fees.valid (5/256) (11/512) r2baabbbaab = true := by rw [panel_eq (a := r2baabbbaab) (b := SqPack.T5.Cell19.CutGj.S37f5a90dff0625dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37f5a90dff0625dd.valid
theorem cents2baabbbaab : SqPack.T5.Cell19.CutGj.S37f5a90dff0625dd.fees.pass 75 54 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 75 54 (5/256) (11/512) r2baabbbaab := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 75 54 (5/256) (11/512) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaba : List (List ℕ) := [[2,1,0,3,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaba : SqPack.T5.Cell19.CutGj.S58c65e64b3a73857.fees.valid (5/256) (11/512) r2baabbbaba = true := by rw [panel_eq (a := r2baabbbaba) (b := SqPack.T5.Cell19.CutGj.S58c65e64b3a73857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58c65e64b3a73857.valid
theorem cents2baabbbaba : SqPack.T5.Cell19.CutGj.S58c65e64b3a73857.fees.pass 75 54 (select hg2baabbbaba hw) (select vg2baabbbaba vw) = true := by decide +kernel
theorem g2baabbbaba : At table 75 54 (5/256) (11/512) r2baabbbaba := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaba hg2baabbbaba vg2baabbbaba cents2baabbbaba
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[2,1,0,3,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGj.Sdbb16f0ea7857792.fees.valid (5/256) (11/512) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGj.Sdbb16f0ea7857792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdbb16f0ea7857792.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGj.Sdbb16f0ea7857792.fees.pass 75 54 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 75 54 (5/256) (11/512) r2baabbbabb := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 75 54 (5/256) (11/512) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 75 54 (5/256) (11/512) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,1,0,3,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGj.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGj.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGj.S798b51c62f10e47f.fees.pass 75 54 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 75 54 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 75 54 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 75 54 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 75 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 75 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 75 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell19.Cut75N54B1
