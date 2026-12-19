import SqPack.T5.Cell19.Cut75N84B1Frame0
import SqPack.T5.Cell19.Cut75N84B1Window
import SqPack.T5.Cell19.CutGj1205
import SqPack.T5.Cell19.CutGj1206
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N84B1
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
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def hg2babbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
noncomputable def vg2babbbbabaaaa : List (List ℕ) := [[2,1,0,0,0,0,4,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaa : SqPack.T5.Cell19.CutGj.Sa547f785e10fcf11.fees.valid (25/1024) (13/512) r2babbbbabaaaa = true := by rw [panel_eq (a := r2babbbbabaaaa) (b := SqPack.T5.Cell19.CutGj.Sa547f785e10fcf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa547f785e10fcf11.valid
theorem cents2babbbbabaaaa : SqPack.T5.Cell19.CutGj.Sa547f785e10fcf11.fees.pass 75 84 (select hg2babbbbabaaaa hw) (select vg2babbbbabaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaa : At table 75 84 (25/1024) (13/512) r2babbbbabaaaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaa hg2babbbbabaaaa vg2babbbbabaaaa cents2babbbbabaaaa
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def r2babbbbabaaabaa : Panel := {r2babbbbabaaaba with xr := r2babbbbabaaaba.xl.mid r2babbbbabaaaba.xr}
noncomputable def hg2babbbbabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
noncomputable def vg2babbbbabaaabaa : List (List ℕ) := [[2,1,0,0,0,0,4,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabaa : SqPack.T5.Cell19.CutGj.Sbec44f310de0eea2.fees.valid (25/1024) (13/512) r2babbbbabaaabaa = true := by rw [panel_eq (a := r2babbbbabaaabaa) (b := SqPack.T5.Cell19.CutGj.Sbec44f310de0eea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbec44f310de0eea2.valid
theorem cents2babbbbabaaabaa : SqPack.T5.Cell19.CutGj.Sbec44f310de0eea2.fees.pass 75 84 (select hg2babbbbabaaabaa hw) (select vg2babbbbabaaabaa vw) = true := by decide +kernel
theorem g2babbbbabaaabaa : At table 75 84 (25/1024) (13/512) r2babbbbabaaabaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabaa hg2babbbbabaaabaa vg2babbbbabaaabaa cents2babbbbabaaabaa
noncomputable def r2babbbbabaaabab : Panel := {r2babbbbabaaaba with xl := r2babbbbabaaaba.xl.mid r2babbbbabaaaba.xr}
noncomputable def r2babbbbabaaababa : Panel := {r2babbbbabaaabab with yr := r2babbbbabaaabab.yl.mid r2babbbbabaaabab.yr}
noncomputable def r2babbbbabaaababaa : Panel := {r2babbbbabaaababa with xr := r2babbbbabaaababa.xl.mid r2babbbbabaaababa.xr}
noncomputable def hg2babbbbabaaababaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaababaa : SqPack.T5.Cell19.CutGj.Sdbf4ac0c831e659f.fees.valid (25/1024) (13/512) r2babbbbabaaababaa = true := by rw [panel_eq (a := r2babbbbabaaababaa) (b := SqPack.T5.Cell19.CutGj.Sdbf4ac0c831e659f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdbf4ac0c831e659f.valid
theorem cents2babbbbabaaababaa : SqPack.T5.Cell19.CutGj.Sdbf4ac0c831e659f.fees.pass 75 84 (select hg2babbbbabaaababaa hw) (select vg2babbbbabaaababaa vw) = true := by decide +kernel
theorem g2babbbbabaaababaa : At table 75 84 (25/1024) (13/512) r2babbbbabaaababaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaababaa hg2babbbbabaaababaa vg2babbbbabaaababaa cents2babbbbabaaababaa
noncomputable def r2babbbbabaaababab : Panel := {r2babbbbabaaababa with xl := r2babbbbabaaababa.xl.mid r2babbbbabaaababa.xr}
noncomputable def r2babbbbabaaabababa : Panel := {r2babbbbabaaababab with yr := r2babbbbabaaababab.yl.mid r2babbbbabaaababab.yr}
noncomputable def hg2babbbbabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaabababa : List (List ℕ) := [[2,1,0,0,0,0,4,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabababa : SqPack.T5.Cell19.CutGj.S65c0e068d565df1b.fees.valid (25/1024) (13/512) r2babbbbabaaabababa = true := by rw [panel_eq (a := r2babbbbabaaabababa) (b := SqPack.T5.Cell19.CutGj.S65c0e068d565df1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65c0e068d565df1b.valid
theorem cents2babbbbabaaabababa : SqPack.T5.Cell19.CutGj.S65c0e068d565df1b.fees.pass 75 84 (select hg2babbbbabaaabababa hw) (select vg2babbbbabaaabababa vw) = true := by decide +kernel
theorem g2babbbbabaaabababa : At table 75 84 (25/1024) (13/512) r2babbbbabaaabababa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabababa hg2babbbbabaaabababa vg2babbbbabaaabababa cents2babbbbabaaabababa
noncomputable def r2babbbbabaaabababb : Panel := {r2babbbbabaaababab with yl := r2babbbbabaaababab.yl.mid r2babbbbabaaababab.yr}
noncomputable def r2babbbbabaaabababba : Panel := {r2babbbbabaaabababb with xr := r2babbbbabaaabababb.xl.mid r2babbbbabaaabababb.xr}
noncomputable def hg2babbbbabaaabababba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
noncomputable def vg2babbbbabaaabababba : List (List ℕ) := [[2,1,0,0,0,0,4,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabababba : SqPack.T5.Cell19.CutGj.S0dcec081ebb32386.fees.valid (25/1024) (13/512) r2babbbbabaaabababba = true := by rw [panel_eq (a := r2babbbbabaaabababba) (b := SqPack.T5.Cell19.CutGj.S0dcec081ebb32386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0dcec081ebb32386.valid
theorem cents2babbbbabaaabababba : SqPack.T5.Cell19.CutGj.S0dcec081ebb32386.fees.pass 75 84 (select hg2babbbbabaaabababba hw) (select vg2babbbbabaaabababba vw) = true := by decide +kernel
theorem g2babbbbabaaabababba : At table 75 84 (25/1024) (13/512) r2babbbbabaaabababba := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabababba hg2babbbbabaaabababba vg2babbbbabaaabababba cents2babbbbabaaabababba
noncomputable def r2babbbbabaaabababbb : Panel := {r2babbbbabaaabababb with xl := r2babbbbabaaabababb.xl.mid r2babbbbabaaabababb.xr}
noncomputable def r2babbbbabaaabababbba : Panel := {r2babbbbabaaabababbb with yr := r2babbbbabaaabababbb.yl.mid r2babbbbabaaabababbb.yr}
noncomputable def hg2babbbbabaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabababbba : SqPack.T5.Cell19.CutGj.S44159b5e0c5d94db.fees.valid (25/1024) (13/512) r2babbbbabaaabababbba = true := by rw [panel_eq (a := r2babbbbabaaabababbba) (b := SqPack.T5.Cell19.CutGj.S44159b5e0c5d94db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44159b5e0c5d94db.valid
theorem cents2babbbbabaaabababbba : SqPack.T5.Cell19.CutGj.S44159b5e0c5d94db.fees.pass 75 84 (select hg2babbbbabaaabababbba hw) (select vg2babbbbabaaabababbba vw) = true := by decide +kernel
theorem g2babbbbabaaabababbba : At table 75 84 (25/1024) (13/512) r2babbbbabaaabababbba := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabababbba hg2babbbbabaaabababbba vg2babbbbabaaabababbba cents2babbbbabaaabababbba
noncomputable def r2babbbbabaaabababbbb : Panel := {r2babbbbabaaabababbb with yl := r2babbbbabaaabababbb.yl.mid r2babbbbabaaabababbb.yr}
noncomputable def hg2babbbbabaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
noncomputable def vg2babbbbabaaabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabababbbb : SqPack.T5.Cell19.CutGj.Sf707f6ceaed29fef.fees.valid (25/1024) (13/512) r2babbbbabaaabababbbb = true := by rw [panel_eq (a := r2babbbbabaaabababbbb) (b := SqPack.T5.Cell19.CutGj.Sf707f6ceaed29fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf707f6ceaed29fef.valid
theorem cents2babbbbabaaabababbbb : SqPack.T5.Cell19.CutGj.Sf707f6ceaed29fef.fees.pass 75 84 (select hg2babbbbabaaabababbbb hw) (select vg2babbbbabaaabababbbb vw) = true := by decide +kernel
theorem g2babbbbabaaabababbbb : At table 75 84 (25/1024) (13/512) r2babbbbabaaabababbbb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabababbbb hg2babbbbabaaabababbbb vg2babbbbabaaabababbbb cents2babbbbabaaabababbbb
theorem g2babbbbabaaabababbb : At table 75 84 (25/1024) (13/512) r2babbbbabaaabababbb := cutY (region := r2babbbbabaaabababbb) g2babbbbabaaabababbba g2babbbbabaaabababbbb
theorem g2babbbbabaaabababb : At table 75 84 (25/1024) (13/512) r2babbbbabaaabababb := cutX (region := r2babbbbabaaabababb) g2babbbbabaaabababba g2babbbbabaaabababbb
theorem g2babbbbabaaababab : At table 75 84 (25/1024) (13/512) r2babbbbabaaababab := cutY (region := r2babbbbabaaababab) g2babbbbabaaabababa g2babbbbabaaabababb
theorem g2babbbbabaaababa : At table 75 84 (25/1024) (13/512) r2babbbbabaaababa := cutX (region := r2babbbbabaaababa) g2babbbbabaaababaa g2babbbbabaaababab
noncomputable def r2babbbbabaaababb : Panel := {r2babbbbabaaabab with yl := r2babbbbabaaabab.yl.mid r2babbbbabaaabab.yr}
noncomputable def hg2babbbbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaababb : SqPack.T5.Cell19.CutGj.S96fdce4a8334b07d.fees.valid (25/1024) (13/512) r2babbbbabaaababb = true := by rw [panel_eq (a := r2babbbbabaaababb) (b := SqPack.T5.Cell19.CutGj.S96fdce4a8334b07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96fdce4a8334b07d.valid
theorem cents2babbbbabaaababb : SqPack.T5.Cell19.CutGj.S96fdce4a8334b07d.fees.pass 75 84 (select hg2babbbbabaaababb hw) (select vg2babbbbabaaababb vw) = true := by decide +kernel
theorem g2babbbbabaaababb : At table 75 84 (25/1024) (13/512) r2babbbbabaaababb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaababb hg2babbbbabaaababb vg2babbbbabaaababb cents2babbbbabaaababb
theorem g2babbbbabaaabab : At table 75 84 (25/1024) (13/512) r2babbbbabaaabab := cutY (region := r2babbbbabaaabab) g2babbbbabaaababa g2babbbbabaaababb
theorem g2babbbbabaaaba : At table 75 84 (25/1024) (13/512) r2babbbbabaaaba := cutX (region := r2babbbbabaaaba) g2babbbbabaaabaa g2babbbbabaaabab
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Cell19.CutGj.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := by rw [panel_eq (a := r2babbbbabaaabb) (b := SqPack.T5.Cell19.CutGj.Scb491f3e625d796f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Cell19.CutGj.Scb491f3e625d796f.fees.pass 75 84 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 75 84 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 75 84 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 75 84 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaba : Panel := {r2babbbbabaab with xr := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def hg2babbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbbbabaaba : List (List ℕ) := [[2,1,0,0,0,0,4,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaba : SqPack.T5.Cell19.CutGj.S1120b1e22f5026a3.fees.valid (25/1024) (13/512) r2babbbbabaaba = true := by rw [panel_eq (a := r2babbbbabaaba) (b := SqPack.T5.Cell19.CutGj.S1120b1e22f5026a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1120b1e22f5026a3.valid
theorem cents2babbbbabaaba : SqPack.T5.Cell19.CutGj.S1120b1e22f5026a3.fees.pass 75 84 (select hg2babbbbabaaba hw) (select vg2babbbbabaaba vw) = true := by decide +kernel
theorem g2babbbbabaaba : At table 75 84 (25/1024) (13/512) r2babbbbabaaba := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaba hg2babbbbabaaba vg2babbbbabaaba cents2babbbbabaaba
noncomputable def r2babbbbabaabb : Panel := {r2babbbbabaab with xl := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def hg2babbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabb : SqPack.T5.Cell19.CutGj.Sc62961ce6757ac2c.fees.valid (25/1024) (13/512) r2babbbbabaabb = true := by rw [panel_eq (a := r2babbbbabaabb) (b := SqPack.T5.Cell19.CutGj.Sc62961ce6757ac2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc62961ce6757ac2c.valid
theorem cents2babbbbabaabb : SqPack.T5.Cell19.CutGj.Sc62961ce6757ac2c.fees.pass 75 84 (select hg2babbbbabaabb hw) (select vg2babbbbabaabb vw) = true := by decide +kernel
theorem g2babbbbabaabb : At table 75 84 (25/1024) (13/512) r2babbbbabaabb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabb hg2babbbbabaabb vg2babbbbabaabb cents2babbbbabaabb
theorem g2babbbbabaab : At table 75 84 (25/1024) (13/512) r2babbbbabaab := cutX (region := r2babbbbabaab) g2babbbbabaaba g2babbbbabaabb
theorem g2babbbbabaa : At table 75 84 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
#print axioms g2babbbbabaa
end SqPack.T5.Cell19.Cut75N84B1
